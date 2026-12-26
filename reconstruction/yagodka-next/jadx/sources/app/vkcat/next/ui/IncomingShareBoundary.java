package app.vkcat.next.ui;

import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: IntegrationEntryActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J,\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/ui/IncomingShareBoundary;", "", "<init>", "()V", "read", "Lapp/vkcat/next/ui/IncomingShareBoundary$Share;", "intent", "Landroid/content/Intent;", "ownPackage", "", "canRead", "Lkotlin/Function1;", "Landroid/net/Uri;", "", "Share", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class IncomingShareBoundary {
    public static final IncomingShareBoundary INSTANCE = new IncomingShareBoundary();

    /* JADX INFO: compiled from: IntegrationEntryActivity.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/IncomingShareBoundary$Share;", "", "text", "", "files", "", "Landroid/net/Uri;", "truncated", "", "<init>", "(Ljava/lang/String;Ljava/util/List;Z)V", "getText", "()Ljava/lang/String;", "getFiles", "()Ljava/util/List;", "getTruncated", "()Z", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Share {
        private final List<Uri> files;
        private final String text;
        private final boolean truncated;

        /* JADX WARN: Multi-variable type inference failed */
        public Share(String text, List<? extends Uri> files, boolean z) {
            Intrinsics.checkNotNullParameter(text, "text");
            Intrinsics.checkNotNullParameter(files, "files");
            this.text = text;
            this.files = files;
            this.truncated = z;
        }

        public /* synthetic */ Share(String str, List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, list, (i & 4) != 0 ? false : z);
        }

        public final List<Uri> getFiles() {
            return this.files;
        }

        public final String getText() {
            return this.text;
        }

        public final boolean getTruncated() {
            return this.truncated;
        }
    }

    private IncomingShareBoundary() {
    }

    /* JADX WARN: Code duplicated, block: B:118:0x018f A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0194  */
    /* JADX WARN: Code duplicated, block: B:121:0x0197  */
    /* JADX WARN: Code duplicated, block: B:133:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043 A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054 A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0064 A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0067  */
    /* JADX WARN: Code duplicated, block: B:33:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x006c A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0070 A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x0076 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x0077 A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x007b A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0082 A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a1 A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:62:0x00be A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c5 A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x00db A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00e1 A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0104  */
    /* JADX WARN: Code duplicated, block: B:82:0x0107  */
    /* JADX WARN: Code duplicated, block: B:85:0x0111 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:86:0x0112 A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0125 A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x012d A[Catch: RuntimeException -> 0x019c, TryCatch #0 {RuntimeException -> 0x019c, blocks: (B:3:0x0010, B:5:0x0016, B:10:0x0028, B:17:0x003d, B:19:0x0043, B:22:0x004d, B:26:0x0054, B:28:0x005c, B:30:0x0064, B:34:0x006c, B:36:0x0070, B:40:0x0077, B:74:0x00e1, B:76:0x00ed, B:78:0x00f9, B:79:0x00fb, B:83:0x0109, B:86:0x0112, B:87:0x011f, B:89:0x0125, B:91:0x012d, B:95:0x0134, B:98:0x013b, B:100:0x0147, B:102:0x0150, B:104:0x015d, B:107:0x016a, B:109:0x0170, B:111:0x0175, B:113:0x017e, B:116:0x0185, B:118:0x018f, B:122:0x0198, B:41:0x007b, B:43:0x0082, B:48:0x008e, B:51:0x0095, B:53:0x00a1, B:57:0x00ae, B:59:0x00b4, B:60:0x00b8, B:62:0x00be, B:68:0x00d2, B:63:0x00c5, B:65:0x00cb, B:70:0x00d6, B:72:0x00db, B:14:0x0034), top: B:126:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0130  */
    public final Share read(Intent intent, String ownPackage, Function1<? super Uri, Boolean> canRead) {
        boolean z;
        Bundle extras;
        Object obj;
        Object obj2;
        ClipData clipData;
        CharSequence text;
        ArrayList arrayListEmptyList;
        int itemCount;
        ArrayList arrayList;
        int itemCount2;
        int i;
        ClipData.Item itemAt;
        Uri uri;
        String string;
        ArrayList arrayList2;
        int length;
        Uri uri2;
        String authority;
        int iMin;
        ArrayList arrayList3;
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(ownPackage, "ownPackage");
        Intrinsics.checkNotNullParameter(canRead, "canRead");
        try {
            String action = intent.getAction();
            if (action != null) {
                int iHashCode = action.hashCode();
                if (iHashCode != -1173264947) {
                    if (iHashCode == -58484670 && action.equals("android.intent.action.SEND_MULTIPLE")) {
                        z = true;
                        extras = intent.getExtras();
                        if (extras != null) {
                            obj = extras.get("android.intent.extra.TEXT");
                        } else {
                            obj = null;
                        }
                        if (obj == null && !(obj instanceof CharSequence)) {
                            return null;
                        }
                        if (extras != null) {
                            obj2 = extras.get("android.intent.extra.STREAM");
                        } else {
                            obj2 = null;
                        }
                        clipData = intent.getClipData();
                        if (obj instanceof CharSequence) {
                            text = (CharSequence) obj;
                        } else {
                            text = null;
                        }
                        if (obj2 != null) {
                            if (clipData != null) {
                                itemCount = clipData.getItemCount();
                                if (1 <= itemCount && itemCount < 11 && (z || clipData.getItemCount() == 1)) {
                                    arrayList = new ArrayList();
                                    itemCount2 = clipData.getItemCount();
                                    for (i = 0; i < itemCount2; i++) {
                                        itemAt = clipData.getItemAt(i);
                                        if (itemAt.getIntent() != null) {
                                            return null;
                                        }
                                        if (text == null && clipData.getItemCount() == 1) {
                                            text = itemAt.getText();
                                        }
                                        uri = itemAt.getUri();
                                        if (uri != null) {
                                            if (clipData.getItemCount() != 1 && itemAt.getText() != null) {
                                            }
                                            return null;
                                        }
                                        arrayList.add(uri);
                                    }
                                    arrayListEmptyList = arrayList;
                                }
                                return null;
                            }
                            arrayListEmptyList = CollectionsKt.emptyList();
                        } else if (z) {
                            if (obj2 instanceof ArrayList) {
                                arrayList3 = (ArrayList) obj2;
                            } else {
                                arrayList3 = null;
                            }
                            if (arrayList3 == null) {
                                return null;
                            }
                            arrayListEmptyList = arrayList3;
                        } else {
                            arrayListEmptyList = CollectionsKt.listOf(obj2);
                        }
                        if (text != null) {
                            iMin = Math.min(text.length(), 4096);
                            if (iMin > 0 && Character.isHighSurrogate(text.charAt(iMin - 1))) {
                                iMin--;
                            }
                            string = text.subSequence(0, iMin).toString();
                        } else {
                            string = null;
                        }
                        if (string == null) {
                            string = "";
                        }
                        if (arrayListEmptyList.size() > 10) {
                            return null;
                        }
                        arrayList2 = new ArrayList(arrayListEmptyList.size());
                        for (Object obj3 : arrayListEmptyList) {
                            if (obj3 instanceof Uri) {
                                uri2 = (Uri) obj3;
                            } else {
                                uri2 = null;
                            }
                            if (uri2 == null && (authority = uri2.getAuthority()) != null && Intrinsics.areEqual(uri2.getScheme(), "content") && !StringsKt.isBlank(authority) && !StringsKt.startsWith(StringsKt.substringAfterLast$default(authority, '@', (String) null, 2, (Object) null), ownPackage, true) && canRead.invoke(uri2).booleanValue()) {
                                if (!arrayList2.contains(uri2)) {
                                    arrayList2.add(uri2);
                                }
                            }
                            return null;
                        }
                        if (!StringsKt.isBlank(string) && arrayList2.isEmpty()) {
                            return null;
                        }
                        ArrayList arrayList4 = arrayList2;
                        int length2 = string.length();
                        if (text != null) {
                            length = text.length();
                        } else {
                            length = 0;
                        }
                        return new Share(string, arrayList4, length2 < length);
                    }
                } else if (action.equals("android.intent.action.SEND")) {
                    z = false;
                    extras = intent.getExtras();
                    if (extras != null) {
                        obj = extras.get("android.intent.extra.TEXT");
                    } else {
                        obj = null;
                    }
                    if (obj == null) {
                    }
                    if (extras != null) {
                        obj2 = extras.get("android.intent.extra.STREAM");
                    } else {
                        obj2 = null;
                    }
                    clipData = intent.getClipData();
                    if (obj instanceof CharSequence) {
                        text = (CharSequence) obj;
                    } else {
                        text = null;
                    }
                    if (obj2 != null) {
                        if (clipData != null) {
                            itemCount = clipData.getItemCount();
                            if (1 <= itemCount) {
                                arrayList = new ArrayList();
                                itemCount2 = clipData.getItemCount();
                                while (i < itemCount2) {
                                    itemAt = clipData.getItemAt(i);
                                    if (itemAt.getIntent() != null) {
                                        return null;
                                    }
                                    if (text == null) {
                                        text = itemAt.getText();
                                    }
                                    uri = itemAt.getUri();
                                    if (uri != null) {
                                        if (clipData.getItemCount() != 1) {
                                        }
                                        return null;
                                    }
                                    arrayList.add(uri);
                                }
                                arrayListEmptyList = arrayList;
                            }
                            return null;
                        }
                        arrayListEmptyList = CollectionsKt.emptyList();
                    } else if (z) {
                        if (obj2 instanceof ArrayList) {
                            arrayList3 = (ArrayList) obj2;
                        } else {
                            arrayList3 = null;
                        }
                        if (arrayList3 == null) {
                            return null;
                        }
                        arrayListEmptyList = arrayList3;
                    } else {
                        arrayListEmptyList = CollectionsKt.listOf(obj2);
                    }
                    if (text != null) {
                        iMin = Math.min(text.length(), 4096);
                        if (iMin > 0) {
                            iMin--;
                        }
                        string = text.subSequence(0, iMin).toString();
                    } else {
                        string = null;
                    }
                    if (string == null) {
                        string = "";
                    }
                    if (arrayListEmptyList.size() > 10) {
                        return null;
                    }
                    arrayList2 = new ArrayList(arrayListEmptyList.size());
                    while (r2.hasNext()) {
                        if (obj3 instanceof Uri) {
                            uri2 = (Uri) obj3;
                        } else {
                            uri2 = null;
                        }
                        if (uri2 == null) {
                            return null;
                        }
                        if (!arrayList2.contains(uri2)) {
                            arrayList2.add(uri2);
                        }
                    }
                    if (!StringsKt.isBlank(string)) {
                    }
                    ArrayList arrayList5 = arrayList2;
                    int length3 = string.length();
                    if (text != null) {
                        length = text.length();
                    } else {
                        length = 0;
                    }
                    return new Share(string, arrayList5, length3 < length);
                }
            }
        } catch (RuntimeException unused) {
        }
        return null;
    }
}
