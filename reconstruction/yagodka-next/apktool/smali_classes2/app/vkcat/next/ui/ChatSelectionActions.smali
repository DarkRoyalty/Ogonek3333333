.class public final Lapp/vkcat/next/ui/ChatSelectionActions;
.super Ljava/lang/Object;
.source "ChatSelectionActions.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatSelectionActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatSelectionActions.kt\napp/vkcat/next/ui/ChatSelectionActions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,231:1\n1#2:232\n1#2:245\n1#2:278\n295#3,2:233\n1617#3,9:235\n1869#3:244\n1870#3:246\n1626#3:247\n1740#3,3:248\n1491#3:251\n1516#3,3:252\n1519#3,3:262\n1878#3,3:265\n1617#3,9:268\n1869#3:277\n1870#3:279\n1626#3:280\n1563#3:281\n1634#3,3:282\n384#4,7:255\n*S KotlinDebug\n*F\n+ 1 ChatSelectionActions.kt\napp/vkcat/next/ui/ChatSelectionActions\n*L\n140#1:245\n184#1:278\n133#1:233,2\n140#1:235,9\n140#1:244\n140#1:246\n140#1:247\n142#1:248,3\n154#1:251\n154#1:252,3\n154#1:262,3\n196#1:265,3\n184#1:268,9\n184#1:277\n184#1:279\n184#1:280\n189#1:281\n189#1:282,3\n154#1:255,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0097\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001!\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B3\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010.\u001a\u00020\u000bJ\u000e\u0010/\u001a\u00020\t2\u0006\u00100\u001a\u00020\u001fJ\u000e\u00101\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u001fJ\u0008\u00102\u001a\u00020\u000bH\u0002J\u0008\u00103\u001a\u00020\u000bH\u0002J\u0006\u00104\u001a\u00020\u000bJ\u0008\u00105\u001a\u00020\u000bH\u0002J\u0012\u00106\u001a\u0004\u0018\u0001072\u0006\u00108\u001a\u00020\u001fH\u0002J\u0008\u00109\u001a\u00020\u000bH\u0002J2\u0010\'\u001a\u00020\u000b2\u0018\u0010:\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u0002070;0\u001e2\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?H\u0002J\u0008\u0010@\u001a\u00020\u000bH\u0002J\u0008\u0010A\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0014\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\"R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010*\u001a\u00020+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-\u00a8\u0006B"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatSelectionActions;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "peer",
        "",
        "pageCurrent",
        "Lkotlin/Function0;",
        "",
        "repaintRows",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "live",
        "Lapp/vkcat/next/network/LiveMessagesController;",
        "selection",
        "Lapp/vkcat/next/ui/ChatMessageSelection;",
        "selecting",
        "getSelecting",
        "()Z",
        "service",
        "Lapp/vkcat/next/network/ServiceMessageDeletion;",
        "confirmation",
        "Landroid/app/AlertDialog;",
        "resultDialog",
        "refreshPending",
        "lastRows",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "back",
        "app/vkcat/next/ui/ChatSelectionActions$back$1",
        "Lapp/vkcat/next/ui/ChatSelectionActions$back$1;",
        "count",
        "Landroid/widget/TextView;",
        "forwardButton",
        "Landroid/widget/ImageButton;",
        "delete",
        "Landroid/widget/Button;",
        "cancel",
        "bar",
        "Landroid/widget/LinearLayout;",
        "getBar",
        "()Landroid/widget/LinearLayout;",
        "attach",
        "contains",
        "message",
        "toggle",
        "clear",
        "render",
        "update",
        "forward",
        "target",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
        "row",
        "confirmDelete",
        "offered",
        "Lkotlin/Pair;",
        "mode",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
        "total",
        "",
        "reset",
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
.field private final back:Lapp/vkcat/next/ui/ChatSelectionActions$back$1;

.field private final bar:Landroid/widget/LinearLayout;

.field private final cancel:Landroid/widget/ImageButton;

.field private confirmation:Landroid/app/AlertDialog;

.field private final count:Landroid/widget/TextView;

.field private final delete:Landroid/widget/Button;

.field private final forwardButton:Landroid/widget/ImageButton;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private lastRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final live:Lapp/vkcat/next/network/LiveMessagesController;

.field private final pageCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final peer:J

.field private refreshPending:Z

.field private final repaintRows:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private resultDialog:Landroid/app/AlertDialog;

.field private final selection:Lapp/vkcat/next/ui/ChatMessageSelection;

