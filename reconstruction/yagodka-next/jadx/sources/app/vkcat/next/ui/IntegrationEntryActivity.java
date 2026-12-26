package app.vkcat.next.ui;

import android.app.Activity;
import android.app.Application;
import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Process;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.domain.service.ChatInviteText;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkLink;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: IntegrationEntryActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \b2\u00020\u0001:\u0001\bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014¨\u0006\t"}, d2 = {"Lapp/vkcat/next/ui/IntegrationEntryActivity;", "Landroid/app/Activity;", "<init>", "()V", "onCreate", "", "state", "Landroid/os/Bundle;", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class IntegrationEntryActivity extends Activity {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final PendingVkLinks pendingLinks = new PendingVkLinks(IntegrationEntryActivity$Companion$pendingLinks$1.INSTANCE);

    /* JADX WARN: Code duplicated, block: B:38:0x00ca A[Catch: all -> 0x0146, RuntimeException -> 0x014b, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x014b, all -> 0x0146, blocks: (B:3:0x000d, B:5:0x0017, B:12:0x002c, B:36:0x00a6, B:38:0x00ca, B:41:0x00d4, B:43:0x0102, B:44:0x011d, B:46:0x0123, B:47:0x0132, B:48:0x0138, B:15:0x0036, B:18:0x0040, B:21:0x004c, B:23:0x0054, B:25:0x0071, B:27:0x007b, B:28:0x0088, B:30:0x0090, B:33:0x009c, B:51:0x013f), top: B:59:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d4 A[Catch: all -> 0x0146, RuntimeException -> 0x014b, TRY_ENTER, TryCatch #2 {RuntimeException -> 0x014b, all -> 0x0146, blocks: (B:3:0x000d, B:5:0x0017, B:12:0x002c, B:36:0x00a6, B:38:0x00ca, B:41:0x00d4, B:43:0x0102, B:44:0x011d, B:46:0x0123, B:47:0x0132, B:48:0x0138, B:15:0x0036, B:18:0x0040, B:21:0x004c, B:23:0x0054, B:25:0x0071, B:27:0x007b, B:28:0x0088, B:30:0x0090, B:33:0x009c, B:51:0x013f), top: B:59:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0102 A[Catch: all -> 0x0146, RuntimeException -> 0x014b, TryCatch #2 {RuntimeException -> 0x014b, all -> 0x0146, blocks: (B:3:0x000d, B:5:0x0017, B:12:0x002c, B:36:0x00a6, B:38:0x00ca, B:41:0x00d4, B:43:0x0102, B:44:0x011d, B:46:0x0123, B:47:0x0132, B:48:0x0138, B:15:0x0036, B:18:0x0040, B:21:0x004c, B:23:0x0054, B:25:0x0071, B:27:0x007b, B:28:0x0088, B:30:0x0090, B:33:0x009c, B:51:0x013f), top: B:59:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0123 A[Catch: all -> 0x0146, RuntimeException -> 0x014b, LOOP:0: B:44:0x011d->B:46:0x0123, LOOP_END, TryCatch #2 {RuntimeException -> 0x014b, all -> 0x0146, blocks: (B:3:0x000d, B:5:0x0017, B:12:0x002c, B:36:0x00a6, B:38:0x00ca, B:41:0x00d4, B:43:0x0102, B:44:0x011d, B:46:0x0123, B:47:0x0132, B:48:0x0138, B:15:0x0036, B:18:0x0040, B:21:0x004c, B:23:0x0054, B:25:0x0071, B:27:0x007b, B:28:0x0088, B:30:0x0090, B:33:0x009c, B:51:0x013f), top: B:59:0x000d }] */
    @Override // android.app.Activity
    protected void onCreate(Bundle state) {
        IncomingShareBoundary.Share share;
        List<Uri> files;
        ClipData clipDataNewRawUri;
        Iterator it;
        super.onCreate(state);
        Intent intent = new Intent(this, (Class<?>) MainActivity.class);
        try {
            String action = getIntent().getAction();
            if (action != null) {
                int iHashCode = action.hashCode();
                if (iHashCode == -1173264947) {
                    if (!action.equals("android.intent.action.SEND")) {
                    }
                    intent.addFlags(603979776);
                    IncomingShareBoundary incomingShareBoundary = IncomingShareBoundary.INSTANCE;
                    Intent intent2 = getIntent();
                    Intrinsics.checkNotNullExpressionValue(intent2, "getIntent(...)");
                    String packageName = getPackageName();
                    Intrinsics.checkNotNullExpressionValue(packageName, "getPackageName(...)");
                    share = incomingShareBoundary.read(intent2, packageName, new Function1() { // from class: app.vkcat.next.ui.IntegrationEntryActivity$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Boolean.valueOf(IntegrationEntryActivity.onCreate$lambda$1(this.f$0, (Uri) obj));
                        }
                    });
                    if (share == null) {
                        IntegrationEntryActivity integrationEntryActivity = this;
                        finish();
                        return;
                    }
                    String text = share.getText();
                    files = share.getFiles();
                    intent.putExtra("incoming-text", text).putParcelableArrayListExtra("incoming-files", new ArrayList<>(files)).putExtra("incoming-truncated", share.getTruncated());
                    if (!files.isEmpty()) {
                        clipDataNewRawUri = ClipData.newRawUri("Вложения", (Uri) CollectionsKt.first((List) files));
                        it = CollectionsKt.drop(files, 1).iterator();
                        while (it.hasNext()) {
                            clipDataNewRawUri.addItem(new ClipData.Item((Uri) it.next()));
                        }
                        intent.setClipData(clipDataNewRawUri);
                        intent.addFlags(1);
                    }
                } else if (iHashCode != -1173171990) {
                    if (iHashCode != -58484670 || !action.equals("android.intent.action.SEND_MULTIPLE")) {
                    }
                    intent.addFlags(603979776);
                    IncomingShareBoundary incomingShareBoundary2 = IncomingShareBoundary.INSTANCE;
                    Intent intent3 = getIntent();
                    Intrinsics.checkNotNullExpressionValue(intent3, "getIntent(...)");
                    String packageName2 = getPackageName();
                    Intrinsics.checkNotNullExpressionValue(packageName2, "getPackageName(...)");
                    share = incomingShareBoundary2.read(intent3, packageName2, new Function1() { // from class: app.vkcat.next.ui.IntegrationEntryActivity$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Boolean.valueOf(IntegrationEntryActivity.onCreate$lambda$1(this.f$0, (Uri) obj));
                        }
                    });
                    if (share == null) {
                        IntegrationEntryActivity integrationEntryActivity2 = this;
                        finish();
                        return;
                    }
                    String text2 = share.getText();
                    files = share.getFiles();
                    intent.putExtra("incoming-text", text2).putParcelableArrayListExtra("incoming-files", new ArrayList<>(files)).putExtra("incoming-truncated", share.getTruncated());
                    if (!files.isEmpty()) {
                        clipDataNewRawUri = ClipData.newRawUri("Вложения", (Uri) CollectionsKt.first((List) files));
                        it = CollectionsKt.drop(files, 1).iterator();
                        while (it.hasNext()) {
                            clipDataNewRawUri.addItem(new ClipData.Item((Uri) it.next()));
                        }
                        intent.setClipData(clipDataNewRawUri);
                        intent.addFlags(1);
                    }
                } else if (action.equals("android.intent.action.VIEW")) {
                    String dataString = getIntent().getDataString();
                    if (dataString == null) {
                        dataString = "";
                    }
                    VkLink vkLinkExternal = ChatInviteText.INSTANCE.external(dataString);
                    if (vkLinkExternal == null) {
                        if (VkLink.INSTANCE.isPublicVkUrl(dataString)) {
                            BrowserLauncher.INSTANCE.open(this, dataString);
                        }
                        return;
                    } else {
                        Application application = getApplication();
                        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
                        VkAuthController auth = ((CatApplication) application).getAuth();
                        RealAccountId accountId = auth.getState().getAccountId();
                        Intrinsics.checkNotNull(intent.putExtra("incoming-link-ticket", pendingLinks.put(vkLinkExternal, accountId, accountId != null ? auth.getSessions().capture() : null)));
                    }
                }
                startActivity(intent);
                return;
            }
            finish();
        } catch (RuntimeException unused) {
        } finally {
            finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onCreate$lambda$1(IntegrationEntryActivity integrationEntryActivity, Uri uri) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        return integrationEntryActivity.checkUriPermission(uri, Process.myPid(), Process.myUid(), 1) == 0;
    }

    /* JADX INFO: compiled from: IntegrationEntryActivity.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0080\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/IntegrationEntryActivity$Companion;", "", "<init>", "()V", "pendingLinks", "Lapp/vkcat/next/ui/PendingVkLinks;", "getPendingLinks", "()Lapp/vkcat/next/ui/PendingVkLinks;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final PendingVkLinks getPendingLinks() {
            return IntegrationEntryActivity.pendingLinks;
        }
    }
}
