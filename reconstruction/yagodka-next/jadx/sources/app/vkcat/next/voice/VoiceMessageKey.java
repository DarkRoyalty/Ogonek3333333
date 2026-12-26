package app.vkcat.next.voice;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoiceModels.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\r\u0010\u000eJ\b\u0010\u001b\u001a\u00020\u001cH\u0016J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÆ\u0003J\t\u0010 \u001a\u00020\bHÆ\u0003J\t\u0010!\u001a\u00020\nHÆ\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\fHÆ\u0003JG\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\fHÆ\u0001J\u0013\u0010$\u001a\u00020\b2\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010&\u001a\u00020\nHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u0015¨\u0006'"}, d2 = {"Lapp/vkcat/next/voice/VoiceMessageKey;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "messageId", "conversationScoped", "", "attachmentIndex", "", "forwardedSource", "Lapp/vkcat/next/voice/ForwardedVoiceSource;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JJZILapp/vkcat/next/voice/ForwardedVoiceSource;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeerId", "()J", "getMessageId", "getConversationScoped", "()Z", "getAttachmentIndex", "()I", "getForwardedSource", "()Lapp/vkcat/next/voice/ForwardedVoiceSource;", "isForwarded", "toString", "", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VoiceMessageKey {
    private final RealAccountId account;
    private final int attachmentIndex;
    private final boolean conversationScoped;
    private final ForwardedVoiceSource forwardedSource;
    private final long messageId;
    private final long peerId;

    public static /* synthetic */ VoiceMessageKey copy$default(VoiceMessageKey voiceMessageKey, RealAccountId realAccountId, long j, long j2, boolean z, int i, ForwardedVoiceSource forwardedVoiceSource, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            realAccountId = voiceMessageKey.account;
        }
        if ((i2 & 2) != 0) {
            j = voiceMessageKey.peerId;
        }
        if ((i2 & 4) != 0) {
            j2 = voiceMessageKey.messageId;
        }
        if ((i2 & 8) != 0) {
            z = voiceMessageKey.conversationScoped;
        }
        if ((i2 & 16) != 0) {
            i = voiceMessageKey.attachmentIndex;
        }
        if ((i2 & 32) != 0) {
            forwardedVoiceSource = voiceMessageKey.forwardedSource;
        }
        ForwardedVoiceSource forwardedVoiceSource2 = forwardedVoiceSource;
        boolean z2 = z;
        long j3 = j2;
        return voiceMessageKey.copy(realAccountId, j, j3, z2, i, forwardedVoiceSource2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getMessageId() {
        return this.messageId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getConversationScoped() {
        return this.conversationScoped;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final int getAttachmentIndex() {
        return this.attachmentIndex;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final ForwardedVoiceSource getForwardedSource() {
        return this.forwardedSource;
    }

    public final VoiceMessageKey copy(RealAccountId account, long peerId, long messageId, boolean conversationScoped, int attachmentIndex, ForwardedVoiceSource forwardedSource) {
        Intrinsics.checkNotNullParameter(account, "account");
        return new VoiceMessageKey(account, peerId, messageId, conversationScoped, attachmentIndex, forwardedSource);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VoiceMessageKey)) {
            return false;
        }
        VoiceMessageKey voiceMessageKey = (VoiceMessageKey) other;
        return Intrinsics.areEqual(this.account, voiceMessageKey.account) && this.peerId == voiceMessageKey.peerId && this.messageId == voiceMessageKey.messageId && this.conversationScoped == voiceMessageKey.conversationScoped && this.attachmentIndex == voiceMessageKey.attachmentIndex && Intrinsics.areEqual(this.forwardedSource, voiceMessageKey.forwardedSource);
    }

    public int hashCode() {
        int iHashCode = ((((((((this.account.hashCode() * 31) + Long.hashCode(this.peerId)) * 31) + Long.hashCode(this.messageId)) * 31) + Boolean.hashCode(this.conversationScoped)) * 31) + Integer.hashCode(this.attachmentIndex)) * 31;
        ForwardedVoiceSource forwardedVoiceSource = this.forwardedSource;
        return iHashCode + (forwardedVoiceSource == null ? 0 : forwardedVoiceSource.hashCode());
    }

    public VoiceMessageKey(RealAccountId account, long j, long j2, boolean z, int i, ForwardedVoiceSource forwardedVoiceSource) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        this.peerId = j;
        this.messageId = j2;
        this.conversationScoped = z;
        this.attachmentIndex = i;
        this.forwardedSource = forwardedVoiceSource;
        if (j == 0 || j == Long.MIN_VALUE || j2 <= 0 || i < 0 || i >= 100) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ VoiceMessageKey(RealAccountId realAccountId, long j, long j2, boolean z, int i, ForwardedVoiceSource forwardedVoiceSource, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(realAccountId, j, j2, z, i, (i2 & 32) != 0 ? null : forwardedVoiceSource);
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getMessageId() {
        return this.messageId;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final int getAttachmentIndex() {
        return this.attachmentIndex;
    }

    public final boolean getConversationScoped() {
        return this.conversationScoped;
    }

    public final ForwardedVoiceSource getForwardedSource() {
        return this.forwardedSource;
    }

    public final boolean isForwarded() {
        return this.forwardedSource != null;
    }

    public String toString() {
        return "VoiceMessageKey[redacted]";
    }
}
