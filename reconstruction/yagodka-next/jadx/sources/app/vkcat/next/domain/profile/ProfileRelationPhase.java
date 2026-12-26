package app.vkcat.next.domain.profile;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: ProfileRelationshipController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileRelationPhase;", "", "<init>", "(Ljava/lang/String;I)V", "SELF", "LOADING", "READY", "PREFLIGHT", "WRITING", "VERIFYING", "REVIEW", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum ProfileRelationPhase {
    SELF,
    LOADING,
    READY,
    PREFLIGHT,
    WRITING,
    VERIFYING,
    REVIEW;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<ProfileRelationPhase> getEntries() {
        return $ENTRIES;
    }
}
