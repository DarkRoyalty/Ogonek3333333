package app.vkcat.next.ui;

import android.net.Uri;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.network.SelectedSaveRetry;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentSheetDraft.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bp\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005\u0082\u0001\u0002\b\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/Selected;", "", "key", "", "getKey", "()Ljava/lang/String;", "Local", "Remote", "Lapp/vkcat/next/ui/Selected$Local;", "Lapp/vkcat/next/ui/Selected$Remote;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface Selected {
    String getKey();

    /* JADX INFO: compiled from: AttachmentSheetDraft.kt */
    @Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u001d8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001f¨\u0006 "}, d2 = {"Lapp/vkcat/next/ui/Selected$Local;", "Lapp/vkcat/next/ui/Selected;", "uri", "Landroid/net/Uri;", "kind", "Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "<init>", "(Landroid/net/Uri;Lapp/vkcat/next/domain/attachments/SelectedFileKind;)V", "getUri", "()Landroid/net/Uri;", "getKind", "()Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "saveRetry", "Lapp/vkcat/next/network/SelectedSaveRetry;", "getSaveRetry", "()Lapp/vkcat/next/network/SelectedSaveRetry;", "previewInfo", "Lapp/vkcat/next/ui/ComposerFileInfo;", "getPreviewInfo", "()Lapp/vkcat/next/ui/ComposerFileInfo;", "setPreviewInfo", "(Lapp/vkcat/next/ui/ComposerFileInfo;)V", "readingInfo", "", "getReadingInfo", "()Z", "setReadingInfo", "(Z)V", "key", "", "getKey", "()Ljava/lang/String;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Local implements Selected {
        private final SelectedFileKind kind;
        private ComposerFileInfo previewInfo;
        private boolean readingInfo;
        private final SelectedSaveRetry saveRetry;
        private final Uri uri;

        public Local(Uri uri, SelectedFileKind kind) {
            Intrinsics.checkNotNullParameter(uri, "uri");
            Intrinsics.checkNotNullParameter(kind, "kind");
            this.uri = uri;
            this.kind = kind;
            this.saveRetry = new SelectedSaveRetry();
        }

        public final SelectedFileKind getKind() {
            return this.kind;
        }

        public final Uri getUri() {
            return this.uri;
        }

        public final SelectedSaveRetry getSaveRetry() {
            return this.saveRetry;
        }

        public final ComposerFileInfo getPreviewInfo() {
            return this.previewInfo;
        }

        public final void setPreviewInfo(ComposerFileInfo composerFileInfo) {
            this.previewInfo = composerFileInfo;
        }

        public final boolean getReadingInfo() {
            return this.readingInfo;
        }

        public final void setReadingInfo(boolean z) {
            this.readingInfo = z;
        }

        @Override // app.vkcat.next.ui.Selected
        public String getKey() {
            String string = this.uri.toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            return string;
        }
    }

    /* JADX INFO: compiled from: AttachmentSheetDraft.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/ui/Selected$Remote;", "Lapp/vkcat/next/ui/Selected;", "choice", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "<init>", "(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)V", "getChoice", "()Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "key", "", "getKey", "()Ljava/lang/String;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Remote implements Selected {
        private final AttachmentChoice choice;

        public Remote(AttachmentChoice choice) {
            Intrinsics.checkNotNullParameter(choice, "choice");
            this.choice = choice;
        }

        public final AttachmentChoice getChoice() {
            return this.choice;
        }

        @Override // app.vkcat.next.ui.Selected
        public String getKey() {
            return "vk:" + this.choice.getReference();
        }
    }
}
