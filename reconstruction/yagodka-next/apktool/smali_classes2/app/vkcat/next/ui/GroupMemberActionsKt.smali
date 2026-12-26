.class public final Lapp/vkcat/next/ui/GroupMemberActionsKt;
.super Ljava/lang/Object;
.source "GroupMemberActions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupMemberActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupMemberActions.kt\napp/vkcat/next/ui/GroupMemberActionsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,46:1\n1869#2:47\n1870#2:49\n1#3:48\n*S KotlinDebug\n*F\n+ 1 GroupMemberActions.kt\napp/vkcat/next/ui/GroupMemberActionsKt\n*L\n33#1:47\n33#1:49\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a*\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0000\u001aH\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130\u0006H\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "groupMemberActions",
        "",
        "Lapp/vkcat/next/ui/GroupMemberMenuAction;",
        "member",
        "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
        "allowed",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
        "",
        "groupMemberActionsView",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "name",
        "",
        "choices",
        "active",
        "Lkotlin/Function0;",
        "selected",
        "",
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
.method public static synthetic $r8$lambda$vKle3mfY_6WqAwkKKp9lpI2-QRw(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/GroupMemberMenuAction;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GroupMemberActionsKt;->groupMemberActionsView$lambda$6$lambda$5$lambda$4$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/GroupMemberMenuAction;Landroid/view/View;)V

    return-void
.end method

