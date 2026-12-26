package app.vkcat.next.domain.service;

import kotlin.Metadata;

/* JADX INFO: compiled from: BotCallbacks.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/domain/service/BotCallbackSource;", "", "Inline", "Persistent", "Lapp/vkcat/next/domain/service/BotCallbackSource$Inline;", "Lapp/vkcat/next/domain/service/BotCallbackSource$Persistent;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface BotCallbackSource {

    /* JADX INFO: compiled from: BotCallbacks.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/BotCallbackSource$Inline;", "Lapp/vkcat/next/domain/service/BotCallbackSource;", "cmid", "", "<init>", "(J)V", "getCmid", "()J", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Inline implements BotCallbackSource {
        private final long cmid;

        public static /* synthetic */ Inline copy$default(Inline inline, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = inline.cmid;
            }
            return inline.copy(j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getCmid() {
            return this.cmid;
        }

        public final Inline copy(long cmid) {
            return new Inline(cmid);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Inline) && this.cmid == ((Inline) other).cmid;
        }

        public int hashCode() {
            return Long.hashCode(this.cmid);
        }

        public String toString() {
            return "Inline(cmid=" + this.cmid + ")";
        }

        public Inline(long j) {
            this.cmid = j;
            if (j <= 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public final long getCmid() {
            return this.cmid;
        }
    }

    /* JADX INFO: compiled from: BotCallbacks.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/BotCallbackSource$Persistent;", "Lapp/vkcat/next/domain/service/BotCallbackSource;", "authorId", "", "<init>", "(J)V", "getAuthorId", "()J", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Persistent implements BotCallbackSource {
        private final long authorId;

        public static /* synthetic */ Persistent copy$default(Persistent persistent, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = persistent.authorId;
            }
            return persistent.copy(j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getAuthorId() {
            return this.authorId;
        }

        public final Persistent copy(long authorId) {
            return new Persistent(authorId);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Persistent) && this.authorId == ((Persistent) other).authorId;
        }

        public int hashCode() {
            return Long.hashCode(this.authorId);
        }

        public String toString() {
            return "Persistent(authorId=" + this.authorId + ")";
        }

        public Persistent(long j) {
            this.authorId = j;
            if (j == 0 || j == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public final long getAuthorId() {
            return this.authorId;
        }
    }
}
