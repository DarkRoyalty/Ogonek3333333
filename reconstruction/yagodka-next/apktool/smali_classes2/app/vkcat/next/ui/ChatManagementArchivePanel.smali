.class public final Lapp/vkcat/next/ui/ChatManagementArchivePanel;
.super Ljava/lang/Object;
.source "ChatManagementUi.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatManagementUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatManagementUi.kt\napp/vkcat/next/ui/ChatManagementArchivePanel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,352:1\n1#2:353\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000}\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u001f\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002By\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000f\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0012\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010.\u001a\u00020\tH\u0002J\u0006\u0010/\u001a\u00020\rJ\u0008\u00100\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010 R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010-\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatManagementArchivePanel;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "controller",
        "Lapp/vkcat/next/domain/chats/ChatManagementController;",
        "current",
        "Lkotlin/Function0;",
        "",
        "openPeer",
        "Lkotlin/Function1;",
        "",
        "",
        "confirm",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;",
        "",
        "refreshMain",
        "alias",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "closed",
        "rows",
        "",
        "Lapp/vkcat/next/domain/chats/ArchiveConversation;",
        "text",
        "Landroid/widget/TextView;",
        "list",
        "Landroid/widget/ListView;",
        "adapter",
        "app/vkcat/next/ui/ChatManagementArchivePanel$adapter$1",
        "Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;",
        "more",
        "Landroid/widget/Button;",
        "retry",
        "refresh",
        "status",
        "Lapp/vkcat/next/ui/ChatManagementStatusView;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "lastReceipt",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
        "observer",
        "active",
        "render",
        "close",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adapter:Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;

.field private final alias:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final confirm:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private lastReceipt:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

.field private final list:Landroid/widget/ListView;

.field private final more:Landroid/widget/Button;

.field private final observer:Ljava/lang/AutoCloseable;

.field private final openPeer:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final refresh:Landroid/widget/Button;

.field private final retry:Landroid/widget/Button;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversation;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Lapp/vkcat/next/ui/ChatManagementStatusView;

