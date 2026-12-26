package app.vkcat.next.domain.service;

import kotlin.Metadata;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0010\u001a\u00020\u0011H\u0016J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0007HÆ\u0003J1\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u0007HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/service/ChatAudioOrigin;", "", "peerId", "", "cmid", "sender", "position", "", "<init>", "(JJJI)V", "getPeerId", "()J", "getCmid", "getSender", "getPosition", "()I", "toString", "", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatAudioOrigin {
    private final long cmid;
    private final long peerId;
    private final int position;
    private final long sender;

    public static /* synthetic */ ChatAudioOrigin copy$default(ChatAudioOrigin chatAudioOrigin, long j, long j2, long j3, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = chatAudioOrigin.peerId;
        }
        long j4 = j;
        if ((i2 & 2) != 0) {
            j2 = chatAudioOrigin.cmid;
        }
        long j5 = j2;
        if ((i2 & 4) != 0) {
            j3 = chatAudioOrigin.sender;
        }
        long j6 = j3;
        if ((i2 & 8) != 0) {
            i = chatAudioOrigin.position;
        }
        return chatAudioOrigin.copy(j4, j5, j6, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getCmid() {
        return this.cmid;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getSender() {
        return this.sender;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getPosition() {
        return this.position;
    }

    public final ChatAudioOrigin copy(long peerId, long cmid, long sender, int position) {
        return new ChatAudioOrigin(peerId, cmid, sender, position);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatAudioOrigin)) {
            return false;
        }
        ChatAudioOrigin chatAudioOrigin = (ChatAudioOrigin) other;
        return this.peerId == chatAudioOrigin.peerId && this.cmid == chatAudioOrigin.cmid && this.sender == chatAudioOrigin.sender && this.position == chatAudioOrigin.position;
    }

    public int hashCode() {
        return (((((Long.hashCode(this.peerId) * 31) + Long.hashCode(this.cmid)) * 31) + Long.hashCode(this.sender)) * 31) + Integer.hashCode(this.position);
    }

    public ChatAudioOrigin(long j, long j2, long j3, int i) {
        this.peerId = j;
        this.cmid = j2;
        this.sender = j3;
        this.position = i;
    }

    public final long getCmid() {
        return this.cmid;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final int getPosition() {
        return this.position;
    }

    public final long getSender() {
        return this.sender;
    }

    public String toString() {
        return "ChatAudioOrigin[redacted]";
    }
}
