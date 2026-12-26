package app.vkcat.next.domain.chats;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0010\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0010\u001a\u00020\u0005H\u0016J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0007HÆ\u0003J'\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0015\u001a\u00020\u00072\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatParticipant;", "", TtmlNode.ATTR_ID, "", "displayName", "", "deactivated", "", "<init>", "(JLjava/lang/String;Z)V", "getId", "()J", "getDisplayName", "()Ljava/lang/String;", "getDeactivated", "()Z", "toString", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatParticipant {
    private final boolean deactivated;
    private final String displayName;
    private final long id;

    public static /* synthetic */ ChatParticipant copy$default(ChatParticipant chatParticipant, long j, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = chatParticipant.id;
        }
        if ((i & 2) != 0) {
            str = chatParticipant.displayName;
        }
        if ((i & 4) != 0) {
            z = chatParticipant.deactivated;
        }
        return chatParticipant.copy(j, str, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getDisplayName() {
        return this.displayName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getDeactivated() {
        return this.deactivated;
    }

    public final ChatParticipant copy(long id, String displayName, boolean deactivated) {
        Intrinsics.checkNotNullParameter(displayName, "displayName");
        return new ChatParticipant(id, displayName, deactivated);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatParticipant)) {
            return false;
        }
        ChatParticipant chatParticipant = (ChatParticipant) other;
        return this.id == chatParticipant.id && Intrinsics.areEqual(this.displayName, chatParticipant.displayName) && this.deactivated == chatParticipant.deactivated;
    }

    public int hashCode() {
        return (((Long.hashCode(this.id) * 31) + this.displayName.hashCode()) * 31) + Boolean.hashCode(this.deactivated);
    }

    public ChatParticipant(long j, String displayName, boolean z) {
        Intrinsics.checkNotNullParameter(displayName, "displayName");
        this.id = j;
        this.displayName = displayName;
        this.deactivated = z;
        if (j <= 0 || displayName.length() > 512) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final boolean getDeactivated() {
        return this.deactivated;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final long getId() {
        return this.id;
    }

    public String toString() {
        return "ChatParticipant[redacted]";
    }
}
