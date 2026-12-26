.class public final Lapp/vkcat/next/ui/ChatSharedMediaKt;
.super Ljava/lang/Object;
.source "ChatSharedMedia.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatSharedMediaKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatSharedMedia.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatSharedMedia.kt\napp/vkcat/next/ui/ChatSharedMediaKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,146:1\n1563#2:147\n1634#2,3:148\n827#2:151\n855#2,2:152\n*S KotlinDebug\n*F\n+ 1 ChatSharedMedia.kt\napp/vkcat/next/ui/ChatSharedMediaKt\n*L\n58#1:147\n58#1:148,3\n16#1:151\n16#1:152,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a<\u0010\t\u001a\u00020\n*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00130\u0012H\u0000\u001aF\u0010\u0014\u001a\u00020\u0013*\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000fH\u0000\"\u001a\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\"\u0018\u0010\u0005\u001a\u00020\u0006*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "chatMediaTabs",
        "",
        "Lapp/vkcat/next/domain/chats/GroupMediaType;",
        "getChatMediaTabs",
        "()Ljava/util/List;",
        "chatLabel",
        "",
        "getChatLabel",
        "(Lapp/vkcat/next/domain/chats/GroupMediaType;)Ljava/lang/String;",
        "openChatSharedMedia",
        "Landroid/app/Dialog;",
        "Lapp/vkcat/next/ui/MainActivity;",
        "peer",
        "",
        "current",
        "Lkotlin/Function0;",
        "",
        "openMessage",
        "Lkotlin/Function2;",
        "",
        "renderSharedChatItem",
        "parent",
        "Landroid/widget/LinearLayout;",
        "item",
        "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
        "items",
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


