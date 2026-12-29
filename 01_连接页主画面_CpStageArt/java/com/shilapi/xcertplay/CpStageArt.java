package com.shilapi.xcertplay;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.TransitionDrawable;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.View.OnClickListener;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver.OnPreDrawListener;
import android.widget.FrameLayout;
import android.widget.FrameLayout.LayoutParams;
import android.widget.ImageView;
import android.widget.ImageView.ScaleType;
import android.widget.TextView;
import com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome;
import com.shilapi.xcertplay.orchestration.progress.ConnectionProgress;
import com.shilapi.xcertplay.orchestration.progress.ConnectionProgressSnapshot;
import com.shilapi.xcertplay.orchestration.progress.ConnectionStep;
import java.io.InputStream;

public final class CpStageArt {
    public static boolean advPosted = false;
    private static ImageView baseView = null;
    private static FrameLayout box = null;
    private static Bitmap[] cache = null;
    private static TextView capsule = null;
    private static TextView captionText = null;
    public static View curtain = null;
    public static TextView errText = null;
    public static boolean failed = false;
    public static boolean focused = false;
    public static CarPlayHostActivity host = null;
    public static boolean intro = false;
    public static long introStart = 0;
    public static int last = -1;
    private static ImageView[] layers;
    private static ConnectionProgress model;
    public static boolean posted;
    public static boolean preDrawn;
    public static boolean retryCarry;
    public static boolean sixPosted;
    public static boolean suppressed;
    public static int target;
    public static Handler tickHandler;
    private static Runnable ticker;
    private static TextView timeText;
    public static ImageView view;

    public final class Back implements OnClickListener {
        public final void onClick(View view) {
            CarPlayHostActivity carPlayHostActivity = CpStageArt.host;
            if (carPlayHostActivity != null) {
                if (CpStageArt.failed) {
                    CarPlayHostActivity.buildContentView$lambda$132$lambda$131(carPlayHostActivity, (DiPlayButton) carPlayHostActivity.startupRetryButton, view);
                } else {
                    CarPlayHostActivity.buildContentView$lambda$135$lambda$134(carPlayHostActivity, view);
                }
            }
        }
    }

    public final class Fallback implements Runnable {
        public final void run() {
            CpStageArt.forceStartIntro();
        }
    }

    public static final class Go implements Runnable {
        public void run() {
            CpStageArt.advPosted = false;
            if (!CpStageArt.suppressed) {
                int i = CpStageArt.last;
                if (i < CpStageArt.target) {
                    CpStageArt.setStage(i + 1);
                    CpStageArt.advance();
                }
            }
        }
    }

    public final class Intro implements Runnable {
        public final void run() {
            CpStageArt.endIntro();
        }
    }

    public final class PreDraw implements OnPreDrawListener {
        public final boolean onPreDraw() {
            ImageView imageView = CpStageArt.view;
            if (imageView != null) {
                imageView.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            CpStageArt.onPreDrawn();
            if (CpStageArt.intro) {
                Handler handler = CpStageArt.tickHandler;
                if (handler == null) {
                    handler = new Handler(Looper.getMainLooper());
                    CpStageArt.tickHandler = handler;
                }
                handler.postDelayed(new Fallback(), 700);
            }
            return true;
        }
    }

    public static final class Six implements Runnable {
        public void run() {
            if (CpStageArt.last == 5 && !CpStageArt.suppressed) {
                CpStageArt.setStage(6);
            }
        }
    }

    public static final class Tick implements Runnable {
        public void run() {
            CpStageArt.tick();
        }
    }

    public static void advance() {
        if (!advPosted) {
            ImageView imageView = view;
            if (imageView != null && last < target) {
                advPosted = true;
                imageView.postDelayed(new Go(), 200);
            }
        }
    }

