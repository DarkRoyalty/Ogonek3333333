package app.vkcat.next.domain.social;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PostInteractions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0013\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\u0005¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0013\u001a\u00020\u0005H\u0016J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0010J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J8\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\b\u001a\u00020\u0005HÆ\u0001¢\u0006\u0002\u0010\u0019J\u0013\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001d\u001a\u00020\u001eHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000e¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/social/CommentSubmission;", "", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "text", "", "replyTo", "", "guid", "<init>", "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V", "getScope", "()Lapp/vkcat/next/domain/social/PostScope;", "getText", "()Ljava/lang/String;", "getReplyTo", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getGuid", "toString", "component1", "component2", "component3", "component4", "copy", "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lapp/vkcat/next/domain/social/CommentSubmission;", "equals", "", "other", "hashCode", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommentSubmission {
    public static final int MAX_TEXT = 4096;
    private final String guid;
    private final Long replyTo;
    private final PostScope scope;
    private final String text;

    public static /* synthetic */ CommentSubmission copy$default(CommentSubmission commentSubmission, PostScope postScope, String str, Long l, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            postScope = commentSubmission.scope;
        }
        if ((i & 2) != 0) {
            str = commentSubmission.text;
        }
        if ((i & 4) != 0) {
            l = commentSubmission.replyTo;
        }
        if ((i & 8) != 0) {
            str2 = commentSubmission.guid;
        }
        return commentSubmission.copy(postScope, str, l, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final PostScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Long getReplyTo() {
        return this.replyTo;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getGuid() {
        return this.guid;
    }

    public final CommentSubmission copy(PostScope scope, String text, Long replyTo, String guid) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(guid, "guid");
        return new CommentSubmission(scope, text, replyTo, guid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommentSubmission)) {
            return false;
        }
        CommentSubmission commentSubmission = (CommentSubmission) other;
        return Intrinsics.areEqual(this.scope, commentSubmission.scope) && Intrinsics.areEqual(this.text, commentSubmission.text) && Intrinsics.areEqual(this.replyTo, commentSubmission.replyTo) && Intrinsics.areEqual(this.guid, commentSubmission.guid);
    }

    public int hashCode() {
        int iHashCode = ((this.scope.hashCode() * 31) + this.text.hashCode()) * 31;
        Long l = this.replyTo;
        return ((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.guid.hashCode();
    }

    public CommentSubmission(PostScope scope, String text, Long l, String guid) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(guid, "guid");
        this.scope = scope;
        this.text = text;
        this.replyTo = l;
        this.guid = guid;
        if (!StringsKt.isBlank(text) && text.length() <= 4096) {
            String str = text;
            for (int i = 0; i < str.length(); i++) {
                if (str.charAt(i) != 0) {
                }
            }
            Long l2 = this.replyTo;
            if (l2 != null && l2.longValue() <= 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (!new Regex("[A-Za-z0-9_-]{1,64}").matches(this.guid)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final String getGuid() {
        return this.guid;
    }

    public final Long getReplyTo() {
        return this.replyTo;
    }

    public final PostScope getScope() {
        return this.scope;
    }

    public final String getText() {
        return this.text;
    }

    public String toString() {
        return "CommentSubmission[redacted]";
    }
}
