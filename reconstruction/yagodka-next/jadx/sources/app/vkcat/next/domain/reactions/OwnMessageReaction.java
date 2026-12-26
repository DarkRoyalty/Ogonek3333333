package app.vkcat.next.domain.reactions;

import kotlin.Metadata;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/reactions/OwnMessageReaction;", "", "Unknown", "None", "Selected", "Lapp/vkcat/next/domain/reactions/OwnMessageReaction$None;", "Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;", "Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface OwnMessageReaction {

    /* JADX INFO: compiled from: MessageReactions.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;", "Lapp/vkcat/next/domain/reactions/OwnMessageReaction;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Unknown implements OwnMessageReaction {
        public static final Unknown INSTANCE = new Unknown();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Unknown)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 711208563;
        }

        public String toString() {
            return "Unknown";
        }

        private Unknown() {
        }
    }

    /* JADX INFO: compiled from: MessageReactions.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/reactions/OwnMessageReaction$None;", "Lapp/vkcat/next/domain/reactions/OwnMessageReaction;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class None implements OwnMessageReaction {
        public static final None INSTANCE = new None();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof None)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 1509131695;
        }

        public String toString() {
            return "None";
        }

        private None() {
        }
    }

    /* JADX INFO: compiled from: MessageReactions.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÖ\u0001J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;", "Lapp/vkcat/next/domain/reactions/OwnMessageReaction;", "reactionId", "", "<init>", "(I)V", "getReactionId", "()I", "component1", "copy", "equals", "", "other", "", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Selected implements OwnMessageReaction {
        private final int reactionId;

        public static /* synthetic */ Selected copy$default(Selected selected, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = selected.reactionId;
            }
            return selected.copy(i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getReactionId() {
            return this.reactionId;
        }

        public final Selected copy(int reactionId) {
            return new Selected(reactionId);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Selected) && this.reactionId == ((Selected) other).reactionId;
        }

        public int hashCode() {
            return Integer.hashCode(this.reactionId);
        }

        public String toString() {
            return "Selected(reactionId=" + this.reactionId + ")";
        }

        public Selected(int i) {
            this.reactionId = i;
        }

        public final int getReactionId() {
            return this.reactionId;
        }
    }
}
