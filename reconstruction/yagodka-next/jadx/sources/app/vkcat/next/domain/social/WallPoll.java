package app.vkcat.next.domain.social;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: WallPoll.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0010\b\n\u0002\b/\b\u0086\b\u0018\u0000 A2\u00020\u0001:\u0001ABg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0011\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u0014\u0010\u0015J\b\u0010,\u001a\u00020\u0005H\u0016J\u000e\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u000eJ\u000e\u0010/\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u000eJ\u001c\u00100\u001a\u00020\n2\f\u00101\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00112\u0006\u0010.\u001a\u00020\u000eJ\t\u00102\u001a\u00020\u0003HÆ\u0003J\t\u00103\u001a\u00020\u0005HÆ\u0003J\u000f\u00104\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J\t\u00105\u001a\u00020\nHÆ\u0003J\t\u00106\u001a\u00020\nHÆ\u0003J\t\u00107\u001a\u00020\nHÆ\u0003J\t\u00108\u001a\u00020\u000eHÆ\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010#J\u000f\u0010:\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0011HÆ\u0003J\u0010\u0010;\u001a\u0004\u0018\u00010\u0013HÆ\u0003¢\u0006\u0002\u0010(J\u0082\u0001\u0010<\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\u000e2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n2\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00112\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÆ\u0001¢\u0006\u0002\u0010=J\u0013\u0010>\u001a\u00020\n2\b\u0010?\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010@\u001a\u00020\u0013HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001dR\u0011\u0010\f\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001dR\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010$\u001a\u0004\b\"\u0010#R\u0017\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0011¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0013¢\u0006\n\n\u0002\u0010)\u001a\u0004\b'\u0010(R\u0011\u0010*\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b+\u0010!¨\u0006B"}, d2 = {"Lapp/vkcat/next/domain/social/WallPoll;", "", "key", "Lapp/vkcat/next/domain/social/PollId;", "question", "", "answers", "", "Lapp/vkcat/next/domain/social/PollAnswer;", "multiple", "", "anonymous", "closed", "endDate", "", "canVote", "choices", "", "votes", "", "<init>", "(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/String;Ljava/util/List;ZZZJLjava/lang/Boolean;Ljava/util/Set;Ljava/lang/Integer;)V", "getKey", "()Lapp/vkcat/next/domain/social/PollId;", "getQuestion", "()Ljava/lang/String;", "getAnswers", "()Ljava/util/List;", "getMultiple", "()Z", "getAnonymous", "getClosed", "getEndDate", "()J", "getCanVote", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getChoices", "()Ljava/util/Set;", "getVotes", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "textBudget", "getTextBudget", "toString", "finished", "nowSeconds", "eligible", "accepts", "ids", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "copy", "(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/String;Ljava/util/List;ZZZJLjava/lang/Boolean;Ljava/util/Set;Ljava/lang/Integer;)Lapp/vkcat/next/domain/social/WallPoll;", "equals", "other", "hashCode", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class WallPoll {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final boolean anonymous;
    private final List<PollAnswer> answers;
    private final Boolean canVote;
    private final Set<Long> choices;
    private final boolean closed;
    private final long endDate;
    private final PollId key;
    private final boolean multiple;
    private final String question;
    private final long textBudget;
    private final Integer votes;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ WallPoll copy$default(WallPoll wallPoll, PollId pollId, String str, List list, boolean z, boolean z2, boolean z3, long j, Boolean bool, Set set, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            pollId = wallPoll.key;
        }
        if ((i & 2) != 0) {
            str = wallPoll.question;
        }
        if ((i & 4) != 0) {
            list = wallPoll.answers;
        }
        if ((i & 8) != 0) {
            z = wallPoll.multiple;
        }
        if ((i & 16) != 0) {
            z2 = wallPoll.anonymous;
        }
        if ((i & 32) != 0) {
            z3 = wallPoll.closed;
        }
        if ((i & 64) != 0) {
            j = wallPoll.endDate;
        }
        if ((i & 128) != 0) {
            bool = wallPoll.canVote;
        }
        if ((i & 256) != 0) {
            set = wallPoll.choices;
        }
        if ((i & 512) != 0) {
            num = wallPoll.votes;
        }
        Integer num2 = num;
        Boolean bool2 = bool;
        long j2 = j;
        boolean z4 = z2;
        boolean z5 = z3;
        List list2 = list;
        boolean z6 = z;
        return wallPoll.copy(pollId, str, list2, z6, z4, z5, j2, bool2, set, num2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final PollId getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Integer getVotes() {
        return this.votes;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getQuestion() {
        return this.question;
    }

    public final List<PollAnswer> component3() {
        return this.answers;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getMultiple() {
        return this.multiple;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getAnonymous() {
        return this.anonymous;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getClosed() {
        return this.closed;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final long getEndDate() {
        return this.endDate;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Boolean getCanVote() {
        return this.canVote;
    }

    public final Set<Long> component9() {
        return this.choices;
    }

    public final WallPoll copy(PollId key, String question, List<PollAnswer> answers, boolean multiple, boolean anonymous, boolean closed, long endDate, Boolean canVote, Set<Long> choices, Integer votes) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(question, "question");
        Intrinsics.checkNotNullParameter(answers, "answers");
        Intrinsics.checkNotNullParameter(choices, "choices");
        return new WallPoll(key, question, answers, multiple, anonymous, closed, endDate, canVote, choices, votes);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof WallPoll)) {
            return false;
        }
        WallPoll wallPoll = (WallPoll) other;
        return Intrinsics.areEqual(this.key, wallPoll.key) && Intrinsics.areEqual(this.question, wallPoll.question) && Intrinsics.areEqual(this.answers, wallPoll.answers) && this.multiple == wallPoll.multiple && this.anonymous == wallPoll.anonymous && this.closed == wallPoll.closed && this.endDate == wallPoll.endDate && Intrinsics.areEqual(this.canVote, wallPoll.canVote) && Intrinsics.areEqual(this.choices, wallPoll.choices) && Intrinsics.areEqual(this.votes, wallPoll.votes);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((this.key.hashCode() * 31) + this.question.hashCode()) * 31) + this.answers.hashCode()) * 31) + Boolean.hashCode(this.multiple)) * 31) + Boolean.hashCode(this.anonymous)) * 31) + Boolean.hashCode(this.closed)) * 31) + Long.hashCode(this.endDate)) * 31;
        Boolean bool = this.canVote;
        int iHashCode2 = (((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + this.choices.hashCode()) * 31;
        Integer num = this.votes;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public WallPoll(PollId key, String question, List<PollAnswer> answers, boolean z, boolean z2, boolean z3, long j, Boolean bool, Set<Long> choices, Integer num) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(question, "question");
        Intrinsics.checkNotNullParameter(answers, "answers");
        Intrinsics.checkNotNullParameter(choices, "choices");
        this.key = key;
        this.question = question;
        this.answers = answers;
        this.multiple = z;
        this.anonymous = z2;
        this.closed = z3;
        this.endDate = j;
        this.canVote = bool;
        this.choices = choices;
        this.votes = num;
        long length = question.length();
        Iterator<T> it = answers.iterator();
        long length2 = 0;
        while (it.hasNext()) {
            length2 += ((long) ((PollAnswer) it.next()).getLabel().length()) + 48;
        }
        this.textBudget = length + length2;
    }

    public final PollId getKey() {
        return this.key;
    }

    public final String getQuestion() {
        return this.question;
    }

    public final List<PollAnswer> getAnswers() {
        return this.answers;
    }

    public final boolean getMultiple() {
        return this.multiple;
    }

    public final boolean getAnonymous() {
        return this.anonymous;
    }

    public final boolean getClosed() {
        return this.closed;
    }

    public final long getEndDate() {
        return this.endDate;
    }

    public final Boolean getCanVote() {
        return this.canVote;
    }

    public final Set<Long> getChoices() {
        return this.choices;
    }

    public final Integer getVotes() {
        return this.votes;
    }

    public final long getTextBudget() {
        return this.textBudget;
    }

    public String toString() {
        return "WallPoll[redacted]";
    }

    public final boolean finished(long nowSeconds) {
        if (this.closed) {
            return true;
        }
        long j = this.endDate;
        return j > 0 && j <= nowSeconds;
    }

    public final boolean eligible(long nowSeconds) {
        return Intrinsics.areEqual((Object) this.canVote, (Object) true) && !finished(nowSeconds) && this.choices.isEmpty();
    }

    public final boolean accepts(Set<Long> ids, long nowSeconds) {
        Intrinsics.checkNotNullParameter(ids, "ids");
        if (!eligible(nowSeconds) || ids.isEmpty()) {
            return false;
        }
        if (!this.multiple && ids.size() != 1) {
            return false;
        }
        Set<Long> set = ids;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                List<PollAnswer> list = this.answers;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return false;
                }
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (((PollAnswer) it2.next()).getId() == jLongValue) {
                    }
                }
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: compiled from: WallPoll.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/social/WallPoll$Companion;", "", "<init>", "()V", "read", "Lapp/vkcat/next/domain/social/WallPoll;", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:23:0x0092  */
        /* JADX WARN: Code duplicated, block: B:38:0x0118  */
        /* JADX WARN: Code duplicated, block: B:56:0x0151  */
        /* JADX WARN: Code duplicated, block: B:63:0x017b  */
        /* JADX WARN: Multi-variable type inference failed */
        public final WallPoll read(JsonFields row) {
            Integer numValueOf;
            Long lOptionalLong;
            Integer numValueOf2;
            Double dValueOf;
            Intrinsics.checkNotNullParameter(row, "row");
            int i = 2;
            Integer num = null;
            String str = "Failed requirement.";
            if (JsonFields.messageFlag$default(row, "is_deleted", false, 2, null) || JsonFields.messageFlag$default(row, "is_unavailable", false, 2, null) || !row.messageFlag("can_see", true)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            PollId pollId = new PollId(JsonFields.long$default(row, "owner_id", 0L, 2, null), row.m441long(TtmlNode.ATTR_ID, 1L), JsonFields.messageFlag$default(row, "is_board", false, 2, null));
            String string = StringsKt.trim((CharSequence) JsonFields.string$default(row, "question", null, 4096, 2, null)).toString();
            if (string.length() <= 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            boolean zMessageFlag$default = JsonFields.messageFlag$default(row, "multiple", false, 2, null);
            boolean z = row.messageFlag("can_see_results", true) && !JsonFields.messageFlag$default(row, "hide_results", false, 2, null);
            Object objOptional = row.optional("votes");
            if (objOptional == null) {
                numValueOf = null;
            } else {
                if (!z) {
                    objOptional = null;
                }
                if (objOptional != null) {
                    numValueOf = Integer.valueOf(JsonFields.int$default(row, "votes", 0, 2, null));
                } else {
                    numValueOf = null;
                }
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            List<?> listArray = row.array("answers", 100, true);
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
            Iterator<T> it = listArray.iterator();
            while (true) {
                PollId pollId2 = pollId;
                if (!it.hasNext()) {
                    String str2 = str;
                    ArrayList arrayList2 = arrayList;
                    if (arrayList2.isEmpty()) {
                        throw new IllegalArgumentException(str2.toString());
                    }
                    List listArray$default = JsonFields.array$default(row, "answer_ids", 100, false, 4, null);
                    JsonFields.Companion companion = JsonFields.INSTANCE;
                    ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
                    Iterator it2 = listArray$default.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(Long.valueOf(companion.integer(it2.next())));
                    }
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    for (Object obj : arrayList3) {
                        if (linkedHashSet.contains(Long.valueOf(((Number) obj).longValue()))) {
                            linkedHashSet2.add(obj);
                        }
                    }
                    LinkedHashSet linkedHashSet3 = linkedHashSet2;
                    if (linkedHashSet3.isEmpty() && (lOptionalLong = row.optionalLong("answer_id", 0L)) != null) {
                        long jLongValue = lOptionalLong.longValue();
                        if (jLongValue <= 0 || !linkedHashSet.contains(Long.valueOf(jLongValue))) {
                            lOptionalLong = null;
                        }
                        if (lOptionalLong != null) {
                            linkedHashSet3.add(lOptionalLong);
                        }
                    }
                    boolean zMessageFlag$default2 = JsonFields.messageFlag$default(row, "anonymous", false, 2, null);
                    boolean zMessageFlag$default3 = JsonFields.messageFlag$default(row, "closed", false, 2, null);
                    Long lOptionalLong2 = row.optionalLong("end_date", 0L);
                    return new WallPoll(pollId2, string, arrayList2, zMessageFlag$default, zMessageFlag$default2, zMessageFlag$default3, lOptionalLong2 != null ? lOptionalLong2.longValue() : 0L, row.optional("can_vote") != null ? Boolean.valueOf(JsonFields.messageFlag$default(row, "can_vote", false, 2, null)) : null, linkedHashSet3, numValueOf);
                }
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
                long jM441long = jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 0L);
                if (!linkedHashSet.add(Long.valueOf(jM441long))) {
                    throw new IllegalArgumentException(str.toString());
                }
                String string2 = StringsKt.trim((CharSequence) JsonFields.string$default(jsonFieldsObjectValue, "text", null, 4096, 2, null)).toString();
                if (string2.length() <= 0) {
                    throw new IllegalArgumentException(str.toString());
                }
                Object objOptional2 = jsonFieldsObjectValue.optional("votes");
                if (objOptional2 == null) {
                    numValueOf2 = num;
                } else {
                    if (!z) {
                        objOptional2 = num;
                    }
                    if (objOptional2 != null) {
                        numValueOf2 = Integer.valueOf(JsonFields.int$default(jsonFieldsObjectValue, "votes", 0, i, num));
                    } else {
                        numValueOf2 = num;
                    }
                }
                Object objOptional3 = jsonFieldsObjectValue.optional("rate");
                Number number = objOptional3 instanceof Number ? (Number) objOptional3 : num;
                if (number != null) {
                    Number numberValueOf = Double.valueOf(number.doubleValue());
                    double dDoubleValue = numberValueOf.doubleValue();
                    if (!z || 0.0d > dDoubleValue || dDoubleValue > 100.0d) {
                        numberValueOf = num;
                    }
                    if (numberValueOf != null) {
                        dValueOf = numberValueOf;
                    } else if (numValueOf2 != null || numValueOf == null || numValueOf.intValue() <= 0 || numValueOf2.intValue() > numValueOf.intValue()) {
                        dValueOf = 0;
                    } else {
                        dValueOf = Double.valueOf((((double) numValueOf2.intValue()) * 100.0d) / ((double) numValueOf.intValue()));
                    }
                } else if (numValueOf2 != null) {
                    dValueOf = 0;
                } else {
                    dValueOf = 0;
                }
                arrayList.add(new PollAnswer(jM441long, string2, numValueOf2, dValueOf));
                pollId = pollId2;
                str = str;
                i = 2;
                num = null;
            }
        }
    }
}