    private static void bringFront() {
        FrameLayout frameLayout = box;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).bringChildToFront(box);
            }
        }
    }

    private static int dp(Context context, int i) {
        return (int) (((float) i) * context.getResources().getDisplayMetrics().density);
    }

    public static void endIntro() {
        introStart = 0;
        intro = false;
        advPosted = false;
        TextView textView = timeText;
        if (textView != null) {
            textView.setVisibility(0);
        }
        textView = capsule;
        if (textView != null) {
            textView.setVisibility(0);
        }
        View view = curtain;
        if (view != null) {
            view.setVisibility(8);
        }
        setStage(0);
    }

    private static void fadeTo(ImageView imageView, Bitmap bitmap, int i) {
        if (i == 0) {
            imageView.setImageBitmap(bitmap);
            return;
        }
        if (imageView.getDrawable() == null) {
            imageView.setImageBitmap(bitmap);
            return;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(imageView.getContext().getResources(), bitmap);
        TransitionDrawable transitionDrawable = new TransitionDrawable(new Drawable[]{r0, bitmapDrawable});
        transitionDrawable.setCrossFadeEnabled(true);
        imageView.setImageDrawable(transitionDrawable);
        transitionDrawable.startTransition(200);
    }

    public static void forceStartIntro() {
        if (intro) {
            startIntroNow();
        }
    }

    public static int fromSnapshot(ConnectionProgressSnapshot connectionProgressSnapshot) {
        if (connectionProgressSnapshot == null) {
            return 1;
        }
        ConnectionOutcome outcome = connectionProgressSnapshot.getOutcome();
        return outcome == ConnectionOutcome.RETRYING ? 1 : connectionProgressSnapshot.getFailure() != null ? -2 : outcome == ConnectionOutcome.COMPLETE ? 7 : (outcome != ConnectionOutcome.CANCELLED || connectionProgressSnapshot.getAttempt() <= 0) ? stepStage(connectionProgressSnapshot.getCurrent()) : -1;
    }

    public static void hide() {
        suppressed = true;
        FrameLayout frameLayout = box;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
    }

    public static void install(CarPlayHostActivity carPlayHostActivity, FrameLayout frameLayout) {
        host = carPlayHostActivity;
        FrameLayout frameLayout2 = new FrameLayout(carPlayHostActivity);
        box = frameLayout2;
        frameLayout.addView(frameLayout2, new LayoutParams(-1, -1));
        ImageView imageView = new ImageView(carPlayHostActivity);
        baseView = imageView;
        imageView.setScaleType(ScaleType.FIT_XY);
        frameLayout2.addView(imageView, new LayoutParams(-1, -1));
        imageView = new ImageView(carPlayHostActivity);
        view = imageView;
        imageView.setScaleType(ScaleType.FIT_XY);
        frameLayout2.addView(imageView, new LayoutParams(-1, -1));
        ImageView[] imageViewArr = new ImageView[8];
        layers = imageViewArr;
        imageViewArr[1] = imageView;
        TextView textView = new TextView(carPlayHostActivity);
        captionText = textView;
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setTextSize(2, 28.0f);
        textView.setText("准备连接");
        textView.getPaint().setFakeBoldText(true);
        LayoutParams layoutParams = new LayoutParams(-1, -2, 49);
        layoutParams.topMargin = 524;
        frameLayout2.addView(textView, layoutParams);
        textView = new TextView(carPlayHostActivity);
        timeText = textView;
        textView.setGravity(17);
        textView.setTextColor(-9667444);
        textView.setTextSize(2, 20.0f);
        textView.setText("总耗时 0.0 秒");
        layoutParams = new LayoutParams(-1, -2, 49);
        layoutParams.topMargin = 588;
        frameLayout2.addView(textView, layoutParams);
        textView = new TextView(carPlayHostActivity);
        capsule = textView;
        textView.setGravity(17);
        textView.setText("返回");
        textView.setTextColor(-422122497);
        textView.setTextSize(2, 20.0f);
        textView.setClickable(true);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(1076265215);
        gradientDrawable.setStroke(2, -1721322241);
        gradientDrawable.setCornerRadius(60.0f);
        textView.setBackground(gradientDrawable);
        textView.setOnClickListener(new Back());
        layoutParams = new LayoutParams(dp(carPlayHostActivity, 150), dp(carPlayHostActivity, 44), 49);
        layoutParams.topMargin = 624;
        frameLayout2.addView(textView, layoutParams);
        textView = new TextView(carPlayHostActivity);
        errText = textView;
        textView.setGravity(17);
        textView.setTextColor(-33934);
        textView.setTextSize(2, 16.0f);
        textView.setText("");
        textView.setVisibility(8);
        layoutParams = new LayoutParams(-1, -2, 49);
        layoutParams.topMargin = 676;
        frameLayout2.addView(textView, layoutParams);
        View view = new View(carPlayHostActivity);
        view.setBackgroundColor(-16777216);
        view.setClickable(false);
        box.addView(view, new LayoutParams(-1, -1));
        curtain = view;
        view.setVisibility(8);
        last = -1;
        suppressed = false;
        posted = false;
        sixPosted = false;
        advPosted = false;
        failed = false;
        target = 0;
        model = null;
        cache = new Bitmap[8];
        introStart = 0;
        focused = false;
        preDrawn = false;
        intro = true;
        setStage(0);
        OnPreDrawListener preDraw = new PreDraw();
        imageView = view;
        if (imageView != null) {
            imageView.getViewTreeObserver().addOnPreDrawListener(preDraw);
        }
        startTicker();
    }

    public static void keepForRetry() {
        retryCarry = true;
        if (view != null) {
            int i = last;
            if (i >= 0) {
                target = i;
            }
        }
        FrameLayout frameLayout = box;
        if (frameLayout != null) {
            frameLayout.setVisibility(0);
            bringFront();
        }
    }

    private static String labelForStage(int i) {
        switch (i) {
            case 1:
                return "准备连接";
            case 2:
                return "连接蓝牙";
            case 3:
                return "连接iPhone";
            case 4:
                return "连接网络";
            case 5:
                return "配对与认证";
            case 6:
                return "显示Carplay";
            case 7:
                return "完成点亮";
            default:
                return "准备连接";
        }
    }

    public static void onFocused() {
        focused = true;
        startIntroIfReady();
    }

    public static void onPreDrawn() {
        preDrawn = true;
        startIntroIfReady();
    }

    public static void onRender(ConnectionProgress connectionProgress) {
        if (model != connectionProgress) {
            TextView textView;
            if (retryCarry) {
                retryCarry = false;
                failed = false;
                reset();
                textView = errText;
                if (textView != null) {
                    textView.setVisibility(8);
                }
            } else {
                if (!intro) {
                    reset();
                }
                last = -1;
                sixPosted = false;
                advPosted = false;
                failed = false;
                textView = errText;
                if (textView != null) {
                    textView.setVisibility(8);
                }
                textView = capsule;
                if (textView != null) {
                    textView.setText("返回");
                }
            }
        }
        model = connectionProgress;
        if (connectionProgress != null) {
            ConnectionProgressSnapshot snapshot = connectionProgress.snapshot();
            updateTime(snapshot);
            int fromSnapshot = fromSnapshot(snapshot);
            if (fromSnapshot != -2) {
                if (failed) {
                    failed = false;
                    TextView textView2 = errText;
                    if (textView2 != null) {
                        textView2.setVisibility(8);
                    }
                    textView2 = capsule;
                    if (textView2 != null) {
                        textView2.setText("返回");
                    }
                }
                if (intro) {
                    if (fromSnapshot > 0) {
                        if (fromSnapshot > 7) {
                            fromSnapshot = 7;
                        }
                        target = fromSnapshot;
                    }
                } else if (fromSnapshot < 0 || (connectionProgress.getHasRendered() && fromSnapshot == 7)) {
                    hide();
                } else if (fromSnapshot <= 1) {
                    target = 0;
                    sixPosted = false;
                    advPosted = false;
                    if (last != 0) {
                        setStage(0);
                    }
                } else {
                    if (fromSnapshot > 7) {
                        fromSnapshot = 7;
                    }
                    target = fromSnapshot;
                    if (last >= 1) {
                        advance();
                    } else {
                        setStage(1);
                        advance();
                    }
                }
            } else if (!intro) {
                showFailure();
            }
        }
        if (!posted && view != null) {
            posted = true;
            Runnable runnable = ticker;
            if (runnable == null) {
                runnable = new Tick();
                ticker = runnable;
            }
            Handler handler = tickHandler;
            if (handler == null) {
                handler = new Handler(Looper.getMainLooper());
                tickHandler = handler;
            }
            handler.postDelayed(runnable, 500);
        }
    }

    public static void reset() {
        last = -1;
        target = 0;
        sixPosted = false;
        advPosted = false;
        failed = false;
        intro = false;
        introStart = 0;
        TextView textView = errText;
        if (textView != null) {
            textView.setVisibility(8);
        }
        textView = capsule;
        if (textView != null) {
            textView.setText("返回");
        }
        setStage(0);
        bringFront();
    }

    public static void setStage(int i) {
        ImageView imageView = view;
        if (imageView != null && i != last) {
            InputStream open;
            if (i < 0) {
                i = 0;
            }
            if (i > 7) {
                i = 7;
            }
            ImageView imageView2 = baseView;
            if (imageView2 != null && imageView2.getDrawable() == null) {
                try {
                    open = imageView2.getContext().getAssets().open("cp_stage_base.jpg");
                    Bitmap decodeStream = BitmapFactory.decodeStream(open);
                    open.close();
                    imageView2.setImageBitmap(decodeStream);
                } catch (Exception unused) {
                }
            }
            Bitmap[] bitmapArr = cache;
            if (bitmapArr != null) {
                ImageView[] imageViewArr = layers;
                if (imageViewArr != null) {
                    int i2;
                    ImageView imageView3;
                    for (i2 = 1; i2 < 8; i2++) {
                        if (i2 > i) {
                            imageView3 = imageViewArr[i2];
                            if (imageView3 != null) {
                                imageView3.setVisibility(8);
                            }
                        }
                    }
                    for (i2 = 1; i2 <= i; i2++) {
                        imageView3 = imageViewArr[i2];
                        if (imageView3 == null) {
                            imageView3 = new ImageView(imageView.getContext());
                            imageView3.setScaleType(ScaleType.FIT_XY);
                            imageView3.setVisibility(8);
                            ViewGroup.LayoutParams layoutParams = new LayoutParams(-1, -1);
                            FrameLayout frameLayout = box;
                            if (frameLayout != null) {
                                frameLayout.addView(imageView3, i2, layoutParams);
                            }
                            imageViewArr[i2] = imageView3;
                        }
                        Bitmap bitmap = bitmapArr[i2];
                        if (bitmap == null) {
                            try {
                                AssetManager assets = imageView.getContext().getAssets();
                                StringBuilder stringBuilder = new StringBuilder();
                                stringBuilder.append("cp_stage_overlay_");
                                stringBuilder.append(i2);
                                stringBuilder.append(".webp");
                                open = assets.open(stringBuilder.toString());
                                bitmap = BitmapFactory.decodeStream(open);
                                open.close();
                                if (bitmap != null) {
                                    bitmapArr[i2] = bitmap;
                                } else {
                                    return;
                                }
                            } catch (Exception unused2) {
                            }
                        }
                        imageView3.setImageBitmap(bitmap);
                        imageView3.setVisibility(0);
                    }
                    last = i;
                    String labelForStage = labelForStage(i);
                    TextView textView = captionText;
                    if (textView != null) {
                        textView.setText(labelForStage);
                    }
                    if (i == 5 && !sixPosted) {
                        sixPosted = true;
                        imageView.postDelayed(new Six(), 450);
                    }
                    suppressed = false;
                    FrameLayout frameLayout2 = box;
                    if (frameLayout2 != null) {
                        frameLayout2.setVisibility(0);
                        bringFront();
                    }
                }
            }
        }
    }

    private static void showFailure() {
        failed = true;
        TextView textView = capsule;
        if (textView != null) {
            textView.setText("重试");
        }
        textView = errText;
        if (textView != null) {
            StringBuilder stringBuilder = new StringBuilder();
            stringBuilder.append("连接失败：");
            CarPlayHostActivity carPlayHostActivity = host;
            if (carPlayHostActivity != null) {
                TextView textView2 = carPlayHostActivity.stageStatusView;
                if (textView2 != null) {
                    CharSequence text = textView2.getText();
                    if (text != null) {
                        stringBuilder.append(text);
                    }
                }
            }
            textView.setText(stringBuilder.toString());
            textView.setVisibility(0);
        }
        suppressed = false;
        FrameLayout frameLayout = box;
        if (frameLayout != null) {
            frameLayout.setVisibility(0);
        }
        int i = last;
        if (i < 1) {
            setStage(1);
            i = last;
        }
        target = i;
    }

    public static void startIntroIfReady() {
        if (intro && focused && preDrawn) {
            startIntroNow();
        }
    }

    private static void startIntroNow() {
        if (intro && introStart == 0) {
            introStart = SystemClock.uptimeMillis();
            Handler handler = tickHandler;
            if (handler == null) {
                handler = new Handler(Looper.getMainLooper());
                tickHandler = handler;
            }
            handler.postDelayed(new Intro(), 280);
        }
    }

    public static void startTicker() {
        Handler handler = tickHandler;
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
            tickHandler = handler;
        }
        Runnable runnable = ticker;
        if (runnable != null) {
            handler.removeCallbacks(runnable);
        }
        posted = false;
        if (!posted) {
            posted = true;
            runnable = ticker;
            if (runnable == null) {
                runnable = new Tick();
                ticker = runnable;
            }
            handler.postDelayed(runnable, 500);
        }
    }

    private static int stepStage(ConnectionStep connectionStep) {
        return connectionStep == null ? 1 : (connectionStep == ConnectionStep.PREPARATION || connectionStep == ConnectionStep.PERMISSIONS) ? 1 : connectionStep != ConnectionStep.DEVICE ? connectionStep != ConnectionStep.CONTROL ? (connectionStep == ConnectionStep.NETWORK || connectionStep == ConnectionStep.WIRELESS_BOOTSTRAP || connectionStep == ConnectionStep.WIRELESS_JOIN || connectionStep == ConnectionStep.CHANNEL) ? 4 : connectionStep != ConnectionStep.SESSION ? connectionStep != ConnectionStep.VIDEO ? 1 : 7 : 5 : 3 : 2;
    }

    public static void tick() {
        posted = false;
        if (intro && introStart != 0 && SystemClock.uptimeMillis() - introStart >= 280) {
            endIntro();
        }
        if (view != null) {
            ConnectionProgress connectionProgress = model;
            if (connectionProgress != null) {
                onRender(connectionProgress);
            }
        }
        Handler handler = tickHandler;
        if (handler != null && view != null && !posted) {
            posted = true;
            Runnable runnable = ticker;
            if (runnable == null) {
                runnable = new Tick();
                ticker = runnable;
            }
            handler.postDelayed(runnable, 500);
        }
    }

    public static void updateCaption(String str) {
    }

    private static void updateTime(ConnectionProgressSnapshot connectionProgressSnapshot) {
        TextView textView = timeText;
        if (textView != null && connectionProgressSnapshot != null) {
            textView.setText(String.format("总耗时 %.1f 秒", new Object[]{Double.valueOf(((double) connectionProgressSnapshot.getOverallMillis()) / 1000.0d)}));
        }
    }
}
