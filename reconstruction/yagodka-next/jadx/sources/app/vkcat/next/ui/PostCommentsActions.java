package app.vkcat.next.ui;

import android.view.View;
import android.widget.LinearLayout;
import app.vkcat.next.domain.service.VkAttachment;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostCommentsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001B\u00ad\u0001\u0012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\t\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000e\u0012\u0016\b\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\f\u0018\u00010\u0003\u0012\u0016\b\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\f\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000e\u0012\u0010\b\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000e¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003HÆ\u0003J\u0015\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00070\u0003HÆ\u0003J\u001b\u0010#\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\tHÆ\u0003J\u000f\u0010$\u001a\b\u0012\u0004\u0012\u00020\f0\u000eHÆ\u0003J\u0017\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\f\u0018\u00010\u0003HÆ\u0003J\u0017\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\f\u0018\u00010\u0003HÆ\u0003J\u0011\u0010'\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000eHÆ\u0003J\u0011\u0010(\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000eHÆ\u0003J·\u0001\u0010)\u001a\u00020\u00002\u0016\b\u0002\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00032\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00070\u00032\u001a\b\u0002\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\t2\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000e2\u0016\b\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\f\u0018\u00010\u00032\u0016\b\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\f\u0018\u00010\u00032\u0010\b\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000e2\u0010\b\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000eHÆ\u0001J\u0013\u0010*\u001a\u00020+2\b\u0010,\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010-\u001a\u00020.HÖ\u0001J\t\u0010/\u001a\u00020\u0005HÖ\u0001R\u001f\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00070\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0017R#\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\t¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u001f\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\f\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0017R\u001f\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\f\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0017R\u0019\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001cR\u0019\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001c¨\u00060"}, d2 = {"Lapp/vkcat/next/ui/PostCommentsActions;", "", "alias", "Lkotlin/Function1;", "", "", "linkedText", "", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "Lkotlin/Function2;", "Landroid/widget/LinearLayout;", "Lapp/vkcat/next/domain/service/VkAttachment;", "", "back", "Lkotlin/Function0;", "openAuthor", "sort", "Landroid/view/View;", "sortLabel", "share", "<init>", "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "getAlias", "()Lkotlin/jvm/functions/Function1;", "getLinkedText", "getMedia", "()Lkotlin/jvm/functions/Function2;", "getBack", "()Lkotlin/jvm/functions/Function0;", "getOpenAuthor", "getSort", "getSortLabel", "getShare", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PostCommentsActions {
    private final Function1<Long, String> alias;
    private final Function0<Unit> back;
    private final Function1<String, CharSequence> linkedText;
    private final Function2<LinearLayout, VkAttachment, Unit> media;
    private final Function1<Long, Unit> openAuthor;
    private final Function0<Unit> share;
    private final Function1<View, Unit> sort;
    private final Function0<String> sortLabel;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PostCommentsActions copy$default(PostCommentsActions postCommentsActions, Function1 function1, Function1 function2, Function2 function3, Function0 function0, Function1 function4, Function1 function5, Function0 function6, Function0 function7, int i, Object obj) {
        if ((i & 1) != 0) {
            function1 = postCommentsActions.alias;
        }
        if ((i & 2) != 0) {
            function2 = postCommentsActions.linkedText;
        }
        if ((i & 4) != 0) {
            function3 = postCommentsActions.media;
        }
        if ((i & 8) != 0) {
            function0 = postCommentsActions.back;
        }
        if ((i & 16) != 0) {
            function4 = postCommentsActions.openAuthor;
        }
        if ((i & 32) != 0) {
            function5 = postCommentsActions.sort;
        }
        if ((i & 64) != 0) {
            function6 = postCommentsActions.sortLabel;
        }
        if ((i & 128) != 0) {
            function7 = postCommentsActions.share;
        }
        Function0 function8 = function6;
        Function0 function9 = function7;
        Function1 function10 = function4;
        Function1 function11 = function5;
        return postCommentsActions.copy(function1, function2, function3, function0, function10, function11, function8, function9);
    }

    public final Function1<Long, String> component1() {
        return this.alias;
    }

    public final Function1<String, CharSequence> component2() {
        return this.linkedText;
    }

    public final Function2<LinearLayout, VkAttachment, Unit> component3() {
        return this.media;
    }

    public final Function0<Unit> component4() {
        return this.back;
    }

    public final Function1<Long, Unit> component5() {
        return this.openAuthor;
    }

    public final Function1<View, Unit> component6() {
        return this.sort;
    }

    public final Function0<String> component7() {
        return this.sortLabel;
    }

    public final Function0<Unit> component8() {
        return this.share;
    }

    public final PostCommentsActions copy(Function1<? super Long, String> alias, Function1<? super String, ? extends CharSequence> linkedText, Function2<? super LinearLayout, ? super VkAttachment, Unit> media, Function0<Unit> back, Function1<? super Long, Unit> openAuthor, Function1<? super View, Unit> sort, Function0<String> sortLabel, Function0<Unit> share) {
        Intrinsics.checkNotNullParameter(alias, "alias");
        Intrinsics.checkNotNullParameter(linkedText, "linkedText");
        Intrinsics.checkNotNullParameter(media, "media");
        Intrinsics.checkNotNullParameter(back, "back");
        return new PostCommentsActions(alias, linkedText, media, back, openAuthor, sort, sortLabel, share);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PostCommentsActions)) {
            return false;
        }
        PostCommentsActions postCommentsActions = (PostCommentsActions) other;
        return Intrinsics.areEqual(this.alias, postCommentsActions.alias) && Intrinsics.areEqual(this.linkedText, postCommentsActions.linkedText) && Intrinsics.areEqual(this.media, postCommentsActions.media) && Intrinsics.areEqual(this.back, postCommentsActions.back) && Intrinsics.areEqual(this.openAuthor, postCommentsActions.openAuthor) && Intrinsics.areEqual(this.sort, postCommentsActions.sort) && Intrinsics.areEqual(this.sortLabel, postCommentsActions.sortLabel) && Intrinsics.areEqual(this.share, postCommentsActions.share);
    }

    public int hashCode() {
        int iHashCode = ((((((this.alias.hashCode() * 31) + this.linkedText.hashCode()) * 31) + this.media.hashCode()) * 31) + this.back.hashCode()) * 31;
        Function1<Long, Unit> function1 = this.openAuthor;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<View, Unit> function2 = this.sort;
        int iHashCode3 = (iHashCode2 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function0<String> function0 = this.sortLabel;
        int iHashCode4 = (iHashCode3 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<Unit> function3 = this.share;
        return iHashCode4 + (function3 != null ? function3.hashCode() : 0);
    }

    public String toString() {
        return "PostCommentsActions(alias=" + this.alias + ", linkedText=" + this.linkedText + ", media=" + this.media + ", back=" + this.back + ", openAuthor=" + this.openAuthor + ", sort=" + this.sort + ", sortLabel=" + this.sortLabel + ", share=" + this.share + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PostCommentsActions(Function1<? super Long, String> alias, Function1<? super String, ? extends CharSequence> linkedText, Function2<? super LinearLayout, ? super VkAttachment, Unit> media, Function0<Unit> back, Function1<? super Long, Unit> function1, Function1<? super View, Unit> function2, Function0<String> function0, Function0<Unit> function3) {
        Intrinsics.checkNotNullParameter(alias, "alias");
        Intrinsics.checkNotNullParameter(linkedText, "linkedText");
        Intrinsics.checkNotNullParameter(media, "media");
        Intrinsics.checkNotNullParameter(back, "back");
        this.alias = alias;
        this.linkedText = linkedText;
        this.media = media;
        this.back = back;
        this.openAuthor = function1;
        this.sort = function2;
        this.sortLabel = function0;
        this.share = function3;
    }

    public /* synthetic */ PostCommentsActions(Function1 function1, Function1 function2, Function2 function3, Function0 function0, Function1 function4, Function1 function5, Function0 function6, Function0 function7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function1, function2, function3, function0, (i & 16) != 0 ? null : function4, (i & 32) != 0 ? null : function5, (i & 64) != 0 ? null : function6, (i & 128) != 0 ? null : function7);
    }

    public final Function1<Long, String> getAlias() {
        return this.alias;
    }

    public final Function1<String, CharSequence> getLinkedText() {
        return this.linkedText;
    }

    public final Function0<Unit> getBack() {
        return this.back;
    }

    public final Function2<LinearLayout, VkAttachment, Unit> getMedia() {
        return this.media;
    }

    public final Function1<Long, Unit> getOpenAuthor() {
        return this.openAuthor;
    }

    public final Function1<View, Unit> getSort() {
        return this.sort;
    }

    public final Function0<String> getSortLabel() {
        return this.sortLabel;
    }

    public final Function0<Unit> getShare() {
        return this.share;
    }
}