.field private service:Lapp/vkcat/next/network/ServiceMessageDeletion;


# direct methods
.method public static synthetic $r8$lambda$4AffXPTNgPEWZNx5TFocpet7RGw(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/Iterator;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/ui/ChatSelectionActions;->delete$next$lambda$17(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/Iterator;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EU4yAAYR1LQWFHVItD7JGpu6zVk(Lapp/vkcat/next/ui/ChatSelectionActions;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->confirmDelete$lambda$8(Lapp/vkcat/next/ui/ChatSelectionActions;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gh0D_ju_LxOUBTf6TMBC5Xzhmy0(Lapp/vkcat/next/ui/ChatSelectionActions;J)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatSelectionActions;->forward$lambda$3(Lapp/vkcat/next/ui/ChatSelectionActions;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v2YJL0GDmGIxyKsQTJF2KbStGJI(Lapp/vkcat/next/ui/ChatSelectionActions;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatSelectionActions;->confirmDelete$lambda$9(Lapp/vkcat/next/ui/ChatSelectionActions;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageCurrent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repaintRows"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-wide p2, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->peer:J

    .line 59
    iput-object p4, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->pageCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->repaintRows:Lkotlin/jvm/functions/Function0;

    .line 60
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 61
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    .line 62
    new-instance p1, Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-direct {p1, p2, p3}, Lapp/vkcat/next/ui/ChatMessageSelection;-><init>(J)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    .line 69
    new-instance p1, Lapp/vkcat/next/ui/ChatSelectionActions$back$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ChatSelectionActions$back$1;-><init>(Lapp/vkcat/next/ui/ChatSelectionActions;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->back:Lapp/vkcat/next/ui/ChatSelectionActions$back$1;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 72
    const-string v2, ""

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->count:Landroid/widget/TextView;

    .line 73
    sget-object p2, Lapp/vkcat/next/ui/UiSymbol;->SEND:Lapp/vkcat/next/ui/UiSymbol;

    new-instance p3, Lapp/vkcat/next/ui/ChatSelectionActions$forwardButton$1;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/ChatSelectionActions$forwardButton$1;-><init>(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/jvm/functions/Function0;

    const-string p4, "\u041f\u0435\u0440\u0435\u0441\u043b\u0430\u0442\u044c \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0435"

    invoke-virtual {v1, p2, p4, p3}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->forwardButton:Landroid/widget/ImageButton;

    .line 74
    new-instance p3, Lapp/vkcat/next/ui/ChatSelectionActions$delete$1;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/ChatSelectionActions$delete$1;-><init>(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/jvm/functions/Function0;

    const-string p4, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    invoke-virtual {v1, p4, p3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->delete:Landroid/widget/Button;

    .line 75
    new-instance p4, Lapp/vkcat/next/ui/ChatSelectionActions$cancel$1;

    invoke-direct {p4, p0}, Lapp/vkcat/next/ui/ChatSelectionActions$cancel$1;-><init>(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/jvm/functions/Function0;

    const-string p5, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u0432\u044b\u0434\u0435\u043b\u0435\u043d\u0438\u0435"

    invoke-static {v1, p5, p4}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->chatCloseButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object p4

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->cancel:Landroid/widget/ImageButton;

    .line 76
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p5

    const/16 v0, 0x8

    .line 77
    invoke-virtual {p5, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 78
    check-cast p4, Landroid/view/View;

    invoke-virtual {p5, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 79
    check-cast p1, Landroid/view/View;

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p4, v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p5, p1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    check-cast p2, Landroid/view/View;

    invoke-virtual {p5, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 81
    check-cast p3, Landroid/view/View;

    invoke-virtual {p5, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 76
    iput-object p5, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->bar:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static final synthetic access$clear(Lapp/vkcat/next/ui/ChatSelectionActions;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->clear()V

    return-void
.end method

.method public static final synthetic access$confirmDelete(Lapp/vkcat/next/ui/ChatSelectionActions;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->confirmDelete()V

    return-void
.end method

.method public static final synthetic access$forward(Lapp/vkcat/next/ui/ChatSelectionActions;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->forward()V

    return-void
.end method

.method private final clear()V
    .locals 1

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageSelection;->clear()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->render()V

    return-void
.end method

.method private final confirmDelete()V
    .locals 13

    .line 138
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->pageCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    if-nez v0, :cond_b

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->confirmation:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 139
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageSelection;->ordered()Ljava/util/List;

    move-result-object v0

    .line 140
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 235
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 244
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 243
    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 140
    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/ChatSelectionActions;->target(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    .line 243
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 247
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 141
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u0421\u0440\u0435\u0434\u0438 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0445 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439 \u043d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0434\u043b\u044f \u0443\u0434\u0430\u043b\u0435\u043d\u0438\u044f."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 142
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_8

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    .line 248
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 249
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    .line 142
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getCanDeleteForEveryone()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_7
    :goto_2
    move v7, v4

    goto :goto_4

    :cond_8
    :goto_3
    move v7, v5

    .line 143
    :goto_4
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-wide v8, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->peer:J

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v8, v10

    if-nez v1, :cond_a

    move v8, v4

    goto :goto_6

    :cond_a
    :goto_5
    move v8, v5

    .line 144
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int v10, v1, v3

    .line 143
    new-instance v11, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda2;

    invoke-direct {v11, p0}, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ChatSelectionActions;)V

    new-instance v12, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda3;

    invoke-direct {v12, p0, v2, v0}, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ChatSelectionActions;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v6 .. v12}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->showMessageDeletionActions(Lapp/vkcat/next/ui/UiKit;ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->confirmation:Landroid/app/AlertDialog;

    :cond_b
    :goto_7
    return-void
.end method

.method private static final confirmDelete$lambda$8(Lapp/vkcat/next/ui/ChatSelectionActions;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->confirmation:Landroid/app/AlertDialog;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirmDelete$lambda$9(Lapp/vkcat/next/ui/ChatSelectionActions;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lkotlin/Unit;
    .locals 5

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->pageCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getVisiblePeer()Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->peer:J

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    if-nez v0, :cond_1

    .line 146
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Lapp/vkcat/next/ui/ChatSelectionActions;->delete(Ljava/util/List;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;I)V

    .line 147
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final delete(Ljava/util/List;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
            ">;>;",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
            "I)V"
        }
    .end annotation

    .line 151
    new-instance v2, Lapp/vkcat/next/network/ServiceMessageDeletion;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-direct {v2, v0}, Lapp/vkcat/next/network/ServiceMessageDeletion;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    .line 152
    iput-object v2, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    .line 153
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->render()V

    .line 154
    check-cast p1, Ljava/lang/Iterable;

    .line 251
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 252
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 253
    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    .line 154
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getConversationMessageId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 255
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    .line 254
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 258
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 262
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 154
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 155
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 156
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 157
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v3, p0

    move-object v7, p2

    move v5, p3

    .line 214
    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ChatSelectionActions;->delete$next(Ljava/util/Iterator;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/network/ServiceMessageDeletion;Lapp/vkcat/next/ui/ChatSelectionActions;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V

    return-void
.end method

.method private static final delete$current(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;)Z
    .locals 2

    .line 158
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->pageCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getVisiblePeer()Ljava/lang/Long;

    move-result-object p1

    iget-wide v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->peer:J

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final delete$finish(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ChatSelectionActions;",
            "Lapp/vkcat/next/network/ServiceMessageDeletion;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            ">;)V"
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 161
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    .line 162
    invoke-virtual {p1}, Lapp/vkcat/next/network/ServiceMessageDeletion;->close()V

    .line 163
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->render()V

    .line 164
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->pageCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 165
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    iget v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0423\u0434\u0430\u043b\u0435\u043d\u043e: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0438\u0437 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    iget v1, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v1, v3, :cond_2

    iget v1, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " \u0411\u0435\u0437 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u0438\u044f: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    :cond_2
    iget v1, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le p3, v1, :cond_3

    iget v1, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v1, p3, v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " \u041f\u0440\u043e\u043f\u0443\u0449\u0435\u043d\u043e: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    :cond_3
    iget-object p5, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p5, Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz p5, :cond_4

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p5}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->messageDeletionError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 171
    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p2, p3, :cond_5

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_0

    .line 172
    :cond_5
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->resultDialog:Landroid/app/AlertDialog;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    .line 173
    :cond_6
    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object p3, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p3, Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p3, "\u0420\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442 \u0443\u0434\u0430\u043b\u0435\u043d\u0438\u044f"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 174
    const-string p2, "\u0413\u043e\u0442\u043e\u0432\u043e"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "setPositiveButton(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 173
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->resultDialog:Landroid/app/AlertDialog;

    .line 176
    :goto_0
    iget p1, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p1, :cond_7

    const/4 p1, 0x1

    .line 177
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->refreshPending:Z

    .line 178
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->refresh()V

    .line 179
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->update()V

    :cond_7
    :goto_1
    return-void
.end method

.method private static final delete$next(Ljava/util/Iterator;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/network/ServiceMessageDeletion;Lapp/vkcat/next/ui/ChatSelectionActions;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
            ">;>;>;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lapp/vkcat/next/network/ServiceMessageDeletion;",
            "Lapp/vkcat/next/ui/ChatSelectionActions;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            ">;",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
            ")V"
        }
    .end annotation

    .line 183
    invoke-static {p3, p2}, Lapp/vkcat/next/ui/ChatSelectionActions;->delete$current(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 184
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 268
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 277
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 276
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    .line 185
    sget-object v7, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->Companion:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;

    invoke-direct {p3, v6}, Lapp/vkcat/next/ui/ChatSelectionActions;->target(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v8

    move-object/from16 v9, p7

    invoke-virtual {v7, v5, v8, v9}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;->confirmedIntent(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    .line 276
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object/from16 v9, p7

    .line 280
    move-object v7, v3

    check-cast v7, Ljava/util/List;

    .line 187
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/ChatSelectionActions;->delete$next(Ljava/util/Iterator;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/network/ServiceMessageDeletion;Lapp/vkcat/next/ui/ChatSelectionActions;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V

    return-void

    .line 188
    :cond_4
    iget v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 189
    move-object v2, v7

    check-cast v2, Ljava/lang/Iterable;

    .line 281
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 282
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 283
    check-cast v5, Lkotlin/Pair;

    .line 189
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;

    .line 283
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 284
    :cond_5
    move-object v10, v3

    check-cast v10, Ljava/util/List;

    .line 189
    new-instance v0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;

    move-object v8, p0

    move-object v6, p1

    move-object v2, p2

    move-object v1, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/Iterator;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V

    invoke-virtual {p2, v10, v0}, Lapp/vkcat/next/network/ServiceMessageDeletion;->deleteBatch$app_release(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_6
    :goto_3
    move-object v4, p1

    move-object v1, p2

    move-object v0, p3

    move-object v2, p4

    move/from16 v3, p5

    move-object/from16 v5, p6

    .line 183
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/ChatSelectionActions;->delete$finish(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method private static final delete$next$lambda$17(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/Iterator;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 13

    move-object/from16 v0, p9

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    if-ne v1, p1, :cond_d

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->pageCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 192
    :cond_0
    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v1, :cond_1

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/ChatSelectionActions;->delete$finish(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto/16 :goto_4

    :cond_1
    move-object/from16 v2, p3

    .line 193
    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v1, :cond_c

    .line 194
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 196
    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 266
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v6, v4

    move v7, v6

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v8, Lapp/vkcat/next/domain/service/ServiceResult;

    .line 198
    instance-of v10, v8, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v10, :cond_3

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    move-object/from16 v10, p6

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object/from16 v10, p6

    .line 199
    instance-of v7, v8, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v7, :cond_9

    .line 200
    check-cast v8, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v7

    sget-object v11, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v12, 0x1

    if-eq v7, v11, :cond_5

    .line 201
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v7

    sget-object v11, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v7, v11, :cond_4

    goto :goto_1

    :cond_4
    move v7, v4

    goto :goto_2

    :cond_5
    :goto_1
    move v7, v12

    .line 202
    :goto_2
    iget-object v11, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v11, :cond_6

    if-nez v7, :cond_7

    :cond_6
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v8

    iput-object v8, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    if-nez v7, :cond_8

    move v6, v12

    :cond_8
    :goto_3
    move v7, v9

    goto :goto_0

    .line 197
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 207
    :cond_a
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v0, v4

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 208
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ChatMessageSelection;->remove(Ljava/util/List;)V

    if-eqz v6, :cond_b

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p4

    move-object/from16 v4, p5

    .line 209
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/ChatSelectionActions;->delete$finish(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto :goto_4

    :cond_b
    move-object v3, p0

    move-object v6, p2

    move/from16 v5, p4

    move-object/from16 v1, p5

    move-object/from16 v0, p7

    move-object/from16 v7, p8

    move-object v4, v2

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ChatSelectionActions;->delete$next(Ljava/util/Iterator;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/network/ServiceMessageDeletion;Lapp/vkcat/next/ui/ChatSelectionActions;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V

    .line 212
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 191
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_d
    :goto_5
    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    .line 190
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/ChatSelectionActions;->delete$finish(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final forward()V
    .locals 6

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->pageCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->getSelecting()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageSelection;->getRevision()J

    move-result-wide v0

    .line 125
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatMessageSelection;->ordered()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->pageCurrent:Lkotlin/jvm/functions/Function0;

    new-instance v5, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v0, v1}, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatSelectionActions;J)V

    .line 128
    new-instance v0, Lapp/vkcat/next/ui/ChatSelectionActions$forward$2;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/ChatSelectionActions$forward$2;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 125
    invoke-static {v2, v3, v4, v5, v0}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessages(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final forward$lambda$3(Lapp/vkcat/next/ui/ChatSelectionActions;J)Ljava/util/List;
    .locals 3

    .line 126
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->update()V

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageSelection;->ordered()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatMessageSelection;->getRevision()J

    move-result-wide v1

    cmp-long p0, v1, p1

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final render()V
    .locals 5

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 96
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->back:Lapp/vkcat/next/ui/ChatSelectionActions$back$1;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->getSelecting()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/ChatSelectionActions$back$1;->setEnabled(Z)V

    .line 97
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->getSelecting()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 98
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->cancel:Landroid/widget/ImageButton;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 99
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->delete:Landroid/widget/Button;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 100
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->forwardButton:Landroid/widget/ImageButton;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 101
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->count:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const-string v0, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435\u2026"

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageSelection;->getCount()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0412\u044b\u0431\u0440\u0430\u043d\u043e: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->repaintRows:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final reset()V
    .locals 2

    .line 218
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->confirmation:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 219
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->resultDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->resultDialog:Landroid/app/AlertDialog;

    .line 221
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    .line 222
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    if-eqz v1, :cond_2

    .line 223
    invoke-virtual {v1}, Lapp/vkcat/next/network/ServiceMessageDeletion;->close()V

    :cond_2
    const/4 v1, 0x0

    .line 224
    iput-boolean v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->refreshPending:Z

    .line 225
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->lastRows:Ljava/util/List;

    .line 226
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->clear()V

    return-void
.end method

.method private final target(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;
    .locals 10

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getVisiblePeer()Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->peer:J

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->pageCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/LiveMessagesController;->deletionModes(Lapp/vkcat/next/domain/service/VkMessage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 133
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/service/VkConversation;

    .line 133
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v4

    iget-wide v6, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->peer:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/service/VkConversation;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkConversation;->getKind()Lapp/vkcat/next/domain/service/PeerKind;

    move-result-object v3

    :cond_4
    move-object v7, v3

    .line 134
    sget-object v4, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;->INSTANCE:Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    iget-wide v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->peer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object v9

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;->menuTarget(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    return-object v3
.end method


# virtual methods
.method public final attach()V
    .locals 3

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->back:Lapp/vkcat/next/ui/ChatSelectionActions$back$1;

    check-cast v2, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method public close()V
    .locals 1

    .line 229
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->reset()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->back:Lapp/vkcat/next/ui/ChatSelectionActions$back$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatSelectionActions$back$1;->remove()V

    return-void
.end method

.method public final contains(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/ChatMessageSelection;->contains(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    return p1
.end method

.method public final getBar()Landroid/widget/LinearLayout;
    .locals 1

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->bar:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getSelecting()Z
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageSelection;->getCount()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toggle(Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->pageCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    if-nez v0, :cond_2

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatUiStateKt;->chatMessageCanForward(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/ChatMessageSelection;->toggle(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v0, "\u041c\u043e\u0436\u043d\u043e \u0432\u044b\u0431\u0440\u0430\u0442\u044c \u0434\u043e 100 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439."

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 89
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->render()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final update()V
    .locals 4

    .line 106
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->pageCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 107
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->getSelecting()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->service:Lapp/vkcat/next/network/ServiceMessageDeletion;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->confirmation:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->resultDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_3

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->reset()V

    return-void

    .line 110
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->lastRows:Ljava/util/List;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->lastRows:Ljava/util/List;

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageSelection;->getRevision()J

    move-result-wide v0

    .line 113
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/ChatMessageSelection;->refresh(Ljava/util/List;)V

    .line 114
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->selection:Lapp/vkcat/next/ui/ChatMessageSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatMessageSelection;->getRevision()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSelectionActions;->render()V

    .line 116
    :cond_2
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->refreshPending:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryBusy()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->refreshPending:Z

    .line 118
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->latestHistory()V

    :cond_3
    return-void
.end method
