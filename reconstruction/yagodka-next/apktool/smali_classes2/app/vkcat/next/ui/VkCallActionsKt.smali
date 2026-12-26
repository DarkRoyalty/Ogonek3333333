.class public final Lapp/vkcat/next/ui/VkCallActionsKt;
.super Ljava/lang/Object;
.source "VkCallActions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/VkCallActionsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkCallActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkCallActions.kt\napp/vkcat/next/ui/VkCallActionsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,155:1\n1#2:156\n1761#3,3:157\n295#3,2:160\n1761#3,3:162\n*S KotlinDebug\n*F\n+ 1 VkCallActions.kt\napp/vkcat/next/ui/VkCallActionsKt\n*L\n95#1:157,3\n21#1:160,2\n57#1:162,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0018\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0000\u001a\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0000\u001a.\u0010\u000b\u001a\u00020\u000c*\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0000\u001aR\u0010\u0013\u001a\u00020\u000c*\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00112\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000c0\u001b2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000c0\u001bH\u0000\u001a\u0014\u0010\u001e\u001a\u00020\u000c*\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001cH\u0002\u00a8\u0006 "
    }
    d2 = {
        "chatCallButton",
        "Landroid/view/View;",
        "Lapp/vkcat/next/ui/MainActivity;",
        "group",
        "Lapp/vkcat/next/ui/GroupInfoHeader;",
        "vkCallAppIntent",
        "Landroid/content/Intent;",
        "provider",
        "Lapp/vkcat/next/ui/VkCallProvider;",
        "chatUrl",
        "",
        "showVkCallOptions",
        "",
        "destination",
        "Lapp/vkcat/next/ui/VkCallDestination;",
        "phone",
        "current",
        "Lkotlin/Function0;",
        "",
        "renderVkCallRoom",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "state",
        "Lapp/vkcat/next/domain/calls/VkCallRoomState;",
        "create",
        "open",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/calls/VkCallJoinLink;",
        "insert",
        "openCreatedRoom",
        "link",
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
.method public static synthetic $r8$lambda$AIPHmSkIdSqh1JoQOcb_O2HOeEU(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$lambda$11(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SdF-l4vWWOED8Hq98yP3ae6ImTg(Lapp/vkcat/next/ui/VkCallHandoff;Lapp/vkcat/next/ui/VkCallProvider;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$lambda$10(Lapp/vkcat/next/ui/VkCallHandoff;Lapp/vkcat/next/ui/VkCallProvider;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WdscVXFCEV2tvvUHj0jerssmYJk(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/calls/VkCallJoinLink;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$renderRoom$lambda$8(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/calls/VkCallJoinLink;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a0Iiqqc6Eikhll4RUj3T0G1-iKE(Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$renderRoom$lambda$7(Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$awfGF317qbxS_15eGVYtVI64y24(Ljava/lang/AutoCloseable;Landroid/app/AlertDialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$lambda$12(Ljava/lang/AutoCloseable;Landroid/app/AlertDialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cx7NJtnrljHCW_S03Vx6YkJE1Gw(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/calls/VkCallRoomState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkCallActionsKt;->renderVkCallRoom$lambda$15(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/calls/VkCallRoomState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fqdR4NidbgAnG9UYuoxveepY3rM(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/VkCallActionsKt;->chatCallButton$lambda$1(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lG7SGU92oRVCR7OhpskZBlhCS6Q(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallProvider;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$lambda$4(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallProvider;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$muSITQaGu4UMHq0ZyWuClUUYMxg(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/calls/VkCallRoomState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkCallActionsKt;->renderVkCallRoom$lambda$14(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/calls/VkCallRoomState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mwlWHhZnzfCax7JCAcRaoRTRwuk(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$lambda$13(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v5QQAPyGFcAhuGD0Pq27DBRg1Hc(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallProvider;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$lambda$5(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallProvider;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$chatCallButton$current(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/VkCallActionsKt;->chatCallButton$current(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showVkCallOptions$insert(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$insert(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V

    return-void
.end method

.method public static final synthetic access$showVkCallOptions$renderRoom(Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$renderRoom(Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method

.method public static final chatCallButton(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/GroupInfoHeader;)Landroid/view/View;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 22
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v7

    if-nez v7, :cond_0

    return-object v1

    .line 23
    :cond_0
    sget-object v0, Lapp/vkcat/next/ui/VkCallDestination;->Companion:Lapp/vkcat/next/ui/VkCallDestination$Companion;

    invoke-static {p0, v5, v6}, Lapp/vkcat/next/ui/VkCallActionsKt;->chatCallButton$kind(Lapp/vkcat/next/ui/MainActivity;J)Lapp/vkcat/next/domain/service/PeerKind;

    move-result-object v2

    invoke-virtual {v0, v7, v5, v6, v2}, Lapp/vkcat/next/ui/VkCallDestination$Companion;->from(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/PeerKind;)Lapp/vkcat/next/ui/VkCallDestination;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v8

    .line 27
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/UiSymbol;->CHAT:Lapp/vkcat/next/ui/UiSymbol;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/VkCallDestination;->getLabel()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda0;

    move-object v3, p0

    move-object v9, p1

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V

    invoke-virtual {v0, v1, v10, v2}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object p0

    .line 30
    const-string p1, "vk-chat-call"

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    .line 31
    new-instance p1, Lapp/vkcat/next/ui/VkPhoneDrawable;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v0

    invoke-direct {p1, v0}, Lapp/vkcat/next/ui/VkPhoneDrawable;-><init>(I)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v9, :cond_2

    .line 32
    new-instance v2, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;

    move-object v4, v3

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    check-cast v2, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v2}, Landroid/widget/ImageButton;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    :cond_2
    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_3
    return-object v1
.end method

.method private static final chatCallButton$current(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)Z
    .locals 2

    .line 25
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    const-string v1, "live_conversation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0, p4}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p4

    if-eqz p4, :cond_2

    sget-object p4, Lapp/vkcat/next/ui/VkCallDestination;->Companion:Lapp/vkcat/next/ui/VkCallDestination$Companion;

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkCallActionsKt;->chatCallButton$kind(Lapp/vkcat/next/ui/MainActivity;J)Lapp/vkcat/next/domain/service/PeerKind;

    move-result-object p0

    invoke-virtual {p4, p3, p1, p2, p0}, Lapp/vkcat/next/ui/VkCallDestination$Companion;->from(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/PeerKind;)Lapp/vkcat/next/ui/VkCallDestination;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lapp/vkcat/next/ui/GroupInfoHeader;->getCallAllowed$app_release()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final chatCallButton$kind(Lapp/vkcat/next/ui/MainActivity;J)Lapp/vkcat/next/domain/service/PeerKind;
    .locals 4

    .line 21
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 160
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/service/VkConversation;

    .line 21
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lapp/vkcat/next/domain/service/VkConversation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkConversation;->getKind()Lapp/vkcat/next/domain/service/PeerKind;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method private static final chatCallButton$lambda$1(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;
    .locals 7

    move-object v0, p0

    move-wide v1, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 28
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/VkCallActionsKt;->chatCallButton$current(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    new-instance v0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-wide v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;-><init>(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V

    move-object p3, v0

    check-cast p3, Lkotlin/jvm/functions/Function0;

    const/4 p4, 0x2

    const/4 p5, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 29
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCreatedRoom(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V
    .locals 3

    const/4 v0, 0x2

    .line 142
    new-array v0, v0, [Lapp/vkcat/next/ui/VkCallProvider;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/ui/VkCallProvider;->MESSENGER:Lapp/vkcat/next/ui/VkCallProvider;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/ui/VkCallProvider;->VK:Lapp/vkcat/next/ui/VkCallProvider;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/VkCallProvider;

    .line 143
    invoke-virtual {p1}, Lapp/vkcat/next/domain/calls/VkCallJoinLink;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lapp/vkcat/next/ui/VkCallActionsKt;->vkCallAppIntent(Lapp/vkcat/next/ui/VkCallProvider;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 145
    :try_start_0
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 153
    :cond_0
    sget-object v0, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/calls/VkCallJoinLink;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final renderVkCallRoom(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/calls/VkCallRoomState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/calls/VkCallRoomState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/calls/VkCallJoinLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/calls/VkCallJoinLink;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "create"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insert"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 119
    sget-object v0, Lapp/vkcat/next/domain/calls/VkCallRoomState$Idle;->INSTANCE:Lapp/vkcat/next/domain/calls/VkCallRoomState$Idle;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443 \u043d\u0430 \u0437\u0432\u043e\u043d\u043e\u043a"

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 120
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/calls/VkCallRoomState$Starting;

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "\u0421\u043e\u0437\u0434\u0430\u0451\u043c \u0441\u0441\u044b\u043b\u043a\u0443\u2026"

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v0, p1

    .line 121
    instance-of p1, p2, Lapp/vkcat/next/domain/calls/VkCallRoomState$Ready;

    if-eqz p1, :cond_2

    .line 122
    new-instance p1, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda4;

    invoke-direct {p1, p4, p2}, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/calls/VkCallRoomState;)V

    const-string p3, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0437\u0432\u043e\u043d\u043e\u043a"

    invoke-virtual {v0, p3, p1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 123
    new-instance p1, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda5;

    invoke-direct {p1, p5, p2}, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/calls/VkCallRoomState;)V

    const-string p2, "\u0412\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443 \u0432 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    invoke-virtual {v0, p2, p1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 125
    :cond_2
    instance-of p1, p2, Lapp/vkcat/next/domain/calls/VkCallRoomState$Refused;

    if-eqz p1, :cond_3

    .line 126
    check-cast p2, Lapp/vkcat/next/domain/calls/VkCallRoomState$Refused;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/calls/VkCallRoomState$Refused;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    sget-object p4, Lapp/vkcat/next/ui/VkCallActionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p1

    aget p1, p4, p1

    packed-switch p1, :pswitch_data_0

    .line 131
    invoke-virtual {p2}, Lapp/vkcat/next/domain/calls/VkCallRoomState$Refused;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 130
    :pswitch_0
    const-string p1, "VK \u043e\u0442\u043a\u043b\u043e\u043d\u0438\u043b \u0437\u0430\u043f\u0440\u043e\u0441 \u043d\u0430 \u0441\u043e\u0437\u0434\u0430\u043d\u0438\u0435 \u0441\u0441\u044b\u043b\u043a\u0438."

    goto :goto_0

    .line 128
    :pswitch_1
    const-string p1, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u0441\u043e\u0437\u0434\u0430\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443 \u043d\u0430 \u0437\u0432\u043e\u043d\u043e\u043a \u0441 \u044d\u0442\u0438\u043c \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u043e\u043c."

    :goto_0
    move-object v1, p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v3, 0x0

    .line 133
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    const-string p1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0441\u043e\u0437\u0434\u0430\u043d\u0438\u0435 \u0441\u0441\u044b\u043b\u043a\u0438"

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 136
    :cond_3
    sget-object p1, Lapp/vkcat/next/domain/calls/VkCallRoomState$Uncertain;->INSTANCE:Lapp/vkcat/next/domain/calls/VkCallRoomState$Uncertain;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "VK \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b \u0441\u043e\u0437\u0434\u0430\u043d\u0438\u0435 \u0441\u0441\u044b\u043b\u043a\u0438. \u041a\u043e\u043c\u043d\u0430\u0442\u0430 \u043c\u043e\u0433\u043b\u0430 \u0441\u043e\u0437\u0434\u0430\u0442\u044c\u0441\u044f. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043f\u0438\u0441\u043e\u043a \u0437\u0432\u043e\u043d\u043a\u043e\u0432 \u0432 VK."

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 118
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final renderVkCallRoom$lambda$14(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/calls/VkCallRoomState;)Lkotlin/Unit;
    .locals 0

    .line 122
    check-cast p1, Lapp/vkcat/next/domain/calls/VkCallRoomState$Ready;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/calls/VkCallRoomState$Ready;->getLink()Lapp/vkcat/next/domain/calls/VkCallJoinLink;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderVkCallRoom$lambda$15(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/calls/VkCallRoomState;)Lkotlin/Unit;
    .locals 0

    .line 123
    check-cast p1, Lapp/vkcat/next/domain/calls/VkCallRoomState$Ready;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/calls/VkCallRoomState$Ready;->getLink()Lapp/vkcat/next/domain/calls/VkCallJoinLink;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showVkCallOptions(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/ui/VkCallDestination;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    const-string v0, "<this>"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {v2, v5}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v8

    if-nez v8, :cond_1

    :goto_0
    return-void

    .line 53
    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v9

    .line 54
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getCallRooms$app_release()Lapp/vkcat/next/domain/calls/VkCallRooms;

    move-result-object v10

    .line 55
    new-instance v1, Lapp/vkcat/next/ui/VkCallHandoff;

    new-instance v0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda6;

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    .line 58
    new-instance v3, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$handoff$2;

    invoke-direct {v3, v2, v5}, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$handoff$2;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 55
    new-instance v4, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda7;

    invoke-direct {v4, v2}, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    invoke-direct {v1, v6, v0, v3, v4}, Lapp/vkcat/next/ui/VkCallHandoff;-><init>(Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 72
    new-instance v0, Landroid/app/AlertDialog$Builder;

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lapp/vkcat/next/ui/VkCallDestination;->getLabel()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 73
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    move-object v3, v11

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v3, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 74
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v12, v13, v4}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v14

    .line 75
    move-object v3, v14

    check-cast v3, Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 92
    invoke-virtual {v6}, Lapp/vkcat/next/ui/VkCallDestination;->getGroup()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 93
    const-string v3, "\u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u0431\u0435\u0441\u0435\u0434\u0443 \u043f\u043e\u0434 \u0442\u0435\u043c \u0436\u0435 \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u043e\u043c VK. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0438 \u0432\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0430\u0443\u0434\u0438\u043e- \u0438\u043b\u0438 \u0432\u0438\u0434\u0435\u043e\u0437\u0432\u043e\u043d\u043e\u043a \u0432 \u043c\u0435\u043d\u044e \u0437\u0432\u043e\u043d\u043a\u043e\u0432 \u0431\u0435\u0441\u0435\u0434\u044b."

    goto :goto_1

    .line 94
    :cond_2
    const-string v3, "\u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u0434\u0438\u0430\u043b\u043e\u0433 \u043f\u043e\u0434 \u0442\u0435\u043c \u0436\u0435 \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u043e\u043c VK. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0431\u0435\u0441\u0435\u0434\u043d\u0438\u043a\u0430 \u0438 \u0432\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0430\u0443\u0434\u0438\u043e- \u0438\u043b\u0438 \u0432\u0438\u0434\u0435\u043e\u0437\u0432\u043e\u043d\u043e\u043a \u0432 \u043c\u0435\u043d\u044e \u0437\u0432\u043e\u043d\u043a\u043e\u0432 \u0434\u0438\u0430\u043b\u043e\u0433\u0430."

    .line 95
    :goto_1
    invoke-virtual {v1}, Lapp/vkcat/next/ui/VkCallHandoff;->getProviders()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 157
    instance-of v15, v4, Ljava/util/Collection;

    if-eqz v15, :cond_3

    move-object v15, v4

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_3

    .line 158
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/vkcat/next/ui/VkCallProvider;

    .line 95
    sget-object v12, Lapp/vkcat/next/ui/VkCallProvider;->BROWSER:Lapp/vkcat/next/ui/VkCallProvider;

    if-eq v15, v12, :cond_4

    move v12, v13

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    .line 96
    :goto_3
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v15

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_6
    const-string v4, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 VK \u0434\u043b\u044f \u044d\u0442\u043e\u0433\u043e \u0447\u0430\u0442\u0430 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e. "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object/from16 v16, v3

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/high16 v17, 0x41700000    # 15.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    invoke-virtual {v1}, Lapp/vkcat/next/ui/VkCallHandoff;->getProviders()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/ui/VkCallProvider;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v13

    invoke-virtual {v3}, Lapp/vkcat/next/ui/VkCallProvider;->getTitle()Ljava/lang/String;

    move-result-object v15

    move-object v2, v3

    move-object v3, v0

    new-instance v0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda8;

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/VkCallHandoff;Lapp/vkcat/next/ui/VkCallProvider;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V

    move-object v2, v4

    invoke-virtual {v13, v15, v0}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v0, v3

    goto :goto_5

    :cond_7
    move-object v3, v0

    if-eqz v7, :cond_8

    .line 100
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda9;

    invoke-direct {v1, v3, v2, v7, v5}, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda9;-><init>(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v4, "\u041d\u0430\u0431\u0440\u0430\u0442\u044c \u043d\u043e\u043c\u0435\u0440 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430"

    invoke-virtual {v0, v4, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    :cond_8
    new-instance v0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;

    move-object v1, v3

    move-object v7, v5

    move-object v5, v8

    move-object v8, v9

    move-object v4, v10

    move-object v3, v2

    move-object v2, v14

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;-><init>(Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    move-object v7, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v8

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v5}, Lapp/vkcat/next/domain/calls/VkCallRooms;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v5

    .line 105
    new-instance v6, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda10;

    invoke-direct {v6, v5, v0}, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/AutoCloseable;Landroid/app/AlertDialog;)V

    .line 108
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v8

    move-object v9, v6

    check-cast v9, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v8, v9}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 109
    new-instance v8, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda1;

    invoke-direct {v8, v5, v2, v6}, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;)V

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    .line 110
    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$renderRoom(Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    move-object v3, v0

    .line 111
    invoke-virtual {v3}, Landroid/app/AlertDialog;->show()V

    .line 112
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {v3, v0}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    return-void
.end method

.method private static final showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 50
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic showVkCallOptions$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 49
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showVkCallOptions$insert(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/ui/VkCallDestination;",
            "Landroid/app/AlertDialog;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/calls/VkCallJoinLink;",
            ")V"
        }
    .end annotation

    .line 77
    invoke-static {p0, p5}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result p5

    if-nez p5, :cond_0

    goto/16 :goto_1

    .line 78
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object p5

    const-string v0, "live_conversation"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    const/4 v1, 0x0

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p5

    invoke-virtual {p5}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VkCallDestination;->getPeer()J

    move-result-wide v2

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p5, v4, v2

    if-eqz p5, :cond_3

    .line 79
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    .line 80
    new-instance p5, Lapp/vkcat/next/domain/service/VkLink$Chat;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VkCallDestination;->getPeer()J

    move-result-wide v2

    invoke-direct {p5, v2, v3}, Lapp/vkcat/next/domain/service/VkLink$Chat;-><init>(J)V

    check-cast p5, Lapp/vkcat/next/domain/service/VkLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, p5, v2, v3, v1}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openVkLink$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink;ZILjava/lang/Object;)V

    .line 82
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p5

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p3

    invoke-virtual {p3, p4}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VkCallDestination;->getPeer()J

    move-result-wide p4

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p3, v2, p4

    if-eqz p3, :cond_5

    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p3

    instance-of p4, p3, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz p4, :cond_6

    move-object v1, p3

    check-cast v1, Lapp/vkcat/next/ui/LiveConversationPage;

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VkCallDestination;->getPeer()J

    move-result-wide p3

    invoke-virtual {v1, p3, p4, p6}, Lapp/vkcat/next/ui/LiveConversationPage;->insertCallLink$app_release(JLapp/vkcat/next/domain/calls/VkCallJoinLink;)Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_7

    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void

    .line 84
    :cond_7
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435, \u0447\u0442\u043e \u043f\u043e\u043b\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0438 \u0432 \u043d\u0451\u043c \u0434\u043e\u0441\u0442\u0430\u0442\u043e\u0447\u043d\u043e \u043c\u0435\u0441\u0442\u0430."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private static final showVkCallOptions$lambda$10(Lapp/vkcat/next/ui/VkCallHandoff;Lapp/vkcat/next/ui/VkCallProvider;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 98
    invoke-static {p3, p4}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VkCallHandoff;->select(Lapp/vkcat/next/ui/VkCallProvider;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    .line 99
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVkCallOptions$lambda$11(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 101
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 102
    invoke-static {p1, p3}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/OtherProfileViewsKt;->profileDial(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVkCallOptions$lambda$12(Ljava/lang/AutoCloseable;Landroid/app/AlertDialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "event"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p3, p2, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final showVkCallOptions$lambda$13(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Landroid/content/DialogInterface;)V
    .locals 0

    .line 109
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    check-cast p2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private static final showVkCallOptions$lambda$4(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallProvider;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/VkCallActionsKt;->vkCallAppIntent(Lapp/vkcat/next/ui/VkCallProvider;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v0, 0x10000

    invoke-virtual {p0, p2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    const-string p2, "queryIntentActivities(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 162
    instance-of p2, p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return v0

    .line 163
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 57
    iget-object v1, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v1, :cond_1

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VkCallProvider;->getAndroidPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private static final showVkCallOptions$lambda$5(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallProvider;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v0, Lapp/vkcat/next/ui/VkCallProvider;->BROWSER:Lapp/vkcat/next/ui/VkCallProvider;

    if-ne p1, v0, :cond_0

    sget-object p1, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0, p2}, Lapp/vkcat/next/ui/BrowserLauncher;->tryOpen(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 61
    :try_start_0
    invoke-static {p1, p2}, Lapp/vkcat/next/ui/VkCallActionsKt;->vkCallAppIntent(Lapp/vkcat/next/ui/VkCallProvider;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    .line 67
    :catch_0
    const-string p1, "Android \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0447\u0430\u0442. \u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0434\u0440\u0443\u0433\u043e\u0439 \u0441\u043f\u043e\u0441\u043e\u0431."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_0

    .line 64
    :catch_1
    const-string p1, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u043d\u0435 \u043e\u0442\u043a\u0440\u044b\u043b\u043e \u0447\u0430\u0442. \u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0434\u0440\u0443\u0433\u043e\u0439 \u0441\u043f\u043e\u0441\u043e\u0431."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :goto_0
    return v0
.end method

.method private static final showVkCallOptions$renderRoom(Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/AlertDialog;",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/calls/VkCallRooms;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/ui/VkCallDestination;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p6

    .line 87
    invoke-static {p2, v5}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void

    .line 88
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {p5}, Lapp/vkcat/next/ui/VkCallDestination;->getPeer()J

    move-result-wide v0

    invoke-virtual {p3, p4, v0, v1}, Lapp/vkcat/next/domain/calls/VkCallRooms;->state(Lapp/vkcat/next/domain/service/RealAccountId;J)Lapp/vkcat/next/domain/calls/VkCallRoomState;

    move-result-object v8

    new-instance v0, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda2;

    move-object v4, p2

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V

    move-object p3, v0

    new-instance v9, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda3;

    invoke-direct {v9, p2, v5}, Lapp/vkcat/next/ui/VkCallActionsKt$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V

    .line 90
    new-instance v0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;

    move-object v3, p0

    move-object v1, p2

    move-object v4, p4

    move-object v2, p5

    move-object v6, v5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object p2, p1

    move-object p5, p3

    move-object/from16 p7, v0

    move-object p3, v7

    move-object p4, v8

    move-object/from16 p6, v9

    .line 88
    invoke-static/range {p2 .. p7}, Lapp/vkcat/next/ui/VkCallActionsKt;->renderVkCallRoom(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/calls/VkCallRoomState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showVkCallOptions$renderRoom$lambda$7(Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 89
    invoke-static {p3, p4}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/ui/VkCallDestination;->getPeer()J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/calls/VkCallRooms;->createFromUser(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVkCallOptions$renderRoom$lambda$8(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/calls/VkCallJoinLink;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, Lapp/vkcat/next/ui/VkCallActionsKt;->openCreatedRoom(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final vkCallAppIntent(Lapp/vkcat/next/ui/VkCallProvider;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    const-string v0, "provider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkCallProvider;->getAndroidPackage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "setPackage(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
