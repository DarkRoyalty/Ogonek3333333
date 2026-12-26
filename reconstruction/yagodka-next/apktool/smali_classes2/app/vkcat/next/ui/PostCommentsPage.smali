.class public final Lapp/vkcat/next/ui/PostCommentsPage;
.super Ljava/lang/Object;
.source "PostCommentsPage.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PostCommentsPage$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostCommentsPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostCommentsPage.kt\napp/vkcat/next/ui/PostCommentsPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,450:1\n1#2:451\n1869#3,2:452\n*S KotlinDebug\n*F\n+ 1 PostCommentsPage.kt\napp/vkcat/next/ui/PostCommentsPage\n*L\n274#1:452,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0002:=\u0008\u0000\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020+H\u0002J\"\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020\t2\u0006\u0010G\u001a\u00020+2\u0008\u0008\u0002\u0010J\u001a\u00020\u0013H\u0002J\u001e\u0010K\u001a\u00020\u001d2\u0006\u0010L\u001a\u00020F2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\r0NH\u0002J\u0010\u0010O\u001a\u00020\r2\u0006\u0010I\u001a\u00020\tH\u0002J\u0008\u0010P\u001a\u00020\rH\u0002J\u0008\u0010Q\u001a\u00020\rH\u0016J\r\u0010R\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008SR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R4\u0010.\u001a(\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020200\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020300\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001060*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u00020:X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010;R\u0012\u0010<\u001a\u0004\u0018\u00010=X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010>R\u0014\u0010?\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0012\u0010B\u001a\u00060Cj\u0002`DX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006T"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PostCommentsPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "data",
        "Lapp/vkcat/next/domain/social/PostCommentsController;",
        "actions",
        "Lapp/vkcat/next/ui/PostCommentsActions;",
        "postBody",
        "Landroid/widget/LinearLayout;",
        "overflow",
        "Lkotlin/Function1;",
        "Landroid/view/View;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/ui/PostCommentsActions;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function1;)V",
        "context",
        "Landroid/content/Context;",
        "closed",
        "",
        "syncing",
        "discardDialog",
        "Landroid/app/AlertDialog;",
        "title",
        "Landroid/widget/TextView;",
        "summary",
        "replyLabel",
        "replyPreview",
        "cancelReply",
        "Lapp/vkcat/next/ui/PostActionControl;",
        "replyPanel",
        "draft",
        "Landroid/widget/EditText;",
        "send",
        "sendStatus",
        "manager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "swipe",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "rows",
        "",
        "Lapp/vkcat/next/domain/social/PostComment;",
        "renderedWindow",
        "Lapp/vkcat/next/domain/social/CommentWindow;",
        "renderedAuthors",
        "Lkotlin/Pair;",
        "",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "renderedThread",
        "renderedControls",
        "",
        "date",
        "Ljava/text/SimpleDateFormat;",
        "adapter",
        "app/vkcat/next/ui/PostCommentsPage$adapter$1",
        "Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;",
        "postHeader",
        "app/vkcat/next/ui/PostCommentsPage$postHeader$1$1",
        "Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "observer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "author",
        "",
        "item",
        "comment",
        "body",
        "anchor",
        "flatAction",
        "label",
        "run",
        "Lkotlin/Function0;",
        "footer",
        "update",
        "close",
        "refreshPermissions",
        "refreshPermissions$app_release",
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
.field private final actions:Lapp/vkcat/next/ui/PostCommentsActions;

.field private final adapter:Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;

.field private final cancelReply:Lapp/vkcat/next/ui/PostActionControl;

.field private closed:Z

.field private final context:Landroid/content/Context;

.field private final data:Lapp/vkcat/next/domain/social/PostCommentsController;

.field private final date:Ljava/text/SimpleDateFormat;

.field private discardDialog:Landroid/app/AlertDialog;

.field private final draft:Landroid/widget/EditText;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private final manager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final observer:Ljava/lang/AutoCloseable;

.field private final postBody:Landroid/widget/LinearLayout;

.field private final postHeader:Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;

.field private renderedAuthors:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field private renderedControls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private renderedThread:Lapp/vkcat/next/domain/social/PostComment;

.field private renderedWindow:Lapp/vkcat/next/domain/social/CommentWindow;

.field private final replyLabel:Landroid/widget/TextView;

.field private final replyPanel:Landroid/widget/LinearLayout;

.field private final replyPreview:Landroid/widget/TextView;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;"
        }
    .end annotation
.end field

.field private final send:Lapp/vkcat/next/ui/PostActionControl;

.field private final sendStatus:Landroid/widget/LinearLayout;

.field private final summary:Landroid/widget/LinearLayout;

.field private final swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private syncing:Z

