package app.vkcat.next.domain.social;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: WallPoll.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0014\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0016\u001a\u00020\u0005H\u0016J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0011J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u0014J:\u0010\u001b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0002\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u001e2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010 \u001a\u00020\u0007HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014¨\u0006!"}, d2 = {"Lapp/vkcat/next/domain/social/PollAnswer;", "", TtmlNode.ATTR_ID, "", "label", "", "votes", "", "percent", "", "<init>", "(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)V", "getId", "()J", "getLabel", "()Ljava/lang/String;", "getVotes", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getPercent", "()Ljava/lang/Double;", "Ljava/lang/Double;", "toString", "component1", "component2", "component3", "component4", "copy", "(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)Lapp/vkcat/next/domain/social/PollAnswer;", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PollAnswer {
    private final long id;
    private final String label;
    private final Double percent;
    private final Integer votes;

    public static /* synthetic */ PollAnswer copy$default(PollAnswer pollAnswer, long j, String str, Integer num, Double d, int i, Object obj) {
        if ((i & 1) != 0) {
            j = pollAnswer.id;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            str = pollAnswer.label;
        }
        String str2 = str;
        if ((i & 4) != 0) {
            num = pollAnswer.votes;
        }
        Integer num2 = num;
        if ((i & 8) != 0) {
            d = pollAnswer.percent;
        }
        return pollAnswer.copy(j2, str2, num2, d);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLabel() {
        return this.label;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getVotes() {
        return this.votes;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Double getPercent() {
        return this.percent;
    }

    public final PollAnswer copy(long id, String label, Integer votes, Double percent) {
        Intrinsics.checkNotNullParameter(label, "label");
        return new PollAnswer(id, label, votes, percent);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PollAnswer)) {
            return false;
        }
        PollAnswer pollAnswer = (PollAnswer) other;
        return this.id == pollAnswer.id && Intrinsics.areEqual(this.label, pollAnswer.label) && Intrinsics.areEqual(this.votes, pollAnswer.votes) && Intrinsics.areEqual((Object) this.percent, (Object) pollAnswer.percent);
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.id) * 31) + this.label.hashCode()) * 31;
        Integer num = this.votes;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Double d = this.percent;
        return iHashCode2 + (d != null ? d.hashCode() : 0);
    }

    public PollAnswer(long j, String label, Integer num, Double d) {
        Intrinsics.checkNotNullParameter(label, "label");
        this.id = j;
        this.label = label;
        this.votes = num;
        this.percent = d;
    }

    public final long getId() {
        return this.id;
    }

    public final String getLabel() {
        return this.label;
    }

    public final Double getPercent() {
        return this.percent;
    }

    public final Integer getVotes() {
        return this.votes;
    }

    public String toString() {
        return "PollAnswer[redacted]";
    }
}
