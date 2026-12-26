package app.vkcat.next.ui;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.VkAttachment;
import com.caverock.androidsvg.SVGParser;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPostViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b*\b\u0080\b\u0018\u00002\u00020\u0001B\u0099\u0003\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003\u0012$\u0010\u000e\u001a \u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u000f\u0012\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u0003\u0012 \u0010\u0014\u001a\u001c\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00050\u000f\u0012 \u0010\u0017\u001a\u001c\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t0\u000f\u0012\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00190\u0003\u0012\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u0007\u0012\"\b\u0002\u0010\u001c\u001a\u001c\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u0012\u0016\b\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u0012\u0014\b\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0014\b\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020 0\u0003¢\u0006\u0004\b!\u0010\"J\u0015\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0003J\u001b\u00106\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0007HÆ\u0003J\u0015\u00107\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0003J\u0015\u00108\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0003J\u0015\u00109\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0003J\u0015\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0003J'\u0010;\u001a \u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u000fHÆ\u0003J\u0015\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0003J#\u0010=\u001a\u001c\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00050\u000fHÆ\u0003J#\u0010>\u001a\u001c\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t0\u000fHÆ\u0003J\u0015\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00190\u0003HÆ\u0003J\u001b\u0010@\u001a\u0014\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u0007HÆ\u0003J#\u0010A\u001a\u001c\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000fHÆ\u0003J\u0017\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003HÆ\u0003J\u0015\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u0015\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020 0\u0003HÆ\u0003J³\u0003\u0010E\u001a\u00020\u00002\u0014\b\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u001a\b\u0002\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u00072\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u00032\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u00032\u0014\b\u0002\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u00032\u0014\b\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u00032&\b\u0002\u0010\u000e\u001a \u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u000f2\u0014\b\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u00032\"\b\u0002\u0010\u0014\u001a\u001c\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00050\u000f2\"\b\u0002\u0010\u0017\u001a\u001c\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t0\u000f2\u0014\b\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00190\u00032\u001a\b\u0002\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u00072\"\b\u0002\u0010\u001c\u001a\u001c\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f2\u0016\b\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00032\u0014\b\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00040\u00032\u0014\b\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020 0\u0003HÆ\u0001J\u0013\u0010F\u001a\u00020 2\b\u0010G\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010H\u001a\u00020\u0012HÖ\u0001J\t\u0010I\u001a\u00020\u0016HÖ\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R#\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0007¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010$R\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b(\u0010$R\u001d\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b)\u0010$R\u001d\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b*\u0010$R/\u0010\u000e\u001a \u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u000f¢\u0006\b\n\u0000\u001a\u0004\b+\u0010,R\u001d\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b-\u0010$R+\u0010\u0014\u001a\u001c\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00050\u000f¢\u0006\b\n\u0000\u001a\u0004\b.\u0010,R+\u0010\u0017\u001a\u001c\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t0\u000f¢\u0006\b\n\u0000\u001a\u0004\b/\u0010,R\u001d\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00190\u0003¢\u0006\b\n\u0000\u001a\u0004\b0\u0010$R#\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u0007¢\u0006\b\n\u0000\u001a\u0004\b1\u0010&R+\u0010\u001c\u001a\u001c\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b2\u0010,R\u001f\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b3\u0010$R\u001d\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b4\u0010$R\u001d\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020 0\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010$¨\u0006J"}, d2 = {"Lapp/vkcat/next/ui/FeedPostActions;", "", "author", "Lkotlin/Function1;", "", "", "menu", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/FeedEntry;", "Landroid/view/View;", "like", "comments", "share", "retryReadback", "photo", "Lkotlin/Function3;", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "image", "Landroid/widget/ImageView;", "", "avatar", "linkedText", "", "otherMedia", "Landroid/widget/LinearLayout;", "photoEvent", "openPost", "authorId", "isPinned", "", "<init>", "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "getAuthor", "()Lkotlin/jvm/functions/Function1;", "getMenu", "()Lkotlin/jvm/functions/Function2;", "getLike", "getComments", "getShare", "getRetryReadback", "getPhoto", "()Lkotlin/jvm/functions/Function3;", "getMedia", "getImage", "getAvatar", "getLinkedText", "getOtherMedia", "getPhotoEvent", "getOpenPost", "getAuthorId", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "copy", "equals", "other", "hashCode", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FeedPostActions {
    private final Function1<Long, Unit> author;
    private final Function1<FeedEntry, Long> authorId;
    private final Function3<String, String, Integer, View> avatar;
    private final Function1<FeedEntry, Unit> comments;
    private final Function3<ImageView, String, Integer, Unit> image;
    private final Function1<FeedEntry, Boolean> isPinned;
    private final Function1<FeedEntry, Unit> like;
    private final Function1<String, CharSequence> linkedText;
    private final Function1<VkAttachment, Unit> media;
    private final Function2<FeedEntry, View, Unit> menu;
    private final Function1<FeedEntry, Unit> openPost;
    private final Function2<LinearLayout, VkAttachment, Unit> otherMedia;
    private final Function3<List<VkAttachment>, Integer, View, Unit> photo;
    private final Function3<FeedEntry, Integer, View, Unit> photoEvent;
    private final Function1<FeedEntry, Unit> retryReadback;
    private final Function1<FeedEntry, Unit> share;

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$1(FeedEntry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FeedPostActions copy$default(FeedPostActions feedPostActions, Function1 function1, Function2 function2, Function1 function3, Function1 function4, Function1 function5, Function1 function6, Function3 function7, Function1 function8, Function3 function9, Function3 function10, Function1 function11, Function2 function12, Function3 function13, Function1 function14, Function1 function15, Function1 function16, int i, Object obj) {
        Function1 function17 = (i & 1) != 0 ? feedPostActions.author : function1;
        return feedPostActions.copy(function17, (i & 2) != 0 ? feedPostActions.menu : function2, (i & 4) != 0 ? feedPostActions.like : function3, (i & 8) != 0 ? feedPostActions.comments : function4, (i & 16) != 0 ? feedPostActions.share : function5, (i & 32) != 0 ? feedPostActions.retryReadback : function6, (i & 64) != 0 ? feedPostActions.photo : function7, (i & 128) != 0 ? feedPostActions.media : function8, (i & 256) != 0 ? feedPostActions.image : function9, (i & 512) != 0 ? feedPostActions.avatar : function10, (i & 1024) != 0 ? feedPostActions.linkedText : function11, (i & 2048) != 0 ? feedPostActions.otherMedia : function12, (i & 4096) != 0 ? feedPostActions.photoEvent : function13, (i & 8192) != 0 ? feedPostActions.openPost : function14, (i & 16384) != 0 ? feedPostActions.authorId : function15, (i & 32768) != 0 ? feedPostActions.isPinned : function16);
    }

    public final Function1<Long, Unit> component1() {
        return this.author;
    }

    public final Function3<String, String, Integer, View> component10() {
        return this.avatar;
    }

    public final Function1<String, CharSequence> component11() {
        return this.linkedText;
    }

    public final Function2<LinearLayout, VkAttachment, Unit> component12() {
        return this.otherMedia;
    }

    public final Function3<FeedEntry, Integer, View, Unit> component13() {
        return this.photoEvent;
    }

    public final Function1<FeedEntry, Unit> component14() {
        return this.openPost;
    }

    public final Function1<FeedEntry, Long> component15() {
        return this.authorId;
    }

    public final Function1<FeedEntry, Boolean> component16() {
        return this.isPinned;
    }

    public final Function2<FeedEntry, View, Unit> component2() {
        return this.menu;
    }

    public final Function1<FeedEntry, Unit> component3() {
        return this.like;
    }

    public final Function1<FeedEntry, Unit> component4() {
        return this.comments;
    }

    public final Function1<FeedEntry, Unit> component5() {
        return this.share;
    }

    public final Function1<FeedEntry, Unit> component6() {
        return this.retryReadback;
    }

    public final Function3<List<VkAttachment>, Integer, View, Unit> component7() {
        return this.photo;
    }

    public final Function1<VkAttachment, Unit> component8() {
        return this.media;
    }

    public final Function3<ImageView, String, Integer, Unit> component9() {
        return this.image;
    }

    public final FeedPostActions copy(Function1<? super Long, Unit> author, Function2<? super FeedEntry, ? super View, Unit> menu, Function1<? super FeedEntry, Unit> like, Function1<? super FeedEntry, Unit> comments, Function1<? super FeedEntry, Unit> share, Function1<? super FeedEntry, Unit> retryReadback, Function3<? super List<VkAttachment>, ? super Integer, ? super View, Unit> photo, Function1<? super VkAttachment, Unit> media, Function3<? super ImageView, ? super String, ? super Integer, Unit> image, Function3<? super String, ? super String, ? super Integer, ? extends View> avatar, Function1<? super String, ? extends CharSequence> linkedText, Function2<? super LinearLayout, ? super VkAttachment, Unit> otherMedia, Function3<? super FeedEntry, ? super Integer, ? super View, Unit> photoEvent, Function1<? super FeedEntry, Unit> openPost, Function1<? super FeedEntry, Long> authorId, Function1<? super FeedEntry, Boolean> isPinned) {
        Intrinsics.checkNotNullParameter(author, "author");
        Intrinsics.checkNotNullParameter(menu, "menu");
        Intrinsics.checkNotNullParameter(like, "like");
        Intrinsics.checkNotNullParameter(comments, "comments");
        Intrinsics.checkNotNullParameter(share, "share");
        Intrinsics.checkNotNullParameter(retryReadback, "retryReadback");
        Intrinsics.checkNotNullParameter(photo, "photo");
        Intrinsics.checkNotNullParameter(media, "media");
        Intrinsics.checkNotNullParameter(image, "image");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        Intrinsics.checkNotNullParameter(linkedText, "linkedText");
        Intrinsics.checkNotNullParameter(otherMedia, "otherMedia");
        Intrinsics.checkNotNullParameter(authorId, "authorId");
        Intrinsics.checkNotNullParameter(isPinned, "isPinned");
        return new FeedPostActions(author, menu, like, comments, share, retryReadback, photo, media, image, avatar, linkedText, otherMedia, photoEvent, openPost, authorId, isPinned);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FeedPostActions)) {
            return false;
        }
        FeedPostActions feedPostActions = (FeedPostActions) other;
        return Intrinsics.areEqual(this.author, feedPostActions.author) && Intrinsics.areEqual(this.menu, feedPostActions.menu) && Intrinsics.areEqual(this.like, feedPostActions.like) && Intrinsics.areEqual(this.comments, feedPostActions.comments) && Intrinsics.areEqual(this.share, feedPostActions.share) && Intrinsics.areEqual(this.retryReadback, feedPostActions.retryReadback) && Intrinsics.areEqual(this.photo, feedPostActions.photo) && Intrinsics.areEqual(this.media, feedPostActions.media) && Intrinsics.areEqual(this.image, feedPostActions.image) && Intrinsics.areEqual(this.avatar, feedPostActions.avatar) && Intrinsics.areEqual(this.linkedText, feedPostActions.linkedText) && Intrinsics.areEqual(this.otherMedia, feedPostActions.otherMedia) && Intrinsics.areEqual(this.photoEvent, feedPostActions.photoEvent) && Intrinsics.areEqual(this.openPost, feedPostActions.openPost) && Intrinsics.areEqual(this.authorId, feedPostActions.authorId) && Intrinsics.areEqual(this.isPinned, feedPostActions.isPinned);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((((((((this.author.hashCode() * 31) + this.menu.hashCode()) * 31) + this.like.hashCode()) * 31) + this.comments.hashCode()) * 31) + this.share.hashCode()) * 31) + this.retryReadback.hashCode()) * 31) + this.photo.hashCode()) * 31) + this.media.hashCode()) * 31) + this.image.hashCode()) * 31) + this.avatar.hashCode()) * 31) + this.linkedText.hashCode()) * 31) + this.otherMedia.hashCode()) * 31;
        Function3<FeedEntry, Integer, View, Unit> function3 = this.photoEvent;
        int iHashCode2 = (iHashCode + (function3 == null ? 0 : function3.hashCode())) * 31;
        Function1<FeedEntry, Unit> function1 = this.openPost;
        return ((((iHashCode2 + (function1 != null ? function1.hashCode() : 0)) * 31) + this.authorId.hashCode()) * 31) + this.isPinned.hashCode();
    }

    public String toString() {
        return "FeedPostActions(author=" + this.author + ", menu=" + this.menu + ", like=" + this.like + ", comments=" + this.comments + ", share=" + this.share + ", retryReadback=" + this.retryReadback + ", photo=" + this.photo + ", media=" + this.media + ", image=" + this.image + ", avatar=" + this.avatar + ", linkedText=" + this.linkedText + ", otherMedia=" + this.otherMedia + ", photoEvent=" + this.photoEvent + ", openPost=" + this.openPost + ", authorId=" + this.authorId + ", isPinned=" + this.isPinned + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedPostActions(Function1<? super Long, Unit> author, Function2<? super FeedEntry, ? super View, Unit> menu, Function1<? super FeedEntry, Unit> like, Function1<? super FeedEntry, Unit> comments, Function1<? super FeedEntry, Unit> share, Function1<? super FeedEntry, Unit> retryReadback, Function3<? super List<VkAttachment>, ? super Integer, ? super View, Unit> photo, Function1<? super VkAttachment, Unit> media, Function3<? super ImageView, ? super String, ? super Integer, Unit> image, Function3<? super String, ? super String, ? super Integer, ? extends View> avatar, Function1<? super String, ? extends CharSequence> linkedText, Function2<? super LinearLayout, ? super VkAttachment, Unit> otherMedia, Function3<? super FeedEntry, ? super Integer, ? super View, Unit> function3, Function1<? super FeedEntry, Unit> function1, Function1<? super FeedEntry, Long> authorId, Function1<? super FeedEntry, Boolean> isPinned) {
        Intrinsics.checkNotNullParameter(author, "author");
        Intrinsics.checkNotNullParameter(menu, "menu");
        Intrinsics.checkNotNullParameter(like, "like");
        Intrinsics.checkNotNullParameter(comments, "comments");
        Intrinsics.checkNotNullParameter(share, "share");
        Intrinsics.checkNotNullParameter(retryReadback, "retryReadback");
        Intrinsics.checkNotNullParameter(photo, "photo");
        Intrinsics.checkNotNullParameter(media, "media");
        Intrinsics.checkNotNullParameter(image, "image");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        Intrinsics.checkNotNullParameter(linkedText, "linkedText");
        Intrinsics.checkNotNullParameter(otherMedia, "otherMedia");
        Intrinsics.checkNotNullParameter(authorId, "authorId");
        Intrinsics.checkNotNullParameter(isPinned, "isPinned");
        this.author = author;
        this.menu = menu;
        this.like = like;
        this.comments = comments;
        this.share = share;
        this.retryReadback = retryReadback;
        this.photo = photo;
        this.media = media;
        this.image = image;
        this.avatar = avatar;
        this.linkedText = linkedText;
        this.otherMedia = otherMedia;
        this.photoEvent = function3;
        this.openPost = function1;
        this.authorId = authorId;
        this.isPinned = isPinned;
    }

    public final Function1<Long, Unit> getAuthor() {
        return this.author;
    }

    public final Function2<FeedEntry, View, Unit> getMenu() {
        return this.menu;
    }

    public final Function1<FeedEntry, Unit> getLike() {
        return this.like;
    }

    public final Function1<FeedEntry, Unit> getComments() {
        return this.comments;
    }

    public final Function1<FeedEntry, Unit> getShare() {
        return this.share;
    }

    public final Function1<FeedEntry, Unit> getRetryReadback() {
        return this.retryReadback;
    }

    public final Function3<List<VkAttachment>, Integer, View, Unit> getPhoto() {
        return this.photo;
    }

    public final Function1<VkAttachment, Unit> getMedia() {
        return this.media;
    }

    public final Function3<ImageView, String, Integer, Unit> getImage() {
        return this.image;
    }

    public final Function3<String, String, Integer, View> getAvatar() {
        return this.avatar;
    }

    public final Function1<String, CharSequence> getLinkedText() {
        return this.linkedText;
    }

    public final Function2<LinearLayout, VkAttachment, Unit> getOtherMedia() {
        return this.otherMedia;
    }

    public final Function3<FeedEntry, Integer, View, Unit> getPhotoEvent() {
        return this.photoEvent;
    }

    public final Function1<FeedEntry, Unit> getOpenPost() {
        return this.openPost;
    }

    public /* synthetic */ FeedPostActions(Function1 function1, Function2 function2, Function1 function3, Function1 function4, Function1 function5, Function1 function6, Function3 function7, Function1 function8, Function3 function9, Function3 function10, Function1 function11, Function2 function12, Function3 function13, Function1 function14, Function1 function15, Function1 function16, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function1, function2, function3, function4, function5, function6, function7, function8, function9, function10, function11, function12, (i & 4096) != 0 ? null : function13, (i & 8192) != 0 ? null : function14, (i & 16384) != 0 ? new Function1() { // from class: app.vkcat.next.ui.FeedPostActions$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Long.valueOf(FeedPostActions._init_$lambda$0((FeedEntry) obj));
            }
        } : function15, (i & 32768) != 0 ? new Function1() { // from class: app.vkcat.next.ui.FeedPostActions$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(FeedPostActions._init_$lambda$1((FeedEntry) obj));
            }
        } : function16);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long _init_$lambda$0(FeedEntry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getSourceId();
    }

    public final Function1<FeedEntry, Long> getAuthorId() {
        return this.authorId;
    }

    public final Function1<FeedEntry, Boolean> isPinned() {
        return this.isPinned;
    }
}
