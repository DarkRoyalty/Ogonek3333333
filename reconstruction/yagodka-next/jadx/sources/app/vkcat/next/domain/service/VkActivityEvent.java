package app.vkcat.next.domain.service;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkNotifications.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b%\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\t\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\u0013\u0010\u0014J\b\u0010&\u001a\u00020\u0003H\u0016J\t\u0010'\u001a\u00020\u0003HÆ\u0003J\t\u0010(\u001a\u00020\u0003HÆ\u0003J\t\u0010)\u001a\u00020\u0003HÆ\u0003J\u0010\u0010*\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u001aJ\u000f\u0010+\u001a\b\u0012\u0004\u0012\u00020\u00070\tHÆ\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000bHÆ\u0003J\t\u0010-\u001a\u00020\rHÆ\u0003J\t\u0010.\u001a\u00020\rHÆ\u0003J\t\u0010/\u001a\u00020\u0003HÆ\u0003J\u000f\u00100\u001a\b\u0012\u0004\u0012\u00020\u00110\tHÆ\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u001aJ\u008e\u0001\u00102\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\f\u001a\u00020\r2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\u00032\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\t2\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0002\u00103J\u0013\u00104\u001a\u00020\r2\b\u00105\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u00106\u001a\u000207HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0016R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b\u0019\u0010\u001aR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\u000e\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010!R\u0011\u0010\u000f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u0016R\u0017\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\t¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u001dR\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b%\u0010\u001a¨\u00068"}, d2 = {"Lapp/vkcat/next/domain/service/VkActivityEvent;", "", "key", "", "label", "text", "date", "", "actors", "", "source", "Lapp/vkcat/next/domain/service/VkLink;", "community", "", "feedback", "footer", "labelLinks", "Lapp/vkcat/next/domain/service/VkActivityLabelLink;", "subjectId", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/VkLink;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;)V", "getKey", "()Ljava/lang/String;", "getLabel", "getText", "getDate", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getActors", "()Ljava/util/List;", "getSource", "()Lapp/vkcat/next/domain/service/VkLink;", "getCommunity", "()Z", "getFeedback", "getFooter", "getLabelLinks", "getSubjectId", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/VkLink;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/VkActivityEvent;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkActivityEvent {
    private final List<Long> actors;
    private final boolean community;
    private final Long date;
    private final boolean feedback;
    private final String footer;
    private final String key;
    private final String label;
    private final List<VkActivityLabelLink> labelLinks;
    private final VkLink source;
    private final Long subjectId;
    private final String text;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VkActivityEvent copy$default(VkActivityEvent vkActivityEvent, String str, String str2, String str3, Long l, List list, VkLink vkLink, boolean z, boolean z2, String str4, List list2, Long l2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = vkActivityEvent.key;
        }
        if ((i & 2) != 0) {
            str2 = vkActivityEvent.label;
        }
        if ((i & 4) != 0) {
            str3 = vkActivityEvent.text;
        }
        if ((i & 8) != 0) {
            l = vkActivityEvent.date;
        }
        if ((i & 16) != 0) {
            list = vkActivityEvent.actors;
        }
        if ((i & 32) != 0) {
            vkLink = vkActivityEvent.source;
        }
        if ((i & 64) != 0) {
            z = vkActivityEvent.community;
        }
        if ((i & 128) != 0) {
            z2 = vkActivityEvent.feedback;
        }
        if ((i & 256) != 0) {
            str4 = vkActivityEvent.footer;
        }
        if ((i & 512) != 0) {
            list2 = vkActivityEvent.labelLinks;
        }
        if ((i & 1024) != 0) {
            l2 = vkActivityEvent.subjectId;
        }
        List list3 = list2;
        Long l3 = l2;
        boolean z3 = z2;
        String str5 = str4;
        VkLink vkLink2 = vkLink;
        boolean z4 = z;
        List list4 = list;
        String str6 = str3;
        return vkActivityEvent.copy(str, str2, str6, l, list4, vkLink2, z4, z3, str5, list3, l3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    public final List<VkActivityLabelLink> component10() {
        return this.labelLinks;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final Long getSubjectId() {
        return this.subjectId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLabel() {
        return this.label;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Long getDate() {
        return this.date;
    }

    public final List<Long> component5() {
        return this.actors;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final VkLink getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getCommunity() {
        return this.community;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getFeedback() {
        return this.feedback;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getFooter() {
        return this.footer;
    }

    public final VkActivityEvent copy(String key, String label, String text, Long date, List<Long> actors, VkLink source, boolean community, boolean feedback, String footer, List<VkActivityLabelLink> labelLinks, Long subjectId) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(actors, "actors");
        Intrinsics.checkNotNullParameter(footer, "footer");
        Intrinsics.checkNotNullParameter(labelLinks, "labelLinks");
        return new VkActivityEvent(key, label, text, date, actors, source, community, feedback, footer, labelLinks, subjectId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkActivityEvent)) {
            return false;
        }
        VkActivityEvent vkActivityEvent = (VkActivityEvent) other;
        return Intrinsics.areEqual(this.key, vkActivityEvent.key) && Intrinsics.areEqual(this.label, vkActivityEvent.label) && Intrinsics.areEqual(this.text, vkActivityEvent.text) && Intrinsics.areEqual(this.date, vkActivityEvent.date) && Intrinsics.areEqual(this.actors, vkActivityEvent.actors) && Intrinsics.areEqual(this.source, vkActivityEvent.source) && this.community == vkActivityEvent.community && this.feedback == vkActivityEvent.feedback && Intrinsics.areEqual(this.footer, vkActivityEvent.footer) && Intrinsics.areEqual(this.labelLinks, vkActivityEvent.labelLinks) && Intrinsics.areEqual(this.subjectId, vkActivityEvent.subjectId);
    }

    public int hashCode() {
        int iHashCode = ((((this.key.hashCode() * 31) + this.label.hashCode()) * 31) + this.text.hashCode()) * 31;
        Long l = this.date;
        int iHashCode2 = (((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.actors.hashCode()) * 31;
        VkLink vkLink = this.source;
        int iHashCode3 = (((((((((iHashCode2 + (vkLink == null ? 0 : vkLink.hashCode())) * 31) + Boolean.hashCode(this.community)) * 31) + Boolean.hashCode(this.feedback)) * 31) + this.footer.hashCode()) * 31) + this.labelLinks.hashCode()) * 31;
        Long l2 = this.subjectId;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public VkActivityEvent(String key, String label, String text, Long l, List<Long> actors, VkLink vkLink, boolean z, boolean z2, String footer, List<VkActivityLabelLink> labelLinks, Long l2) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(actors, "actors");
        Intrinsics.checkNotNullParameter(footer, "footer");
        Intrinsics.checkNotNullParameter(labelLinks, "labelLinks");
        this.key = key;
        this.label = label;
        this.text = text;
        this.date = l;
        this.actors = actors;
        this.source = vkLink;
        this.community = z;
        this.feedback = z2;
        this.footer = footer;
        this.labelLinks = labelLinks;
        this.subjectId = l2;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getText() {
        return this.text;
    }

    public final Long getDate() {
        return this.date;
    }

    public final List<Long> getActors() {
        return this.actors;
    }

    public final VkLink getSource() {
        return this.source;
    }

    public final boolean getCommunity() {
        return this.community;
    }

    public final boolean getFeedback() {
        return this.feedback;
    }

    public /* synthetic */ VkActivityEvent(String str, String str2, String str3, Long l, List list, VkLink vkLink, boolean z, boolean z2, String str4, List list2, Long l2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, l, list, vkLink, z, z2, (i & 256) != 0 ? "" : str4, (i & 512) != 0 ? CollectionsKt.emptyList() : list2, (i & 1024) != 0 ? null : l2);
    }

    public final String getFooter() {
        return this.footer;
    }

    public final List<VkActivityLabelLink> getLabelLinks() {
        return this.labelLinks;
    }

    public final Long getSubjectId() {
        return this.subjectId;
    }

    public String toString() {
        return "VkActivityEvent[redacted]";
    }
}
