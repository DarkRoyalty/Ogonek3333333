package app.vkcat.next.ui;

import android.R;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.OperationCanceledException;
import android.text.InputFilter;
import android.text.format.Formatter;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.network.ApiRefusal;
import app.vkcat.next.network.CatalogVideoUploadHttp;
import app.vkcat.next.network.CatalogVideoUploadProtocol;
import app.vkcat.next.network.CatalogVideoUploadTransfer;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Arrays;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoUpload.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\u0004\b\t\u0010\nJ\b\u0010%\u001a\u00020\u001eH\u0002J\u0006\u0010&\u001a\u00020\bJ\b\u0010'\u001a\u00020\bH\u0002J\u0018\u0010(\u001a\u00020\b2\u0006\u0010)\u001a\u00020\u00132\u0006\u0010*\u001a\u00020+H\u0002J\b\u0010,\u001a\u00020\bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n \u0018*\u0004\u0018\u00010\u00170\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010 \u001a\b\u0012\u0004\u0012\u00020\"0!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoUpload;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "verified", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoIdentity;", "", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function1;)V", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "gate", "Lapp/vkcat/next/ui/CatalogVideoUploadSelection;", "Landroid/net/Uri;", "main", "Landroid/os/Handler;", "worker", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "transfer", "Lapp/vkcat/next/network/CatalogVideoUploadTransfer;", "dialog", "Landroid/app/AlertDialog;", "closed", "", "observer", "picker", "Landroidx/activity/result/ActivityResultLauncher;", "Landroid/content/Intent;", "lifecycle", "Landroidx/lifecycle/LifecycleEventObserver;", "active", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, VKApiCodes.EXTRA_CONFIRM, TtmlNode.START, "uri", "title", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoUpload implements AutoCloseable {
    private boolean closed;
    private AlertDialog dialog;
    private final SessionAuthority.Epoch epoch;
    private final CatalogVideoUploadSelection<Uri> gate;
    private final MainActivity host;
    private final LifecycleEventObserver lifecycle;
    private final Handler main;
    private AutoCloseable observer;
    private final RealAccountId owner;
    private final ActivityResultLauncher<Intent> picker;
    private final SessionAuthority sessions;
    private CatalogVideoUploadTransfer transfer;
    private final Function1<VideoIdentity, Unit> verified;
    private final ExecutorService worker;

    /* JADX INFO: compiled from: CatalogVideoUpload.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Lifecycle.Event.values().length];
            try {
                iArr[Lifecycle.Event.ON_STOP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Lifecycle.Event.ON_DESTROY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CatalogVideoUpload(MainActivity host, Function1<? super VideoIdentity, Unit> verified) throws Exception {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(verified, "verified");
        this.host = host;
        this.verified = verified;
        this.owner = host.getRealAccount$app_release();
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        this.sessions = sessions;
        this.epoch = sessions.capture();
        this.gate = new CatalogVideoUploadSelection<>();
        this.main = new Handler(Looper.getMainLooper());
        this.worker = Executors.newSingleThreadExecutor();
        this.picker = host.getActivityResultRegistry().register("catalog-video-" + UUID.randomUUID(), new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: app.vkcat.next.ui.CatalogVideoUpload$$ExternalSyntheticLambda3
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                CatalogVideoUpload.picker$lambda$1(this.f$0, (ActivityResult) obj);
            }
        });
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.CatalogVideoUpload$$ExternalSyntheticLambda4
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
                CatalogVideoUpload.lifecycle$lambda$2(this.f$0, lifecycleOwner, event);
            }
        };
        this.lifecycle = lifecycleEventObserver;
        host.getLifecycle().addObserver(lifecycleEventObserver);
        AutoCloseable autoCloseableObserve = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.CatalogVideoUpload$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoUpload._init_$lambda$3(this.f$0, (VkAuthState) obj);
            }
        });
        if (this.closed) {
            autoCloseableObserve.close();
        } else {
            this.observer = autoCloseableObserve;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void picker$lambda$1(CatalogVideoUpload catalogVideoUpload, ActivityResult result) {
        Uri data;
        String authority;
        Intrinsics.checkNotNullParameter(result, "result");
        if (catalogVideoUpload.active()) {
            Intent data2 = result.getData();
            Uri uri = null;
            if (data2 != null && (data = data2.getData()) != null && result.getResultCode() == -1 && Intrinsics.areEqual(data.getScheme(), "content") && (authority = data.getAuthority()) != null && !StringsKt.isBlank(authority)) {
                uri = data;
            }
            if (catalogVideoUpload.gate.selected(uri)) {
                catalogVideoUpload.confirm();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycle$lambda$2(CatalogVideoUpload catalogVideoUpload, LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        int i = WhenMappings.$EnumSwitchMapping$0[event.ordinal()];
        if (i != 1) {
            if (i != 2) {
                return;
            }
            catalogVideoUpload.close();
        } else {
            CatalogVideoUploadTransfer catalogVideoUploadTransfer = catalogVideoUpload.transfer;
            if (catalogVideoUploadTransfer != null) {
                catalogVideoUploadTransfer.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$3(CatalogVideoUpload catalogVideoUpload, VkAuthState it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (catalogVideoUpload.owner != null && !catalogVideoUpload.active()) {
            catalogVideoUpload.close();
        }
        return Unit.INSTANCE;
    }

    private final boolean active() {
        return (this.closed || this.host.isFinishing() || this.host.isDestroyed() || this.owner == null || !Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.owner) || this.host.getAuth$app_release().getState().getStatus() != VkAuthStatus.SIGNED_IN || !this.sessions.isCurrent(this.epoch)) ? false : true;
    }

    public final void open() {
        if (!active()) {
            if (this.closed) {
                return;
            }
            this.host.notice$app_release("Войдите в аккаунт для загрузки видео.");
        } else if (this.gate.pick()) {
            try {
                ActivityResultLauncher<Intent> activityResultLauncher = this.picker;
                Intent type = new Intent("android.intent.action.OPEN_DOCUMENT").addCategory("android.intent.category.OPENABLE").setType("video/*");
                String[] types = CatalogVideoUploadProtocol.INSTANCE.getTypes();
                Object[] objArrCopyOf = Arrays.copyOf(types, types.length);
                Intrinsics.checkNotNullExpressionValue(objArrCopyOf, "copyOf(...)");
                Intent intentPutExtra = type.putExtra("android.intent.extra.MIME_TYPES", (String[]) objArrCopyOf).putExtra("android.intent.extra.LOCAL_ONLY", true);
                Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
                activityResultLauncher.launch(intentPutExtra);
            } catch (ActivityNotFoundException unused) {
                this.gate.selected(null);
                this.host.notice$app_release("Не найдено приложение для выбора видео.");
            }
        }
    }

    private final void confirm() {
        final EditText editText = new EditText(this.host);
        editText.setHint("Название (необязательно)");
        editText.setSingleLine();
        editText.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(128)});
        LinearLayout linearLayoutColumn = this.host.getKit$app_release().column(16);
        linearLayoutColumn.addView(UiKit.text$default(this.host.getKit$app_release(), "Видео появится в разделе «Мои видео». Доступ — только я. Без публикации на стене. До 512 МиБ.", 15.0f, false, 4, null));
        linearLayoutColumn.addView(editText);
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(this.host).setTitle("Загрузить выбранное видео?").setView(linearLayoutColumn).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Загрузить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.CatalogVideoUpload$$ExternalSyntheticLambda0
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                CatalogVideoUpload.confirm$lambda$7(this.f$0, editText, dialogInterface, i);
            }
        }).create();
        alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.CatalogVideoUpload$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                CatalogVideoUpload.confirm$lambda$9$lambda$8(this.f$0, alertDialogCreate, dialogInterface);
            }
        });
        alertDialogCreate.show();
        this.dialog = alertDialogCreate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirm$lambda$7(CatalogVideoUpload catalogVideoUpload, EditText editText, DialogInterface dialogInterface, int i) {
        Uri uriConfirm;
        if (!catalogVideoUpload.active() || (uriConfirm = catalogVideoUpload.gate.confirm()) == null) {
            return;
        }
        catalogVideoUpload.start(uriConfirm, editText.getText().toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirm$lambda$9$lambda$8(CatalogVideoUpload catalogVideoUpload, AlertDialog alertDialog, DialogInterface dialogInterface) {
        catalogVideoUpload.gate.dismissSelection();
        if (catalogVideoUpload.dialog == alertDialog) {
            catalogVideoUpload.dialog = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [T, app.vkcat.next.network.CatalogVideoUploadTransfer] */
    private final void start(final Uri uri, final String title) {
        RealAccountId realAccountId = this.owner;
        if (realAccountId == null) {
            return;
        }
        final TextView textViewText$default = UiKit.text$default(this.host.getKit$app_release(), "Проверка выбранного файла", 15.0f, false, 4, null);
        CatalogVideoUploadTransfer catalogVideoUploadTransfer = null;
        final ProgressBar progressBar = new ProgressBar(this.host, null, R.attr.progressBarStyleHorizontal);
        progressBar.setMax(1000);
        progressBar.setIndeterminate(true);
        LinearLayout linearLayoutColumn = this.host.getKit$app_release().column(16);
        linearLayoutColumn.addView(textViewText$default);
        linearLayoutColumn.addView(progressBar);
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(this.host).setTitle("Загрузка в Мои видео").setView(linearLayoutColumn).setCancelable(false).setNegativeButton("Отменить загрузку", (DialogInterface.OnClickListener) null).create();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Context applicationContext = this.host.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        objectRef.element = new CatalogVideoUploadTransfer(applicationContext, this.sessions, realAccountId, this.epoch, new Function2() { // from class: app.vkcat.next.ui.CatalogVideoUpload$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return CatalogVideoUpload.start$lambda$12(this.f$0, objectRef, booleanRef, progressBar, textViewText$default, ((Long) obj).longValue(), ((Long) obj2).longValue());
            }
        }, new Function1() { // from class: app.vkcat.next.ui.CatalogVideoUpload$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoUpload.start$lambda$14(this.f$0, objectRef, booleanRef, textViewText$default, progressBar, (String) obj);
            }
        });
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("job");
        } else {
            catalogVideoUploadTransfer = (CatalogVideoUploadTransfer) objectRef.element;
        }
        this.transfer = catalogVideoUploadTransfer;
        this.dialog = alertDialogCreate;
        alertDialogCreate.show();
        alertDialogCreate.getButton(-2).setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.CatalogVideoUpload$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CatalogVideoUpload.start$lambda$15(booleanRef, objectRef, textViewText$default, alertDialogCreate, view);
            }
        });
        this.worker.execute(new Runnable() { // from class: app.vkcat.next.ui.CatalogVideoUpload$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                CatalogVideoUpload.start$lambda$20(this.f$0, objectRef, uri, title, alertDialogCreate);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit start$lambda$12(CatalogVideoUpload catalogVideoUpload, Ref.ObjectRef objectRef, Ref.BooleanRef booleanRef, ProgressBar progressBar, TextView textView, long j, long j2) {
        CatalogVideoUploadTransfer catalogVideoUploadTransfer;
        if (catalogVideoUpload.active()) {
            CatalogVideoUploadTransfer catalogVideoUploadTransfer2 = catalogVideoUpload.transfer;
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("job");
                catalogVideoUploadTransfer = null;
            } else {
                catalogVideoUploadTransfer = (CatalogVideoUploadTransfer) objectRef.element;
            }
            if (catalogVideoUploadTransfer2 == catalogVideoUploadTransfer && !booleanRef.element && j2 > 0) {
                progressBar.setIndeterminate(false);
                progressBar.setProgress((int) ((((long) 1000) * j) / j2));
                textView.setText("Отправлено " + Formatter.formatShortFileSize(catalogVideoUpload.host, j) + " из " + Formatter.formatShortFileSize(catalogVideoUpload.host, j2));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$14(final CatalogVideoUpload catalogVideoUpload, final Ref.ObjectRef objectRef, final Ref.BooleanRef booleanRef, final TextView textView, final ProgressBar progressBar, final String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        catalogVideoUpload.main.post(new Runnable() { // from class: app.vkcat.next.ui.CatalogVideoUpload$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                CatalogVideoUpload.start$lambda$14$lambda$13(this.f$0, objectRef, booleanRef, textView, text, progressBar);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void start$lambda$14$lambda$13(CatalogVideoUpload catalogVideoUpload, Ref.ObjectRef objectRef, Ref.BooleanRef booleanRef, TextView textView, String str, ProgressBar progressBar) {
        CatalogVideoUploadTransfer catalogVideoUploadTransfer;
        if (catalogVideoUpload.active()) {
            CatalogVideoUploadTransfer catalogVideoUploadTransfer2 = catalogVideoUpload.transfer;
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("job");
                catalogVideoUploadTransfer = null;
            } else {
                catalogVideoUploadTransfer = (CatalogVideoUploadTransfer) objectRef.element;
            }
            if (catalogVideoUploadTransfer2 != catalogVideoUploadTransfer || booleanRef.element) {
                return;
            }
            textView.setText(str);
            progressBar.setIndeterminate(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void start$lambda$15(Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef, TextView textView, AlertDialog alertDialog, View view) {
        CatalogVideoUploadTransfer catalogVideoUploadTransfer;
        booleanRef.element = true;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("job");
            catalogVideoUploadTransfer = null;
        } else {
            catalogVideoUploadTransfer = (CatalogVideoUploadTransfer) objectRef.element;
        }
        catalogVideoUploadTransfer.cancel();
        textView.setText("Остановка загрузки…");
        alertDialog.getButton(-2).setEnabled(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void start$lambda$20(final CatalogVideoUpload catalogVideoUpload, final Ref.ObjectRef objectRef, Uri uri, String str, final AlertDialog alertDialog) {
        final Object objM1685constructorimpl;
        CatalogVideoUploadTransfer catalogVideoUploadTransfer;
        try {
            Result.Companion companion = Result.INSTANCE;
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("job");
                catalogVideoUploadTransfer = null;
            } else {
                catalogVideoUploadTransfer = (CatalogVideoUploadTransfer) objectRef.element;
            }
            objM1685constructorimpl = Result.m1685constructorimpl(catalogVideoUploadTransfer.run(uri, str));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        catalogVideoUpload.main.post(new Runnable() { // from class: app.vkcat.next.ui.CatalogVideoUpload$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                CatalogVideoUpload.start$lambda$20$lambda$19(this.f$0, objectRef, alertDialog, objM1685constructorimpl);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void start$lambda$20$lambda$19(CatalogVideoUpload catalogVideoUpload, Ref.ObjectRef objectRef, AlertDialog alertDialog, Object obj) {
        CatalogVideoUploadTransfer catalogVideoUploadTransfer;
        CatalogVideoUploadTransfer catalogVideoUploadTransfer2;
        String str;
        CatalogVideoUploadTransfer catalogVideoUploadTransfer3;
        CatalogVideoUploadTransfer catalogVideoUploadTransfer4;
        CatalogVideoUploadTransfer catalogVideoUploadTransfer5 = catalogVideoUpload.transfer;
        CatalogVideoUploadTransfer catalogVideoUploadTransfer6 = null;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("job");
            catalogVideoUploadTransfer = null;
        } else {
            catalogVideoUploadTransfer = (CatalogVideoUploadTransfer) objectRef.element;
        }
        if (catalogVideoUploadTransfer5 != catalogVideoUploadTransfer) {
            return;
        }
        catalogVideoUpload.transfer = null;
        catalogVideoUpload.gate.finished();
        if (catalogVideoUpload.dialog == alertDialog) {
            catalogVideoUpload.dialog = null;
        }
        alertDialog.dismiss();
        if (catalogVideoUpload.active()) {
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("job");
                catalogVideoUploadTransfer2 = null;
            } else {
                catalogVideoUploadTransfer2 = (CatalogVideoUploadTransfer) objectRef.element;
            }
            if (catalogVideoUploadTransfer2.getCancelled()) {
                Result.Companion companion = Result.INSTANCE;
                obj = Result.m1685constructorimpl(ResultKt.createFailure(new CancellationException()));
            }
            Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(obj);
            if (thM1688exceptionOrNullimpl == null) {
                catalogVideoUpload.host.notice$app_release("Видео добавлено в «Мои видео». Обработка VK может занять время.");
                catalogVideoUpload.verified.invoke((VideoIdentity) obj);
                return;
            }
            if ((thM1688exceptionOrNullimpl instanceof CancellationException) || (thM1688exceptionOrNullimpl instanceof OperationCanceledException)) {
                str = "Загрузка остановлена.";
            } else if (thM1688exceptionOrNullimpl instanceof ApiRefusal) {
                str = "VK отклонил запрос (код " + RangesKt.coerceIn(((ApiRefusal) thM1688exceptionOrNullimpl).getCode(), 0, 99999) + ").";
            } else if (thM1688exceptionOrNullimpl instanceof CatalogVideoUploadHttp) {
                str = "Сервер вернул HTTP " + ((CatalogVideoUploadHttp) thM1688exceptionOrNullimpl).getStatus() + ".";
            } else if (thM1688exceptionOrNullimpl instanceof RecordedUploadException) {
                str = "Адрес или маршрут загрузки не прошёл проверку.";
            } else {
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("job");
                    catalogVideoUploadTransfer3 = null;
                } else {
                    catalogVideoUploadTransfer3 = (CatalogVideoUploadTransfer) objectRef.element;
                }
                if (catalogVideoUploadTransfer3.getReservationStarted()) {
                    str = "Завершение загрузки не подтверждено.";
                } else {
                    if (objectRef.element == 0) {
                        Intrinsics.throwUninitializedPropertyAccessException("job");
                        catalogVideoUploadTransfer4 = null;
                    } else {
                        catalogVideoUploadTransfer4 = (CatalogVideoUploadTransfer) objectRef.element;
                    }
                    str = catalogVideoUploadTransfer4.getContactingVk() ? "Не удалось получить ответ VK." : "Не удалось прочитать подходящее видео MP4, MOV или WebM размером до 512 МиБ.";
                }
            }
            MainActivity mainActivity = catalogVideoUpload.host;
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("job");
            } else {
                catalogVideoUploadTransfer6 = (CatalogVideoUploadTransfer) objectRef.element;
            }
            mainActivity.notice$app_release(str + (catalogVideoUploadTransfer6.getReservationStarted() ? " Проверьте «Мои видео» перед повтором." : ""));
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.gate.close();
        CatalogVideoUploadTransfer catalogVideoUploadTransfer = this.transfer;
        if (catalogVideoUploadTransfer != null) {
            catalogVideoUploadTransfer.cancel();
        }
        this.transfer = null;
        this.picker.unregister();
        AlertDialog alertDialog = this.dialog;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.dialog = null;
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.host.getLifecycle().removeObserver(this.lifecycle);
        this.worker.shutdown();
    }
}