.field private final text:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$VWiCxB9WSyJBt7f0c0eTt7-2eRA(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->observer$lambda$6(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZKS8K_fs2BfDRpuebYrniNT2zb8(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->status$lambda$4(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b8AQQTqy4TfvXez_1ECoO8QrHTA(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->refresh$lambda$3(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rnVH0cTiqyA7Q168C3F-i8ULfQ4(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->more$lambda$1(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xZrTp8pdYJpdyNbbbbD30BtYmkU(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->retry$lambda$2(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/chats/ChatManagementController;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v6, p7

    const-string v7, "kit"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "controller"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "current"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "openPeer"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "confirm"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "refreshMain"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "alias"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object v3, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    .line 241
    iput-object v1, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->current:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->openPeer:Lkotlin/jvm/functions/Function1;

    .line 242
    iput-object v5, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->confirm:Lkotlin/jvm/functions/Function2;

    .line 243
    iput-object v6, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->alias:Lkotlin/jvm/functions/Function1;

    .line 245
    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getArchiveItems()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->rows:Ljava/util/List;

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v4, 0x1

    .line 246
    const-string v5, ""

    invoke-virtual {v2, v5, v1, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v10

    iput-object v10, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->text:Landroid/widget/TextView;

    .line 247
    new-instance v11, Landroid/widget/ListView;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const-string v1, "archived-conversations"

    invoke-virtual {v11, v1}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/widget/ListView;->setSaveEnabled(Z)V

    iput-object v11, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->list:Landroid/widget/ListView;

    .line 248
    new-instance v12, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;-><init>(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)V

    iput-object v12, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->adapter:Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;

    .line 268
    new-instance v1, Lapp/vkcat/next/ui/ChatManagementArchivePanel$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)V

    const-string v4, "\u0415\u0449\u0451 \u0447\u0430\u0442\u044b"

    invoke-virtual {v2, v4, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v13

    iput-object v13, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->more:Landroid/widget/Button;

    .line 269
    new-instance v1, Lapp/vkcat/next/ui/ChatManagementArchivePanel$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)V

    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    invoke-virtual {v2, v4, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v14

    iput-object v14, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->retry:Landroid/widget/Button;

    .line 270
    new-instance v1, Lapp/vkcat/next/ui/ChatManagementArchivePanel$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)V

    const-string v4, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0430\u0440\u0445\u0438\u0432"

    invoke-virtual {v2, v4, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v15

    iput-object v15, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->refresh:Landroid/widget/Button;

    .line 271
    new-instance v1, Lapp/vkcat/next/ui/ChatManagementStatusView;

    new-instance v4, Lapp/vkcat/next/ui/ChatManagementArchivePanel$status$1;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$status$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lapp/vkcat/next/ui/ChatManagementArchivePanel$$ExternalSyntheticLambda3;

    invoke-direct {v5, v0, v9}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lkotlin/jvm/functions/Function0;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/ui/ChatManagementStatusView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->status:Lapp/vkcat/next/ui/ChatManagementStatusView;

    const/16 v4, 0xc

    .line 272
    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 273
    check-cast v10, Landroid/view/View;

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v12, Landroid/widget/ListAdapter;

    invoke-virtual {v11, v12}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    check-cast v11, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x12c

    invoke-virtual {v2, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/4 v6, -0x1

    invoke-direct {v5, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v11, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    check-cast v13, Landroid/view/View;

    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v14, Landroid/view/View;

    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v15, Landroid/view/View;

    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatManagementStatusView;->getView()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 272
    iput-object v4, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->view:Landroid/widget/LinearLayout;

    .line 276
    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getArchived()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->lastReceipt:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    .line 277
    new-instance v1, Lapp/vkcat/next/ui/ChatManagementArchivePanel$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, v9}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->observer:Ljava/lang/AutoCloseable;

    .line 283
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->render()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    .line 243
    sget-object v0, Lapp/vkcat/next/ui/ChatManagementArchivePanel$1;->INSTANCE:Lapp/vkcat/next/ui/ChatManagementArchivePanel$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 240
    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$active(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Z
    .locals 0

    .line 240
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->active()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAlias$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 240
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->alias:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getConfirm$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 240
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->confirm:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getController$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/domain/chats/ChatManagementController;
    .locals 0

    .line 240
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 240
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getOpenPeer$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 240
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->openPeer:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Ljava/util/List;
    .locals 0

    .line 240
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->rows:Ljava/util/List;

    return-object p0
.end method

.method private final active()Z
    .locals 1

    .line 284
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final more$lambda$1(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/Unit;
    .locals 1

    .line 268
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->moreArchive()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final observer$lambda$6(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    .line 278
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->render()V

    .line 279
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getArchived()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getArchived()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->lastReceipt:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    if-eq v0, v1, :cond_0

    .line 280
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getArchived()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->lastReceipt:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 282
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refresh$lambda$3(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/Unit;
    .locals 1

    .line 270
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->openArchive()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final retry$lambda$2(Lapp/vkcat/next/ui/ChatManagementArchivePanel;)Lkotlin/Unit;
    .locals 1

    .line 269
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->retryArchive()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final status$lambda$4(Lapp/vkcat/next/ui/ChatManagementArchivePanel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 271
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->openArchive()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 302
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->rows:Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->list:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->cancelArchiveRead()V

    :cond_0
    return-void
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 272
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final render()V
    .locals 4

    .line 286
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 287
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getArchiveItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->rows:Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->adapter:Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;->notifyDataSetChanged()V

    .line 288
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->text:Landroid/widget/TextView;

    .line 289
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getArchiveBusy()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u0430\u0440\u0445\u0438\u0432\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    goto/16 :goto_0

    .line 290
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getArchiveFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getArchiveFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 291
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getArchiveNoProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "VK \u043d\u0435 \u0432\u0435\u0440\u043d\u0443\u043b \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0443\u044e \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0430\u0440\u0445\u0438\u0432."

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    .line 292
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getArchiveLimitReached()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u043d\u044b \u043f\u0435\u0440\u0432\u044b\u0435 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0447\u0430\u0442\u043e\u0432 \u0430\u0440\u0445\u0438\u0432\u0430"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    .line 293
    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getArchiveLoaded()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "\u0410\u0440\u0445\u0438\u0432 \u043f\u0443\u0441\u0442"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    .line 294
    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0427\u0430\u0442\u043e\u0432 \u0432 \u0430\u0440\u0445\u0438\u0432\u0435: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 288
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->more:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getArchiveNextOffset()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_7

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getArchiveFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_1

    :cond_7
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 297
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->more:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 298
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->retry:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getCanRetryArchive()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 299
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->retry:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->refresh:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 300
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->status:Lapp/vkcat/next/ui/ChatManagementStatusView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatManagementStatusView;->render()V

    return-void
.end method
