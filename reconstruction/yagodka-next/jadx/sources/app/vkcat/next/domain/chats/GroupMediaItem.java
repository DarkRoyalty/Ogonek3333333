package app.vkcat.next.domain.chats;

import app.vkcat.next.domain.service.VkAttachment;
import com.caverock.androidsvg.SVGParser;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* JADX INFO: compiled from: GroupMediaModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u000f\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001:\u0001+BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u0019\u001a\u00020\u001aH\u0016J\r\u0010\u001b\u001a\u00020\u001cH\u0000¢\u0006\u0002\b\u001dJ\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0003HÆ\u0003J\t\u0010 \u001a\u00020\u0003HÆ\u0003J\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\bHÆ\u0003J\u0010\u0010#\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010\u0016J\u0010\u0010$\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010\u0016JX\u0010%\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nHÆ\u0001¢\u0006\u0002\u0010&J\u0013\u0010'\u001a\u00020(2\b\u0010)\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010*\u001a\u00020\nHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0015\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u0015\u0010\u0016R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u0018\u0010\u0016¨\u0006,"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupMediaItem;", "", "messageId", "", "conversationMessageId", "fromId", "dateEpochSeconds", "attachment", "Lapp/vkcat/next/domain/service/VkAttachment;", "position", "", "forwardLevel", "<init>", "(JJJJLapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/Integer;)V", "getMessageId", "()J", "getConversationMessageId", "getFromId", "getDateEpochSeconds", "getAttachment", "()Lapp/vkcat/next/domain/service/VkAttachment;", "getPosition", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getForwardLevel", "toString", "", "identity", "Lapp/vkcat/next/domain/chats/GroupMediaItem$Identity;", "identity$domain", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "(JJJJLapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/Integer;)Lapp/vkcat/next/domain/chats/GroupMediaItem;", "equals", "", "other", "hashCode", "Identity", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GroupMediaItem {
    private final VkAttachment attachment;
    private final long conversationMessageId;
    private final long dateEpochSeconds;
    private final Integer forwardLevel;
    private final long fromId;
    private final long messageId;
    private final Integer position;

    public static /* synthetic */ GroupMediaItem copy$default(GroupMediaItem groupMediaItem, long j, long j2, long j3, long j4, VkAttachment vkAttachment, Integer num, Integer num2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = groupMediaItem.messageId;
        }
        return groupMediaItem.copy(j, (i & 2) != 0 ? groupMediaItem.conversationMessageId : j2, (i & 4) != 0 ? groupMediaItem.fromId : j3, (i & 8) != 0 ? groupMediaItem.dateEpochSeconds : j4, (i & 16) != 0 ? groupMediaItem.attachment : vkAttachment, (i & 32) != 0 ? groupMediaItem.position : num, (i & 64) != 0 ? groupMediaItem.forwardLevel : num2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getMessageId() {
        return this.messageId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getConversationMessageId() {
        return this.conversationMessageId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getFromId() {
        return this.fromId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getDateEpochSeconds() {
        return this.dateEpochSeconds;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final VkAttachment getAttachment() {
        return this.attachment;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Integer getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Integer getForwardLevel() {
        return this.forwardLevel;
    }

    public final GroupMediaItem copy(long messageId, long conversationMessageId, long fromId, long dateEpochSeconds, VkAttachment attachment, Integer position, Integer forwardLevel) {
        Intrinsics.checkNotNullParameter(attachment, "attachment");
        return new GroupMediaItem(messageId, conversationMessageId, fromId, dateEpochSeconds, attachment, position, forwardLevel);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GroupMediaItem)) {
            return false;
        }
        GroupMediaItem groupMediaItem = (GroupMediaItem) other;
        return this.messageId == groupMediaItem.messageId && this.conversationMessageId == groupMediaItem.conversationMessageId && this.fromId == groupMediaItem.fromId && this.dateEpochSeconds == groupMediaItem.dateEpochSeconds && Intrinsics.areEqual(this.attachment, groupMediaItem.attachment) && Intrinsics.areEqual(this.position, groupMediaItem.position) && Intrinsics.areEqual(this.forwardLevel, groupMediaItem.forwardLevel);
    }

    public int hashCode() {
        int iHashCode = ((((((((Long.hashCode(this.messageId) * 31) + Long.hashCode(this.conversationMessageId)) * 31) + Long.hashCode(this.fromId)) * 31) + Long.hashCode(this.dateEpochSeconds)) * 31) + this.attachment.hashCode()) * 31;
        Integer num = this.position;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.forwardLevel;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public GroupMediaItem(long j, long j2, long j3, long j4, VkAttachment attachment, Integer num, Integer num2) {
        Intrinsics.checkNotNullParameter(attachment, "attachment");
        this.messageId = j;
        this.conversationMessageId = j2;
        this.fromId = j3;
        this.dateEpochSeconds = j4;
        this.attachment = attachment;
        this.position = num;
        this.forwardLevel = num2;
        if (j < 0 || j2 < 0 || (j <= 0 && j2 <= 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (j3 == 0 || j3 == Long.MIN_VALUE || j4 < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (num != null && num.intValue() < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (num2 != null && !new IntRange(0, 45).contains(num2.intValue())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        EnumEntries<GroupMediaType> entries = GroupMediaType.getEntries();
        if (!(entries instanceof Collection) || !entries.isEmpty()) {
            Iterator<GroupMediaType> it = entries.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(it.next().getWireName(), this.attachment.getType())) {
                    return;
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public /* synthetic */ GroupMediaItem(long j, long j2, long j3, long j4, VkAttachment vkAttachment, Integer num, Integer num2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, j3, j4, vkAttachment, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : num2);
    }

    public final long getMessageId() {
        return this.messageId;
    }

    public final long getConversationMessageId() {
        return this.conversationMessageId;
    }

    public final long getFromId() {
        return this.fromId;
    }

    public final long getDateEpochSeconds() {
        return this.dateEpochSeconds;
    }

    public final VkAttachment getAttachment() {
        return this.attachment;
    }

    public final Integer getPosition() {
        return this.position;
    }

    public final Integer getForwardLevel() {
        return this.forwardLevel;
    }

    public String toString() {
        return "GroupMediaItem[redacted]";
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003b  */
    public final Identity identity$domain() {
        List<String> groupValues;
        String str;
        long j = this.messageId;
        long j2 = this.conversationMessageId;
        long j3 = this.fromId;
        Integer num = this.position;
        Integer num2 = this.forwardLevel;
        String type = this.attachment.getType();
        String reference = this.attachment.getReference();
        if (reference == null) {
            reference = this.attachment.getUrl();
            if (reference == null && (reference = this.attachment.getPreview()) == null) {
                reference = this.attachment.getTitle();
            }
        } else {
            MatchResult matchResultMatchEntire = new Regex("^([a-z_]+-?[0-9]+_[0-9]+)(?:_.*)?$").matchEntire(reference);
            if (matchResultMatchEntire != null && (groupValues = matchResultMatchEntire.getGroupValues()) != null && (str = groupValues.get(1)) != null) {
                reference = str;
            }
            if (reference == null) {
                reference = this.attachment.getUrl();
                if (reference == null) {
                    reference = this.attachment.getTitle();
                }
            }
        }
        return new Identity(j, j2, j3, num, num2, type, reference);
    }

    /* JADX INFO: compiled from: GroupMediaModels.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0019\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0080\b\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u0019\u001a\u00020\nH\u0016J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0013J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0013J\t\u0010\u001f\u001a\u00020\nHÆ\u0003J\t\u0010 \u001a\u00020\nHÆ\u0003JX\u0010!\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\nHÆ\u0001¢\u0006\u0002\u0010\"J\u0013\u0010#\u001a\u00020$2\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010&\u001a\u00020\u0007HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0014\u001a\u0004\b\u0012\u0010\u0013R\u0015\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0014\u001a\u0004\b\u0015\u0010\u0013R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0017¨\u0006'"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupMediaItem$Identity;", "", "message", "", "cmid", "from", "position", "", "forward", SVGParser.XML_STYLESHEET_ATTR_TYPE, "", "asset", "<init>", "(JJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V", "getMessage", "()J", "getCmid", "getFrom", "getPosition", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getForward", "getType", "()Ljava/lang/String;", "getAsset", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "(JJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/chats/GroupMediaItem$Identity;", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Identity {
        private final String asset;
        private final long cmid;
        private final Integer forward;
        private final long from;
        private final long message;
        private final Integer position;
        private final String type;

        public static /* synthetic */ Identity copy$default(Identity identity, long j, long j2, long j3, Integer num, Integer num2, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                j = identity.message;
            }
            long j4 = j;
            if ((i & 2) != 0) {
                j2 = identity.cmid;
            }
            return identity.copy(j4, j2, (i & 4) != 0 ? identity.from : j3, (i & 8) != 0 ? identity.position : num, (i & 16) != 0 ? identity.forward : num2, (i & 32) != 0 ? identity.type : str, (i & 64) != 0 ? identity.asset : str2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getMessage() {
            return this.message;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getCmid() {
            return this.cmid;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getFrom() {
            return this.from;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final Integer getPosition() {
            return this.position;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final Integer getForward() {
            return this.forward;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getType() {
            return this.type;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final String getAsset() {
            return this.asset;
        }

        public final Identity copy(long message, long cmid, long from, Integer position, Integer forward, String type, String asset) {
            Intrinsics.checkNotNullParameter(type, "type");
            Intrinsics.checkNotNullParameter(asset, "asset");
            return new Identity(message, cmid, from, position, forward, type, asset);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Identity)) {
                return false;
            }
            Identity identity = (Identity) other;
            return this.message == identity.message && this.cmid == identity.cmid && this.from == identity.from && Intrinsics.areEqual(this.position, identity.position) && Intrinsics.areEqual(this.forward, identity.forward) && Intrinsics.areEqual(this.type, identity.type) && Intrinsics.areEqual(this.asset, identity.asset);
        }

        public int hashCode() {
            int iHashCode = ((((Long.hashCode(this.message) * 31) + Long.hashCode(this.cmid)) * 31) + Long.hashCode(this.from)) * 31;
            Integer num = this.position;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.forward;
            return ((((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.type.hashCode()) * 31) + this.asset.hashCode();
        }

        public Identity(long j, long j2, long j3, Integer num, Integer num2, String type, String asset) {
            Intrinsics.checkNotNullParameter(type, "type");
            Intrinsics.checkNotNullParameter(asset, "asset");
            this.message = j;
            this.cmid = j2;
            this.from = j3;
            this.position = num;
            this.forward = num2;
            this.type = type;
            this.asset = asset;
        }

        public final long getCmid() {
            return this.cmid;
        }

        public final long getFrom() {
            return this.from;
        }

        public final long getMessage() {
            return this.message;
        }

        public final Integer getPosition() {
            return this.position;
        }

        public final String getAsset() {
            return this.asset;
        }

        public final Integer getForward() {
            return this.forward;
        }

        public final String getType() {
            return this.type;
        }

        public String toString() {
            return "GroupMediaIdentity[redacted]";
        }
    }
}
