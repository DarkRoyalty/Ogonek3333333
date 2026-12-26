package app.vkcat.next.ui;

import android.widget.LinearLayout;
import app.vkcat.next.domain.profile.ProfilePeopleKind;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkAttachment;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UserProfilePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b'\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001BÙ\u0002\u0012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0007\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u0003\u0012\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\u0010\b\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007\u0012\u0016\b\u0002\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0003\u0012\u0016\b\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0003\u0012\u001c\b\u0002\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0016\b\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0017\u00103\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003HÆ\u0003J\u0011\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0007HÆ\u0003J\u001b\u00105\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\nHÆ\u0003J\u0015\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\u0003HÆ\u0003J\u000f\u00107\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0007HÆ\u0003J\u000f\u00108\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0007HÆ\u0003J\u0015\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u0003HÆ\u0003J\u001b\u0010:\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000b0\nHÆ\u0003J\u0015\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u0003HÆ\u0003J\u0015\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u0003HÆ\u0003J\u0015\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u0003HÆ\u0003J\u0011\u0010>\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007HÆ\u0003J\u0017\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0003HÆ\u0003J\u0017\u0010@\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0003HÆ\u0003J\u001d\u0010A\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nHÆ\u0003J\u0017\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0003HÆ\u0003Jñ\u0002\u0010\u0015\u001a\u00020\u00002\u0016\b\u0002\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00032\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00072\u001a\b\u0002\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\n2\u0014\b\u0002\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\u00032\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00072\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00072\u0014\b\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u00032\u001a\b\u0002\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000b0\n2\u0014\b\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u00032\u0014\b\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u00032\u0014\b\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u00032\u0010\b\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00072\u0016\b\u0002\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00032\u0016\b\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00032\u001c\b\u0002\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0016\b\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0003HÆ\u0001J\u0013\u0010C\u001a\u00020D2\b\u0010E\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010F\u001a\u00020GHÖ\u0001J\t\u0010H\u001a\u00020\u0005HÖ\u0001R\u001f\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0019\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R#\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u001d\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010!R\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b'\u0010#R\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b(\u0010#R\u001d\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u0003¢\u0006\b\n\u0000\u001a\u0004\b)\u0010!R#\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b*\u0010%R\u001d\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u0003¢\u0006\b\n\u0000\u001a\u0004\b+\u0010!R\u001d\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u0003¢\u0006\b\n\u0000\u001a\u0004\b,\u0010!R\u001d\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u0003¢\u0006\b\n\u0000\u001a\u0004\b-\u0010!R\u0019\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b.\u0010#R\u001f\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b/\u0010!R\u001f\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b0\u0010!R%\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b1\u0010%R\u001f\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b2\u0010!¨\u0006I"}, d2 = {"Lapp/vkcat/next/ui/ProfilePageActions;", "", "alias", "Lkotlin/Function1;", "", "", "account", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/service/RealAccountId;", "rename", "Lkotlin/Function2;", "", "chat", "back", "search", "linkedText", "", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "Landroid/widget/LinearLayout;", "Lapp/vkcat/next/domain/service/VkAttachment;", "share", "copy", "openWeb", "notifications", "openPost", "Lapp/vkcat/next/domain/service/FeedEntry;", "profilePhotos", "people", "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;", "profileMusic", "<init>", "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V", "getAlias", "()Lkotlin/jvm/functions/Function1;", "getAccount", "()Lkotlin/jvm/functions/Function0;", "getRename", "()Lkotlin/jvm/functions/Function2;", "getChat", "getBack", "getSearch", "getLinkedText", "getMedia", "getShare", "getCopy", "getOpenWeb", "getNotifications", "getOpenPost", "getProfilePhotos", "getPeople", "getProfileMusic", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "equals", "", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ProfilePageActions {
    private final Function0<RealAccountId> account;
    private final Function1<Long, String> alias;
    private final Function0<Unit> back;
    private final Function1<Long, Unit> chat;
    private final Function1<String, Unit> copy;
    private final Function1<String, CharSequence> linkedText;
    private final Function2<LinearLayout, VkAttachment, Unit> media;
    private final Function0<Unit> notifications;
    private final Function1<FeedEntry, Unit> openPost;
    private final Function1<String, Unit> openWeb;
    private final Function2<Long, ProfilePeopleKind, Unit> people;
    private final Function1<Long, Unit> profileMusic;
    private final Function1<Long, Unit> profilePhotos;
    private final Function2<Long, String, Unit> rename;
    private final Function0<Unit> search;
    private final Function1<String, Unit> share;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ProfilePageActions copy$default(ProfilePageActions profilePageActions, Function1 function1, Function0 function0, Function2 function2, Function1 function3, Function0 function4, Function0 function5, Function1 function6, Function2 function7, Function1 function8, Function1 function9, Function1 function10, Function0 function11, Function1 function12, Function1 function13, Function2 function14, Function1 function15, int i, Object obj) {
        Function1 function16 = (i & 1) != 0 ? profilePageActions.alias : function1;
        return profilePageActions.copy(function16, (i & 2) != 0 ? profilePageActions.account : function0, (i & 4) != 0 ? profilePageActions.rename : function2, (i & 8) != 0 ? profilePageActions.chat : function3, (i & 16) != 0 ? profilePageActions.back : function4, (i & 32) != 0 ? profilePageActions.search : function5, (i & 64) != 0 ? profilePageActions.linkedText : function6, (i & 128) != 0 ? profilePageActions.media : function7, (i & 256) != 0 ? profilePageActions.share : function8, (i & 512) != 0 ? profilePageActions.copy : function9, (i & 1024) != 0 ? profilePageActions.openWeb : function10, (i & 2048) != 0 ? profilePageActions.notifications : function11, (i & 4096) != 0 ? profilePageActions.openPost : function12, (i & 8192) != 0 ? profilePageActions.profilePhotos : function13, (i & 16384) != 0 ? profilePageActions.people : function14, (i & 32768) != 0 ? profilePageActions.profileMusic : function15);
    }

    public final Function1<Long, String> component1() {
        return this.alias;
    }

    public final Function1<String, Unit> component10() {
        return this.copy;
    }

    public final Function1<String, Unit> component11() {
        return this.openWeb;
    }

    public final Function0<Unit> component12() {
        return this.notifications;
    }

    public final Function1<FeedEntry, Unit> component13() {
        return this.openPost;
    }

    public final Function1<Long, Unit> component14() {
        return this.profilePhotos;
    }

    public final Function2<Long, ProfilePeopleKind, Unit> component15() {
        return this.people;
    }

    public final Function1<Long, Unit> component16() {
        return this.profileMusic;
    }

    public final Function0<RealAccountId> component2() {
        return this.account;
    }

    public final Function2<Long, String, Unit> component3() {
        return this.rename;
    }

    public final Function1<Long, Unit> component4() {
        return this.chat;
    }

    public final Function0<Unit> component5() {
        return this.back;
    }

    public final Function0<Unit> component6() {
        return this.search;
    }

    public final Function1<String, CharSequence> component7() {
        return this.linkedText;
    }

    public final Function2<LinearLayout, VkAttachment, Unit> component8() {
        return this.media;
    }

    public final Function1<String, Unit> component9() {
        return this.share;
    }

    public final ProfilePageActions copy(Function1<? super Long, String> alias, Function0<RealAccountId> account, Function2<? super Long, ? super String, Unit> rename, Function1<? super Long, Unit> chat, Function0<Unit> back, Function0<Unit> search, Function1<? super String, ? extends CharSequence> linkedText, Function2<? super LinearLayout, ? super VkAttachment, Unit> media, Function1<? super String, Unit> share, Function1<? super String, Unit> copy, Function1<? super String, Unit> openWeb, Function0<Unit> notifications, Function1<? super FeedEntry, Unit> openPost, Function1<? super Long, Unit> profilePhotos, Function2<? super Long, ? super ProfilePeopleKind, Unit> people, Function1<? super Long, Unit> profileMusic) {
        Intrinsics.checkNotNullParameter(alias, "alias");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(rename, "rename");
        Intrinsics.checkNotNullParameter(chat, "chat");
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(search, "search");
        Intrinsics.checkNotNullParameter(linkedText, "linkedText");
        Intrinsics.checkNotNullParameter(media, "media");
        Intrinsics.checkNotNullParameter(share, "share");
        Intrinsics.checkNotNullParameter(copy, "copy");
        Intrinsics.checkNotNullParameter(openWeb, "openWeb");
        return new ProfilePageActions(alias, account, rename, chat, back, search, linkedText, media, share, copy, openWeb, notifications, openPost, profilePhotos, people, profileMusic);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ProfilePageActions)) {
            return false;
        }
        ProfilePageActions profilePageActions = (ProfilePageActions) other;
        return Intrinsics.areEqual(this.alias, profilePageActions.alias) && Intrinsics.areEqual(this.account, profilePageActions.account) && Intrinsics.areEqual(this.rename, profilePageActions.rename) && Intrinsics.areEqual(this.chat, profilePageActions.chat) && Intrinsics.areEqual(this.back, profilePageActions.back) && Intrinsics.areEqual(this.search, profilePageActions.search) && Intrinsics.areEqual(this.linkedText, profilePageActions.linkedText) && Intrinsics.areEqual(this.media, profilePageActions.media) && Intrinsics.areEqual(this.share, profilePageActions.share) && Intrinsics.areEqual(this.copy, profilePageActions.copy) && Intrinsics.areEqual(this.openWeb, profilePageActions.openWeb) && Intrinsics.areEqual(this.notifications, profilePageActions.notifications) && Intrinsics.areEqual(this.openPost, profilePageActions.openPost) && Intrinsics.areEqual(this.profilePhotos, profilePageActions.profilePhotos) && Intrinsics.areEqual(this.people, profilePageActions.people) && Intrinsics.areEqual(this.profileMusic, profilePageActions.profileMusic);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((((((this.alias.hashCode() * 31) + this.account.hashCode()) * 31) + this.rename.hashCode()) * 31) + this.chat.hashCode()) * 31) + this.back.hashCode()) * 31) + this.search.hashCode()) * 31) + this.linkedText.hashCode()) * 31) + this.media.hashCode()) * 31) + this.share.hashCode()) * 31) + this.copy.hashCode()) * 31) + this.openWeb.hashCode()) * 31;
        Function0<Unit> function0 = this.notifications;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function1<FeedEntry, Unit> function1 = this.openPost;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<Long, Unit> function2 = this.profilePhotos;
        int iHashCode4 = (iHashCode3 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function2<Long, ProfilePeopleKind, Unit> function3 = this.people;
        int iHashCode5 = (iHashCode4 + (function3 == null ? 0 : function3.hashCode())) * 31;
        Function1<Long, Unit> function4 = this.profileMusic;
        return iHashCode5 + (function4 != null ? function4.hashCode() : 0);
    }

    public String toString() {
        return "ProfilePageActions(alias=" + this.alias + ", account=" + this.account + ", rename=" + this.rename + ", chat=" + this.chat + ", back=" + this.back + ", search=" + this.search + ", linkedText=" + this.linkedText + ", media=" + this.media + ", share=" + this.share + ", copy=" + this.copy + ", openWeb=" + this.openWeb + ", notifications=" + this.notifications + ", openPost=" + this.openPost + ", profilePhotos=" + this.profilePhotos + ", people=" + this.people + ", profileMusic=" + this.profileMusic + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ProfilePageActions(Function1<? super Long, String> alias, Function0<RealAccountId> account, Function2<? super Long, ? super String, Unit> rename, Function1<? super Long, Unit> chat, Function0<Unit> back, Function0<Unit> search, Function1<? super String, ? extends CharSequence> linkedText, Function2<? super LinearLayout, ? super VkAttachment, Unit> media, Function1<? super String, Unit> share, Function1<? super String, Unit> copy, Function1<? super String, Unit> openWeb, Function0<Unit> function0, Function1<? super FeedEntry, Unit> function1, Function1<? super Long, Unit> function2, Function2<? super Long, ? super ProfilePeopleKind, Unit> function3, Function1<? super Long, Unit> function4) {
        Intrinsics.checkNotNullParameter(alias, "alias");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(rename, "rename");
        Intrinsics.checkNotNullParameter(chat, "chat");
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(search, "search");
        Intrinsics.checkNotNullParameter(linkedText, "linkedText");
        Intrinsics.checkNotNullParameter(media, "media");
        Intrinsics.checkNotNullParameter(share, "share");
        Intrinsics.checkNotNullParameter(copy, "copy");
        Intrinsics.checkNotNullParameter(openWeb, "openWeb");
        this.alias = alias;
        this.account = account;
        this.rename = rename;
        this.chat = chat;
        this.back = back;
        this.search = search;
        this.linkedText = linkedText;
        this.media = media;
        this.share = share;
        this.copy = copy;
        this.openWeb = openWeb;
        this.notifications = function0;
        this.openPost = function1;
        this.profilePhotos = function2;
        this.people = function3;
        this.profileMusic = function4;
    }

    public /* synthetic */ ProfilePageActions(Function1 function1, Function0 function0, Function2 function2, Function1 function3, Function0 function4, Function0 function5, Function1 function6, Function2 function7, Function1 function8, Function1 function9, Function1 function10, Function0 function11, Function1 function12, Function1 function13, Function2 function14, Function1 function15, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function1, function0, function2, function3, function4, function5, function6, function7, function8, function9, function10, (i & 2048) != 0 ? null : function11, (i & 4096) != 0 ? null : function12, (i & 8192) != 0 ? null : function13, (i & 16384) != 0 ? null : function14, (i & 32768) != 0 ? null : function15);
    }

    public final Function0<RealAccountId> getAccount() {
        return this.account;
    }

    public final Function1<Long, String> getAlias() {
        return this.alias;
    }

    public final Function2<Long, String, Unit> getRename() {
        return this.rename;
    }

    public final Function0<Unit> getBack() {
        return this.back;
    }

    public final Function1<Long, Unit> getChat() {
        return this.chat;
    }

    public final Function0<Unit> getSearch() {
        return this.search;
    }

    public final Function1<String, CharSequence> getLinkedText() {
        return this.linkedText;
    }

    public final Function2<LinearLayout, VkAttachment, Unit> getMedia() {
        return this.media;
    }

    public final Function1<String, Unit> getCopy() {
        return this.copy;
    }

    public final Function1<String, Unit> getShare() {
        return this.share;
    }

    public final Function0<Unit> getNotifications() {
        return this.notifications;
    }

    public final Function1<String, Unit> getOpenWeb() {
        return this.openWeb;
    }

    public final Function1<FeedEntry, Unit> getOpenPost() {
        return this.openPost;
    }

    public final Function1<Long, Unit> getProfilePhotos() {
        return this.profilePhotos;
    }

    public final Function2<Long, ProfilePeopleKind, Unit> getPeople() {
        return this.people;
    }

    public final Function1<Long, Unit> getProfileMusic() {
        return this.profileMusic;
    }
}
