package app.vkcat.next.ui;

import app.vkcat.next.domain.video.VideoCard;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsChrome.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001B¿\u0001\u0012\u0010\b\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012 \b\u0002\u0010\b\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b0\t\u0012\u0016\b\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\t\u0012\"\b\u0002\u0010\u0010\u001a\u001c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00040\u0011\u0012\u0010\b\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0011\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J!\u0010$\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b0\tHÆ\u0003J\u0017\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\tHÆ\u0003J#\u0010&\u001a\u001c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00040\u0011HÆ\u0003J\u0011\u0010'\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003JÁ\u0001\u0010(\u001a\u00020\u00002\u0010\b\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032 \b\u0002\u0010\b\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b0\t2\u0016\b\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\t2\"\b\u0002\u0010\u0010\u001a\u001c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00040\u00112\u0010\b\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010)\u001a\u00020*2\b\u0010+\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010,\u001a\u00020-HÖ\u0001J\t\u0010.\u001a\u00020\u000fHÖ\u0001R\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0016R\u0019\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0016R\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0016R)\u0010\b\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b0\t¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u001f\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\t¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001bR+\u0010\u0010\u001a\u001c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00040\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0019\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0016¨\u0006/"}, d2 = {"Lapp/vkcat/next/ui/ClipsViewerActions;", "", "following", "Lkotlin/Function0;", "", "mine", "create", "search", "commands", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoCard;", "", "Lapp/vkcat/next/ui/ClipsAction;", "Lapp/vkcat/next/ui/ClipCommand;", "track", "", "onSelected", "Lkotlin/Function2;", "recommendations", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "getFollowing", "()Lkotlin/jvm/functions/Function0;", "getMine", "getCreate", "getSearch", "getCommands", "()Lkotlin/jvm/functions/Function1;", "getTrack", "getOnSelected", "()Lkotlin/jvm/functions/Function2;", "getRecommendations", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ClipsViewerActions {
    private final Function1<VideoCard, Map<ClipsAction, ClipCommand>> commands;
    private final Function0<Unit> create;
    private final Function0<Unit> following;
    private final Function0<Unit> mine;
    private final Function2<VideoCard, Function0<Unit>, Unit> onSelected;
    private final Function0<Unit> recommendations;
    private final Function0<Unit> search;
    private final Function1<VideoCard, String> track;

    public ClipsViewerActions() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ClipsViewerActions copy$default(ClipsViewerActions clipsViewerActions, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function1 function4, Function1 function5, Function2 function6, Function0 function7, int i, Object obj) {
        if ((i & 1) != 0) {
            function0 = clipsViewerActions.following;
        }
        if ((i & 2) != 0) {
            function1 = clipsViewerActions.mine;
        }
        if ((i & 4) != 0) {
            function2 = clipsViewerActions.create;
        }
        if ((i & 8) != 0) {
            function3 = clipsViewerActions.search;
        }
        if ((i & 16) != 0) {
            function4 = clipsViewerActions.commands;
        }
        if ((i & 32) != 0) {
            function5 = clipsViewerActions.track;
        }
        if ((i & 64) != 0) {
            function6 = clipsViewerActions.onSelected;
        }
        if ((i & 128) != 0) {
            function7 = clipsViewerActions.recommendations;
        }
        Function2 function8 = function6;
        Function0 function9 = function7;
        Function1 function10 = function4;
        Function1 function11 = function5;
        return clipsViewerActions.copy(function0, function1, function2, function3, function10, function11, function8, function9);
    }

    public final Function0<Unit> component1() {
        return this.following;
    }

    public final Function0<Unit> component2() {
        return this.mine;
    }

    public final Function0<Unit> component3() {
        return this.create;
    }

    public final Function0<Unit> component4() {
        return this.search;
    }

    public final Function1<VideoCard, Map<ClipsAction, ClipCommand>> component5() {
        return this.commands;
    }

    public final Function1<VideoCard, String> component6() {
        return this.track;
    }

    public final Function2<VideoCard, Function0<Unit>, Unit> component7() {
        return this.onSelected;
    }

    public final Function0<Unit> component8() {
        return this.recommendations;
    }

    public final ClipsViewerActions copy(Function0<Unit> following, Function0<Unit> mine, Function0<Unit> create, Function0<Unit> search, Function1<? super VideoCard, ? extends Map<ClipsAction, ClipCommand>> commands, Function1<? super VideoCard, String> track, Function2<? super VideoCard, ? super Function0<Unit>, Unit> onSelected, Function0<Unit> recommendations) {
        Intrinsics.checkNotNullParameter(commands, "commands");
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(onSelected, "onSelected");
        return new ClipsViewerActions(following, mine, create, search, commands, track, onSelected, recommendations);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ClipsViewerActions)) {
            return false;
        }
        ClipsViewerActions clipsViewerActions = (ClipsViewerActions) other;
        return Intrinsics.areEqual(this.following, clipsViewerActions.following) && Intrinsics.areEqual(this.mine, clipsViewerActions.mine) && Intrinsics.areEqual(this.create, clipsViewerActions.create) && Intrinsics.areEqual(this.search, clipsViewerActions.search) && Intrinsics.areEqual(this.commands, clipsViewerActions.commands) && Intrinsics.areEqual(this.track, clipsViewerActions.track) && Intrinsics.areEqual(this.onSelected, clipsViewerActions.onSelected) && Intrinsics.areEqual(this.recommendations, clipsViewerActions.recommendations);
    }

    public int hashCode() {
        Function0<Unit> function0 = this.following;
        int iHashCode = (function0 == null ? 0 : function0.hashCode()) * 31;
        Function0<Unit> function1 = this.mine;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function0<Unit> function2 = this.create;
        int iHashCode3 = (iHashCode2 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function0<Unit> function3 = this.search;
        int iHashCode4 = (((((((iHashCode3 + (function3 == null ? 0 : function3.hashCode())) * 31) + this.commands.hashCode()) * 31) + this.track.hashCode()) * 31) + this.onSelected.hashCode()) * 31;
        Function0<Unit> function4 = this.recommendations;
        return iHashCode4 + (function4 != null ? function4.hashCode() : 0);
    }

    public String toString() {
        return "ClipsViewerActions(following=" + this.following + ", mine=" + this.mine + ", create=" + this.create + ", search=" + this.search + ", commands=" + this.commands + ", track=" + this.track + ", onSelected=" + this.onSelected + ", recommendations=" + this.recommendations + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ClipsViewerActions(Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function0<Unit> function3, Function1<? super VideoCard, ? extends Map<ClipsAction, ClipCommand>> commands, Function1<? super VideoCard, String> track, Function2<? super VideoCard, ? super Function0<Unit>, Unit> onSelected, Function0<Unit> function4) {
        Intrinsics.checkNotNullParameter(commands, "commands");
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(onSelected, "onSelected");
        this.following = function0;
        this.mine = function1;
        this.create = function2;
        this.search = function3;
        this.commands = commands;
        this.track = track;
        this.onSelected = onSelected;
        this.recommendations = function4;
    }

    public final Function0<Unit> getFollowing() {
        return this.following;
    }

    public final Function0<Unit> getMine() {
        return this.mine;
    }

    public final Function0<Unit> getCreate() {
        return this.create;
    }

    public final Function0<Unit> getSearch() {
        return this.search;
    }

    public /* synthetic */ ClipsViewerActions(Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function1 function4, AnonymousClass2 anonymousClass2, Function2 function5, Function0 function6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : function0, (i & 2) != 0 ? null : function1, (i & 4) != 0 ? null : function2, (i & 8) != 0 ? null : function3, (i & 16) != 0 ? new Function1() { // from class: app.vkcat.next.ui.ClipsViewerActions$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsViewerActions._init_$lambda$0((VideoCard) obj);
            }
        } : function4, (i & 32) != 0 ? new Function1() { // from class: app.vkcat.next.ui.ClipsViewerActions.2
            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(VideoCard it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return null;
            }
        } : anonymousClass2, (i & 64) != 0 ? new Function2() { // from class: app.vkcat.next.ui.ClipsViewerActions$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ClipsViewerActions._init_$lambda$1((VideoCard) obj, (Function0) obj2);
            }
        } : function5, (i & 128) != 0 ? null : function6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map _init_$lambda$0(VideoCard it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return MapsKt.emptyMap();
    }

    public final Function1<VideoCard, Map<ClipsAction, ClipCommand>> getCommands() {
        return this.commands;
    }

    public final Function1<VideoCard, String> getTrack() {
        return this.track;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$1(VideoCard videoCard, Function0 function0) {
        Intrinsics.checkNotNullParameter(function0, "<unused var>");
        return Unit.INSTANCE;
    }

    public final Function2<VideoCard, Function0<Unit>, Unit> getOnSelected() {
        return this.onSelected;
    }

    public final Function0<Unit> getRecommendations() {
        return this.recommendations;
    }
}