.field private final title:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$Aq7YIs3vvZslEOImEozFmtJjRjY(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsPage;->comment$lambda$46$lambda$41(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BmYKuytPeuRS7tLlwTseQstHBeQ(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->send$lambda$10(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GVxLsvwLEweI8q_EF2ytSmVDE7c(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PostCommentsPage;->comment$lambda$46$lambda$45$lambda$43(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HtyY0hMAmI_xs3H9qyyfPtGEl0s(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/PostComment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsPage;->comment$lambda$34$lambda$32$lambda$31$lambda$30(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/PostComment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lj9_Iqndknpu8-VeOVTCiaGQAWM(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->update$lambda$67$lambda$66(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MDI4QR26FoQN9NOrxSC8knUuUeQ()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/PostCommentsPage;->view$lambda$25$lambda$21$lambda$18()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$P-HQm632XMahYwOM-AhdjdV_Hq4(Lapp/vkcat/next/ui/PostCommentsPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->_init_$lambda$26(Lapp/vkcat/next/ui/PostCommentsPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qxo-75ptOovNV4DFoIqEiVoIiqk(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->update$lambda$73$lambda$72$lambda$70(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QzrkdK2SDOjwp6N3yCsQuF2v6Wk(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->update$lambda$73$lambda$72$lambda$68(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SGP2Ub43iFjfvWFR3x3Ng2VlZ1k(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->footer$lambda$52(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UIJ-o9jVmxH3acRJd7WpPP0q4bM(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PostCommentsPage;->comment$lambda$29(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WzlBKpKeEpIOY-9EBRasuYu5WTk(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->footer$lambda$55(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XBdK6ndir13W5T6whQnsa87poOw(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/PostComment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsPage;->comment$lambda$37$lambda$36$lambda$35(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/PostComment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZpEikqhJuLfCUS35cJTl0yYar20(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->update$lambda$80$lambda$79(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$an3BAe3E6RY9QBAq2XZ71yPxUUk(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsPage;->update$lambda$80$lambda$79$lambda$77(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bYUBGANBH50Su8_HylcidQk6pPs(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->footer$lambda$51(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jbdiYnoKcdIlSB-u3D-ZIE82jpo(Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsPage;->view$lambda$25$lambda$21$lambda$17$lambda$16$lambda$15(Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kGCFPi0d3egdmtL8GIrWc-SLQ9s(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->update$lambda$65$lambda$58(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$molz1vVlEiMOHjzwwf7eXQjvVkk(Lkotlin/jvm/functions/Function1;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsPage;->view$lambda$25$lambda$21$lambda$20$lambda$19(Lkotlin/jvm/functions/Function1;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$orVJI62fo3vyiLfGvpE8vsqmEbI(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->cancelReply$lambda$4(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u5e_g5ZL7Iyz9U5hz2chp9Cfotc(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->footer$lambda$54(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vHHiP47N6KoJ7l81u5BtlOlo5Vs(Lapp/vkcat/next/ui/PostCommentsPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PostCommentsPage;->_init_$lambda$27(Lapp/vkcat/next/ui/PostCommentsPage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y9-3OAxcq8Jw4XuCiFWFMBMvOfE(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PostCommentsPage;->comment$lambda$47(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zA5CgOHx8fqpVYbdiGSW5mB1JBs(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->view$lambda$25$lambda$21$lambda$14(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/ui/PostCommentsActions;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/social/PostCommentsController;",
            "Lapp/vkcat/next/ui/PostCommentsActions;",
            "Landroid/widget/LinearLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    const-string v2, "kit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "actions"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object v7, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    iput-object v8, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    .line 119
    iput-object v9, v0, Lapp/vkcat/next/ui/PostCommentsPage;->postBody:Landroid/widget/LinearLayout;

    .line 121
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v11

    iput-object v11, v0, Lapp/vkcat/next/ui/PostCommentsPage;->context:Landroid/content/Context;

    .line 125
    const-string v2, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v12

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iput-object v12, v0, Lapp/vkcat/next/ui/PostCommentsPage;->title:Landroid/widget/TextView;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 126
    invoke-static {v1, v13, v14, v15}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v2, v4, v13, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iput-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->summary:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    move v3, v6

    const/4 v6, 0x0

    move-object v4, v2

    .line 127
    const-string v2, ""

    move/from16 v16, v3

    const/high16 v3, 0x41500000    # 13.0f

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v15, v16

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 128
    invoke-virtual {v2, v13, v13, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 129
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 127
    iput-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->replyLabel:Landroid/widget/TextView;

    .line 131
    const-string v3, ""

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v1, v3, v4, v14}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, 0x2

    .line 132
    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v5, v13, v4, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 131
    iput-object v5, v0, Lapp/vkcat/next/ui/PostCommentsPage;->replyPreview:Landroid/widget/TextView;

    .line 134
    new-instance v4, Lapp/vkcat/next/ui/PostActionControl;

    new-instance v6, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda23;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    invoke-direct {v4, v1, v6}, Lapp/vkcat/next/ui/PostActionControl;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/PostCommentsPage;->cancelReply:Lapp/vkcat/next/ui/PostActionControl;

    .line 135
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v14, 0x10

    .line 136
    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    const/16 v15, 0x8

    move-object/from16 v21, v2

    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/4 v15, 0x0

    invoke-virtual {v6, v13, v14, v2, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 137
    new-instance v2, Landroid/view/View;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v2, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v13

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v14

    invoke-virtual {v13, v14}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 138
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, 0x3

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    const/16 v15, 0x20

    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0xa

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    .line 137
    invoke-virtual {v6, v2, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 139
    invoke-static {v1, v15, v2, v13}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v14

    move-object/from16 v2, v21

    check-cast v2, Landroid/view/View;

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v14, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v2, v15, v5, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    check-cast v4, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x30

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v2, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    iput-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->replyPanel:Landroid/widget/LinearLayout;

    .line 142
    const-string v2, "\u041d\u0430\u043f\u0438\u0441\u0430\u0442\u044c \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439\u2026"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v4}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v2

    const/4 v15, 0x0

    .line 143
    invoke-virtual {v2, v15}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setMaxLines(I)V

    const/4 v4, 0x1

    new-array v5, v4, [Landroid/text/InputFilter$LengthFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    move/from16 v19, v15

    const/16 v15, 0x1000

    invoke-direct {v4, v15}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v5, v19

    check-cast v5, [Landroid/text/InputFilter;

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    const v4, 0x24001

    .line 144
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 145
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    const/16 v5, 0x16

    invoke-virtual {v1, v4, v5}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/16 v4, 0x10

    .line 147
    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/16 v15, 0xc

    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v2, v5, v14, v13, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 142
    iput-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->draft:Landroid/widget/EditText;

    .line 149
    new-instance v4, Lapp/vkcat/next/ui/PostActionControl;

    new-instance v5, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    invoke-direct {v4, v1, v5}, Lapp/vkcat/next/ui/PostActionControl;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/PostCommentsPage;->send:Lapp/vkcat/next/ui/PostActionControl;

    const/4 v5, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    .line 150
    invoke-static {v1, v5, v13, v14}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v15

    const/16 v14, 0x10

    .line 151
    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-virtual {v15, v13, v5, v14, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v13, 0x1

    .line 152
    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->setAccessibilityLiveRegion(I)V

    .line 150
    iput-object v15, v0, Lapp/vkcat/next/ui/PostCommentsPage;->sendStatus:Landroid/widget/LinearLayout;

    .line 154
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/PostCommentsPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 155
    new-instance v13, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v13, v11}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/RecyclerView;->setSaveEnabled(Z)V

    iput-object v13, v0, Lapp/vkcat/next/ui/PostCommentsPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    new-instance v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {v4, v11}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/PostCommentsPage;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 157
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/PostCommentsPage;->rows:Ljava/util/List;

    .line 161
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/PostCommentsPage;->renderedControls:Ljava/util/List;

    .line 162
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v11, "d MMM \u00b7 HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-direct {v5, v11, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/PostCommentsPage;->date:Ljava/text/SimpleDateFormat;

    .line 163
    new-instance v5, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/PostCommentsPage;->adapter:Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;

    if-eqz v9, :cond_0

    .line 193
    new-instance v11, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;

    invoke-direct {v11, v0, v9}, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/widget/LinearLayout;)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iput-object v11, v0, Lapp/vkcat/next/ui/PostCommentsPage;->postHeader:Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x1

    .line 207
    invoke-static {v1, v9, v14, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 208
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setFitsSystemWindows(Z)V

    .line 209
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v9, 0x38

    .line 210
    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 211
    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->BACK:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v14, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda2;

    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    const-string v8, "\u041d\u0430\u0437\u0430\u0434"

    invoke-virtual {v1, v9, v8, v14}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 212
    check-cast v12, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 p4, v11

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v8, v9, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v12, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/ui/PostCommentsActions;->getSort()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    if-eqz v8, :cond_1

    const/high16 v9, 0x41500000    # 13.0f

    const/4 v14, 0x1

    invoke-virtual {v1, v3, v9, v14}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    .line 214
    const-string v9, "comment-sort"

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v9, 0x30

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 215
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setFocusable(Z)V

    const/16 v9, 0x8

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    const/16 v9, 0xc

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    const/4 v9, 0x0

    invoke-virtual {v3, v11, v9, v12, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 216
    new-instance v9, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda3;

    invoke-direct {v9, v8, v3}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    check-cast v3, Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    if-eqz v10, :cond_2

    .line 218
    sget-object v3, Lapp/vkcat/next/ui/UiSymbol;->MORE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v8, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda4;

    invoke-direct {v8}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda4;-><init>()V

    const-string v9, "\u041c\u0435\u043d\u044e \u0437\u0430\u043f\u0438\u0441\u0438"

    invoke-virtual {v1, v3, v9, v8}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v3

    .line 219
    new-instance v8, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda5;

    invoke-direct {v8, v10, v3}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Landroid/widget/ImageButton;)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    check-cast v3, Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 209
    :cond_2
    check-cast v5, Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez p4, :cond_3

    .line 222
    move-object/from16 v3, v17

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    const/4 v5, 0x2

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 223
    invoke-static {v1, v6, v9, v5, v14}, Lapp/vkcat/next/ui/UiKit;->divider$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;IILjava/lang/Object;)V

    if-eqz p4, :cond_4

    .line 224
    new-instance v3, Landroidx/recyclerview/widget/ConcatAdapter;

    new-array v8, v5, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    aput-object p4, v8, v9

    const/16 v18, 0x1

    aput-object v22, v8, v18

    invoke-direct {v3, v8}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    goto :goto_1

    :cond_4
    move-object/from16 v3, v22

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :goto_1
    invoke-virtual {v13, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    check-cast v13, Landroid/view/View;

    invoke-virtual {v4, v13}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 225
    move-object v3, v4

    check-cast v3, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v5, v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x2

    const/4 v14, 0x0

    .line 226
    invoke-static {v1, v6, v9, v5, v14}, Lapp/vkcat/next/ui/UiKit;->divider$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;IILjava/lang/Object;)V

    .line 227
    check-cast v15, Landroid/view/View;

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 228
    move-object/from16 v3, v23

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 229
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v5, 0x50

    .line 230
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v15, 0xc

    .line 231
    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/16 v9, 0x8

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    const/16 v10, 0xa

    invoke-virtual {v1, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v3, v5, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 232
    move-object v5, v2

    check-cast v5, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v8, v9, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    move-object/from16 v5, v20

    check-cast v5, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x30

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x8

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 207
    iput-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->view:Landroid/widget/LinearLayout;

    .line 238
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v3

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    invoke-virtual {v4, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 239
    new-instance v1, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    invoke-virtual {v4, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 240
    new-instance v1, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    invoke-static {v2, v1}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 241
    new-instance v1, Lapp/vkcat/next/ui/PostCommentsPage$3;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/PostCommentsPage$3;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->observer:Ljava/lang/AutoCloseable;

    invoke-direct {v0}, Lapp/vkcat/next/ui/PostCommentsPage;->update()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/ui/PostCommentsActions;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p6, v0

    goto :goto_0

    :cond_1
    move-object p6, p5

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 117
    invoke-direct/range {p1 .. p6}, Lapp/vkcat/next/ui/PostCommentsPage;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/ui/PostCommentsActions;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$26(Lapp/vkcat/next/ui/PostCommentsPage;)V
    .locals 2

    .line 239
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshComments()V

    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshSummary()V

    return-void
.end method

.method private static final _init_$lambda$27(Lapp/vkcat/next/ui/PostCommentsPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->syncing:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->edit(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$comment(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/social/PostComment;Z)V
    .locals 0

    .line 117
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PostCommentsPage;->comment(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/social/PostComment;Z)V

    return-void
.end method

.method public static final synthetic access$flatAction(Lapp/vkcat/next/ui/PostCommentsPage;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;
    .locals 0

    .line 117
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsPage;->flatAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$footer(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 117
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PostCommentsPage;->footer(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final synthetic access$getData$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/domain/social/PostCommentsController;
    .locals 0

    .line 117
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 117
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/PostCommentsPage;)Ljava/util/List;
    .locals 0

    .line 117
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->rows:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSummary$p(Lapp/vkcat/next/ui/PostCommentsPage;)Landroid/widget/LinearLayout;
    .locals 0

    .line 117
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->summary:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$update(Lapp/vkcat/next/ui/PostCommentsPage;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->update()V

    return-void
.end method

.method private final author(Lapp/vkcat/next/domain/social/PostComment;)Ljava/lang/String;
    .locals 4

    .line 243
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PostCommentsActions;->getAlias()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getProfiles()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkUser;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    .line 244
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getGroups()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide v2

    neg-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    const-string p1, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    return-object p1

    :cond_2
    const-string p1, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    return-object p1

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method private static final cancelReply$lambda$4(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 1

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getEditingLocked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->reply(Lapp/vkcat/next/domain/social/PostComment;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final comment(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/social/PostComment;Z)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 247
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getDeleted()Z

    move-result v3

    const-string v4, "\u041e\u0442\u0432\u0435\u0442\u044b \u00b7 "

    const/16 v5, 0xc

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 282
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v3, :cond_0

    .line 248
    iget-object v3, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v9, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439 \u0443\u0434\u0430\u043b\u0451\u043d"

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v3, v9, v10, v7}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    iget-object v7, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v9, 0x34

    invoke-virtual {v7, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    iget-object v9, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iget-object v9, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v3, v7, v5, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez p3, :cond_16

    .line 249
    iget-object v3, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getReplies()I

    move-result v3

    if-lez v3, :cond_16

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getReplies()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda9;

    invoke-direct {v4, v0, v2}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)V

    invoke-direct {v0, v3, v4}, Lapp/vkcat/next/ui/PostCommentsPage;->flatAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 254
    :cond_0
    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/PostCommentsPage;->author(Lapp/vkcat/next/domain/social/PostComment;)Ljava/lang/String;

    move-result-object v11

    .line 255
    iget-object v3, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v10, 0x0

    invoke-static {v3, v8, v7, v10}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 256
    iget-object v12, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v12

    const/16 v13, 0x30

    .line 257
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v13, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    iget-object v14, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v12, v8, v13, v8, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move-object v13, v10

    .line 258
    iget-object v10, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v14, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v14}, Lapp/vkcat/next/domain/social/PostCommentsController;->getProfiles()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/vkcat/next/domain/service/VkUser;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    goto :goto_0

    :cond_1
    move-object v13, v14

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v14, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v14}, Lapp/vkcat/next/domain/social/PostCommentsController;->getGroups()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide v6

    neg-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/service/VkGroup;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object v6

    move-object v13, v6

    :cond_3
    :goto_1
    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v6, v12

    move-object v12, v13

    const/16 v13, 0x28

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v7

    .line 259
    iget-object v10, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/PostCommentsActions;->getOpenAuthor()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v7, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v12, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda10;

    invoke-direct {v12, v10, v2}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/PostComment;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    :cond_4
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v12, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x28

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    iget-object v14, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-direct {v10, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v12, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 258
    invoke-virtual {v6, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    move-object v5, v3

    check-cast v5, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    move-object v5, v6

    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v1, v10

    .line 264
    iget-object v10, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v14, 0x4

    const/4 v15, 0x0

    move v5, v12

    const/high16 v12, 0x41700000    # 15.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v6

    .line 265
    iget-object v7, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v7

    const/4 v10, 0x1

    invoke-static {v7, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v7, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v6, v8, v8, v8, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 266
    iget-object v7, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/PostCommentsActions;->getOpenAuthor()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v12, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda12;

    invoke-direct {v12, v7, v2}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/PostComment;)V

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    :cond_5
    check-cast v6, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 268
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v7, v0, Lapp/vkcat/next/ui/PostCommentsPage;->date:Ljava/text/SimpleDateFormat;

    new-instance v12, Ljava/util/Date;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getDate()J

    move-result-wide v13

    const/16 v15, 0x3e8

    int-to-long v1, v15

    mul-long/2addr v13, v1

    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v12}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v7, 0x1

    invoke-virtual {v6, v1, v2, v7}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v12, 0x4

    invoke-virtual {v6, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v1, v8, v8, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 269
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostComment;->getReplyTo()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v6, "\u0412 \u043e\u0442\u0432\u0435\u0442 \u043d\u0430 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439"

    invoke-virtual {v1, v6, v2, v7}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 270
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostComment;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, ""

    const/high16 v21, 0x41700000    # 15.0f

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 271
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/PostCommentsActions;->getLinkedText()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostComment;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 272
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 270
    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 274
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostComment;->getAttachments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 452
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    const/16 v6, 0x8

    .line 275
    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "photo"

    aput-object v7, v6, v8

    const-string v12, "video"

    const/16 v17, 0x1

    aput-object v12, v6, v17

    const-string v12, "video_message"

    aput-object v12, v6, v10

    const/4 v12, 0x3

    const-string v13, "audio"

    aput-object v13, v6, v12

    const-string v12, "audio_message"

    const/16 v18, 0x4

    aput-object v12, v6, v18

    const/4 v12, 0x5

    const-string v13, "doc"

    aput-object v13, v6, v12

    const/4 v12, 0x6

    const-string v13, "link"

    aput-object v13, v6, v12

    const/4 v12, 0x7

    const-string v13, "sticker"

    aput-object v13, v6, v12

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 276
    new-array v6, v10, [Ljava/lang/String;

    aput-object v7, v6, v8

    const/16 v17, 0x1

    aput-object v13, v6, v17

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_3

    .line 278
    :cond_8
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/PostCommentsActions;->getMedia()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v6, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 277
    :cond_9
    :goto_3
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatUiStateKt;->attachmentLabel(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, ": \u0441\u043e\u0434\u0435\u0440\u0436\u0438\u043c\u043e\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v7, 0x41500000    # 13.0f

    const/4 v12, 0x1

    invoke-virtual {v6, v2, v7, v12}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_2

    .line 280
    :cond_a
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 282
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getCanReplyToComments()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostComment;->getCanReply()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 283
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThread()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/CommentWindow;->getCanPost()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getCanReply()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_b
    move v2, v8

    :goto_4
    if-nez v2, :cond_e

    :cond_c
    new-instance v2, Lapp/vkcat/next/ui/PostActionControl;

    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 286
    new-instance v7, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda13;

    move-object/from16 v9, p2

    invoke-direct {v7, v0, v9, v1}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;Landroid/widget/LinearLayout;)V

    .line 283
    invoke-direct {v2, v6, v7}, Lapp/vkcat/next/ui/PostActionControl;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)V

    .line 287
    sget-object v19, Lapp/vkcat/next/ui/PostActionSymbol;->REPLY:Lapp/vkcat/next/ui/PostActionSymbol;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u041e\u0442\u0432\u0435\u0442\u0438\u0442\u044c: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReplyTo()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v6

    invoke-virtual {v9}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v10

    cmp-long v6, v6, v10

    if-nez v6, :cond_d

    const/16 v22, 0x1

    goto :goto_5

    :cond_d
    move/from16 v22, v8

    :goto_5
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->getEditingLocked()Z

    move-result v6

    const/16 v17, 0x1

    xor-int/lit8 v24, v6, 0x1

    const/16 v28, 0x1d0

    const/16 v29, 0x0

    const-string v20, "\u041e\u0442\u0432\u0435\u0442\u0438\u0442\u044c"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v29}, Lapp/vkcat/next/ui/PostActionControl;->bind$default(Lapp/vkcat/next/ui/PostActionControl;Lapp/vkcat/next/ui/PostActionSymbol;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/Object;)V

    .line 286
    move-object/from16 v2, v18

    check-cast v2, Landroid/view/View;

    .line 288
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 283
    invoke-virtual {v1, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_e
    move-object/from16 v9, p2

    .line 289
    :goto_6
    new-instance v2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, 0x1

    invoke-direct {v6, v8, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p3, :cond_15

    .line 290
    invoke-virtual {v9}, Lapp/vkcat/next/domain/social/PostComment;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 291
    new-instance v5, Lapp/vkcat/next/ui/PostActionControl;

    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v7, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda14;

    invoke-direct {v7, v0, v9}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)V

    invoke-direct {v5, v6, v7}, Lapp/vkcat/next/ui/PostActionControl;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)V

    .line 292
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReacting()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReactionTarget()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v10

    if-nez v6, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v10

    if-nez v6, :cond_10

    move/from16 v22, v12

    goto :goto_8

    :cond_10
    :goto_7
    move/from16 v22, v8

    .line 293
    :goto_8
    sget-object v18, Lapp/vkcat/next/ui/PostActionSymbol;->HEART:Lapp/vkcat/next/ui/PostActionSymbol;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v6

    invoke-static {v6}, Lapp/vkcat/next/ui/PostActionPresentationKt;->postActionCount(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v22, :cond_11

    .line 294
    const-string v6, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u043c \u043e\u0442\u043c\u0435\u0442\u043a\u0443 \u0443 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u044f"

    :goto_9
    move-object/from16 v20, v6

    goto :goto_b

    .line 295
    :cond_11
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "\u0423\u0431\u0440\u0430\u0442\u044c \u043e\u0442\u043c\u0435\u0442\u043a\u0443 \u043d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    goto :goto_a

    :cond_12
    const-string v6, "\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439"

    :goto_a
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, ", \u043e\u0442\u043c\u0435\u0442\u043e\u043a: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    .line 296
    :goto_b
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v21

    .line 297
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReacting()Z

    move-result v6

    if-nez v6, :cond_14

    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReactionFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v6

    if-nez v6, :cond_14

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostReaction;->getCanLike()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    move/from16 v23, v12

    goto :goto_c

    :cond_14
    move/from16 v23, v8

    :goto_c
    const/16 v27, 0x140

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v17, v5

    .line 293
    invoke-static/range {v17 .. v28}, Lapp/vkcat/next/ui/PostActionControl;->bind$default(Lapp/vkcat/next/ui/PostActionControl;Lapp/vkcat/next/ui/PostActionSymbol;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/Object;)V

    .line 291
    move-object/from16 v5, v17

    check-cast v5, Landroid/view/View;

    .line 298
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 291
    invoke-virtual {v1, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    :cond_15
    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez p3, :cond_16

    .line 301
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-virtual {v9}, Lapp/vkcat/next/domain/social/PostComment;->getReplies()I

    move-result v1

    if-lez v1, :cond_16

    new-instance v5, Lapp/vkcat/next/ui/PostActionControl;

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 303
    new-instance v2, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda15;

    invoke-direct {v2, v0, v9}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)V

    .line 301
    invoke-direct {v5, v1, v2}, Lapp/vkcat/next/ui/PostActionControl;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x800013

    .line 304
    invoke-virtual {v5, v1}, Lapp/vkcat/next/ui/PostActionControl;->setGravity(I)V

    .line 305
    sget-object v6, Lapp/vkcat/next/ui/PostActionSymbol;->COMMENT:Lapp/vkcat/next/ui/PostActionSymbol;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/social/PostComment;->getReplies()I

    move-result v1

    invoke-static {v1}, Lapp/vkcat/next/ui/PostActionPresentationKt;->postActionCount(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lapp/vkcat/next/domain/social/PostComment;->getReplies()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043e\u0442\u0432\u0435\u0442\u044b: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x1f8

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lapp/vkcat/next/ui/PostActionControl;->bind$default(Lapp/vkcat/next/ui/PostActionControl;Lapp/vkcat/next/ui/PostActionSymbol;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/Object;)V

    .line 303
    check-cast v5, Landroid/view/View;

    .line 301
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_16
    return-void
.end method

.method static synthetic comment$default(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/social/PostComment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 246
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PostCommentsPage;->comment(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/social/PostComment;Z)V

    return-void
.end method

.method private static final comment$lambda$29(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)Lkotlin/Unit;
    .locals 1

    .line 250
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->showReplies(Lapp/vkcat/next/domain/social/PostComment;)V

    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 251
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final comment$lambda$34$lambda$32$lambda$31$lambda$30(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/PostComment;Landroid/view/View;)V
    .locals 0

    .line 259
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final comment$lambda$37$lambda$36$lambda$35(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/PostComment;Landroid/view/View;)V
    .locals 0

    .line 266
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final comment$lambda$46$lambda$41(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    .line 284
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->reply(Lapp/vkcat/next/domain/social/PostComment;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage;->draft:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 285
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->draft:Landroid/widget/EditText;

    check-cast p0, Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 286
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final comment$lambda$46$lambda$45$lambda$43(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)Lkotlin/Unit;
    .locals 2

    .line 291
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->toggleReaction(Ljava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final comment$lambda$47(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/domain/social/PostComment;)Lkotlin/Unit;
    .locals 1

    .line 302
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->showReplies(Lapp/vkcat/next/domain/social/PostComment;)V

    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 303
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final flatAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/ui/PostActionControl;"
        }
    .end annotation

    .line 308
    new-instance v0, Lapp/vkcat/next/ui/PostActionControl;

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-direct {v0, v1, p2}, Lapp/vkcat/next/ui/PostActionControl;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)V

    const/16 v10, 0x1f8

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move-object v2, p1

    .line 309
    invoke-static/range {v0 .. v11}, Lapp/vkcat/next/ui/PostActionControl;->bind$default(Lapp/vkcat/next/ui/PostActionControl;Lapp/vkcat/next/ui/PostActionSymbol;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/Object;)V

    return-object v0
.end method

.method private final footer(Landroid/widget/LinearLayout;)V
    .locals 4

    .line 312
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getBusy()Z

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0435\u0432\u2026"

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 315
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 316
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0}, Lapp/vkcat/next/ui/PostCommentsPageKt;->postInteractionError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    :cond_1
    new-instance v0, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/ui/PostCommentsPage;->flatAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 319
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getPending()Lapp/vkcat/next/domain/social/PostCommentPage;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 320
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v1, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u0447\u0442\u0435\u043d\u0438\u0435 \u0441\u043e \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0439 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b?"

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 321
    new-instance v0, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    const-string v1, "\u0427\u0438\u0442\u0430\u0442\u044c \u0434\u0430\u043b\u044c\u0448\u0435"

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/ui/PostCommentsPage;->flatAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 323
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getNotice()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 324
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getNotice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1, v0, v2, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    new-instance v0, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    const-string v1, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c"

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/ui/PostCommentsPage;->flatAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 326
    :cond_5
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getCanLoadMore()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0435\u0449\u0451"

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/ui/PostCommentsPage;->flatAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 327
    :cond_6
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getLoaded()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0435\u0432 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442"

    goto :goto_0

    :cond_7
    const-string v1, "\u0412\u0441\u0435 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438 \u043f\u043e\u043a\u0430\u0437\u0430\u043d\u044b"

    :goto_0
    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 328
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iget-object v3, p0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 327
    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method private static final footer$lambda$51(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    .line 317
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->retryComments()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final footer$lambda$52(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 1

    .line 321
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->continueWindow()V

    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final footer$lambda$54(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    .line 324
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshComments()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final footer$lambda$55(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    .line 326
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->loadMore()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final send$lambda$10(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    .line 149
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->submit()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final update()V
    .locals 25

    move-object/from16 v0, p0

    .line 333
    iget-boolean v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->closed:Z

    if-eqz v1, :cond_0

    return-void

    .line 334
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->title:Landroid/widget/TextView;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "\u041e\u0442\u0432\u0435\u0442\u044b"

    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->postBody:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    const-string v2, "\u041f\u043e\u0441\u0442 \u043d\u0430 \u0441\u0442\u0435\u043d\u0435"

    goto :goto_0

    .line 335
    :cond_2
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/PostCommentsActions;->getSort()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getRoots()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/CommentWindow;->getLoaded()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getRoots()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/CommentWindow;->getTotal()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438 \u00b7 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v2, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    .line 334
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    invoke-virtual {v0}, Lapp/vkcat/next/ui/PostCommentsPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "comment-sort"

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    .line 337
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v6

    if-nez v6, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    const/16 v6, 0x8

    :goto_3
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 338
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/PostCommentsActions;->getSortLabel()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    const-string v6, "\u0421\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u043a\u0430"

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u25be"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/PostCommentsActions;->getSortLabel()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v6, v4

    :goto_4
    if-nez v6, :cond_8

    move-object v6, v3

    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u0421\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u043a\u0430 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0435\u0432: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 341
    :cond_9
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->renderedThread:Lapp/vkcat/next/domain/social/PostComment;

    if-nez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    move v1, v5

    :goto_5
    iget-object v7, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v7

    if-nez v7, :cond_b

    const/4 v7, 0x1

    goto :goto_6

    :cond_b
    move v7, v5

    :goto_6
    if-eq v1, v7, :cond_e

    .line 342
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->postHeader:Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;->notifyItemInserted(I)V

    goto :goto_7

    :cond_c
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->postHeader:Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;->notifyItemRemoved(I)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    :cond_d
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 345
    :cond_e
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->summary:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 346
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getDisplayedPostReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v1

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    if-nez v1, :cond_10

    .line 347
    iget-object v10, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/PostCommentsActions;->getShare()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    if-eqz v10, :cond_f

    goto :goto_8

    :cond_f
    const/16 v24, 0x1

    goto/16 :goto_15

    :cond_10
    :goto_8
    iget-object v10, v0, Lapp/vkcat/next/ui/PostCommentsPage;->summary:Landroid/widget/LinearLayout;

    iget-object v11, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v11

    if-eqz v1, :cond_17

    .line 348
    new-instance v12, Lapp/vkcat/next/ui/PostActionControl;

    iget-object v13, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v14, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda18;

    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    invoke-direct {v12, v13, v14}, Lapp/vkcat/next/ui/PostActionControl;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)V

    .line 349
    iget-object v13, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v13}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReacting()Z

    move-result v13

    if-eqz v13, :cond_11

    iget-object v13, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v13}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReactionTarget()Ljava/lang/Long;

    move-result-object v13

    if-nez v13, :cond_11

    const/16 v17, 0x1

    goto :goto_9

    :cond_11
    move/from16 v17, v5

    .line 350
    :goto_9
    sget-object v13, Lapp/vkcat/next/ui/PostActionSymbol;->HEART:Lapp/vkcat/next/ui/PostActionSymbol;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v14

    invoke-static {v14}, Lapp/vkcat/next/ui/PostActionPresentationKt;->postActionCount(I)Ljava/lang/String;

    move-result-object v14

    .line 351
    iget-object v15, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v15}, Lapp/vkcat/next/domain/social/PostCommentsController;->getPostLikeUncertain()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v15

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v24, 0x1

    const-string v6, "\u0420\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d, \u043e\u0442\u043c\u0435\u0442\u043e\u043a: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_a
    move-object v15, v2

    goto :goto_c

    :cond_12
    const/16 v24, 0x1

    if-eqz v17, :cond_13

    .line 352
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u043c \u043e\u0442\u043c\u0435\u0442\u043a\u0443 \u0443 \u0437\u0430\u043f\u0438\u0441\u0438, \u043e\u0442\u043c\u0435\u0442\u043e\u043a: "

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    .line 353
    :cond_13
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "\u0423\u0431\u0440\u0430\u0442\u044c \u043e\u0442\u043c\u0435\u0442\u043a\u0443 \u043d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    goto :goto_b

    :cond_14
    const-string v2, "\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f \u0437\u0430\u043f\u0438\u0441\u044c"

    :goto_b
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v15, ", \u043e\u0442\u043c\u0435\u0442\u043e\u043a: "

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    .line 354
    :goto_c
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v16

    .line 355
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReacting()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReactionFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getCanLike()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    move/from16 v18, v24

    goto :goto_d

    :cond_16
    move/from16 v18, v5

    :goto_d
    const/16 v22, 0x40

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    .line 350
    invoke-static/range {v12 .. v23}, Lapp/vkcat/next/ui/PostActionControl;->bind$default(Lapp/vkcat/next/ui/PostActionControl;Lapp/vkcat/next/ui/PostActionSymbol;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/Object;)V

    .line 348
    check-cast v12, Landroid/view/View;

    .line 356
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 348
    invoke-virtual {v11, v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_17
    const/16 v24, 0x1

    .line 357
    :goto_e
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSummary()Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostSummary;->getComments()I

    move-result v2

    goto :goto_f

    :cond_18
    move v2, v5

    .line 358
    :goto_f
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSummary()Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v12, Lapp/vkcat/next/ui/PostActionControl;

    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-direct {v12, v6, v4, v7, v4}, Lapp/vkcat/next/ui/PostActionControl;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 359
    sget-object v13, Lapp/vkcat/next/ui/PostActionSymbol;->COMMENT:Lapp/vkcat/next/ui/PostActionSymbol;

    invoke-static {v2}, Lapp/vkcat/next/ui/PostActionPresentationKt;->postActionCount(I)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0435\u0432 \u043a \u0437\u0430\u043f\u0438\u0441\u0438: "

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1f8

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lapp/vkcat/next/ui/PostActionControl;->bind$default(Lapp/vkcat/next/ui/PostActionControl;Lapp/vkcat/next/ui/PostActionSymbol;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/Object;)V

    .line 358
    check-cast v12, Landroid/view/View;

    .line 360
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 358
    invoke-virtual {v11, v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    :cond_19
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/PostCommentsActions;->getShare()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 362
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->getLastRepost()Lapp/vkcat/next/domain/social/RepostReceipt;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/RepostReceipt;->getReposts()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_10

    :cond_1a
    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSummary()Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/PostSummary;->getReposts()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_10

    :cond_1b
    move-object v6, v4

    .line 363
    :goto_10
    new-instance v12, Lapp/vkcat/next/ui/PostActionControl;

    iget-object v13, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-direct {v12, v13, v2}, Lapp/vkcat/next/ui/PostActionControl;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)V

    .line 364
    const-string v2, "post-share"

    invoke-virtual {v12, v2}, Lapp/vkcat/next/ui/PostActionControl;->setTag(Ljava/lang/Object;)V

    .line 365
    sget-object v13, Lapp/vkcat/next/ui/PostActionSymbol;->REPOST:Lapp/vkcat/next/ui/PostActionSymbol;

    if-eqz v6, :cond_1d

    move-object v2, v6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1c

    move-object v2, v6

    goto :goto_11

    :cond_1c
    move-object v2, v4

    :goto_11
    if-eqz v2, :cond_1d

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lapp/vkcat/next/ui/PostActionPresentationKt;->postActionCount(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    const-string v2, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    :cond_1e
    move-object v14, v2

    if-eqz v6, :cond_1f

    .line 366
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, ", \u0440\u0435\u043f\u043e\u0441\u0442\u044b: "

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    :cond_1f
    move-object v2, v3

    :cond_20
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f \u0437\u0430\u043f\u0438\u0441\u044c\u044e"

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getLastRepost()Lapp/vkcat/next/domain/social/RepostReceipt;

    move-result-object v2

    if-nez v2, :cond_23

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSummary()Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostSummary;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_12

    :cond_21
    move v2, v5

    :goto_12
    if-eqz v2, :cond_22

    goto :goto_13

    :cond_22
    move/from16 v16, v5

    goto :goto_14

    :cond_23
    :goto_13
    move/from16 v16, v24

    :goto_14
    const/16 v22, 0x1f0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 365
    invoke-static/range {v12 .. v23}, Lapp/vkcat/next/ui/PostActionControl;->bind$default(Lapp/vkcat/next/ui/PostActionControl;Lapp/vkcat/next/ui/PostActionSymbol;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/Object;)V

    .line 363
    check-cast v12, Landroid/view/View;

    .line 367
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const v6, 0x3fd33333    # 1.65f

    invoke-direct {v2, v5, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 363
    invoke-virtual {v11, v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    :cond_24
    check-cast v11, Landroid/view/View;

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 370
    :goto_15
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->postBody:Landroid/widget/LinearLayout;

    const/high16 v6, 0x41500000    # 13.0f

    if-nez v2, :cond_25

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSummaryBusy()Z

    move-result v2

    if-eqz v2, :cond_25

    if-nez v1, :cond_25

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->summary:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v10, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0437\u0430\u043f\u0438\u0441\u0438\u2026"

    move/from16 v11, v24

    invoke-virtual {v2, v10, v6, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 371
    :cond_25
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSummaryFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 372
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->summary:Landroid/widget/LinearLayout;

    iget-object v10, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v1}, Lapp/vkcat/next/ui/PostCommentsPageKt;->postInteractionError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {v10, v1, v6, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 373
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->summary:Landroid/widget/LinearLayout;

    new-instance v2, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda19;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    const-string v10, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0437\u0430\u043f\u0438\u0441\u044c"

    invoke-direct {v0, v10, v2}, Lapp/vkcat/next/ui/PostCommentsPage;->flatAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 374
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    :cond_26
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReactionFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 376
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getPostLikeUncertain()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->summary:Landroid/widget/LinearLayout;

    iget-object v10, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v11, "\u0420\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f \u043e\u0442\u043c\u0435\u0442\u043a\u0438 \u043f\u043e\u043a\u0430 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d."

    const/4 v12, 0x1

    invoke-virtual {v10, v11, v6, v12}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_16

    :cond_27
    const/4 v12, 0x1

    .line 377
    :goto_16
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->summary:Landroid/widget/LinearLayout;

    iget-object v10, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v1}, Lapp/vkcat/next/ui/PostCommentsPageKt;->postInteractionError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v6, v12}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 378
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->summary:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 379
    iget-object v10, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v10}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReactionTarget()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_28

    new-instance v11, Lapp/vkcat/next/ui/PostActionControl;

    iget-object v10, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v12, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda20;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    invoke-direct {v11, v10, v12}, Lapp/vkcat/next/ui/PostActionControl;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)V

    .line 380
    sget-object v12, Lapp/vkcat/next/ui/PostActionSymbol;->RETRY:Lapp/vkcat/next/ui/PostActionSymbol;

    const/16 v21, 0x1f8

    const/16 v22, 0x0

    const-string v13, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    const-string v14, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u0442\u043e\u0439 \u0436\u0435 \u043e\u0442\u043c\u0435\u0442\u043a\u0438"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lapp/vkcat/next/ui/PostActionControl;->bind$default(Lapp/vkcat/next/ui/PostActionControl;Lapp/vkcat/next/ui/PostActionSymbol;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/Object;)V

    .line 379
    check-cast v11, Landroid/view/View;

    .line 381
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 379
    invoke-virtual {v2, v11, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    :cond_28
    new-instance v10, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda21;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    const-string v11, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c"

    invoke-direct {v0, v11, v10}, Lapp/vkcat/next/ui/PostCommentsPage;->flatAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;

    move-result-object v10

    .line 383
    const-string v11, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435 \u043e\u0442\u043c\u0435\u0442\u043a\u0438 \u0431\u0435\u0437 \u043f\u043e\u0432\u0442\u043e\u0440\u043d\u043e\u0433\u043e \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f"

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Lapp/vkcat/next/ui/PostActionControl;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 384
    iget-object v11, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReacting()Z

    move-result v11

    const/16 v24, 0x1

    xor-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v11}, Lapp/vkcat/next/ui/PostActionControl;->setEnabled(Z)V

    .line 382
    check-cast v10, Landroid/view/View;

    .line 385
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    .line 382
    invoke-virtual {v2, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 387
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    :cond_29
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v1

    .line 389
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/CommentWindow;->getBusy()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/CommentWindow;->getLoaded()Z

    move-result v8

    if-eqz v8, :cond_2a

    const/4 v8, 0x1

    goto :goto_17

    :cond_2a
    move v8, v5

    :goto_17
    invoke-virtual {v2, v8}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 390
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getProfiles()Ljava/util/Map;

    move-result-object v2

    iget-object v8, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostCommentsController;->getGroups()Ljava/util/Map;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 391
    iget-object v8, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReplyTo()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v9, v8

    goto :goto_18

    :cond_2b
    move-object v9, v4

    :goto_18
    iget-object v8, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostCommentsController;->getEditingLocked()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v8, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostCommentsController;->getCanComment()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v8, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReacting()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v8, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReactionTarget()Ljava/lang/Long;

    move-result-object v13

    iget-object v8, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReactionFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v8

    if-eqz v8, :cond_2c

    const/4 v8, 0x1

    goto :goto_19

    :cond_2c
    move v8, v5

    :goto_19
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 392
    iget-object v9, v0, Lapp/vkcat/next/ui/PostCommentsPage;->renderedWindow:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    iget-object v9, v0, Lapp/vkcat/next/ui/PostCommentsPage;->renderedAuthors:Lkotlin/Pair;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    iget-object v9, v0, Lapp/vkcat/next/ui/PostCommentsPage;->renderedThread:Lapp/vkcat/next/domain/social/PostComment;

    iget-object v10, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v10}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    iget-object v9, v0, Lapp/vkcat/next/ui/PostCommentsPage;->renderedControls:Ljava/util/List;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    goto :goto_1a

    .line 396
    :cond_2d
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->adapter:Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->notifyItemChanged(I)V

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->adapter:Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->rows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->notifyItemChanged(I)V

    goto :goto_1b

    .line 393
    :cond_2e
    :goto_1a
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v9

    iput-object v9, v0, Lapp/vkcat/next/ui/PostCommentsPage;->rows:Ljava/util/List;

    iput-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->renderedWindow:Lapp/vkcat/next/domain/social/CommentWindow;

    iput-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->renderedAuthors:Lkotlin/Pair;

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->renderedThread:Lapp/vkcat/next/domain/social/PostComment;

    .line 394
    iput-object v8, v0, Lapp/vkcat/next/ui/PostCommentsPage;->renderedControls:Ljava/util/List;

    .line 395
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->adapter:Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->notifyDataSetChanged()V

    :goto_1b
    const/4 v11, 0x1

    .line 397
    iput-boolean v11, v0, Lapp/vkcat/next/ui/PostCommentsPage;->syncing:Z

    .line 398
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->draft:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getDraft()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->draft:Landroid/widget/EditText;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getDraft()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->draft:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 399
    :cond_2f
    iput-boolean v5, v0, Lapp/vkcat/next/ui/PostCommentsPage;->syncing:Z

    .line 400
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->draft:Landroid/widget/EditText;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getEditingLocked()Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/PostCommentsActions;->getSort()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getCanComment()Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_30
    const/4 v2, 0x1

    goto :goto_1c

    :cond_31
    move v2, v5

    :goto_1c
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 401
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getCanComment()Z

    move-result v1

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getDraft()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v24, 0x1

    xor-int/lit8 v2, v2, 0x1

    iget-object v8, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSending()Z

    move-result v8

    iget-object v9, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/social/PostCommentsController;->getPendingSend()Lapp/vkcat/next/domain/social/CommentSubmission;

    move-result-object v9

    if-eqz v9, :cond_32

    const/4 v9, 0x1

    goto :goto_1d

    :cond_32
    move v9, v5

    :goto_1d
    invoke-static {v1, v2, v8, v9}, Lapp/vkcat/next/ui/PostActionPresentationKt;->postActionSendState(ZZZZ)Lapp/vkcat/next/ui/PostActionSendState;

    move-result-object v1

    .line 402
    iget-object v8, v0, Lapp/vkcat/next/ui/PostCommentsPage;->send:Lapp/vkcat/next/ui/PostActionControl;

    sget-object v2, Lapp/vkcat/next/ui/PostActionSendState;->RETRY:Lapp/vkcat/next/ui/PostActionSendState;

    if-ne v1, v2, :cond_33

    sget-object v2, Lapp/vkcat/next/ui/PostActionSymbol;->RETRY:Lapp/vkcat/next/ui/PostActionSymbol;

    goto :goto_1e

    :cond_33
    sget-object v2, Lapp/vkcat/next/ui/PostActionSymbol;->SEND:Lapp/vkcat/next/ui/PostActionSymbol;

    :goto_1e
    move-object v9, v2

    .line 403
    sget-object v2, Lapp/vkcat/next/ui/PostCommentsPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PostActionSendState;->ordinal()I

    move-result v10

    aget v2, v2, v10

    const/4 v11, 0x1

    if-eq v2, v11, :cond_38

    if-eq v2, v7, :cond_37

    const/4 v7, 0x3

    if-eq v2, v7, :cond_36

    const/4 v7, 0x4

    if-ne v2, v7, :cond_35

    .line 407
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getCanComment()Z

    move-result v2

    if-eqz v2, :cond_34

    const-string v2, "\u041d\u0430\u043f\u0438\u0448\u0438\u0442\u0435 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439 \u0434\u043b\u044f \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0438"

    goto :goto_1f

    :cond_34
    const-string v2, "\u041e\u0442\u043f\u0440\u0430\u0432\u043a\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    goto :goto_1f

    .line 403
    :cond_35
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 406
    :cond_36
    const-string v2, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439"

    goto :goto_1f

    .line 405
    :cond_37
    const-string v2, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443 \u0442\u043e\u0433\u043e \u0436\u0435 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u044f"

    goto :goto_1f

    .line 404
    :cond_38
    const-string v2, "\u041e\u0442\u043f\u0440\u0430\u0432\u043a\u0430 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u044f"

    :goto_1f
    move-object v11, v2

    .line 408
    sget-object v2, Lapp/vkcat/next/ui/PostActionSendState;->SENDING:Lapp/vkcat/next/ui/PostActionSendState;

    if-ne v1, v2, :cond_39

    const/4 v13, 0x1

    goto :goto_20

    :cond_39
    move v13, v5

    .line 409
    :goto_20
    sget-object v2, Lapp/vkcat/next/ui/PostActionSendState;->READY:Lapp/vkcat/next/ui/PostActionSendState;

    if-eq v1, v2, :cond_3b

    sget-object v2, Lapp/vkcat/next/ui/PostActionSendState;->RETRY:Lapp/vkcat/next/ui/PostActionSendState;

    if-ne v1, v2, :cond_3a

    goto :goto_21

    :cond_3a
    move v14, v5

    goto :goto_22

    :cond_3b
    :goto_21
    const/4 v14, 0x1

    :goto_22
    const/16 v18, 0x188

    const/16 v19, 0x0

    .line 402
    const-string v10, ""

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lapp/vkcat/next/ui/PostActionControl;->bind$default(Lapp/vkcat/next/ui/PostActionControl;Lapp/vkcat/next/ui/PostActionSymbol;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/Object;)V

    .line 410
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->replyLabel:Landroid/widget/TextView;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReplyTo()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/PostCommentsPage;->author(Lapp/vkcat/next/domain/social/PostComment;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u041e\u0442\u0432\u0435\u0442: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_3c
    move-object v2, v4

    :goto_23
    if-nez v2, :cond_3d

    move-object v2, v3

    :cond_3d
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->replyPreview:Landroid/widget/TextView;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReplyTo()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getAttachments()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3e

    const-string v2, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    goto :goto_24

    :cond_3e
    const-string v2, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439"

    :goto_24
    move-object v4, v2

    :cond_3f
    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/16 v8, 0xa

    const/16 v9, 0x20

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_40
    if-nez v4, :cond_41

    goto :goto_25

    :cond_41
    move-object v3, v4

    :goto_25
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->replyPanel:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReplyTo()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v2

    if-nez v2, :cond_42

    const/16 v2, 0x8

    goto :goto_26

    :cond_42
    move v2, v5

    :goto_26
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 413
    iget-object v7, v0, Lapp/vkcat/next/ui/PostCommentsPage;->cancelReply:Lapp/vkcat/next/ui/PostActionControl;

    sget-object v8, Lapp/vkcat/next/ui/PostActionSymbol;->CLOSE:Lapp/vkcat/next/ui/PostActionSymbol;

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getEditingLocked()Z

    move-result v1

    const/16 v24, 0x1

    xor-int/lit8 v13, v1, 0x1

    const/16 v17, 0x1d8

    const/16 v18, 0x0

    const-string v9, ""

    const-string v10, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u043e\u0442\u0432\u0435\u0442"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lapp/vkcat/next/ui/PostActionControl;->bind$default(Lapp/vkcat/next/ui/PostActionControl;Lapp/vkcat/next/ui/PostActionSymbol;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/Object;)V

    .line 414
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->draft:Landroid/widget/EditText;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReplyTo()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v2

    if-nez v2, :cond_43

    const-string v2, "\u041d\u0430\u043f\u0438\u0441\u0430\u0442\u044c \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439\u2026"

    goto :goto_27

    :cond_43
    const-string v2, "\u041d\u0430\u043f\u0438\u0441\u0430\u0442\u044c \u043e\u0442\u0432\u0435\u0442\u2026"

    :goto_27
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 415
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->sendStatus:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 416
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getCanComment()Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PostCommentsActions;->getSort()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getRoots()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/CommentWindow;->getLoaded()Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_44
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->sendStatus:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 417
    iget-object v3, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v3

    if-eqz v3, :cond_47

    iget-object v3, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReplyTo()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v3

    if-nez v3, :cond_47

    iget-object v3, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostComment;->getCanReply()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_28

    :cond_45
    move v3, v5

    :goto_28
    if-nez v3, :cond_47

    .line 418
    iget-object v3, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThread()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/CommentWindow;->getCanPost()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    iget-object v3, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->getRoots()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/CommentWindow;->getCanPost()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    iget-object v3, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSummary()Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostSummary;->getCanComment()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_29

    :cond_46
    move v3, v5

    :goto_29
    if-nez v3, :cond_47

    .line 419
    const-string v3, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439, \u0447\u0442\u043e\u0431\u044b \u043e\u0442\u0432\u0435\u0442\u0438\u0442\u044c \u0432 \u0432\u0435\u0442\u043a\u0435."

    goto :goto_2a

    :cond_47
    const-string v3, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u044d\u0442\u043e\u0439 \u0437\u0430\u043f\u0438\u0441\u0438 \u0438\u043b\u0438 \u0432\u0435\u0442\u043a\u0438 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    :goto_2a
    const/4 v11, 0x1

    .line 416
    invoke-virtual {v2, v3, v6, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 420
    :cond_48
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSending()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->sendStatus:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v3, "\u041e\u0442\u043f\u0440\u0430\u0432\u043a\u0430 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u044f\u2026"

    const/4 v11, 0x1

    invoke-virtual {v2, v3, v6, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 421
    :cond_49
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSendFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_4a

    .line 422
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsPage;->sendStatus:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v1}, Lapp/vkcat/next/ui/PostCommentsPageKt;->postInteractionError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u0422\u0435\u043a\u0441\u0442 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {v3, v1, v6, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 423
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->sendStatus:Landroid/widget/LinearLayout;

    new-instance v2, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda22;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    const-string v3, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0447\u0435\u0440\u043d\u043e\u0432\u0438\u043a"

    invoke-direct {v0, v3, v2}, Lapp/vkcat/next/ui/PostCommentsPage;->flatAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 430
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    :cond_4a
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsPage;->sendStatus:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-nez v2, :cond_4b

    const/16 v2, 0x8

    goto :goto_2b

    :cond_4b
    move v2, v5

    :goto_2b
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private static final update$lambda$65$lambda$58(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 2

    .line 348
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->toggleReaction$default(Lapp/vkcat/next/domain/social/PostCommentsController;Ljava/lang/Long;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$67$lambda$66(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    .line 373
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshSummary()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$73$lambda$72$lambda$68(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    .line 379
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->retryReaction()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$73$lambda$72$lambda$70(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    .line 382
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->recheckReaction()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$80$lambda$79(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 3

    .line 424
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->discardDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 425
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0447\u0435\u0440\u043d\u043e\u0432\u0438\u043a?"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 426
    const-string v1, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0439 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439 \u043c\u043e\u0436\u0435\u0442 \u043f\u043e\u044f\u0432\u0438\u0442\u044c\u0441\u044f \u043f\u043e\u0437\u0436\u0435. \u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u0447\u0435\u0440\u043d\u043e\u0432\u0438\u043a\u0430 \u043d\u0435 \u0443\u0434\u0430\u043b\u044f\u0435\u0442 \u043e\u043f\u0443\u0431\u043b\u0438\u043a\u043e\u0432\u0430\u043d\u043d\u044b\u0439 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 427
    const-string v1, "\u041e\u0441\u0442\u0430\u0432\u0438\u0442\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    .line 425
    iput-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->discardDialog:Landroid/app/AlertDialog;

    .line 429
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$80$lambda$79$lambda$77(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 427
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->discardDraft()V

    return-void
.end method

.method private static final view$lambda$25$lambda$21$lambda$14(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 1

    .line 211
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->showRoots()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->actions:Lapp/vkcat/next/ui/PostCommentsActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PostCommentsActions;->getBack()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final view$lambda$25$lambda$21$lambda$17$lambda$16$lambda$15(Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 216
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final view$lambda$25$lambda$21$lambda$18()Lkotlin/Unit;
    .locals 1

    .line 218
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final view$lambda$25$lambda$21$lambda$20$lambda$19(Lkotlin/jvm/functions/Function1;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 0

    .line 219
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 434
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 435
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->discardDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->suspendReads()V

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 117
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 207
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final refreshPermissions$app_release()V
    .locals 0

    .line 437
    invoke-direct {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->update()V

    return-void
.end method
