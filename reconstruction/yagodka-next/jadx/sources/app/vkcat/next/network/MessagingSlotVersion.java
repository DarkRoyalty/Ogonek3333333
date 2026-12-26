package app.vkcat.next.network;

import app.vkcat.next.domain.service.VkReadVersions;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: SelectedDocumentSlots.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/network/MessagingSlotVersion;", "", "wire", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "getWire", "()Ljava/lang/String;", "DEFAULT", "MEDIA", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum MessagingSlotVersion {
    DEFAULT(VkReadVersions.DEFAULT),
    MEDIA("5.274");

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String wire;

    public static EnumEntries<MessagingSlotVersion> getEntries() {
        return $ENTRIES;
    }

    MessagingSlotVersion(String str) {
        this.wire = str;
    }

    public final String getWire() {
        return this.wire;
    }
}
