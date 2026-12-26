package app.vkcat.next.domain.service;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkBotKeyboard.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u0003¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0016\u001a\u00020\u0017H\u0016J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\u0015\u0010\u001a\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0006HÆ\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u0013J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003JN\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u0014\b\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\n\u001a\u00020\u0003HÆ\u0001¢\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020\u00032\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010!\u001a\u00020\"HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u001d\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0014\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u000e¨\u0006#"}, d2 = {"Lapp/vkcat/next/domain/service/VkBotKeyboard;", "", "inline", "", "oneTime", "rows", "", "Lapp/vkcat/next/domain/service/VkBotButton;", "authorId", "", "malformed", "<init>", "(ZZLjava/util/List;Ljava/lang/Long;Z)V", "getInline", "()Z", "getOneTime", "getRows", "()Ljava/util/List;", "getAuthorId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getMalformed", "toString", "", "component1", "component2", "component3", "component4", "component5", "copy", "(ZZLjava/util/List;Ljava/lang/Long;Z)Lapp/vkcat/next/domain/service/VkBotKeyboard;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkBotKeyboard {
    private final Long authorId;
    private final boolean inline;
    private final boolean malformed;
    private final boolean oneTime;
    private final List<List<VkBotButton>> rows;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VkBotKeyboard copy$default(VkBotKeyboard vkBotKeyboard, boolean z, boolean z2, List list, Long l, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            z = vkBotKeyboard.inline;
        }
        if ((i & 2) != 0) {
            z2 = vkBotKeyboard.oneTime;
        }
        if ((i & 4) != 0) {
            list = vkBotKeyboard.rows;
        }
        if ((i & 8) != 0) {
            l = vkBotKeyboard.authorId;
        }
        if ((i & 16) != 0) {
            z3 = vkBotKeyboard.malformed;
        }
        boolean z4 = z3;
        List list2 = list;
        return vkBotKeyboard.copy(z, z2, list2, l, z4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getInline() {
        return this.inline;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getOneTime() {
        return this.oneTime;
    }

    public final List<List<VkBotButton>> component3() {
        return this.rows;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Long getAuthorId() {
        return this.authorId;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getMalformed() {
        return this.malformed;
    }

    public final VkBotKeyboard copy(boolean inline, boolean oneTime, List<? extends List<VkBotButton>> rows, Long authorId, boolean malformed) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        return new VkBotKeyboard(inline, oneTime, rows, authorId, malformed);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkBotKeyboard)) {
            return false;
        }
        VkBotKeyboard vkBotKeyboard = (VkBotKeyboard) other;
        return this.inline == vkBotKeyboard.inline && this.oneTime == vkBotKeyboard.oneTime && Intrinsics.areEqual(this.rows, vkBotKeyboard.rows) && Intrinsics.areEqual(this.authorId, vkBotKeyboard.authorId) && this.malformed == vkBotKeyboard.malformed;
    }

    public int hashCode() {
        int iHashCode = ((((Boolean.hashCode(this.inline) * 31) + Boolean.hashCode(this.oneTime)) * 31) + this.rows.hashCode()) * 31;
        Long l = this.authorId;
        return ((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + Boolean.hashCode(this.malformed);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VkBotKeyboard(boolean z, boolean z2, List<? extends List<VkBotButton>> rows, Long l, boolean z3) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        this.inline = z;
        this.oneTime = z2;
        this.rows = rows;
        this.authorId = l;
        this.malformed = z3;
    }

    public /* synthetic */ VkBotKeyboard(boolean z, boolean z2, List list, Long l, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, z2, list, (i & 8) != 0 ? null : l, (i & 16) != 0 ? false : z3);
    }

    public final boolean getInline() {
        return this.inline;
    }

    public final boolean getOneTime() {
        return this.oneTime;
    }

    public final List<List<VkBotButton>> getRows() {
        return this.rows;
    }

    public final Long getAuthorId() {
        return this.authorId;
    }

    public final boolean getMalformed() {
        return this.malformed;
    }

    public String toString() {
        return "VkBotKeyboard[redacted]";
    }
}