# static fields
.field private static final chatMediaTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4D8FGrws8h3tRuw55AZJZlUMa7U(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->renderSharedChatItem$lambda$5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FRoBCnFloysCCAdiZ5CAXnM2tzA(Lapp/vkcat/next/ui/ChatSharedMediaPane;Lapp/vkcat/next/network/GroupMediaSession;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->openChatSharedMedia$lambda$3(Lapp/vkcat/next/ui/ChatSharedMediaPane;Lapp/vkcat/next/network/GroupMediaSession;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SKPHzK47og_Do9anN9QjZm3re2k(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Lkotlin/jvm/functions/Function2;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->openChatSharedMedia$lambda$2(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Lkotlin/jvm/functions/Function2;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qZPVh49-NF88XPqxT2BZaObbNis(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/chats/GroupMediaItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->openChatSharedMedia$lambda$2$lambda$1(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/chats/GroupMediaItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qzpqiQGl00wbjEFraT_EP5393hM(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;Lapp/vkcat/next/domain/chats/GroupMediaItem;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->renderSharedChatItem$lambda$6(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;Lapp/vkcat/next/domain/chats/GroupMediaItem;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 16
    invoke-static {}, Lapp/vkcat/next/domain/chats/GroupMediaType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 151
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/chats/GroupMediaType;

    .line 16
    sget-object v4, Lapp/vkcat/next/domain/chats/GroupMediaType;->VIDEO:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 153
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 151
    check-cast v1, Ljava/util/Collection;

    .line 16
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupMediaType;->VIDEO:Lapp/vkcat/next/domain/chats/GroupMediaType;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/ChatSharedMediaKt;->chatMediaTabs:Ljava/util/List;

    return-void
.end method

.method public static final getChatLabel(Lapp/vkcat/next/domain/chats/GroupMediaType;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lapp/vkcat/next/ui/ChatSharedMediaKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaType;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 24
    :pswitch_0
    const-string p0, "\u0413\u043e\u043b\u043e\u0441\u043e\u0432\u044b\u0435"

    return-object p0

    .line 23
    :pswitch_1
    const-string p0, "\u0421\u0441\u044b\u043b\u043a\u0438"

    return-object p0

    .line 22
    :pswitch_2
    const-string p0, "\u0424\u0430\u0439\u043b\u044b"

    return-object p0

    .line 21
    :pswitch_3
    const-string p0, "\u041c\u0443\u0437\u044b\u043a\u0430"

    return-object p0

    .line 20
    :pswitch_4
    const-string p0, "\u0412\u0438\u0434\u0435\u043e"

    return-object p0

    .line 19
    :pswitch_5
    const-string p0, "\u0424\u043e\u0442\u043e"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getChatMediaTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaType;",
            ">;"
        }
    .end annotation

    .line 16
    sget-object v0, Lapp/vkcat/next/ui/ChatSharedMediaKt;->chatMediaTabs:Ljava/util/List;

    return-object v0
.end method

.method public static final openChatSharedMedia(Lapp/vkcat/next/ui/MainActivity;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Landroid/app/Dialog;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openMessage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lapp/vkcat/next/network/GroupMediaSession;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lapp/vkcat/next/network/GroupMediaSession;-><init>(Lapp/vkcat/next/auth/VkAuthController;J)V

    .line 30
    new-instance p1, Landroid/app/Dialog;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 31
    const-string p2, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 32
    new-instance p2, Lapp/vkcat/next/ui/ChatSharedMediaPane;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupMediaSession;->getController()Lapp/vkcat/next/domain/chats/GroupMediaController;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/ui/ChatSharedMediaKt$openChatSharedMedia$pane$1;

    invoke-direct {v3, p1}, Lapp/vkcat/next/ui/ChatSharedMediaKt$openChatSharedMedia$pane$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p3, p1, p4}, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p2, v1, v2, v3, v4}, Lapp/vkcat/next/ui/ChatSharedMediaPane;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    const/4 p3, 0x1

    .line 38
    invoke-virtual {p1, p3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 39
    invoke-virtual {p2}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 40
    new-instance p3, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda1;

    invoke-direct {p3, p2, v0}, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatSharedMediaPane;Lapp/vkcat/next/network/GroupMediaSession;)V

    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 42
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 43
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result p0

    invoke-direct {p3, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, -0x1

    .line 44
    invoke-virtual {p2, p0, p0}, Landroid/view/Window;->setLayout(II)V

    .line 46
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupMediaSession;->getController()Lapp/vkcat/next/domain/chats/GroupMediaController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->open()V

    return-object p1
.end method

.method private static final openChatSharedMedia$lambda$2(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Lkotlin/jvm/functions/Function2;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "parent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    move-object p2, p5

    .line 33
    new-instance p5, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda2;

    invoke-direct {p5, v0, p1, p3, p2}, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda2;-><init>(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/chats/GroupMediaItem;)V

    move-object p3, p4

    move-object p4, p1

    move-object p1, p3

    move-object p3, p6

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->renderSharedChatItem(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openChatSharedMedia$lambda$2$lambda$1(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/chats/GroupMediaItem;)Lkotlin/Unit;
    .locals 2

    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 35
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getMessageId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getConversationMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openChatSharedMedia$lambda$3(Lapp/vkcat/next/ui/ChatSharedMediaPane;Lapp/vkcat/next/network/GroupMediaSession;Landroid/content/DialogInterface;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->close()V

    invoke-virtual {p1}, Lapp/vkcat/next/network/GroupMediaSession;->close()V

    return-void
.end method

.method public static final renderSharedChatItem(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openMessage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getAttachment()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio_message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p0

    move-object v0, p4

    sget-object p4, Lapp/vkcat/next/ui/UiSymbol;->MIC:Lapp/vkcat/next/ui/UiSymbol;

    move-object p2, p5

    new-instance p5, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda3;

    invoke-direct {p5, v0, p2}, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string p2, "\u0413\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    const-string p3, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0432 \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043a\u0435"

    invoke-virtual/range {p0 .. p5}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v0, p4

    .line 57
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getAttachment()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v3

    new-instance v5, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda4;

    invoke-direct {v5, v0, p0, p3, p2}, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;Lapp/vkcat/next/domain/chats/GroupMediaItem;)V

    const/16 v7, 0x50

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->renderAttachment$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final renderSharedChatItem$lambda$5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 54
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderSharedChatItem$lambda$6(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;Lapp/vkcat/next/domain/chats/GroupMediaItem;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/view/View;)Lkotlin/Unit;
    .locals 9

    const-string v0, "<unused var>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "thumbnail"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, p2

    check-cast p0, Ljava/lang/Iterable;

    .line 147
    new-instance p4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p4, Ljava/util/Collection;

    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 149
    check-cast v0, Lapp/vkcat/next/domain/chats/GroupMediaItem;

    .line 58
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getAttachment()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    .line 149
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 150
    :cond_0
    move-object v2, p4

    check-cast v2, Ljava/util/List;

    .line 58
    invoke-interface {p2, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v4, p5

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->openPhotoViewer$default(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;ILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 59
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
