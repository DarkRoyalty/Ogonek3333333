package app.vkcat.next.ui;

import android.app.Application;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.ContentResolver;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.activity.OnBackPressedCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.core.app.NotificationCompat;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.lifecycle.ViewModelProvider;
import app.vkcat.next.CatApplication;
import app.vkcat.next.R;
import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.auth.VkAuthError;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.auth.VkLoginHandle;
import app.vkcat.next.domain.Appearance;
import app.vkcat.next.domain.ColorContrast;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.ThemeJson;
import app.vkcat.next.domain.messagesearch.MessageSearchLimits;
import com.google.zxing.BarcodeFormat;
import com.google.zxing.ResultPoint;
import com.journeyapps.barcodescanner.BarcodeCallback;
import com.journeyapps.barcodescanner.BarcodeResult;
import com.journeyapps.barcodescanner.BarcodeView;
import com.journeyapps.barcodescanner.CameraPreview;
import com.journeyapps.barcodescanner.DefaultDecoderFactory;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.concurrent.ThreadsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: QrScannerActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000 \\2\u00020\u0001:\u0001\\B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u0014H\u0000¢\u0006\u0002\b\u001bJ\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0014H\u0002J\n\u0010\u001d\u001a\u0004\u0018\u00010\u0017H\u0002J\u0012\u00109\u001a\u00020\u00192\b\u0010:\u001a\u0004\u0018\u00010;H\u0014J\b\u0010<\u001a\u00020\u0010H\u0002J\b\u0010=\u001a\u00020\u0010H\u0002J\b\u0010>\u001a\u00020\u0019H\u0002J\b\u0010?\u001a\u00020\u0019H\u0002J\b\u0010@\u001a\u00020\u0019H\u0002J+\u0010A\u001a\u00020\u00192\u0006\u0010B\u001a\u00020\u00122\f\u0010C\u001a\b\u0012\u0004\u0012\u00020\u00170D2\u0006\u0010E\u001a\u00020FH\u0016¢\u0006\u0002\u0010GJ\b\u0010H\u001a\u00020\u0019H\u0014J\b\u0010I\u001a\u00020\u0019H\u0002J\u001a\u0010J\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u00172\b\u0010L\u001a\u0004\u0018\u00010\u0017H\u0002J\u0010\u0010M\u001a\u00020\u00192\u0006\u0010N\u001a\u00020&H\u0002J\u0010\u0010O\u001a\u00020\u00192\u0006\u0010P\u001a\u00020QH\u0002J\b\u0010R\u001a\u00020\u0019H\u0002J\b\u0010S\u001a\u00020\u0019H\u0002J\u0012\u0010T\u001a\u00020\u00172\b\u0010U\u001a\u0004\u0018\u00010VH\u0002J\b\u0010W\u001a\u00020\u0019H\u0002J\b\u0010X\u001a\u00020\u0019H\u0014J\u0010\u0010Y\u001a\u00020\u00192\u0006\u0010Z\u001a\u00020;H\u0014J\b\u0010[\u001a\u00020\u0019H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010'\u001a\u0004\u0018\u00010(X\u0082\u000e¢\u0006\u0002\n\u0000R\u001b\u0010)\u001a\u00020*8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b+\u0010,R$\u00100\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u00108B@BX\u0082\u000e¢\u0006\f\u001a\u0004\b1\u00102\"\u0004\b3\u00104R\u0014\u00105\u001a\u0002068BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b7\u00108¨\u0006]"}, d2 = {"Lapp/vkcat/next/ui/QrScannerActivity;", "Landroidx/activity/ComponentActivity;", "<init>", "()V", "kit", "Lapp/vkcat/next/ui/UiKit;", "scanner", "Lcom/journeyapps/barcodescanner/BarcodeView;", "preview", "Landroid/widget/FrameLayout;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "action", "Landroid/widget/Button;", "chooseImage", "readingImage", "", "imageGeneration", "", "deferredImage", "Landroid/net/Uri;", "imagePicker", "Landroidx/activity/result/ActivityResultLauncher;", "", "onPickedImage", "", "uri", "onPickedImage$app_release", "readPickedImage", "cameraAction", "resumed", "cameraStarted", "resultShown", "cameraFailed", "permissionPending", "loginHandle", "Lapp/vkcat/next/auth/VkLoginHandle;", "pendingCode", "", "confirmation", "Landroid/app/Dialog;", "screenState", "Lapp/vkcat/next/ui/QrLoginScreenState;", "getScreenState", "()Lapp/vkcat/next/ui/QrLoginScreenState;", "screenState$delegate", "Lkotlin/Lazy;", "value", "authorizing", "getAuthorizing", "()Z", "setAuthorizing", "(Z)V", "auth", "Lapp/vkcat/next/auth/VkAuthController;", "getAuth", "()Lapp/vkcat/next/auth/VkAuthController;", "onCreate", "savedInstanceState", "Landroid/os/Bundle;", "hasCamera", "hasCameraPermission", "openAppSettings", "cameraPrompt", "requestCamera", "onRequestPermissionsResult", "requestCode", "permissions", "", "grantResults", "", "(I[Ljava/lang/String;[I)V", "onResume", "startCamera", "showAction", "message", "label", "confirmLogin", "code", "onAuthChanged", "state", "Lapp/vkcat/next/auth/VkAuthState;", "clearPendingCode", "cancelAndFinish", "qrError", "error", "Lapp/vkcat/next/auth/VkAuthError;", "stopCamera", "onPause", "onSaveInstanceState", "outState", "onDestroy", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class QrScannerActivity extends ComponentActivity {

    @Deprecated
    public static final int CAMERA_REQUEST = 4103;
    private static final Companion Companion = new Companion(null);
    private Button action;
    private boolean cameraFailed;
    private boolean cameraStarted;
    private Button chooseImage;
    private Dialog confirmation;
    private Uri deferredImage;
    private int imageGeneration;
    private UiKit kit;
    private VkLoginHandle loginHandle;
    private char[] pendingCode;
    private boolean permissionPending;
    private FrameLayout preview;
    private boolean readingImage;
    private boolean resultShown;
    private boolean resumed;
    private BarcodeView scanner;
    private TextView status;
    private final ActivityResultLauncher<String> imagePicker = registerForActivityResult(new ActivityResultContracts.GetContent(), new QrScannerActivity$imagePicker$1(this));

    /* JADX INFO: renamed from: screenState$delegate, reason: from kotlin metadata */
    private final Lazy screenState = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.ui.QrScannerActivity$$ExternalSyntheticLambda3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return QrScannerActivity.screenState_delegate$lambda$2(this.f$0);
        }
    });

    /* JADX INFO: compiled from: QrScannerActivity.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[LoginQrImage.Problem.values().length];
            try {
                iArr[LoginQrImage.Problem.IMAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[LoginQrImage.Problem.WRONG_CODE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Theme.values().length];
            try {
                iArr2[Theme.LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[Theme.GRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[Theme.AMOLED.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[VkAuthError.values().length];
            try {
                iArr3[VkAuthError.CANCELLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr3[VkAuthError.PROVIDER_REJECTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr3[VkAuthError.AUTH_EXPIRED.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[VkAuthError.ANONYMOUS_TOKEN_EXPIRED.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[VkAuthError.TIMEOUT.ordinal()] = 5;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[VkAuthError.NETWORK_ERROR.ordinal()] = 6;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[VkAuthError.TLS_ERROR.ordinal()] = 7;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[VkAuthError.RATE_LIMITED.ordinal()] = 8;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[VkAuthError.STORAGE_UNAVAILABLE.ordinal()] = 9;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public final void onPickedImage$app_release(Uri uri) {
        if (isFinishing() || isDestroyed() || getAuthorizing()) {
            return;
        }
        this.resultShown = true;
        stopCamera();
        if (uri == null) {
            showAction("Выбор отменён", cameraAction());
        } else if (this.resumed) {
            readPickedImage(uri);
        } else {
            this.deferredImage = uri;
        }
    }

    private final void readPickedImage(final Uri uri) {
        if (this.readingImage || getAuthorizing() || isFinishing() || isDestroyed()) {
            return;
        }
        this.readingImage = true;
        showAction("Читаем QR-код…", null);
        final int i = this.imageGeneration + 1;
        this.imageGeneration = i;
        final ContentResolver contentResolver = getApplicationContext().getContentResolver();
        ThreadsKt.thread$default(false, false, null, "login-qr-image", 0, new Function0() { // from class: app.vkcat.next.ui.QrScannerActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return QrScannerActivity.readPickedImage$lambda$1(contentResolver, uri, this, i);
            }
        }, 23, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readPickedImage$lambda$1(ContentResolver contentResolver, Uri uri, final QrScannerActivity qrScannerActivity, final int i) {
        LoginQrImage loginQrImage = LoginQrImage.INSTANCE;
        Intrinsics.checkNotNull(contentResolver);
        final LoginQrImage.Scan scan = loginQrImage.read(contentResolver, uri);
        final char[] code = scan.getCode();
        qrScannerActivity.runOnUiThread(new Runnable() { // from class: app.vkcat.next.ui.QrScannerActivity$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                QrScannerActivity.readPickedImage$lambda$1$lambda$0(i, qrScannerActivity, code, scan);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readPickedImage$lambda$1$lambda$0(int i, QrScannerActivity qrScannerActivity, char[] cArr, LoginQrImage.Scan scan) {
        String str;
        if (i != qrScannerActivity.imageGeneration || qrScannerActivity.isFinishing() || qrScannerActivity.isDestroyed() || qrScannerActivity.getAuthorizing() || !qrScannerActivity.resumed) {
            if (cArr != null) {
                ArraysKt.fill$default(cArr, (char) 0, 0, 0, 6, (Object) null);
                return;
            }
            return;
        }
        qrScannerActivity.readingImage = false;
        if (cArr != null) {
            qrScannerActivity.confirmLogin(cArr);
            return;
        }
        LoginQrImage.Problem problem = scan.getProblem();
        int i2 = problem == null ? -1 : WhenMappings.$EnumSwitchMapping$0[problem.ordinal()];
        if (i2 == 1) {
            str = "Не удалось открыть изображение. Выберите снимок PNG или JPEG.";
        } else if (i2 == 2) {
            str = "QR-код прочитан, но он не для входа в приложение. В браузере откройте свой профиль VK → Вход по QR-коду.";
        } else {
            str = "QR-код не распознан. Сделайте снимок кода целиком с небольшим светлым полем по краям.";
        }
        qrScannerActivity.showAction(str, qrScannerActivity.cameraAction());
    }

    private final String cameraAction() {
        if (hasCamera()) {
            return "Сканировать камерой";
        }
        return null;
    }

    private final QrLoginScreenState getScreenState() {
        return (QrLoginScreenState) this.screenState.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final QrLoginScreenState screenState_delegate$lambda$2(QrScannerActivity qrScannerActivity) {
        return (QrLoginScreenState) new ViewModelProvider(qrScannerActivity).get(QrLoginScreenState.class);
    }

    private final boolean getAuthorizing() {
        return getScreenState().getWaitingForConfirmation();
    }

    private final void setAuthorizing(boolean z) {
        getScreenState().setWaitingForConfirmation(z);
    }

    private final VkAuthController getAuth() {
        Application application = getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        return ((CatApplication) application).getAuth();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    /* JADX WARN: Type inference failed for: r2v14, types: [app.vkcat.next.ui.QrScannerActivity$onCreate$10] */
    /* JADX WARN: Type inference failed for: r2v39, types: [app.vkcat.next.ui.QrScannerActivity$onCreate$22] */
    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        Appearance appearance;
        int i;
        UiKit uiKit;
        UiKit uiKit2;
        UiKit uiKit3;
        UiKit uiKit4;
        Object objM1685constructorimpl;
        String stringExtra = getIntent().getStringExtra("app.vkcat.next.qr.appearance");
        if (stringExtra == null) {
            appearance = new Appearance(null, null, null, null, null, null, 63, null);
        } else {
            if (stringExtra.length() > 8192) {
                stringExtra = null;
            }
            if (stringExtra != null) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    QrScannerActivity qrScannerActivity = this;
                    ThemeJson themeJson = ThemeJson.INSTANCE;
                    byte[] bytes = stringExtra.getBytes(Charsets.UTF_8);
                    Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                    objM1685constructorimpl = Result.m1685constructorimpl(themeJson.decode(bytes, false));
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    objM1685constructorimpl = null;
                }
                appearance = (Appearance) objM1685constructorimpl;
                if (appearance == null) {
                    appearance = new Appearance(null, null, null, null, null, null, 63, null);
                }
            } else {
                appearance = new Appearance(null, null, null, null, null, null, 63, null);
            }
        }
        int i2 = WhenMappings.$EnumSwitchMapping$1[appearance.getBase().ordinal()];
        if (i2 == 1) {
            i = R.style.CatLight;
        } else if (i2 == 2) {
            i = R.style.CatGray;
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            i = R.style.CatAmoled;
        }
        setTheme(i);
        super.onCreate(savedInstanceState);
        getOnBackPressedDispatcher().addCallback(this, new OnBackPressedCallback() { // from class: app.vkcat.next.ui.QrScannerActivity.onCreate.1
            {
                super(true);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                QrScannerActivity.this.cancelAndFinish();
            }
        });
        WindowCompat.setDecorFitsSystemWindows(getWindow(), false);
        QrScannerActivity qrScannerActivity2 = this;
        this.kit = new UiKit(qrScannerActivity2, Palette.INSTANCE.forAppearance(appearance), appearance);
        Window window = getWindow();
        UiKit uiKit5 = this.kit;
        if (uiKit5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit5 = null;
        }
        window.setStatusBarColor(uiKit5.getPalette().getCanvas());
        Window window2 = getWindow();
        UiKit uiKit6 = this.kit;
        if (uiKit6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit6 = null;
        }
        window2.setNavigationBarColor(uiKit6.getPalette().getCanvas());
        boolean z = ColorContrast.INSTANCE.foreground(appearance.getColors().getPage()) == 0;
        WindowInsetsControllerCompat insetsController = WindowCompat.getInsetsController(getWindow(), getWindow().getDecorView());
        insetsController.setAppearanceLightStatusBars(z);
        insetsController.setAppearanceLightNavigationBars(z);
        UiKit uiKit7 = this.kit;
        if (uiKit7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit7 = null;
        }
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit7, 0, 1, null);
        UiKit uiKit8 = this.kit;
        if (uiKit8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit8 = null;
        }
        linearLayoutColumn$default.setBackgroundColor(uiKit8.getPalette().getCanvas());
        linearLayoutColumn$default.setSaveEnabled(false);
        linearLayoutColumn$default.setSaveFromParentEnabled(false);
        linearLayoutColumn$default.setImportantForAutofill(8);
        if (Build.VERSION.SDK_INT >= 30) {
            linearLayoutColumn$default.setImportantForContentCapture(8);
        }
        UiKit uiKit9 = this.kit;
        if (uiKit9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit9 = null;
        }
        LinearLayout linearLayoutRow = uiKit9.row();
        UiKit uiKit10 = this.kit;
        if (uiKit10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit10 = null;
        }
        linearLayoutRow.setMinimumHeight(uiKit10.dp(56));
        UiKit uiKit11 = this.kit;
        if (uiKit11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit11 = null;
        }
        linearLayoutRow.addView(uiKit11.iconButton(UiSymbol.BACK, "Закрыть сканер", new Function0() { // from class: app.vkcat.next.ui.QrScannerActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return QrScannerActivity.onCreate$lambda$9(this.f$0);
            }
        }));
        UiKit uiKit12 = this.kit;
        if (uiKit12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit12 = null;
        }
        TextView textViewHeading = uiKit12.heading("Вход по QR-коду");
        textViewHeading.setAccessibilityHeading(true);
        linearLayoutRow.addView(textViewHeading, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        UiKit uiKit13 = this.kit;
        if (uiKit13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit13 = null;
        }
        LinearLayout linearLayoutColumn = uiKit13.column(20);
        UiKit uiKit14 = this.kit;
        if (uiKit14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit14 = null;
        }
        int i3 = SettingsKitKt.settingsFill(uiKit14);
        UiKit uiKit15 = this.kit;
        if (uiKit15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit15 = null;
        }
        LinearLayout linearLayoutPreferenceGroup$default = SettingsKitKt.preferenceGroup$default(uiKit15, linearLayoutColumn, null, 2, null);
        UiKit uiKit16 = this.kit;
        if (uiKit16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit16 = null;
        }
        UiSymbol uiSymbol = UiSymbol.QR_CODE;
        UiKit uiKit17 = this.kit;
        if (uiKit17 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit17 = null;
        }
        ImageView imageViewIcon = uiKit16.icon(uiSymbol, uiKit17.getPalette().readableAccent(i3), 46);
        imageViewIcon.setImportantForAccessibility(2);
        ImageView imageView = imageViewIcon;
        UiKit uiKit18 = this.kit;
        if (uiKit18 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit18 = null;
        }
        int iDp = uiKit18.dp(56);
        UiKit uiKit19 = this.kit;
        if (uiKit19 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit19 = null;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iDp, uiKit19.dp(56));
        layoutParams.gravity = 1;
        UiKit uiKit20 = this.kit;
        if (uiKit20 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit20 = null;
        }
        layoutParams.topMargin = uiKit20.dp(16);
        Unit unit = Unit.INSTANCE;
        linearLayoutPreferenceGroup$default.addView(imageView, layoutParams);
        UiKit uiKit21 = this.kit;
        if (uiKit21 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit = null;
        } else {
            uiKit = uiKit21;
        }
        TextView textViewText$default = UiKit.text$default(uiKit, "Откройте свой профиль VK в браузере и выберите «Вход по QR-коду».", 16.0f, false, 4, null);
        UiKit uiKit22 = this.kit;
        if (uiKit22 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit22 = null;
        }
        textViewText$default.setTypeface(ChatStylingKt.chatMedium(uiKit22));
        UiKit uiKit23 = this.kit;
        if (uiKit23 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit23 = null;
        }
        textViewText$default.setTextColor(uiKit23.getPalette().foreground(i3));
        UiKit uiKit24 = this.kit;
        if (uiKit24 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit24 = null;
        }
        int iDp2 = uiKit24.dp(16);
        UiKit uiKit25 = this.kit;
        if (uiKit25 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit25 = null;
        }
        int iDp3 = uiKit25.dp(12);
        UiKit uiKit26 = this.kit;
        if (uiKit26 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit26 = null;
        }
        int iDp4 = uiKit26.dp(16);
        UiKit uiKit27 = this.kit;
        if (uiKit27 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit27 = null;
        }
        textViewText$default.setPadding(iDp2, iDp3, iDp4, uiKit27.dp(6));
        textViewText$default.setGravity(17);
        linearLayoutPreferenceGroup$default.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
        UiKit uiKit28 = this.kit;
        if (uiKit28 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit2 = null;
        } else {
            uiKit2 = uiKit28;
        }
        TextView textViewText$default2 = UiKit.text$default(uiKit2, "Сканируйте только код из своего аккаунта.", 14.0f, false, 4, null);
        UiKit uiKit29 = this.kit;
        if (uiKit29 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit29 = null;
        }
        textViewText$default2.setTextColor(uiKit29.getPalette().secondaryOn(i3));
        UiKit uiKit30 = this.kit;
        if (uiKit30 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit30 = null;
        }
        int iDp5 = uiKit30.dp(16);
        UiKit uiKit31 = this.kit;
        if (uiKit31 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit31 = null;
        }
        int iDp6 = uiKit31.dp(16);
        UiKit uiKit32 = this.kit;
        if (uiKit32 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit32 = null;
        }
        textViewText$default2.setPadding(iDp5, 0, iDp6, uiKit32.dp(18));
        textViewText$default2.setGravity(17);
        linearLayoutPreferenceGroup$default.addView(textViewText$default2, new LinearLayout.LayoutParams(-1, -2));
        UiKit uiKit33 = this.kit;
        if (uiKit33 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit33 = null;
        }
        uiKit33.spacer(linearLayoutColumn, 8);
        BarcodeView barcodeView = new BarcodeView(qrScannerActivity2);
        barcodeView.setUseTextureView(true);
        barcodeView.setDecoderFactory(new DefaultDecoderFactory(CollectionsKt.listOf(BarcodeFormat.QR_CODE)));
        barcodeView.setSaveEnabled(false);
        barcodeView.setSaveFromParentEnabled(false);
        barcodeView.setImportantForAccessibility(2);
        barcodeView.addStateListener(new CameraPreview.StateListener() { // from class: app.vkcat.next.ui.QrScannerActivity$onCreate$9$1
            @Override // com.journeyapps.barcodescanner.CameraPreview.StateListener
            public void cameraClosed() {
            }

            @Override // com.journeyapps.barcodescanner.CameraPreview.StateListener
            public void previewSized() {
            }

            @Override // com.journeyapps.barcodescanner.CameraPreview.StateListener
            public void previewStarted() {
            }

            @Override // com.journeyapps.barcodescanner.CameraPreview.StateListener
            public void previewStopped() {
            }

            @Override // com.journeyapps.barcodescanner.CameraPreview.StateListener
            public void cameraError(Exception error) {
                Intrinsics.checkNotNullParameter(error, "error");
                if (this.this$0.isDestroyed() || this.this$0.isFinishing() || this.this$0.resultShown) {
                    return;
                }
                this.this$0.cameraFailed = true;
                this.this$0.stopCamera();
                this.this$0.showAction("Не удалось открыть камеру. Закройте другие приложения с камерой и повторите.", "Повторить");
            }
        });
        this.scanner = barcodeView;
        ?? r2 = new FrameLayout() { // from class: app.vkcat.next.ui.QrScannerActivity.onCreate.10
            {
                super(QrScannerActivity.this);
            }

            @Override // android.widget.FrameLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                int size = View.MeasureSpec.getSize(widthMeasureSpec);
                UiKit uiKit34 = QrScannerActivity.this.kit;
                if (uiKit34 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("kit");
                    uiKit34 = null;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(RangesKt.coerceAtMost(size, uiKit34.dp(MessageSearchLimits.SNIPPET_LENGTH)), 1073741824);
                super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
        };
        UiKit uiKit34 = this.kit;
        if (uiKit34 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit34 = null;
        }
        r2.setBackground(uiKit34.rounded(ViewCompat.MEASURED_STATE_MASK, 20));
        r2.setClipToOutline(true);
        r2.setVisibility(8);
        BarcodeView barcodeView2 = this.scanner;
        if (barcodeView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scanner");
            barcodeView2 = null;
        }
        r2.addView(barcodeView2, new FrameLayout.LayoutParams(-1, -1));
        r2.setSaveEnabled(false);
        FrameLayout frameLayout = (FrameLayout) r2;
        this.preview = frameLayout;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 1;
        Unit unit2 = Unit.INSTANCE;
        linearLayoutColumn.addView(frameLayout, layoutParams2);
        UiKit uiKit35 = this.kit;
        if (uiKit35 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit35 = null;
        }
        uiKit35.spacer(linearLayoutColumn, 16);
        UiKit uiKit36 = this.kit;
        if (uiKit36 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit3 = null;
        } else {
            uiKit3 = uiKit36;
        }
        TextView textViewText$default3 = UiKit.text$default(uiKit3, "", 15.0f, false, 4, null);
        textViewText$default3.setGravity(17);
        textViewText$default3.setAccessibilityLiveRegion(1);
        this.status = textViewText$default3;
        if (textViewText$default3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException(NotificationCompat.CATEGORY_STATUS);
            textViewText$default3 = null;
        }
        linearLayoutColumn.addView(textViewText$default3, new LinearLayout.LayoutParams(-1, -2));
        UiKit uiKit37 = this.kit;
        if (uiKit37 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit37 = null;
        }
        Button buttonActionButton = SettingsKitKt.actionButton(uiKit37, "Разрешить камеру", true, new Function0() { // from class: app.vkcat.next.ui.QrScannerActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return QrScannerActivity.onCreate$lambda$19(this.f$0);
            }
        });
        buttonActionButton.setVisibility(8);
        buttonActionButton.setFilterTouchesWhenObscured(true);
        this.action = buttonActionButton;
        if (buttonActionButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("action");
            buttonActionButton = null;
        }
        Button button = buttonActionButton;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        UiKit uiKit38 = this.kit;
        if (uiKit38 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit38 = null;
        }
        layoutParams3.topMargin = uiKit38.dp(16);
        Unit unit3 = Unit.INSTANCE;
        linearLayoutColumn.addView(button, layoutParams3);
        UiKit uiKit39 = this.kit;
        if (uiKit39 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit39 = null;
        }
        Button buttonActionButton2 = SettingsKitKt.actionButton(uiKit39, "Выбрать QR-код из файла", !hasCamera(), new Function0() { // from class: app.vkcat.next.ui.QrScannerActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return QrScannerActivity.onCreate$lambda$22(this.f$0);
            }
        });
        this.chooseImage = buttonActionButton2;
        if (buttonActionButton2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("chooseImage");
            buttonActionButton2 = null;
        }
        buttonActionButton2.setFilterTouchesWhenObscured(true);
        Button button2 = this.chooseImage;
        if (button2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("chooseImage");
            button2 = null;
        }
        Button button3 = button2;
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        UiKit uiKit40 = this.kit;
        if (uiKit40 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit40 = null;
        }
        layoutParams4.topMargin = uiKit40.dp(12);
        Unit unit4 = Unit.INSTANCE;
        linearLayoutColumn.addView(button3, layoutParams4);
        UiKit uiKit41 = this.kit;
        if (uiKit41 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit4 = null;
        } else {
            uiKit4 = uiKit41;
        }
        Button buttonActionButton$default = SettingsKitKt.actionButton$default(uiKit4, "Отмена", false, new Function0() { // from class: app.vkcat.next.ui.QrScannerActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return QrScannerActivity.onCreate$lambda$24(this.f$0);
            }
        }, 2, null);
        UiKit uiKit42 = this.kit;
        if (uiKit42 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit42 = null;
        }
        UiKit uiKit43 = this.kit;
        if (uiKit43 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit43 = null;
        }
        buttonActionButton$default.setBackground(UiKit.ripple$default(uiKit42, uiKit43.getPalette().getCanvas(), 0, 2, null));
        UiKit uiKit44 = this.kit;
        if (uiKit44 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit44 = null;
        }
        Palette palette = uiKit44.getPalette();
        UiKit uiKit45 = this.kit;
        if (uiKit45 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit45 = null;
        }
        int text = uiKit45.getPalette().getText();
        UiKit uiKit46 = this.kit;
        if (uiKit46 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit46 = null;
        }
        buttonActionButton$default.setTextColor(palette.readableOn(text, uiKit46.getPalette().getCanvas()));
        Button button4 = buttonActionButton$default;
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        UiKit uiKit47 = this.kit;
        if (uiKit47 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit47 = null;
        }
        layoutParams5.topMargin = uiKit47.dp(8);
        Unit unit5 = Unit.INSTANCE;
        linearLayoutColumn.addView(button4, layoutParams5);
        ?? r3 = new ScrollView() { // from class: app.vkcat.next.ui.QrScannerActivity.onCreate.22
            {
                super(QrScannerActivity.this);
            }

            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                int size = View.MeasureSpec.getSize(widthMeasureSpec);
                UiKit uiKit48 = QrScannerActivity.this.kit;
                if (uiKit48 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("kit");
                    uiKit48 = null;
                }
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(RangesKt.coerceAtMost(size, uiKit48.dp(440)), 1073741824), heightMeasureSpec);
            }
        };
        r3.setFillViewport(true);
        r3.setSaveEnabled(false);
        r3.addView(linearLayoutColumn);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, 0, 1.0f);
        layoutParams6.gravity = 1;
        Unit unit6 = Unit.INSTANCE;
        linearLayoutColumn$default.addView((View) r3, layoutParams6);
        LinearLayout linearLayout = linearLayoutColumn$default;
        ViewCompat.setOnApplyWindowInsetsListener(linearLayout, new OnApplyWindowInsetsListener() { // from class: app.vkcat.next.ui.QrScannerActivity$$ExternalSyntheticLambda9
            @Override // androidx.core.view.OnApplyWindowInsetsListener
            public final WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
                return QrScannerActivity.onCreate$lambda$29(view, windowInsetsCompat);
            }
        });
        setContentView(linearLayout);
        ViewCompat.requestApplyInsets(linearLayout);
        this.loginHandle = getAuth().attach(this, true, new AnonymousClass26(this));
        if (isFinishing() || getAuthorizing() || this.resultShown || hasCamera()) {
            return;
        }
        showAction("На этом устройстве нет доступной камеры.", null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onCreate$lambda$9(QrScannerActivity qrScannerActivity) {
        qrScannerActivity.cancelAndFinish();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onCreate$lambda$19(QrScannerActivity qrScannerActivity) {
        if (qrScannerActivity.getAuthorizing() || qrScannerActivity.readingImage || qrScannerActivity.confirmation != null) {
            return Unit.INSTANCE;
        }
        qrScannerActivity.clearPendingCode();
        qrScannerActivity.resultShown = false;
        qrScannerActivity.cameraFailed = false;
        if (qrScannerActivity.hasCameraPermission()) {
            qrScannerActivity.startCamera();
        } else if (qrScannerActivity.getScreenState().getCameraNeedsSettings()) {
            qrScannerActivity.openAppSettings();
        } else {
            qrScannerActivity.requestCamera();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onCreate$lambda$22(QrScannerActivity qrScannerActivity) {
        if (qrScannerActivity.readingImage || qrScannerActivity.getAuthorizing() || qrScannerActivity.confirmation != null) {
            return Unit.INSTANCE;
        }
        qrScannerActivity.resultShown = true;
        qrScannerActivity.stopCamera();
        qrScannerActivity.showAction("Выберите снимок QR-кода", qrScannerActivity.cameraAction());
        try {
            qrScannerActivity.imagePicker.launch("image/*");
        } catch (ActivityNotFoundException unused) {
            qrScannerActivity.showAction("Не удалось открыть выбор изображения.", qrScannerActivity.cameraAction());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onCreate$lambda$24(QrScannerActivity qrScannerActivity) {
        qrScannerActivity.cancelAndFinish();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsetsCompat onCreate$lambda$29(View view, WindowInsetsCompat insets) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(insets, "insets");
        Insets insets2 = insets.getInsets(WindowInsetsCompat.Type.systemBars() | WindowInsetsCompat.Type.displayCutout());
        Intrinsics.checkNotNullExpressionValue(insets2, "getInsets(...)");
        view.setPadding(insets2.left, insets2.top, insets2.right, insets2.bottom);
        return insets;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.QrScannerActivity$onCreate$26, reason: invalid class name */
    /* JADX INFO: compiled from: QrScannerActivity.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass26 extends FunctionReferenceImpl implements Function1<VkAuthState, Unit> {
        AnonymousClass26(Object obj) {
            super(1, obj, QrScannerActivity.class, "onAuthChanged", "onAuthChanged(Lapp/vkcat/next/auth/VkAuthState;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(VkAuthState vkAuthState) {
            invoke2(vkAuthState);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(VkAuthState p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((QrScannerActivity) this.receiver).onAuthChanged(p0);
        }
    }

    private final boolean hasCamera() {
        return getPackageManager().hasSystemFeature("android.hardware.camera.any");
    }

    private final boolean hasCameraPermission() {
        return checkSelfPermission("android.permission.CAMERA") == 0;
    }

    private final void openAppSettings() {
        try {
            startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + getPackageName())));
        } catch (ActivityNotFoundException unused) {
            showAction("Откройте разрешения камеры в настройках Android или выберите снимок.", null);
        }
    }

    private final void cameraPrompt() {
        if (getScreenState().getCameraNeedsSettings()) {
            showAction("Разрешите доступ к камере в настройках Android или выберите снимок.", "Открыть настройки");
        } else {
            showAction("Выберите снимок или включите камеру.", "Разрешить камеру");
        }
    }

    private final void requestCamera() {
        if (!hasCamera() || this.permissionPending || isFinishing()) {
            return;
        }
        this.permissionPending = true;
        requestPermissions(new String[]{"android.permission.CAMERA"}, CAMERA_REQUEST);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults) {
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        Intrinsics.checkNotNullParameter(grantResults, "grantResults");
        super.onRequestPermissionsResult(requestCode, permissions, grantResults);
        if (requestCode != 4103) {
            return;
        }
        boolean z = false;
        this.permissionPending = false;
        QrLoginScreenState screenState = getScreenState();
        if (!hasCameraPermission()) {
            if (!(grantResults.length == 0) && !shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                z = true;
            }
        }
        screenState.setCameraNeedsSettings(z);
        if (hasCameraPermission()) {
            startCamera();
        } else {
            cameraPrompt();
        }
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        this.resumed = true;
        Uri uri = this.deferredImage;
        if (uri != null) {
            this.deferredImage = null;
            readPickedImage(uri);
        } else {
            if (!hasCamera() || this.resultShown || this.cameraFailed || this.permissionPending || getAuthorizing()) {
                return;
            }
            if (hasCameraPermission()) {
                startCamera();
            } else {
                cameraPrompt();
            }
        }
    }

    private final void startCamera() {
        if (!this.resumed || this.cameraStarted || this.resultShown || getAuthorizing() || !hasCameraPermission() || !hasCamera() || isFinishing() || isDestroyed()) {
            return;
        }
        getScreenState().setCameraNeedsSettings(false);
        FrameLayout frameLayout = this.preview;
        BarcodeView barcodeView = null;
        if (frameLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("preview");
            frameLayout = null;
        }
        frameLayout.setVisibility(0);
        TextView textView = this.status;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException(NotificationCompat.CATEGORY_STATUS);
            textView = null;
        }
        textView.setText("Наведите камеру на QR-код.");
        Button button = this.action;
        if (button == null) {
            Intrinsics.throwUninitializedPropertyAccessException("action");
            button = null;
        }
        button.setVisibility(8);
        try {
            BarcodeView barcodeView2 = this.scanner;
            if (barcodeView2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("scanner");
                barcodeView2 = null;
            }
            barcodeView2.decodeSingle(new BarcodeCallback() { // from class: app.vkcat.next.ui.QrScannerActivity.startCamera.1
                @Override // com.journeyapps.barcodescanner.BarcodeCallback
                public void possibleResultPoints(List<ResultPoint> resultPoints) {
                }

                @Override // com.journeyapps.barcodescanner.BarcodeCallback
                public void barcodeResult(BarcodeResult result) {
                    Intrinsics.checkNotNullParameter(result, "result");
                    if (!QrScannerActivity.this.resumed || QrScannerActivity.this.resultShown || QrScannerActivity.this.isFinishing() || result.getBarcodeFormat() != BarcodeFormat.QR_CODE) {
                        return;
                    }
                    QrScannerActivity.this.resultShown = true;
                    QrScannerActivity.this.stopCamera();
                    char[] cArr = PhoneLoginQr.parse(result.getText());
                    if (cArr == null) {
                        QrScannerActivity.this.showAction("Нужен QR-код из меню профиля VK в браузере.", "Сканировать ещё");
                    } else {
                        QrScannerActivity.this.confirmLogin(cArr);
                    }
                }
            });
            this.cameraStarted = true;
            BarcodeView barcodeView3 = this.scanner;
            if (barcodeView3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("scanner");
            } else {
                barcodeView = barcodeView3;
            }
            barcodeView.resume();
        } catch (Exception unused) {
            this.cameraFailed = true;
            stopCamera();
            showAction("Не удалось открыть камеру. Проверьте разрешение и повторите.", "Повторить");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showAction(String message, String label) {
        String str;
        FrameLayout frameLayout = this.preview;
        Button button = null;
        if (frameLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("preview");
            frameLayout = null;
        }
        int i = 8;
        frameLayout.setVisibility(8);
        Button button2 = this.chooseImage;
        if (button2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("chooseImage");
            button2 = null;
        }
        button2.setVisibility((getAuthorizing() || this.readingImage) ? 8 : 0);
        TextView textView = this.status;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException(NotificationCompat.CATEGORY_STATUS);
            textView = null;
        }
        textView.setText(message);
        Button button3 = this.action;
        if (button3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("action");
            button3 = null;
        }
        if (label == null || !getScreenState().getCameraNeedsSettings()) {
            str = label == null ? "" : label;
        } else {
            str = "Открыть настройки";
        }
        button3.setText(str);
        Button button4 = this.action;
        if (button4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("action");
        } else {
            button = button4;
        }
        if (label != null && hasCamera()) {
            i = 0;
        }
        button.setVisibility(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void confirmLogin(char[] code) {
        UiKit uiKit;
        clearPendingCode();
        this.pendingCode = code;
        showAction("QR-код входа найден", null);
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        UiKit uiKit2 = this.kit;
        if (uiKit2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit = null;
        } else {
            uiKit = uiKit2;
        }
        Dialog dialog = SettingsConfirmKt.settingsConfirm$default(uiKit, "Войти по этому QR-коду?", "Продолжайте, только если сами открыли этот код в своём профиле VK.", "Войти", UiSymbol.QR_CODE, false, null, new Function0() { // from class: app.vkcat.next.ui.QrScannerActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return QrScannerActivity.confirmLogin$lambda$31(this.f$0, booleanRef);
            }
        }, 48, null);
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.QrScannerActivity$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                QrScannerActivity.confirmLogin$lambda$33$lambda$32(this.f$0, booleanRef, dialogInterface);
            }
        });
        this.confirmation = dialog;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmLogin$lambda$31(QrScannerActivity qrScannerActivity, Ref.BooleanRef booleanRef) {
        char[] cArr = qrScannerActivity.pendingCode;
        if (cArr == null) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        qrScannerActivity.pendingCode = null;
        qrScannerActivity.setAuthorizing(true);
        qrScannerActivity.showAction("Подтвердите вход в браузере", null);
        try {
            VkLoginHandle vkLoginHandle = qrScannerActivity.loginHandle;
            if (vkLoginHandle == null || !vkLoginHandle.beginQr(cArr)) {
                qrScannerActivity.setAuthorizing(false);
                qrScannerActivity.showAction(qrScannerActivity.qrError(qrScannerActivity.getAuth().getState().getError()), "Сканировать ещё");
            }
            return Unit.INSTANCE;
        } finally {
            ArraysKt.fill$default(cArr, (char) 0, 0, 0, 6, (Object) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirmLogin$lambda$33$lambda$32(QrScannerActivity qrScannerActivity, Ref.BooleanRef booleanRef, DialogInterface dialogInterface) {
        qrScannerActivity.confirmation = null;
        qrScannerActivity.clearPendingCode();
        if (booleanRef.element || qrScannerActivity.isFinishing() || qrScannerActivity.isDestroyed()) {
            return;
        }
        qrScannerActivity.showAction("Сканирование отменено", "Сканировать ещё");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onAuthChanged(VkAuthState state) {
        if (isDestroyed() || isFinishing() || !getAuthorizing()) {
            return;
        }
        if (state.getBusy()) {
            showAction(state.getStatus() == VkAuthStatus.SAVING ? "Завершаем вход…" : "Подтвердите вход в браузере", null);
            return;
        }
        setAuthorizing(false);
        this.resultShown = true;
        clearPendingCode();
        if (state.getStatus() == VkAuthStatus.SIGNED_IN && state.getError() == null && state.getChallenge() == null) {
            finish();
        } else {
            showAction(qrError(state.getError()), "Сканировать ещё");
        }
    }

    private final void clearPendingCode() {
        char[] cArr = this.pendingCode;
        if (cArr != null) {
            ArraysKt.fill$default(cArr, (char) 0, 0, 0, 6, (Object) null);
        }
        this.pendingCode = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelAndFinish() {
        clearPendingCode();
        Dialog dialog = this.confirmation;
        if (dialog != null) {
            dialog.dismiss();
        }
        setAuthorizing(false);
        VkLoginHandle vkLoginHandle = this.loginHandle;
        if (vkLoginHandle != null) {
            vkLoginHandle.cancel();
        }
        finish();
    }

    private final String qrError(VkAuthError error) {
        switch (error == null ? -1 : WhenMappings.$EnumSwitchMapping$2[error.ordinal()]) {
            case 1:
                return "Вход отменён";
            case 2:
                return "Вход не подтверждён. Попробуйте ещё раз.";
            case 3:
            case 4:
            case 5:
                return "Время ожидания истекло. Откройте новый QR-код и повторите.";
            case 6:
            case 7:
                return "Не удалось подключиться. Проверьте интернет и повторите.";
            case 8:
                return "Слишком много попыток. Попробуйте позже.";
            case 9:
                return "Не удалось сохранить вход. Проверьте свободное место на устройстве.";
            default:
                return "Не удалось войти по QR-коду. Попробуйте ещё раз.";
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void stopCamera() {
        BarcodeView barcodeView = this.scanner;
        if (barcodeView == null) {
            return;
        }
        BarcodeView barcodeView2 = null;
        if (barcodeView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scanner");
            barcodeView = null;
        }
        barcodeView.stopDecoding();
        BarcodeView barcodeView3 = this.scanner;
        if (barcodeView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scanner");
        } else {
            barcodeView2 = barcodeView3;
        }
        barcodeView2.pause();
        this.cameraStarted = false;
    }

    @Override // android.app.Activity
    protected void onPause() {
        this.resumed = false;
        this.deferredImage = null;
        if (this.readingImage) {
            this.imageGeneration++;
            this.readingImage = false;
            showAction("Чтение отменено", cameraAction());
        }
        stopCamera();
        clearPendingCode();
        Dialog dialog = this.confirmation;
        if (dialog != null) {
            dialog.dismiss();
        }
        super.onPause();
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        clearPendingCode();
        Dialog dialog = this.confirmation;
        if (dialog != null) {
            dialog.dismiss();
        }
        super.onSaveInstanceState(outState);
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        stopCamera();
        clearPendingCode();
        Dialog dialog = this.confirmation;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.confirmation = null;
        VkLoginHandle vkLoginHandle = this.loginHandle;
        if (vkLoginHandle != null) {
            vkLoginHandle.close();
        }
        this.loginHandle = null;
        super.onDestroy();
    }

    /* JADX INFO: compiled from: QrScannerActivity.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/ui/QrScannerActivity$Companion;", "", "<init>", "()V", "CAMERA_REQUEST", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
