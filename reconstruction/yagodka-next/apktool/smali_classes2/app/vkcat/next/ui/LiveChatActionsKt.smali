.class public final Lapp/vkcat/next/ui/LiveChatActionsKt;
.super Ljava/lang/Object;
.source "LiveChatActions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/LiveChatActionsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveChatActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatActions.kt\napp/vkcat/next/ui/LiveChatActionsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,249:1\n295#2,2:250\n1869#2,2:253\n1878#2,3:255\n1761#2,3:258\n1761#2,3:261\n295#2,2:264\n1761#2,3:266\n1617#2,9:269\n1869#2:278\n1870#2:280\n1626#2:281\n1869#2,2:282\n295#2,2:284\n1#3:252\n1#3:279\n*S KotlinDebug\n*F\n+ 1 LiveChatActions.kt\napp/vkcat/next/ui/LiveChatActionsKt\n*L\n12#1:250,2\n63#1:253,2\n112#1:255,3\n135#1:258,3\n160#1:261,3\n163#1:264,2\n166#1:266,3\n171#1:269,9\n171#1:278\n171#1:280\n171#1:281\n174#1:282,2\n140#1:284,2\n171#1:279\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0003\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a:\u0010\u0006\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\rH\u0000\u001a\u0014\u0010\u000e\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0014\u0010\u000f\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a4\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00010\rH\u0000\u001a\u0014\u0010\u0018\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u001aH\u0000\u001aL\u0010\u001b\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00082\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0014\u0010 \u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00080\u001e2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u001eH\u0000\u001a\u000c\u0010\"\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010#\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010$\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a&\u0010%\u001a\u00020\u001f*\u00020\u00022\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0000\u001a3\u0010+\u001a\u00020\u0001*\u00020\u00022\u0006\u0010,\u001a\u00020-2\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010.\u001a\u0004\u0018\u00010\u001f2\u0006\u0010/\u001a\u000200H\u0000\u00a2\u0006\u0002\u00101\u001a\u0014\u00102\u001a\u00020\u0001*\u00020\u00022\u0006\u00103\u001a\u000204H\u0000\u00a8\u00065"
    }
    d2 = {
        "liveChatMenu",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
        "confirmClearHistory",
        "peer",
        "",
        "showLiveChatActions",
        "labels",
        "",
        "",
        "restore",
        "Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;",
        "action",
        "Lkotlin/Function1;",
        "renameLiveChat",
        "liveReadRuleDialog",
        "liveReadRuleChoices",
        "Landroid/widget/RadioGroup;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "policy",
        "Lapp/vkcat/next/domain/privacy/LivePrivacy;",
        "selected",
        "Lapp/vkcat/next/domain/privacy/ChatReadRule;",
        "forwardLiveMessage",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "forwardLiveMessages",
        "messages",
        "pageCurrent",
        "Lkotlin/Function0;",
        "",
        "currentMessages",
        "dispatched",
        "forwardStatusDialog",
        "pickChatAttachment",
        "launchChatCamera",
        "handleChatAttachment",
        "code",
        "",
        "result",
        "data",
        "Landroid/content/Intent;",
        "uploadSelectedFile",
        "uri",
        "Landroid/net/Uri;",
        "photo",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "(Lapp/vkcat/next/ui/MainActivity;Landroid/net/Uri;JLjava/lang/Boolean;Lapp/vkcat/next/domain/service/RealAccountId;)V",
        "loadVideo",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$0PPBEQ-UnAv2kkBDeoLbxMMqoFQ(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render$lambda$51$lambda$50(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1FlkIIEyC2G_LqlA_UceoV0yCeU(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lapp/vkcat/next/ui/MainActivity;Ljava/lang/Long;JLandroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p14}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$lambda$40$lambda$39(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lapp/vkcat/next/ui/MainActivity;Ljava/lang/Long;JLandroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$43hb4h565mYXPuD227wl-zKnSW8()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessage$lambda$25()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$4XfK3X2VVwIDAeGZ8q-axH44tcc(Lapp/vkcat/next/domain/service/VkMessage;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessage$lambda$26(Lapp/vkcat/next/domain/service/VkMessage;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4fMK0joA5spNtVJvjJf74ICFMxs(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;ZLjava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$lambda$40(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;ZLjava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6AwsE-hxkuQLzCsULIXDVNUtfaA(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render$lambda$47(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$96m84ZVS79mSJow98DB6j676srw(Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveChatActionsKt;->showLiveChatActions$lambda$14$lambda$13$lambda$10(Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9lSzZ0xTItrjxKQmVEBHE0Ew0dI(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveChatActionsKt;->renameLiveChat$lambda$18(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$B6cM0bvKPa8-WauohU0EI4GoiuI(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render$lambda$49(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BghpQ9lUw81uBuZkga91IrdBFm0(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/ui/LiveChatActionsKt;->liveChatMenu$lambda$3(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CjvZsJVP4bBg8FEVBl7g2ijM8vA(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ForwardRecipientChooser;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$lambda$41(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ForwardRecipientChooser;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D88Z9vJBILAy8Rvod98e6hrMTAU(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveChatActionsKt;->confirmClearHistory$lambda$5(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FH5TPqi2Hr5GjAKbv76DCZW9jlw(Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveChatActionsKt;->showLiveChatActions$lambda$14$lambda$13$lambda$11(Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JIR5U74oaFojDB1FaX9BuqyW7pw(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/LiveChatActionsKt;->renameLiveChat$lambda$19(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ow6bwfWvhmPYV7MjfhN9ZSBTdx4(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->loadVideo$lambda$54(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_Ur6Vz2fA506N00af0nPTOXlfrY(Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveChatActionsKt;->showLiveChatActions$lambda$14$lambda$13$lambda$12(Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a2xLV70Zj8H0fJ7iH7QHXR1isyY(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ForwardCommentPanel;Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$lambda$40$lambda$32(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ForwardCommentPanel;Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bSSCpE4UqQ0ZTOa65bpNuXlFn3w(Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$lambda$53(Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dCGC1bRwwiV4MuRZcRxDiDFNL_M(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render$lambda$52(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oD18SQ_yGUEDDC8t_30VgXCzfg8(Lkotlin/jvm/functions/Function1;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->liveReadRuleChoices$lambda$24$lambda$23(Lkotlin/jvm/functions/Function1;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$pqvOgW_M1yIQ75dk1_iTyT67NIY(Lapp/vkcat/next/domain/service/ForwardState;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render$lambda$51(Lapp/vkcat/next/domain/service/ForwardState;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u2_VJWHoCO6AvFR5iuPxOo9AbKg(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$lambda$40$lambda$31(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vAWoaXdC2JplW0HD6UgWDonrGl4(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveChatActionsKt;->confirmClearHistory$lambda$5$lambda$4(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wAbNWDCQBVzfFfGfMdMWijctAko()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessage$lambda$27()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$xRLVy660sq51jdS5PsMpqO1HNOg(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/ForwardRecipient;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$lambda$29(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/ForwardRecipient;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zOt-840Pfjj3KbL6WCVsm-lA9HQ(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/privacy/ChatReadRule;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveChatActionsKt;->liveReadRuleDialog$lambda$20(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/privacy/ChatReadRule;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$forwardLiveMessages$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$forwardLiveMessages$refreshRecipients(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$refreshRecipients(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V

    return-void
.end method

.method public static final synthetic access$forwardStatusDialog$render(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final confirmClearHistory(Lapp/vkcat/next/ui/MainActivity;J)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->canClearHistory(J)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 51
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u044e"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->title(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u0432 \u0447\u0430\u0442\u0435 \u00ab"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u00bb \u0431\u0443\u0434\u0443\u0442 \u0443\u0434\u0430\u043b\u0435\u043d\u044b \u0442\u043e\u043b\u044c\u043a\u043e \u0443 \u0432\u0430\u0441."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 53
    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 54
    const-string v2, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c"

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda23;

    invoke-direct {v3, p0, v0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;J)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "setPositiveButton(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    return-void
.end method

.method private static final confirmClearHistory$lambda$5(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p4

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    new-instance p4, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda3;

    invoke-direct {p4, p0}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    invoke-virtual {p1, p2, p3, p4}, Lapp/vkcat/next/network/LiveMessagesController;->clearHistoryFromUser(JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final confirmClearHistory$lambda$5$lambda$4(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final forwardLiveMessage(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda4;-><init>()V

    new-instance v2, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda5;

    invoke-direct {v2, p1}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    new-instance p1, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p0, v0, v1, v2, p1}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final forwardLiveMessage$lambda$25()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final forwardLiveMessage$lambda$26(Lapp/vkcat/next/domain/service/VkMessage;)Ljava/util/List;
    .locals 0

    .line 123
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final forwardLiveMessage$lambda$27()Lkotlin/Unit;
    .locals 1

    .line 123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final forwardLiveMessages(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageCurrent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentMessages"

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatched"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v6, :cond_0

    goto/16 :goto_4

    .line 128
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 129
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v8

    if-nez v8, :cond_2

    goto/16 :goto_4

    .line 130
    :cond_2
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 131
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->forwardScope()Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    move-result-object v7

    .line 133
    invoke-static {p0, v4, v8, v7}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    .line 134
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHasUnresolvedForward()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog(Lapp/vkcat/next/ui/MainActivity;)V

    return-void

    .line 135
    :cond_4
    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    .line 258
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    .line 259
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 135
    invoke-static {v3}, Lapp/vkcat/next/ui/ChatUiStateKt;->chatMessageCanForward(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-nez v3, :cond_6

    return-void

    .line 136
    :cond_7
    :goto_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 137
    new-instance v12, Lapp/vkcat/next/ui/ForwardRecipientChooser;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v13

    new-instance v14, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda0;

    invoke-direct {v14, p0}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    move v4, v1

    move-object v1, v0

    new-instance v0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;

    move-object v3, p0

    move-object v9, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v11}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;ZLjava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v5, v8

    move-object v6, v9

    invoke-direct {v12, v13, v14, v0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 184
    new-instance v0, Landroid/app/AlertDialog$Builder;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const-string v4, "\u041a\u043e\u043c\u0443 \u043f\u0435\u0440\u0435\u0441\u043b\u0430\u0442\u044c"

    invoke-static {v3, v4}, Lapp/vkcat/next/ui/ForwardingUiKt;->forwardSheetTitle(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 185
    move-object v3, v12

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v3, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 184
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 191
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v9

    new-instance v0, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardLiveMessages$chooserObserver$1;

    move-object v4, p0

    move-object v3, v2

    move-object v7, v6

    move-object v2, v12

    move-object v6, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardLiveMessages$chooserObserver$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V

    move-object v5, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v3}, Lapp/vkcat/next/network/LiveMessagesController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v3

    .line 192
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v7, "dialog"

    if-nez v4, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_2

    :cond_8
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/app/AlertDialog;

    :goto_2
    new-instance v9, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda18;

    invoke-direct {v9, v3, v0}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda18;-><init>(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ForwardRecipientChooser;)V

    invoke-virtual {v4, v9}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, p0

    move-object/from16 v4, p2

    .line 193
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$refreshRecipients(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V

    move-object v1, v0

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/app/AlertDialog;

    :goto_3
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {v8, v0}, Lapp/vkcat/next/ui/ForwardingUiKt;->showForwardSheet(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    .line 194
    invoke-static {p0, v4, v5, v6}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getListLoaded()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getListBusy()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getListFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->refresh()V

    :cond_a
    :goto_4
    return-void
.end method

.method private static final forwardLiveMessages$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;",
            ")Z"
        }
    .end annotation

    .line 132
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0, p3}, Lapp/vkcat/next/network/LiveMessagesController;->isForwardScopeCurrent(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final forwardLiveMessages$lambda$29(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/ForwardRecipient;)Landroid/view/View;
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardRecipient;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lapp/vkcat/next/network/LiveMessagesController;->photo(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 v2, 0x28

    invoke-static {v0, v1, p0, v2, p1}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final forwardLiveMessages$lambda$40(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;ZLjava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-wide/from16 v8, p11

    .line 138
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "dialog"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/AlertDialog;

    :goto_0
    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v12, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    .line 139
    invoke-static {v6, v12, v4, v5}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/app/AlertDialog;

    :goto_1
    invoke-virtual {v3}, Landroid/app/AlertDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 140
    :cond_3
    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->ordered()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 284
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lapp/vkcat/next/domain/service/VkConversation;

    .line 140
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v13

    cmp-long v11, v13, v8

    if-nez v11, :cond_4

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    check-cast v10, Lapp/vkcat/next/domain/service/VkConversation;

    invoke-static {v7, v8, v9, v10}, Lapp/vkcat/next/ui/ChatShareRecipientsKt;->draftRecipientAllowed(Ljava/lang/Long;JLapp/vkcat/next/domain/service/VkConversation;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-nez v7, :cond_7

    goto :goto_3

    .line 141
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v8, v10

    if-nez v1, :cond_8

    const-string v1, "\u0418\u0437\u0431\u0440\u0430\u043d\u043d\u043e\u0435"

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lapp/vkcat/next/network/LiveMessagesController;->title(J)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v15, v1

    .line 142
    new-instance v13, Lapp/vkcat/next/ui/ForwardCommentPanel;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Lapp/vkcat/next/network/LiveMessagesController;->photo(J)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x28

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v15, v10, v11, v3}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;

    move-result-object v16

    if-eqz p3, :cond_9

    .line 143
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "\u0412\u044b\u0431\u0440\u0430\u043d\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439: "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lapp/vkcat/next/network/LiveMessagesController;->senderName(J)Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object/from16 v17, v1

    .line 144
    new-instance v1, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardLiveMessages$chooser$2$panel$1;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    invoke-direct {v1, v3}, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardLiveMessages$chooser$2$panel$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    move-object/from16 v10, p5

    invoke-static {v10, v1, v3}, Lapp/vkcat/next/ui/ChatUiStateKt;->preview(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v18

    .line 142
    invoke-direct/range {v13 .. v18}, Lapp/vkcat/next/ui/ForwardCommentPanel;-><init>(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {v13}, Lapp/vkcat/next/ui/ForwardCommentPanel;->getComment()Landroid/widget/EditText;

    move-result-object v10

    .line 146
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    :goto_7
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 147
    new-instance v0, Landroid/app/AlertDialog$Builder;

    move-object v1, v6

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    if-eqz p3, :cond_c

    const-string v2, "\u041f\u0435\u0440\u0435\u0441\u043b\u0430\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    goto :goto_8

    :cond_c
    const-string v2, "\u041f\u0435\u0440\u0435\u0441\u043b\u0430\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    :goto_8
    invoke-static {v1, v2}, Lapp/vkcat/next/ui/ForwardingUiKt;->forwardSheetTitle(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 148
    move-object v1, v13

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u041f\u0435\u0440\u0435\u0441\u043b\u0430\u0442\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v3

    .line 149
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 150
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 151
    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v15

    new-instance v0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda25;

    move-object v1, v3

    move-object v2, v6

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda25;-><init>(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V

    move-object v3, v1

    invoke-virtual {v15, v0}, Lapp/vkcat/next/network/LiveMessagesController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    .line 152
    new-instance v1, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, v11, v13, v0}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ForwardCommentPanel;Ljava/lang/AutoCloseable;)V

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 153
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {v3, v0}, Lapp/vkcat/next/ui/ForwardingUiKt;->showForwardSheet(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    const/4 v0, -0x1

    .line 154
    invoke-virtual {v3, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v15

    new-instance v0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda2;

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v4, p9

    move-object v1, v11

    move-object v2, v14

    move-object/from16 v14, p8

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v14}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lapp/vkcat/next/ui/MainActivity;Ljava/lang/Long;JLandroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V

    invoke-virtual {v15, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final forwardLiveMessages$lambda$40$lambda$31(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Lkotlin/Unit;
    .locals 0

    .line 151
    invoke-static {p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final forwardLiveMessages$lambda$40$lambda$32(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ForwardCommentPanel;Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p3, 0x0

    .line 152
    iput-boolean p3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardCommentPanel;->close()V

    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method private static final forwardLiveMessages$lambda$40$lambda$39(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lapp/vkcat/next/ui/MainActivity;Ljava/lang/Long;JLandroid/widget/EditText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-wide/from16 v6, p7

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v4, p13

    .line 155
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_14

    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_0

    goto/16 :goto_6

    .line 156
    :cond_0
    invoke-static {v2, v9, v10, v4}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void

    .line 159
    :cond_1
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_13

    .line 160
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_13

    move-object v3, v11

    check-cast v3, Ljava/lang/Iterable;

    .line 261
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_2

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    .line 262
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/vkcat/next/domain/service/VkMessage;

    .line 160
    invoke-static {v12}, Lapp/vkcat/next/ui/ChatUiStateKt;->chatMessageCanForward(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v12

    if-nez v12, :cond_3

    goto/16 :goto_5

    .line 163
    :cond_4
    :goto_0
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/network/LiveMessagesController;->ordered()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 264
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lapp/vkcat/next/domain/service/VkConversation;

    .line 163
    invoke-virtual {v14}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v14

    cmp-long v14, v14, v6

    if-nez v14, :cond_5

    goto :goto_1

    :cond_6
    move-object v12, v13

    :goto_1
    check-cast v12, Lapp/vkcat/next/domain/service/VkConversation;

    move-object/from16 v8, p6

    invoke-static {v8, v6, v7, v12}, Lapp/vkcat/next/ui/ChatShareRecipientsKt;->draftRecipientAllowed(Ljava/lang/Long;JLapp/vkcat/next/domain/service/VkConversation;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 164
    invoke-virtual/range {p2 .. p2}, Landroid/app/AlertDialog;->dismiss()V

    const-string v0, "\u042d\u0442\u043e\u0442 \u0447\u0430\u0442 \u0431\u043e\u043b\u044c\u0448\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0434\u043b\u044f \u043f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0438."

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v5, :cond_8

    .line 266
    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_2

    .line 267
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/vkcat/next/domain/service/VkMessage;

    .line 166
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v12, v14, v16

    if-gtz v12, :cond_9

    if-eqz v5, :cond_a

    .line 266
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_2

    .line 267
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/service/VkMessage;

    .line 166
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v14

    cmp-long v8, v14, v16

    if-gtz v8, :cond_b

    .line 167
    const-string v0, "\u0423 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439 \u0440\u0430\u0437\u043d\u044b\u0435 \u0442\u0438\u043f\u044b \u0438\u0434\u0435\u043d\u0442\u0438\u0444\u0438\u043a\u0430\u0442\u043e\u0440\u043e\u0432. \u041f\u0435\u0440\u0435\u0448\u043b\u0438\u0442\u0435 \u0438\u0445 \u043e\u0442\u0434\u0435\u043b\u044c\u043d\u044b\u043c\u0438 \u0433\u0440\u0443\u043f\u043f\u0430\u043c\u0438."

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 170
    :cond_c
    :goto_2
    invoke-virtual/range {p9 .. p9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 269
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    .line 278
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 277
    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 171
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    invoke-virtual/range {v3 .. v8}, Lapp/vkcat/next/network/LiveMessagesController;->prepareForward(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/VkMessage;JLjava/lang/String;)Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 277
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-wide/from16 v6, p7

    goto :goto_3

    .line 281
    :cond_e
    check-cast v12, Ljava/util/List;

    .line 172
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_f

    sget-object v3, Lapp/vkcat/next/domain/service/ForwardSendFlow;->Companion:Lapp/vkcat/next/domain/service/ForwardSendFlow$Companion;

    invoke-virtual {v3, v12}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Companion;->combine(Ljava/util/List;)Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;

    move-result-object v13

    :cond_f
    if-nez v13, :cond_11

    .line 174
    check-cast v12, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    .line 282
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;

    .line 174
    invoke-virtual {v0, v3}, Lapp/vkcat/next/network/LiveMessagesController;->cancelForwardSelection(Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;)V

    goto :goto_4

    .line 175
    :cond_10
    const-string v0, "\u0412\u044b\u0431\u043e\u0440 \u0443\u0441\u0442\u0430\u0440\u0435\u043b \u0438\u043b\u0438 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439 \u043d\u0435\u0434\u043e\u043f\u0443\u0441\u0442\u0438\u043c."

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    :cond_11
    const/4 v3, 0x1

    .line 178
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 179
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    invoke-virtual {v3, v13}, Lapp/vkcat/next/network/LiveMessagesController;->sendForwardFromUser(Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 180
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v4

    invoke-virtual {v4, v13}, Lapp/vkcat/next/network/LiveMessagesController;->cancelForwardSelection(Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;)V

    const/4 v4, 0x0

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_14

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 181
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/app/AlertDialog;->dismiss()V

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v9, v10, v4}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog(Lapp/vkcat/next/ui/MainActivity;)V

    return-void

    .line 161
    :cond_13
    :goto_5
    invoke-virtual/range {p2 .. p2}, Landroid/app/AlertDialog;->dismiss()V

    const-string v0, "\u0412\u044b\u0431\u043e\u0440 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0441\u044f. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f."

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_14
    :goto_6
    return-void
.end method

.method private static final forwardLiveMessages$lambda$41(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ForwardRecipientChooser;Landroid/content/DialogInterface;)V
    .locals 0

    .line 192
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->close()V

    return-void
.end method

.method private static final forwardLiveMessages$refreshRecipients(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/AlertDialog;",
            ">;",
            "Lapp/vkcat/next/ui/ForwardRecipientChooser;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;",
            ")V"
        }
    .end annotation

    .line 187
    invoke-static {p3, p4, p5, p6}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string p0, "dialog"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/app/AlertDialog;

    :goto_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void

    .line 188
    :cond_1
    invoke-virtual {p3}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->ordered()Ljava/util/List;

    move-result-object p0

    new-instance v0, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardLiveMessages$refreshRecipients$1;

    invoke-virtual {p3}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardLiveMessages$refreshRecipients$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p0, v0}, Lapp/vkcat/next/ui/ChatShareRecipientsKt;->draftRecipients(Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->update(Ljava/util/List;)V

    .line 189
    new-instance p0, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardLiveMessages$refreshRecipients$2;

    invoke-direct {p0, p3, p4, p5, p6}, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardLiveMessages$refreshRecipients$2;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p3, p1, p0}, Lapp/vkcat/next/ui/ChatShareRecipientsKt;->updateRecipientPages(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/ForwardRecipientChooser;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final forwardStatusDialog(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->forwardScope()Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    move-result-object v0

    .line 200
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/network/LiveMessagesController;->isForwardScopeCurrent(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getForwardState()Lapp/vkcat/next/domain/service/ForwardState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/service/ForwardPhase;->IDLE:Lapp/vkcat/next/domain/service/ForwardPhase;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 202
    new-instance v2, Landroid/app/AlertDialog$Builder;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const-string v5, "\u041f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0430"

    invoke-static {v4, v5}, Lapp/vkcat/next/ui/ForwardingUiKt;->forwardSheetTitle(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 203
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "\u0421\u043a\u0440\u044b\u0442\u044c"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 233
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;

    invoke-direct {v4, p0, v0, v2, v1}, Lapp/vkcat/next/ui/LiveChatActionsKt$forwardStatusDialog$observer$1;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/network/LiveMessagesController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v3

    .line 234
    new-instance v4, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda15;

    invoke-direct {v4, v3}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda15;-><init>(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 235
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-static {v2, v3}, Lapp/vkcat/next/ui/ForwardingUiKt;->showForwardSheet(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    invoke-static {p0, v0, v2, v1}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final forwardStatusDialog$lambda$53(Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 234
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method private static final forwardStatusDialog$render(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;)V
    .locals 10

    .line 205
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/LiveMessagesController;->isForwardScopeCurrent(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getForwardState()Lapp/vkcat/next/domain/service/ForwardState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/ForwardPhase;->IDLE:Lapp/vkcat/next/domain/service/ForwardPhase;

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    .line 206
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveMessagesController;->getForwardState()Lapp/vkcat/next/domain/service/ForwardState;

    move-result-object p2

    .line 208
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 209
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const-string v1, "\u041f\u043e\u043b\u0443\u0447\u0430\u0442\u0435\u043b\u044c"

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 210
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ForwardState;->getRecipient()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lapp/vkcat/next/network/LiveMessagesController;->title(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    const/4 v8, 0x4

    const/4 v9, 0x0

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 211
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 210
    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 213
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v2

    sget-object v4, Lapp/vkcat/next/ui/LiveChatActionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ForwardPhase;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x2

    if-eq v2, v3, :cond_8

    if-eq v2, v4, :cond_7

    const/4 v5, 0x3

    if-eq v2, v5, :cond_5

    const/4 v5, 0x4

    if-eq v2, v5, :cond_4

    const/4 v5, 0x5

    if-ne v2, v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 217
    :cond_4
    const-string v1, "\u041f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0430 \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0430."

    goto :goto_2

    .line 216
    :cond_5
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ForwardState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_6
    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u044b\u043f\u043e\u043b\u043d\u0438\u0442\u044c \u043f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0443."

    goto :goto_2

    .line 215
    :cond_7
    const-string v1, "\u041f\u043e\u043b\u0443\u0447\u0430\u0442\u0435\u043b\u044c \u0443\u0436\u0435 \u043c\u043e\u0433 \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c \u043f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0443. \u041f\u043e\u0432\u0442\u043e\u0440 \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u0443\u0435\u0442 \u0442\u0443 \u0436\u0435 \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443."

    goto :goto_2

    .line 214
    :cond_8
    const-string v1, "\u0412\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u0442\u0441\u044f \u043f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0430\u2026"

    :cond_9
    :goto_2
    const/high16 v2, 0x41600000    # 14.0f

    .line 213
    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 220
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/ForwardPhase;->SENDING:Lapp/vkcat/next/domain/service/ForwardPhase;

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)V

    const-string v2, "\u041f\u0440\u0435\u043a\u0440\u0430\u0442\u0438\u0442\u044c \u043e\u0436\u0438\u0434\u0430\u043d\u0438\u0435"

    invoke-virtual {v0, v2, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 221
    :cond_a
    new-array v0, v4, [Lapp/vkcat/next/domain/service/ForwardPhase;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ForwardPhase;->FAILED:Lapp/vkcat/next/domain/service/ForwardPhase;

    aput-object v2, v0, v1

    sget-object v1, Lapp/vkcat/next/domain/service/ForwardPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/ForwardPhase;

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 222
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)V

    const-string v2, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0442\u0443 \u0436\u0435 \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443"

    invoke-virtual {v0, v2, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 223
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda21;

    invoke-direct {v1, p2, p0, p1}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/domain/service/ForwardState;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V

    const-string v2, "\u041d\u0435 \u043f\u043e\u0432\u0442\u043e\u0440\u044f\u0442\u044c"

    invoke-virtual {v0, v2, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 230
    :cond_b
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/ForwardPhase;->SENT:Lapp/vkcat/next/domain/service/ForwardPhase;

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)V

    const-string p1, "\u0413\u043e\u0442\u043e\u0432\u043e"

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 231
    :cond_c
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p0

    invoke-virtual {p1, p3, p0}, Lapp/vkcat/next/ui/UiKit;->onSurface(Landroid/view/View;I)V

    return-void

    .line 205
    :cond_d
    :goto_3
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final forwardStatusDialog$render$current$43(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Z
    .locals 1

    .line 207
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/LiveMessagesController;->isForwardScopeCurrent(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getForwardState()Lapp/vkcat/next/domain/service/ForwardState;

    move-result-object p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final forwardStatusDialog$render$lambda$47(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;
    .locals 0

    .line 220
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render$current$43(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->stopForwardWaiting()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final forwardStatusDialog$render$lambda$49(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;
    .locals 0

    .line 222
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render$current$43(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->retryForwardFromUser()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final forwardStatusDialog$render$lambda$51(Lapp/vkcat/next/domain/service/ForwardState;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Lkotlin/Unit;
    .locals 2

    .line 224
    invoke-static {p1, p2, p0}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render$current$43(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 225
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/ForwardPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/ForwardPhase;

    if-ne v0, v1, :cond_0

    new-instance v0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, p2, p0}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)V

    const-string p0, "\u041d\u0435 \u043f\u043e\u0432\u0442\u043e\u0440\u044f\u0442\u044c \u043f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0443?"

    const-string p2, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u043c\u043e\u0433\u043b\u043e \u0431\u044b\u0442\u044c \u0434\u043e\u0441\u0442\u0430\u0432\u043b\u0435\u043d\u043e. \u042d\u0442\u043e \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u043d\u0435 \u043e\u0442\u043c\u0435\u043d\u044f\u0435\u0442 \u0435\u0433\u043e \u0443 \u043f\u043e\u043b\u0443\u0447\u0430\u0442\u0435\u043b\u044f."

    invoke-virtual {p1, p0, p2, v0}, Lapp/vkcat/next/ui/MainActivity;->confirm$app_release(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 226
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->forgetForward()V

    .line 228
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final forwardStatusDialog$render$lambda$51$lambda$50(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;
    .locals 0

    .line 225
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render$current$43(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->forgetForward()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final forwardStatusDialog$render$lambda$52(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Lkotlin/Unit;
    .locals 0

    .line 230
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog$render$current$43(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/ForwardState;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->forgetForward()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleChatAttachment(Lapp/vkcat/next/ui/MainActivity;IILandroid/content/Intent;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->receiveChatAttachment(Lapp/vkcat/next/ui/MainActivity;IILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static final launchChatCamera(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->launchSelectedChatCamera(Lapp/vkcat/next/ui/MainActivity;)V

    return-void
.end method

.method public static final liveChatMenu(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 250
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/service/VkConversation;

    .line 12
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    move-object v8, v1

    check-cast v8, Lapp/vkcat/next/domain/service/VkConversation;

    .line 13
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_6

    .line 14
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object v0

    instance-of v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz v1, :cond_3

    check-cast v0, Lapp/vkcat/next/ui/LiveConversationPage;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->hiddenPinRestore()Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;

    move-result-object v2

    :cond_4
    move-object v6, v2

    const/4 v0, 0x1

    if-eqz v8, :cond_5

    .line 15
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v1

    invoke-virtual {v1, v8}, Lapp/vkcat/next/storage/LiveChatPreferences;->pinned(Lapp/vkcat/next/domain/service/VkConversation;)Z

    move-result v1

    if-ne v1, v0, :cond_5

    const-string v1, "\u041e\u0442\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0447\u0430\u0442"

    goto :goto_2

    :cond_5
    const-string v1, "\u0417\u0430\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0447\u0430\u0442"

    :goto_2
    move-object v7, v1

    const/4 v1, 0x0

    if-eqz v8, :cond_6

    .line 16
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkConversation;->getArchived()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v1

    :goto_3
    if-eqz v2, :cond_7

    const-string v2, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0438\u0437 \u0430\u0440\u0445\u0438\u0432\u0430"

    goto :goto_4

    :cond_7
    const-string v2, "\u0412 \u0430\u0440\u0445\u0438\u0432"

    :goto_4
    move-object v9, v2

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    const-wide/16 v11, 0x1

    cmp-long v2, v11, v4

    const-wide/32 v11, 0x77359400

    if-gtz v2, :cond_8

    cmp-long v2, v4, v11

    if-gez v2, :cond_8

    goto :goto_5

    :cond_8
    move v0, v1

    :goto_5
    if-eqz v0, :cond_9

    .line 18
    const-string v0, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c"

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_9
    const-string v0, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    const-string v0, "\u041f\u043e\u0438\u0441\u043a \u0432 \u0447\u0430\u0442\u0435"

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_a

    .line 21
    const-string v0, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0437\u0430\u043a\u0440\u0435\u043f\u043b\u0451\u043d\u043d\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    cmp-long v0, v4, v11

    if-lez v0, :cond_b

    .line 22
    const-string v0, "\u0421\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u043e \u0431\u0435\u0441\u0435\u0434\u0435"

    invoke-interface {v10, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const-string v0, "\u0421\u0442\u0438\u043a\u0435\u0440\u044b \u0447\u0430\u0442\u0430"

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_b
    const-string v0, "\u041d\u0435\u0447\u0438\u0442\u0430\u043b\u043a\u0430"

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lapp/vkcat/next/network/LiveMessagesController;->canRename(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "\u041f\u0435\u0440\u0435\u0438\u043c\u0435\u043d\u043e\u0432\u0430\u0442\u044c \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u043e"

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_c
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    const-string v0, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c"

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lapp/vkcat/next/network/LiveMessagesController;->canClearHistory(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u044e"

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_d
    new-instance v1, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda14;

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/String;)V

    invoke-static {v2, v10, v6, v1}, Lapp/vkcat/next/ui/LiveChatActionsKt;->showLiveChatActions(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_6
    return-void
.end method

.method private static final liveChatMenu$lambda$3(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "label"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-eqz p1, :cond_1

    goto/16 :goto_1

    .line 32
    :cond_1
    const-string p1, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p0

    instance-of p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/LiveConversationPage;

    :cond_2
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->openSharedMedia()V

    goto/16 :goto_0

    .line 33
    :cond_3
    const-string p1, "\u0421\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u043e \u0431\u0435\u0441\u0435\u0434\u0435"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->openGroupInfo$app_release()V

    goto/16 :goto_0

    .line 34
    :cond_4
    const-string p1, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0, p2, p3}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openRealProfile(Lapp/vkcat/next/ui/MainActivity;J)V

    goto/16 :goto_0

    .line 35
    :cond_5
    const-string p1, "\u041f\u043e\u0438\u0441\u043a \u0432 \u0447\u0430\u0442\u0435"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p0

    instance-of p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz p1, :cond_6

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/LiveConversationPage;

    :cond_6
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->searchHistory()V

    goto/16 :goto_0

    .line 36
    :cond_7
    const-string p1, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0437\u0430\u043a\u0440\u0435\u043f\u043b\u0451\u043d\u043d\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p4, :cond_12

    invoke-virtual {p4}, Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;->restore()Z

    goto/16 :goto_0

    .line 37
    :cond_8
    const-string p1, "\u0421\u0442\u0438\u043a\u0435\u0440\u044b \u0447\u0430\u0442\u0430"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p0

    instance-of p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz p1, :cond_9

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/LiveConversationPage;

    :cond_9
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatStickers()Z

    goto/16 :goto_0

    .line 38
    :cond_a
    const-string p1, "\u041f\u0435\u0440\u0435\u0438\u043c\u0435\u043d\u043e\u0432\u0430\u0442\u044c \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u043e"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0, p2, p3}, Lapp/vkcat/next/ui/LiveChatActionsKt;->renameLiveChat(Lapp/vkcat/next/ui/MainActivity;J)V

    goto :goto_0

    .line 39
    :cond_b
    invoke-static {p8, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eqz p6, :cond_c

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object p0

    invoke-virtual {p0, p6}, Lapp/vkcat/next/storage/LiveChatPreferences;->pinned(Lapp/vkcat/next/domain/service/VkConversation;)Z

    move-result p0

    if-ne p0, p5, :cond_c

    move p4, p5

    :cond_c
    xor-int/lit8 p0, p4, 0x1

    invoke-virtual {p1, p2, p3, p0}, Lapp/vkcat/next/network/LiveMessagesController;->pinChat(JZ)V

    goto :goto_0

    .line 40
    :cond_d
    const-string p1, "\u041d\u0435\u0447\u0438\u0442\u0430\u043b\u043a\u0430"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {p0, p2, p3}, Lapp/vkcat/next/ui/LiveChatActionsKt;->liveReadRuleDialog(Lapp/vkcat/next/ui/MainActivity;J)V

    goto :goto_0

    .line 41
    :cond_e
    invoke-static {p8, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/network/LiveMessagesController;->title(J)Ljava/lang/String;

    move-result-object p1

    if-eqz p6, :cond_f

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/VkConversation;->getArchived()Ljava/lang/Boolean;

    move-result-object v0

    :cond_f
    invoke-static {p0, p2, p3, p1, v0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->confirmConversationArchive(Lapp/vkcat/next/ui/MainActivity;JLjava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    .line 42
    :cond_10
    const-string p1, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->refreshHistory()V

    goto :goto_0

    .line 43
    :cond_11
    const-string p1, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u044e"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {p0, p2, p3}, Lapp/vkcat/next/ui/LiveChatActionsKt;->confirmClearHistory(Lapp/vkcat/next/ui/MainActivity;J)V

    .line 45
    :cond_12
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 30
    :cond_13
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final liveReadRuleChoices(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/privacy/LivePrivacy;JLkotlin/jvm/functions/Function1;)Landroid/widget/RadioGroup;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/privacy/LivePrivacy;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/privacy/ChatReadRule;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/RadioGroup;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-static {}, Lapp/vkcat/next/domain/privacy/ChatReadRule;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    .line 109
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->getHideRead()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u0441\u043a\u0440\u044b\u0432\u0430\u0442\u044c"

    goto :goto_0

    :cond_0
    const-string v1, "\u0440\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c"

    .line 110
    :goto_0
    new-instance v2, Landroid/widget/RadioGroup;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 111
    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->setOrientation(I)V

    const/16 v4, 0xc

    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/16 v6, 0x8

    invoke-virtual {p0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v2, v5, v7, v4, v8}, Landroid/widget/RadioGroup;->setPadding(IIII)V

    const/4 v4, 0x3

    .line 112
    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "\u041e\u0431\u0449\u0430\u044f \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043d\u0435\u0447\u0438\u0442\u0430\u043b\u043a\u0443\n\u041d\u0435 \u043e\u0442\u043c\u0435\u0447\u0430\u0442\u044c \u043f\u0440\u043e\u0447\u0442\u0435\u043d\u0438\u0435"

    aput-object v1, v4, v3

    const/4 v1, 0x2

    const-string v7, "\u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043d\u0435\u0447\u0438\u0442\u0430\u043b\u043a\u0443\n\u041e\u0442\u043c\u0435\u0447\u0430\u0442\u044c \u043f\u0440\u043e\u0447\u0442\u0435\u043d\u0438\u0435"

    aput-object v7, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v5

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v7, Ljava/lang/String;

    .line 113
    new-instance v9, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 114
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/RadioButton;->setId(I)V

    invoke-interface {v0, v4}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v9, v7}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {p0, v7}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/RadioButton;->setTextSize(F)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    .line 115
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/RadioButton;->setTextColor(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v7

    invoke-virtual {p0, v7}, Lapp/vkcat/next/ui/UiKit;->controlTint(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/RadioButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    const/16 v7, 0x40

    .line 116
    invoke-virtual {p0, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/RadioButton;->setMinHeight(I)V

    invoke-virtual {p0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {p0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v9, v5, v7, v5, v10}, Landroid/widget/RadioButton;->setPadding(IIII)V

    invoke-interface {v0, v4}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/domain/privacy/LivePrivacy;->readRule(J)Lapp/vkcat/next/domain/privacy/ChatReadRule;

    move-result-object v7

    if-ne v4, v7, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    invoke-virtual {v9, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 113
    check-cast v9, Landroid/view/View;

    .line 117
    new-instance v4, Landroid/widget/RadioGroup$LayoutParams;

    const/4 v7, -0x1

    const/4 v10, -0x2

    invoke-direct {v4, v7, v10}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 113
    invoke-virtual {v2, v9, v4}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v4, v8

    goto/16 :goto_1

    .line 119
    :cond_3
    new-instance p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda7;

    invoke-direct {p0, p4}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-object v2
.end method

.method private static final liveReadRuleChoices$lambda$24$lambda$23(Lkotlin/jvm/functions/Function1;Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lapp/vkcat/next/domain/privacy/ChatReadRule;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Lapp/vkcat/next/domain/privacy/ChatReadRule;

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final liveReadRuleDialog(Lapp/vkcat/next/ui/MainActivity;J)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 96
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getPrivacyReady()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043f\u0440\u0438\u0432\u0430\u0442\u043d\u043e\u0441\u0442\u0438 \u043f\u043e\u043a\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 97
    :cond_1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 98
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getPrivacy()Lapp/vkcat/next/domain/privacy/LivePrivacy;

    move-result-object v7

    new-instance v1, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda24;

    move-object v2, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0, v7, v4, v5, v1}, Lapp/vkcat/next/ui/LiveChatActionsKt;->liveReadRuleChoices(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/privacy/LivePrivacy;JLkotlin/jvm/functions/Function1;)Landroid/widget/RadioGroup;

    move-result-object p0

    .line 102
    new-instance p1, Landroid/app/AlertDialog$Builder;

    move-object p2, v2

    check-cast p2, Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p2, "\u041d\u0435\u0447\u0438\u0442\u0430\u043b\u043a\u0430 \u0432 \u0447\u0430\u0442\u0435"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 103
    const-string p1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "setNegativeButton(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object p0

    .line 102
    iput-object p0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method private static final liveReadRuleDialog$lambda$20(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/privacy/ChatReadRule;)Lkotlin/Unit;
    .locals 1

    const-string v0, "rule"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p5}, Lapp/vkcat/next/network/LiveMessagesController;->readRule(JLapp/vkcat/next/domain/privacy/ChatReadRule;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u043f\u0440\u0430\u0432\u0438\u043b\u043e \u0447\u0430\u0442\u0430."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 100
    :cond_0
    iget-object p0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/app/AlertDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 101
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final loadVideo(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 244
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;)V

    invoke-virtual {v1, v0, v2}, Lapp/vkcat/next/network/AttachmentTransfers;->resolveVideo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    return-void
.end method

.method private static final loadVideo$lambda$54(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 35

    move-object/from16 v0, p0

    .line 245
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 246
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    const-string v1, "\u042d\u0442\u043e \u0432\u0438\u0434\u0435\u043e \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0434\u043b\u044f \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v9

    const v33, 0x3fffffbf    # 1.9999923f

    const/16 v34, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v34}, Lapp/vkcat/next/domain/service/VkAttachment;->copy$default(Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->openMedia$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 247
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 245
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final pickChatAttachment(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->openNativeAttachmentChooser(Lapp/vkcat/next/ui/MainActivity;)V

    return-void
.end method

.method public static final renameLiveChat(Lapp/vkcat/next/ui/MainActivity;J)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->canRename(J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 88
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const-string v1, "\u0418\u043c\u044f"

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v4}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v6

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 89
    new-instance v0, Landroid/app/AlertDialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0418\u043c\u044f \u0432 YAGODKA NEXT"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    move-object v1, v6

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 90
    const-string v1, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, v3, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;J)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 91
    const-string v1, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    new-instance v1, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda17;

    move-object v2, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/widget/EditText;)V

    invoke-virtual {v0, v7, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "setPositiveButton(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    return-void
.end method

.method private static final renameLiveChat$lambda$18(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 90
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p4

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/network/LiveMessagesController;->canRename(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p2, p3, p1}, Lapp/vkcat/next/network/LiveMessagesController;->rename(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final renameLiveChat$lambda$19(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 91
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p5

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/network/LiveMessagesController;->canRename(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x80

    invoke-static {p1, p4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lapp/vkcat/next/network/LiveMessagesController;->rename(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final showLiveChatActions(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "labels"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "action"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v6

    const/16 v7, 0x10

    invoke-virtual {v5, v6, v7}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    new-instance v5, Landroid/app/AlertDialog$Builder;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/ScrollView;

    invoke-direct {v8, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    invoke-virtual {v8, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    check-cast v8, Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v5

    .line 63
    check-cast v1, Ljava/lang/Iterable;

    .line 253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, -0x2

    const/4 v9, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    .line 64
    const-string v6, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v10, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0437\u0430\u043a\u0440\u0435\u043f\u043b\u0451\u043d\u043d\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    if-eqz v6, :cond_0

    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->ATTACH:Lapp/vkcat/next/ui/UiSymbol;

    :goto_1
    move-object v13, v6

    goto :goto_3

    :cond_0
    const-string v6, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->MENU:Lapp/vkcat/next/ui/UiSymbol;

    goto :goto_1

    :cond_1
    const-string v6, "\u041f\u043e\u0438\u0441\u043a"

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v11, v6, v9, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->SEARCH:Lapp/vkcat/next/ui/UiSymbol;

    goto :goto_1

    :cond_2
    const-string v6, "\u041d\u0435\u0447\u0438\u0442\u0430\u043b\u043a\u0430"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->SHIELD:Lapp/vkcat/next/ui/UiSymbol;

    goto :goto_1

    :cond_3
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    move-object v6, v11

    check-cast v6, Ljava/lang/CharSequence;

    const-string v14, "\u043a\u0440\u0435\u043f\u0438\u0442\u044c"

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v6, v14, v9, v12, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_4
    const-string v14, "\u0438\u043c\u0435\u043d\u043e\u0432\u0430\u0442\u044c"

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v6, v14, v9, v12, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->TEXT:Lapp/vkcat/next/ui/UiSymbol;

    goto :goto_1

    :cond_5
    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->CHAT:Lapp/vkcat/next/ui/UiSymbol;

    goto :goto_1

    :cond_6
    :goto_2
    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->PIN:Lapp/vkcat/next/ui/UiSymbol;

    goto :goto_1

    .line 65
    :goto_3
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 66
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    const/16 v14, 0x30

    invoke-virtual {v12, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    const/16 v14, 0xc

    invoke-virtual {v12, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v15

    invoke-virtual {v15, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v6, v12, v9, v14, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 67
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v14

    invoke-virtual {v12, v14, v9}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v15

    invoke-virtual {v14, v15}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v14

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lapp/vkcat/next/ui/UiKit;->icon$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/UiSymbol;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    const/16 v15, 0x18

    invoke-virtual {v14, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-direct {v13, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v7, v10

    .line 69
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v10, Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v9, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    new-instance v9, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda9;

    invoke-direct {v9, v5, v3, v11}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda9;-><init>(Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v2, :cond_7

    .line 72
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v7

    new-instance v9, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda10;

    invoke-direct {v9, v2, v6}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Landroid/widget/LinearLayout;)V

    invoke-virtual {v7, v9}, Lapp/vkcat/next/network/LiveMessagesController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v7

    .line 73
    new-instance v9, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda12;

    invoke-direct {v9, v7}, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda12;-><init>(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v5, v9}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 65
    :cond_7
    check-cast v6, Landroid/view/View;

    .line 75
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 65
    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x10

    goto/16 :goto_0

    .line 77
    :cond_8
    invoke-virtual {v5}, Landroid/app/AlertDialog;->show()V

    .line 78
    invoke-virtual {v5}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 79
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x50

    .line 80
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 81
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2, v8}, Landroid/view/Window;->setLayout(II)V

    .line 82
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_9
    return-void
.end method

.method public static synthetic showLiveChatActions$default(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 60
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveChatActionsKt;->showLiveChatActions(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showLiveChatActions$lambda$14$lambda$13$lambda$10(Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final showLiveChatActions$lambda$14$lambda$13$lambda$11(Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    .line 72
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;->getAvailable()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showLiveChatActions$lambda$14$lambda$13$lambda$12(Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 73
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public static final uploadSelectedFile(Lapp/vkcat/next/ui/MainActivity;Landroid/net/Uri;JLjava/lang/Boolean;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->queueSharedAttachment(Lapp/vkcat/next/ui/MainActivity;Landroid/net/Uri;JLjava/lang/Boolean;Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method