.method public static final groupMemberActions(Lapp/vkcat/next/domain/chats/GroupInfoMember;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/GroupMemberMenuAction;",
            ">;"
        }
    .end annotation

    const-string v0, "member"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getDeactivated()Z

    move-result v0

    if-nez v0, :cond_4

    .line 15
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getRestrictedToWrite()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c \u043f\u0438\u0441\u0430\u0442\u044c \u0432 \u0447\u0430\u0442"

    goto :goto_0

    :cond_0
    const-string v0, "\u0417\u0430\u043f\u0440\u0435\u0442\u0438\u0442\u044c \u043f\u0438\u0441\u0430\u0442\u044c \u0432 \u0447\u0430\u0442"

    :goto_0
    move-object v3, v0

    .line 16
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getRestrictedToWrite()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v4, v5, v1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;-><init>(JZ)V

    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    .line 17
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getRestrictedToWrite()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/vkcat/next/ui/UiSymbol;->CHAT:Lapp/vkcat/next/ui/UiSymbol;

    goto :goto_1

    :cond_1
    sget-object v0, Lapp/vkcat/next/ui/UiSymbol;->CHAT_BLOCK:Lapp/vkcat/next/ui/UiSymbol;

    :goto_1
    move-object v5, v0

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    .line 15
    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/ui/GroupMemberActionsKt;->groupMemberActions$lambda$0$offer$default(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;ZILjava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getAdmin()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u0421\u043d\u044f\u0442\u044c \u043f\u0440\u0430\u0432\u0430 \u0430\u0434\u043c\u0438\u043d\u0438\u0441\u0442\u0440\u0430\u0442\u043e\u0440\u0430"

    goto :goto_2

    :cond_2
    const-string p1, "\u041d\u0430\u0437\u043d\u0430\u0447\u0438\u0442\u044c \u0430\u0434\u043c\u0438\u043d\u0438\u0441\u0442\u0440\u0430\u0442\u043e\u0440\u043e\u043c"

    :goto_2
    move-object v3, p1

    .line 19
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getAdmin()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v4

    invoke-direct {p1, v4, v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;-><init>(J)V

    goto :goto_3

    :cond_3
    new-instance p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v4

    invoke-direct {p1, v4, v5}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;-><init>(J)V

    :goto_3
    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    move-object v4, p1

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->STAR:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    .line 18
    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/ui/GroupMemberActionsKt;->groupMemberActions$lambda$0$offer$default(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object v1, p1

    .line 21
    :goto_4
    new-instance p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v3

    invoke-direct {p1, v3, v4}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;-><init>(J)V

    move-object v4, p1

    check-cast v4, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->BLOCK:Lapp/vkcat/next/ui/UiSymbol;

    const/4 v6, 0x1

    const-string v3, "\u0418\u0441\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0438\u0437 \u0447\u0430\u0442\u0430"

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/GroupMemberActionsKt;->groupMemberActions$lambda$0$offer(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)V

    .line 22
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getDeactivated()Z

    move-result p1

    if-nez p1, :cond_5

    .line 23
    new-instance p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v3

    invoke-direct {p1, v3, v4}, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;-><init>(J)V

    move-object v4, p1

    check-cast v4, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->STAR:Lapp/vkcat/next/ui/UiSymbol;

    const/4 v6, 0x1

    const-string v3, "\u041d\u0430\u0437\u043d\u0430\u0447\u0438\u0442\u044c \u0432\u043b\u0430\u0434\u0435\u043b\u044c\u0446\u0435\u043c"

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/GroupMemberActionsKt;->groupMemberActions$lambda$0$offer(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)V

    .line 10
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final groupMemberActions$lambda$0$offer(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/GroupMemberMenuAction;",
            ">;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
            "Lapp/vkcat/next/ui/UiSymbol;",
            "Z)V"
        }
    .end annotation

    .line 12
    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;

    invoke-direct {p0, p2, p3, p4, p5}, Lapp/vkcat/next/ui/GroupMemberMenuAction;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method static synthetic groupMemberActions$lambda$0$offer$default(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 11
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/GroupMemberActionsKt;->groupMemberActions$lambda$0$offer(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)V

    return-void
.end method

.method public static final groupMemberActionsView(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/GroupMemberMenuAction;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choices"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "active"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/16 v1, 0x8

    .line 30
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v2

    const/16 v3, 0x10

    invoke-virtual {p0, v2, v3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0430: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    check-cast p2, Ljava/lang/Iterable;

    .line 47
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/ui/GroupMemberMenuAction;

    .line 34
    invoke-virtual {p2}, Lapp/vkcat/next/ui/GroupMemberMenuAction;->getDestructive()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    const v5, -0xada4

    invoke-virtual {v3, v5, v4}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v3

    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v3

    :goto_1
    move v6, v3

    .line 36
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0x30

    .line 37
    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GroupMemberMenuAction;->getLabel()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v4, 0xc

    .line 38
    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/4 v7, 0x4

    invoke-virtual {p0, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p0, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v3, v5, v8, v4, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    const/16 v5, 0xa

    invoke-virtual {p0, v4, v5}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    invoke-virtual {p2}, Lapp/vkcat/next/ui/GroupMemberMenuAction;->getSymbol()Lapp/vkcat/next/ui/UiSymbol;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/ui/UiKit;->icon$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/UiSymbol;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x18

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, p0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    invoke-virtual {p2}, Lapp/vkcat/next/ui/GroupMemberMenuAction;->getLabel()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast p0, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    invoke-direct {v5, v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, p0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance p0, Lapp/vkcat/next/ui/GroupMemberActionsKt$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0, p3, p4, p2}, Lapp/vkcat/next/ui/GroupMemberActionsKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/GroupMemberMenuAction;)V

    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    check-cast v3, Landroid/view/View;

    .line 42
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p0, p2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    .line 36
    invoke-virtual {v1, v3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object p0, v4

    goto/16 :goto_0

    :cond_1
    return-object v1
.end method

.method private static final groupMemberActionsView$lambda$6$lambda$5$lambda$4$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/GroupMemberMenuAction;Landroid/view/View;)V
    .locals 0

    .line 41
    iget-boolean p4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p4, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p3}, Lapp/vkcat/next/ui/GroupMemberMenuAction;->getAction()Lapp/vkcat/next/domain/chats/GroupAdminAction;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
