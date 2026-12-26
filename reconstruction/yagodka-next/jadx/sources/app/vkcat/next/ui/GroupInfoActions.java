package app.vkcat.next.ui;

import android.widget.LinearLayout;
import app.vkcat.next.domain.chats.GroupInfoMember;
import app.vkcat.next.domain.chats.GroupMediaItem;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b'\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001Bµ\u0002\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0016\b\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000b\u0012\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0014\b\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00060\u000b\u0012\u0016\b\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000b\u0012(\b\u0002\u0010\u0016\u001a\"\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u001a\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0017¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010/\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u00100\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003HÆ\u0003J\u0011\u00101\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u00102\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u00103\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0017\u00104\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000bHÆ\u0003J\u0011\u00105\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u00106\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u00107\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u00108\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u00109\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003HÆ\u0003J\u0015\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00060\u000bHÆ\u0003J\u0017\u0010<\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000bHÆ\u0003J)\u0010=\u001a\"\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u001a\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0017HÆ\u0003J»\u0002\u0010>\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u00032\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0016\b\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000b2\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0014\b\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00060\u000b2\u0016\b\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000b2(\b\u0002\u0010\u0016\u001a\"\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u001a\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0017HÆ\u0001J\u0013\u0010?\u001a\u00020\u00062\b\u0010@\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010A\u001a\u00020BHÖ\u0001J\t\u0010C\u001a\u00020DHÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001eR\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001eR\u0019\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u001eR\u0019\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u001eR\u001f\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u0019\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u001eR\u0019\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u001eR\u0019\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u001eR\u0019\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\u001eR\u0019\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u001eR\u0019\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\u001eR\u001d\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00060\u000b¢\u0006\b\n\u0000\u001a\u0004\b+\u0010$R\u001f\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b,\u0010$R1\u0010\u0016\u001a\"\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u001a\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0017¢\u0006\b\n\u0000\u001a\u0004\b-\u0010.¨\u0006E"}, d2 = {"Lapp/vkcat/next/ui/GroupInfoActions;", "", "back", "Lkotlin/Function0;", "", "current", "", "searchChat", "chatStickers", "chatAppearance", "memberProfile", "Lkotlin/Function1;", "", "settings", "addMembers", "notifications", "inviteLink", "more", "editPhoto", "canManage", "Lapp/vkcat/next/domain/chats/GroupInfoMember;", "manageMember", "renderMedia", "Lkotlin/Function3;", "Landroid/widget/LinearLayout;", "Lapp/vkcat/next/domain/chats/GroupMediaItem;", "", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V", "getBack", "()Lkotlin/jvm/functions/Function0;", "getCurrent", "getSearchChat", "getChatStickers", "getChatAppearance", "getMemberProfile", "()Lkotlin/jvm/functions/Function1;", "getSettings", "getAddMembers", "getNotifications", "getInviteLink", "getMore", "getEditPhoto", "getCanManage", "getManageMember", "getRenderMedia", "()Lkotlin/jvm/functions/Function3;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GroupInfoActions {
    private final Function0<Unit> addMembers;
    private final Function0<Unit> back;
    private final Function1<GroupInfoMember, Boolean> canManage;
    private final Function0<Unit> chatAppearance;
    private final Function0<Unit> chatStickers;
    private final Function0<Boolean> current;
    private final Function0<Unit> editPhoto;
    private final Function0<Unit> inviteLink;
    private final Function1<GroupInfoMember, Unit> manageMember;
    private final Function1<Long, Unit> memberProfile;
    private final Function0<Unit> more;
    private final Function0<Unit> notifications;
    private final Function3<LinearLayout, GroupMediaItem, List<GroupMediaItem>, Unit> renderMedia;
    private final Function0<Unit> searchChat;
    private final Function0<Unit> settings;

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$0(GroupInfoMember it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return false;
    }

    public final Function0<Unit> component1() {
        return this.back;
    }

    public final Function0<Unit> component10() {
        return this.inviteLink;
    }

    public final Function0<Unit> component11() {
        return this.more;
    }

    public final Function0<Unit> component12() {
        return this.editPhoto;
    }

    public final Function1<GroupInfoMember, Boolean> component13() {
        return this.canManage;
    }

    public final Function1<GroupInfoMember, Unit> component14() {
        return this.manageMember;
    }

    public final Function3<LinearLayout, GroupMediaItem, List<GroupMediaItem>, Unit> component15() {
        return this.renderMedia;
    }

    public final Function0<Boolean> component2() {
        return this.current;
    }

    public final Function0<Unit> component3() {
        return this.searchChat;
    }

    public final Function0<Unit> component4() {
        return this.chatStickers;
    }

    public final Function0<Unit> component5() {
        return this.chatAppearance;
    }

    public final Function1<Long, Unit> component6() {
        return this.memberProfile;
    }

    public final Function0<Unit> component7() {
        return this.settings;
    }

    public final Function0<Unit> component8() {
        return this.addMembers;
    }

    public final Function0<Unit> component9() {
        return this.notifications;
    }

    public final GroupInfoActions copy(Function0<Unit> back, Function0<Boolean> current, Function0<Unit> searchChat, Function0<Unit> chatStickers, Function0<Unit> chatAppearance, Function1<? super Long, Unit> memberProfile, Function0<Unit> settings, Function0<Unit> addMembers, Function0<Unit> notifications, Function0<Unit> inviteLink, Function0<Unit> more, Function0<Unit> editPhoto, Function1<? super GroupInfoMember, Boolean> canManage, Function1<? super GroupInfoMember, Unit> manageMember, Function3<? super LinearLayout, ? super GroupMediaItem, ? super List<GroupMediaItem>, Unit> renderMedia) {
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(canManage, "canManage");
        return new GroupInfoActions(back, current, searchChat, chatStickers, chatAppearance, memberProfile, settings, addMembers, notifications, inviteLink, more, editPhoto, canManage, manageMember, renderMedia);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GroupInfoActions)) {
            return false;
        }
        GroupInfoActions groupInfoActions = (GroupInfoActions) other;
        return Intrinsics.areEqual(this.back, groupInfoActions.back) && Intrinsics.areEqual(this.current, groupInfoActions.current) && Intrinsics.areEqual(this.searchChat, groupInfoActions.searchChat) && Intrinsics.areEqual(this.chatStickers, groupInfoActions.chatStickers) && Intrinsics.areEqual(this.chatAppearance, groupInfoActions.chatAppearance) && Intrinsics.areEqual(this.memberProfile, groupInfoActions.memberProfile) && Intrinsics.areEqual(this.settings, groupInfoActions.settings) && Intrinsics.areEqual(this.addMembers, groupInfoActions.addMembers) && Intrinsics.areEqual(this.notifications, groupInfoActions.notifications) && Intrinsics.areEqual(this.inviteLink, groupInfoActions.inviteLink) && Intrinsics.areEqual(this.more, groupInfoActions.more) && Intrinsics.areEqual(this.editPhoto, groupInfoActions.editPhoto) && Intrinsics.areEqual(this.canManage, groupInfoActions.canManage) && Intrinsics.areEqual(this.manageMember, groupInfoActions.manageMember) && Intrinsics.areEqual(this.renderMedia, groupInfoActions.renderMedia);
    }

    public int hashCode() {
        int iHashCode = ((this.back.hashCode() * 31) + this.current.hashCode()) * 31;
        Function0<Unit> function0 = this.searchChat;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<Unit> function1 = this.chatStickers;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function0<Unit> function2 = this.chatAppearance;
        int iHashCode4 = (iHashCode3 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function1<Long, Unit> function3 = this.memberProfile;
        int iHashCode5 = (iHashCode4 + (function3 == null ? 0 : function3.hashCode())) * 31;
        Function0<Unit> function4 = this.settings;
        int iHashCode6 = (iHashCode5 + (function4 == null ? 0 : function4.hashCode())) * 31;
        Function0<Unit> function5 = this.addMembers;
        int iHashCode7 = (iHashCode6 + (function5 == null ? 0 : function5.hashCode())) * 31;
        Function0<Unit> function6 = this.notifications;
        int iHashCode8 = (iHashCode7 + (function6 == null ? 0 : function6.hashCode())) * 31;
        Function0<Unit> function7 = this.inviteLink;
        int iHashCode9 = (iHashCode8 + (function7 == null ? 0 : function7.hashCode())) * 31;
        Function0<Unit> function8 = this.more;
        int iHashCode10 = (iHashCode9 + (function8 == null ? 0 : function8.hashCode())) * 31;
        Function0<Unit> function9 = this.editPhoto;
        int iHashCode11 = (((iHashCode10 + (function9 == null ? 0 : function9.hashCode())) * 31) + this.canManage.hashCode()) * 31;
        Function1<GroupInfoMember, Unit> function10 = this.manageMember;
        int iHashCode12 = (iHashCode11 + (function10 == null ? 0 : function10.hashCode())) * 31;
        Function3<LinearLayout, GroupMediaItem, List<GroupMediaItem>, Unit> function11 = this.renderMedia;
        return iHashCode12 + (function11 != null ? function11.hashCode() : 0);
    }

    public String toString() {
        return "GroupInfoActions(back=" + this.back + ", current=" + this.current + ", searchChat=" + this.searchChat + ", chatStickers=" + this.chatStickers + ", chatAppearance=" + this.chatAppearance + ", memberProfile=" + this.memberProfile + ", settings=" + this.settings + ", addMembers=" + this.addMembers + ", notifications=" + this.notifications + ", inviteLink=" + this.inviteLink + ", more=" + this.more + ", editPhoto=" + this.editPhoto + ", canManage=" + this.canManage + ", manageMember=" + this.manageMember + ", renderMedia=" + this.renderMedia + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GroupInfoActions(Function0<Unit> back, Function0<Boolean> current, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function1<? super Long, Unit> function3, Function0<Unit> function4, Function0<Unit> function5, Function0<Unit> function6, Function0<Unit> function7, Function0<Unit> function8, Function0<Unit> function9, Function1<? super GroupInfoMember, Boolean> canManage, Function1<? super GroupInfoMember, Unit> function10, Function3<? super LinearLayout, ? super GroupMediaItem, ? super List<GroupMediaItem>, Unit> function11) {
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(canManage, "canManage");
        this.back = back;
        this.current = current;
        this.searchChat = function0;
        this.chatStickers = function1;
        this.chatAppearance = function2;
        this.memberProfile = function3;
        this.settings = function4;
        this.addMembers = function5;
        this.notifications = function6;
        this.inviteLink = function7;
        this.more = function8;
        this.editPhoto = function9;
        this.canManage = canManage;
        this.manageMember = function10;
        this.renderMedia = function11;
    }

    public final Function0<Unit> getBack() {
        return this.back;
    }

    public final Function0<Boolean> getCurrent() {
        return this.current;
    }

    public final Function0<Unit> getChatStickers() {
        return this.chatStickers;
    }

    public final Function0<Unit> getSearchChat() {
        return this.searchChat;
    }

    public final Function0<Unit> getChatAppearance() {
        return this.chatAppearance;
    }

    public final Function1<Long, Unit> getMemberProfile() {
        return this.memberProfile;
    }

    public final Function0<Unit> getAddMembers() {
        return this.addMembers;
    }

    public final Function0<Unit> getSettings() {
        return this.settings;
    }

    public final Function0<Unit> getInviteLink() {
        return this.inviteLink;
    }

    public final Function0<Unit> getNotifications() {
        return this.notifications;
    }

    public final Function0<Unit> getEditPhoto() {
        return this.editPhoto;
    }

    public final Function0<Unit> getMore() {
        return this.more;
    }

    public /* synthetic */ GroupInfoActions(Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, Function1 function5, Function0 function6, Function0 function7, Function0 function8, Function0 function9, Function0 function10, Function0 function11, Function1 function12, Function1 function13, Function3 function14, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, function1, (i & 4) != 0 ? null : function2, (i & 8) != 0 ? null : function3, (i & 16) != 0 ? null : function4, (i & 32) != 0 ? null : function5, (i & 64) != 0 ? null : function6, (i & 128) != 0 ? null : function7, (i & 256) != 0 ? null : function8, (i & 512) != 0 ? null : function9, (i & 1024) != 0 ? null : function10, (i & 2048) != 0 ? null : function11, (i & 4096) != 0 ? new Function1() { // from class: app.vkcat.next.ui.GroupInfoActions$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(GroupInfoActions._init_$lambda$0((GroupInfoMember) obj));
            }
        } : function12, (i & 8192) != 0 ? null : function13, (i & 16384) != 0 ? null : function14);
    }

    public final Function1<GroupInfoMember, Boolean> getCanManage() {
        return this.canManage;
    }

    public final Function1<GroupInfoMember, Unit> getManageMember() {
        return this.manageMember;
    }

    public final Function3<LinearLayout, GroupMediaItem, List<GroupMediaItem>, Unit> getRenderMedia() {
        return this.renderMedia;
    }
}
