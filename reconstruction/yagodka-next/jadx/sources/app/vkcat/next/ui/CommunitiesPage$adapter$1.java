package app.vkcat.next.ui;

import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.community.CommunityDetail;
import app.vkcat.next.domain.community.CommunityMembershipController;
import app.vkcat.next.domain.community.CommunityMembershipState;
import app.vkcat.next.domain.community.CommunityScope;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkPost;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveCommunityViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\b\u0010\u0003\u001a\u00020\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u0004H\u0016¨\u0006\r"}, d2 = {"app/vkcat/next/ui/CommunitiesPage$adapter$1", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/CommunityHolder;", "getItemCount", "", "onCreateViewHolder", TtmlNode.TAG_P, "Landroid/view/ViewGroup;", "t", "onBindViewHolder", "", "holder", "position", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CommunitiesPage$adapter$1 extends RecyclerView.Adapter<CommunityHolder> {
    final /* synthetic */ CommunitiesPage this$0;

    CommunitiesPage$adapter$1(CommunitiesPage communitiesPage) {
        this.this$0 = communitiesPage;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: getItemCount */
    public int get$count() {
        return this.this$0.wall ? this.this$0.posts.size() + this.this$0.getHeaderCount() : this.this$0.groups.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public CommunityHolder onCreateViewHolder(ViewGroup p, int t) {
        Intrinsics.checkNotNullParameter(p, "p");
        LinearLayout linearLayoutColumn = this.this$0.kit.column(12);
        linearLayoutColumn.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
        return new CommunityHolder(linearLayoutColumn);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(CommunityHolder holder, int position) {
        String strGroupName;
        Function0 function0;
        final CommunityScope blockedByOther;
        String name;
        CommunityDetail detail;
        Intrinsics.checkNotNullParameter(holder, "holder");
        LinearLayout row = holder.getRow();
        row.removeAllViews();
        row.setOnClickListener(null);
        if (!this.this$0.wall || this.this$0.getHeaderCount() != 1 || position != 0) {
            if (this.this$0.wall) {
                VkPost vkPost = (VkPost) this.this$0.posts.get(position - this.this$0.getHeaderCount());
                CommunityPostAuthor communityPostAuthor = CommunityPostAttributionKt.communityPostAuthor(vkPost, this.this$0.data.getWallProfiles(), this.this$0.data.getWallGroups(), this.this$0.data.getSelected(), new CommunitiesPage$adapter$1$onBindViewHolder$author$1(this.this$0.host.getLive$app_release().getLocal()));
                String name2 = communityPostAuthor.getName();
                LinearLayout linearLayoutRow = this.this$0.kit.row();
                CommunitiesPage communitiesPage = this.this$0;
                View viewRemoteAvatar$default = LiveChatViewsKt.remoteAvatar$default(communitiesPage.kit, name2, communityPostAuthor.getPhoto(), 40, null, 8, null);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(communitiesPage.kit.dp(40), communitiesPage.kit.dp(40));
                layoutParams.setMarginEnd(communitiesPage.kit.dp(10));
                Unit unit = Unit.INSTANCE;
                linearLayoutRow.addView(viewRemoteAvatar$default, layoutParams);
                LinearLayout linearLayoutColumn$default = UiKit.column$default(communitiesPage.kit, 0, 1, null);
                linearLayoutColumn$default.addView(UiKit.text$default(communitiesPage.kit, name2, 16.0f, false, 4, null));
                UiKit uiKit = communitiesPage.kit;
                String str = new SimpleDateFormat("d MMM · HH:mm", Locale.getDefault()).format(new Date(vkPost.getDate() * ((long) 1000)));
                Intrinsics.checkNotNullExpressionValue(str, "format(...)");
                linearLayoutColumn$default.addView(uiKit.text(str, 12.0f, true));
                linearLayoutRow.addView(linearLayoutColumn$default);
                row.addView(linearLayoutRow);
                if (vkPost.getText().length() > 0) {
                    TextView textViewText$default = UiKit.text$default(this.this$0.kit, "", 0.0f, false, 6, null);
                    CommunitiesPage communitiesPage2 = this.this$0;
                    textViewText$default.setText(VkMessageTextKt.linkedMessageText$default(communitiesPage2.host, vkPost.getText(), communitiesPage2.kit.getPalette().getCanvas(), null, 4, null));
                    textViewText$default.setMovementMethod(LinkMovementMethod.getInstance());
                    row.addView(textViewText$default);
                }
                List listTake = CollectionsKt.take(vkPost.getAttachments(), 10);
                CommunitiesPage communitiesPage3 = this.this$0;
                Iterator it = listTake.iterator();
                while (it.hasNext()) {
                    LiveMediaViewsKt.renderAttachment$default(communitiesPage3.host, communitiesPage3.kit, row, (VkAttachment) it.next(), null, null, null, 112, null);
                }
                if (vkPost.getOwner() != 0 && vkPost.getOwner() != Long.MIN_VALUE && vkPost.getId() > 0) {
                    this.this$0.wallActions(row, vkPost);
                }
                UiKit.divider$default(this.this$0.kit, row, 0, 2, null);
                return;
            }
            final VkGroup vkGroup = (VkGroup) this.this$0.groups.get(position);
            String strGroupName2 = this.this$0.groupName(vkGroup.getId(), vkGroup.getName());
            LinearLayout linearLayoutRow2 = this.this$0.kit.row();
            CommunitiesPage communitiesPage4 = this.this$0;
            View viewRemoteAvatar$default2 = LiveChatViewsKt.remoteAvatar$default(communitiesPage4.kit, strGroupName2, vkGroup.getPhoto(), 52, null, 8, null);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(communitiesPage4.kit.dp(52), communitiesPage4.kit.dp(52));
            layoutParams2.setMarginEnd(communitiesPage4.kit.dp(12));
            Unit unit2 = Unit.INSTANCE;
            linearLayoutRow2.addView(viewRemoteAvatar$default2, layoutParams2);
            LinearLayout linearLayoutColumn$default2 = UiKit.column$default(communitiesPage4.kit, 0, 1, null);
            TextView textViewText$default2 = UiKit.text$default(communitiesPage4.kit, strGroupName2, 16.0f, false, 4, null);
            textViewText$default2.setMaxLines(2);
            textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
            linearLayoutColumn$default2.addView(textViewText$default2);
            if (vkGroup.getMembers() > 0) {
                linearLayoutColumn$default2.addView(communitiesPage4.kit.text(vkGroup.getMembers() + " участников", 13.0f, true));
            }
            linearLayoutRow2.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
            row.addView(linearLayoutRow2);
            row.setBackground(this.this$0.kit.ripple(this.this$0.kit.getPalette().getCanvas(), 0));
            final CommunitiesPage communitiesPage5 = this.this$0;
            row.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.CommunitiesPage$adapter$1$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) throws Exception {
                    CommunitiesPage$adapter$1.onBindViewHolder$lambda$16(communitiesPage5, vkGroup, view);
                }
            });
            return;
        }
        row.setBackground(null);
        CommunityMembershipState communityMembershipStateMembershipState = this.this$0.membershipState();
        VkGroup selected = this.this$0.data.getSelected();
        if (selected != null) {
            CommunitiesPage communitiesPage6 = this.this$0;
            long id = selected.getId();
            if (communityMembershipStateMembershipState == null || (detail = communityMembershipStateMembershipState.getDetail()) == null || (name = detail.getName()) == null) {
                name = selected.getName();
            }
            strGroupName = communitiesPage6.groupName(id, name);
            if (strGroupName == null) {
                strGroupName = "Сообщество";
            }
        } else {
            strGroupName = "Сообщество";
        }
        String str2 = strGroupName;
        UiKit uiKit2 = this.this$0.kit;
        CommunitiesPage$adapter$1$onBindViewHolder$1 communitiesPage$adapter$1$onBindViewHolder$1 = new CommunitiesPage$adapter$1$onBindViewHolder$1(this.this$0);
        final CommunitiesPage communitiesPage7 = this.this$0;
        Function0 function1 = new Function0() { // from class: app.vkcat.next.ui.CommunitiesPage$adapter$1$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommunitiesPage$adapter$1.onBindViewHolder$lambda$2(communitiesPage7);
            }
        };
        final CommunitiesPage communitiesPage8 = this.this$0;
        Function0 function2 = new Function0() { // from class: app.vkcat.next.ui.CommunitiesPage$adapter$1$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommunitiesPage$adapter$1.onBindViewHolder$lambda$4(communitiesPage8);
            }
        };
        if (communityMembershipStateMembershipState == null || (blockedByOther = communityMembershipStateMembershipState.getBlockedByOther()) == null) {
            function0 = null;
        } else {
            final CommunitiesPage communitiesPage9 = this.this$0;
            function0 = new Function0() { // from class: app.vkcat.next.ui.CommunitiesPage$adapter$1$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CommunitiesPage$adapter$1.onBindViewHolder$lambda$6$lambda$5(communitiesPage9, blockedByOther);
                }
            };
        }
        row.addView(CommunityMembershipViewsKt.communityMembershipBody(uiKit2, communityMembershipStateMembershipState, str2, communitiesPage$adapter$1$onBindViewHolder$1, function1, function2, function0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onBindViewHolder$lambda$2(CommunitiesPage communitiesPage) {
        CommunityMembershipController communityMembershipController;
        if (communitiesPage.membershipState() != null && (communityMembershipController = communitiesPage.membership) != null) {
            communityMembershipController.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onBindViewHolder$lambda$4(CommunitiesPage communitiesPage) {
        CommunityScope scope;
        CommunityMembershipController communityMembershipController;
        CommunityMembershipState communityMembershipStateMembershipState = communitiesPage.membershipState();
        if (communityMembershipStateMembershipState != null && (scope = communityMembershipStateMembershipState.getScope()) != null && (communityMembershipController = communitiesPage.membership) != null) {
            communityMembershipController.acknowledgeObserved(scope);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onBindViewHolder$lambda$6$lambda$5(CommunitiesPage communitiesPage, CommunityScope communityScope) throws Exception {
        communitiesPage.openPending(communityScope);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBindViewHolder$lambda$16(CommunitiesPage communitiesPage, VkGroup vkGroup, View view) throws Exception {
        communitiesPage.data.open(vkGroup);
        MainActivity.navigate$app_release$default(communitiesPage.host, "community", null, false, 6, null);
    }
}
