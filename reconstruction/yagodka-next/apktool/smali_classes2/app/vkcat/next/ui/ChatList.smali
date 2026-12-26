.class public final Lapp/vkcat/next/ui/ChatList;
.super Ljava/lang/Object;
.source "ChatList.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatList$Holder;,
        Lapp/vkcat/next/ui/ChatList$Rows;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatList.kt\napp/vkcat/next/ui/ChatList\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,177:1\n1573#2:178\n1604#2,4:179\n774#2:184\n865#2,2:185\n1#3:183\n*S KotlinDebug\n*F\n+ 1 ChatList.kt\napp/vkcat/next/ui/ChatList\n*L\n45#1:178\n45#1:179,4\n78#1:184\n78#1:185,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0002/0B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u0012\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\u0011\u0012$\u0010\u0013\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0014\u0012\u0004\u0012\u00020\u000f0\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u000b2\u0008\u0008\u0002\u0010*\u001a\u00020\u001eJ\u001c\u0010+\u001a\u00020\u000f2\n\u0010,\u001a\u00060-R\u00020\u00002\u0006\u0010.\u001a\u00020\u000eH\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0013\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0014\u0012\u0004\u0012\u00020\u000f0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020#0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u00060%R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatList;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "initial",
        "Lapp/vkcat/next/domain/Account;",
        "forwarding",
        "",
        "selected",
        "Lkotlin/Function0;",
        "",
        "",
        "open",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/Chat;",
        "",
        "menu",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "commitOrder",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/Account;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "account",
        "query",
        "filterMode",
        "",
        "rows",
        "changed",
        "stableIds",
        "",
        "",
        "adapter",
        "Lapp/vkcat/next/ui/ChatList$Rows;",
        "helper",
        "Landroidx/recyclerview/widget/ItemTouchHelper;",
        "filter",
        "value",
        "mode",
        "bindTouch",
        "holder",
        "Lapp/vkcat/next/ui/ChatList$Holder;",
        "chat",
        "Holder",
        "Rows",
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
.field private account:Lapp/vkcat/next/domain/Account;

.field private final adapter:Lapp/vkcat/next/ui/ChatList$Rows;

.field private changed:Z

.field private final commitOrder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private filterMode:I

.field private final forwarding:Z

.field private final helper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final menu:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lapp/vkcat/next/domain/Chat;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final open:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/Chat;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private query:Ljava/lang/String;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Chat;",
            ">;"
        }
    .end annotation
.end field

.field private final selected:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final stableIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$CMk-M6Te-sz3rVLyAAP1CNa0MCw(Lapp/vkcat/next/ui/ChatList;I)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatList;->_init_$lambda$3(Lapp/vkcat/next/ui/ChatList;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$OaY5UulA5qWU3wo1qkRxSCVdQkM(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;Ljava/lang/Runnable;ILapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/ui/ChatList$Holder;Lapp/vkcat/next/domain/Chat;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p10}, Lapp/vkcat/next/ui/ChatList;->bindTouch$lambda$8(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;Ljava/lang/Runnable;ILapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/ui/ChatList$Holder;Lapp/vkcat/next/domain/Chat;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SNpXVri1nZjDhbgDIzfy43PX1h0(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Lapp/vkcat/next/domain/ChatGesture;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatList;->bindTouch$lambda$7(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Lapp/vkcat/next/domain/ChatGesture;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_aLo0Xk5CLjidjXjNLT5h_rFlUU(Lapp/vkcat/next/ui/ChatList;)I
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatList;->_init_$lambda$2(Lapp/vkcat/next/ui/ChatList;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ywcUtZc9QI_H8v1fr18gzx-CXdQ(Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatList;->bindTouch$lambda$6(Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/Account;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/Account;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/Chat;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lapp/vkcat/next/domain/Chat;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initial"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commitOrder"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 28
    iput-boolean p3, p0, Lapp/vkcat/next/ui/ChatList;->forwarding:Z

    .line 29
    iput-object p4, p0, Lapp/vkcat/next/ui/ChatList;->selected:Lkotlin/jvm/functions/Function0;

    .line 30
    iput-object p5, p0, Lapp/vkcat/next/ui/ChatList;->open:Lkotlin/jvm/functions/Function1;

    .line 31
    iput-object p6, p0, Lapp/vkcat/next/ui/ChatList;->menu:Lkotlin/jvm/functions/Function2;

    .line 32
    iput-object p7, p0, Lapp/vkcat/next/ui/ChatList;->commitOrder:Lkotlin/jvm/functions/Function2;

    .line 34
    new-instance p3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p4, p5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast p4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 p4, 0x0

    .line 36
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 p5, 0x0

    .line 37
    invoke-virtual {p3, p5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/16 p6, 0x8

    .line 38
    invoke-virtual {p1, p6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {p3, p5, p5, p5, p1}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 34
    iput-object p3, p0, Lapp/vkcat/next/ui/ChatList;->view:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatList;->account:Lapp/vkcat/next/domain/Account;

    .line 41
    const-string p1, ""

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList;->query:Ljava/lang/String;

    .line 43
    invoke-virtual {p2}, Lapp/vkcat/next/domain/Account;->ordered()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList;->rows:Ljava/util/List;

    .line 45
    invoke-virtual {p2}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 178
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 180
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p6, p5, 0x1

    if-gez p5, :cond_0

    .line 181
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast p3, Lapp/vkcat/next/domain/Chat;

    .line 45
    invoke-virtual {p3}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object p3

    int-to-long v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {p3, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 181
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p5, p6

    goto :goto_0

    .line 182
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 178
    check-cast p2, Ljava/lang/Iterable;

    .line 45
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList;->stableIds:Ljava/util/Map;

    .line 46
    new-instance p1, Lapp/vkcat/next/ui/ChatList$Rows;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ChatList$Rows;-><init>(Lapp/vkcat/next/ui/ChatList;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList;->adapter:Lapp/vkcat/next/ui/ChatList$Rows;

    .line 50
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatList;->view:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    iget-boolean p1, p0, Lapp/vkcat/next/ui/ChatList;->forwarding:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatList;->view:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lapp/vkcat/next/ui/ChatPinnedDivider;

    iget-object p3, p0, Lapp/vkcat/next/ui/ChatList;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance p5, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda0;

    invoke-direct {p5, p0}, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatList;)V

    new-instance p6, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda1;

    invoke-direct {p6, p0}, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatList;)V

    invoke-direct {p2, p3, p5, p6}, Lapp/vkcat/next/ui/ChatPinnedDivider;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 52
    :cond_2
    iget-boolean p1, p0, Lapp/vkcat/next/ui/ChatList;->forwarding:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p4, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance p1, Lapp/vkcat/next/ui/ChatList$3;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ChatList$3;-><init>(Lapp/vkcat/next/ui/ChatList;)V

    check-cast p1, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    invoke-direct {p4, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 72
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatList;->view:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 52
    :goto_1
    iput-object p4, p0, Lapp/vkcat/next/ui/ChatList;->helper:Landroidx/recyclerview/widget/ItemTouchHelper;

    return-void
.end method

.method private static final _init_$lambda$2(Lapp/vkcat/next/ui/ChatList;)I
    .locals 0

    .line 51
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->rows:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private static final _init_$lambda$3(Lapp/vkcat/next/ui/ChatList;I)Z
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList;->account:Lapp/vkcat/next/domain/Account;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->rows:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/Chat;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$bindTouch(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/ui/ChatList$Holder;Lapp/vkcat/next/domain/Chat;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ChatList;->bindTouch(Lapp/vkcat/next/ui/ChatList$Holder;Lapp/vkcat/next/domain/Chat;)V

    return-void
.end method

.method public static final synthetic access$getAccount$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/domain/Account;
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->account:Lapp/vkcat/next/domain/Account;

    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/ChatList$Rows;
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->adapter:Lapp/vkcat/next/ui/ChatList$Rows;

    return-object p0
.end method

.method public static final synthetic access$getChanged$p(Lapp/vkcat/next/ui/ChatList;)Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lapp/vkcat/next/ui/ChatList;->changed:Z

    return p0
.end method

.method public static final synthetic access$getCommitOrder$p(Lapp/vkcat/next/ui/ChatList;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->commitOrder:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getFilterMode$p(Lapp/vkcat/next/ui/ChatList;)I
    .locals 0

    .line 25
    iget p0, p0, Lapp/vkcat/next/ui/ChatList;->filterMode:I

    return p0
.end method

.method public static final synthetic access$getForwarding$p(Lapp/vkcat/next/ui/ChatList;)Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lapp/vkcat/next/ui/ChatList;->forwarding:Z

    return p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getMenu$p(Lapp/vkcat/next/ui/ChatList;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->menu:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getOpen$p(Lapp/vkcat/next/ui/ChatList;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->open:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getQuery$p(Lapp/vkcat/next/ui/ChatList;)Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->query:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/ChatList;)Ljava/util/List;
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->rows:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSelected$p(Lapp/vkcat/next/ui/ChatList;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->selected:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getStableIds$p(Lapp/vkcat/next/ui/ChatList;)Ljava/util/Map;
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatList;->stableIds:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$setAccount$p(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Account;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList;->account:Lapp/vkcat/next/domain/Account;

    return-void
.end method

.method public static final synthetic access$setChanged$p(Lapp/vkcat/next/ui/ChatList;Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatList;->changed:Z

    return-void
.end method

.method public static final synthetic access$setRows$p(Lapp/vkcat/next/ui/ChatList;Ljava/util/List;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList;->rows:Ljava/util/List;

    return-void
.end method

.method private final bindTouch(Lapp/vkcat/next/ui/ChatList$Holder;Lapp/vkcat/next/domain/Chat;)V
    .locals 10

    .line 139
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getLayout()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 140
    new-instance v3, Lapp/vkcat/next/domain/ChatGesture;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lapp/vkcat/next/domain/ChatGesture;-><init>(Z)V

    .line 141
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 142
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatList;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    .line 145
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setHapticFeedbackEnabled(Z)V

    .line 146
    new-instance v5, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda2;

    invoke-direct {v5, v3, v4}, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;)V

    .line 152
    new-instance v0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda3;

    invoke-direct {v0, v4, v5, v3}, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda3;-><init>(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Lapp/vkcat/next/domain/ChatGesture;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/ChatList$Holder;->setCancelGesture(Lkotlin/jvm/functions/Function0;)V

    .line 153
    new-instance v0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;Ljava/lang/Runnable;ILapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/ui/ChatList$Holder;Lapp/vkcat/next/domain/Chat;)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final bindTouch$lambda$6(Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 147
    invoke-virtual {p0}, Lapp/vkcat/next/domain/ChatGesture;->hold()Lapp/vkcat/next/domain/ChatGesture$Effect;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/ChatGesture$Effect;->getHaptic()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 148
    invoke-virtual {p1, p0, v0}, Landroid/widget/LinearLayout;->performHapticFeedback(II)Z

    .line 149
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private static final bindTouch$lambda$7(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Lapp/vkcat/next/domain/ChatGesture;)Lkotlin/Unit;
    .locals 0

    .line 152
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Lapp/vkcat/next/domain/ChatGesture;->cancel()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindTouch$lambda$8(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;Ljava/lang/Runnable;ILapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/ui/ChatList$Holder;Lapp/vkcat/next/domain/Chat;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 154
    invoke-virtual {p10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 p8, 0x2

    if-eq v0, p8, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    goto/16 :goto_0

    .line 171
    :cond_0
    invoke-virtual {p7}, Lapp/vkcat/next/ui/ChatList$Holder;->getCancelGesture()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    .line 160
    :cond_1
    invoke-virtual {p10}, Landroid/view/MotionEvent;->getX()F

    move-result p8

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p8, p0

    invoke-static {p8}, Ljava/lang/Math;->abs(F)F

    move-result p0

    int-to-float p5, p5

    cmpl-float p0, p0, p5

    if-gtz p0, :cond_2

    invoke-virtual {p10}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p5

    if-lez p0, :cond_3

    :cond_2
    move v2, v1

    .line 161
    :cond_3
    invoke-virtual {p2, v2}, Lapp/vkcat/next/domain/ChatGesture;->move(Z)Lapp/vkcat/next/domain/ChatGesture$Effect;

    move-result-object p0

    if-eqz v2, :cond_4

    .line 162
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 163
    :cond_4
    invoke-virtual {p0}, Lapp/vkcat/next/domain/ChatGesture$Effect;->getBeginDrag()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p6, Lapp/vkcat/next/ui/ChatList;->query:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget p0, p6, Lapp/vkcat/next/ui/ChatList;->filterMode:I

    if-nez p0, :cond_9

    iget-object p0, p6, Lapp/vkcat/next/ui/ChatList;->helper:Landroidx/recyclerview/widget/ItemTouchHelper;

    if-eqz p0, :cond_9

    check-cast p7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, p7}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 166
    :cond_5
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 167
    :cond_6
    invoke-virtual {p2}, Lapp/vkcat/next/domain/ChatGesture;->release()Lapp/vkcat/next/domain/ChatGesture$Effect;

    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lapp/vkcat/next/domain/ChatGesture$Effect;->getOpenMenu()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p6, Lapp/vkcat/next/ui/ChatList;->menu:Lkotlin/jvm/functions/Function2;

    invoke-static {p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p9, p8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    :cond_7
    invoke-virtual {p0}, Lapp/vkcat/next/domain/ChatGesture$Effect;->getClick()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p9}, Landroid/view/View;->performClick()Z

    goto :goto_0

    .line 156
    :cond_8
    invoke-virtual {p10}, Landroid/view/MotionEvent;->getX()F

    move-result p5

    iput p5, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p10}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iput p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p2}, Lapp/vkcat/next/domain/ChatGesture;->press()V

    .line 157
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {p3, p4, p0, p1}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_0
    return v1
.end method

.method public static synthetic filter$default(Lapp/vkcat/next/ui/ChatList;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 75
    iget p2, p0, Lapp/vkcat/next/ui/ChatList;->filterMode:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/ChatList;->filter(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/String;I)V
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList;->query:Ljava/lang/String;

    .line 77
    iput p2, p0, Lapp/vkcat/next/ui/ChatList;->filterMode:I

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList;->account:Lapp/vkcat/next/domain/Account;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->ordered()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 184
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/Chat;

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v4, :cond_1

    .line 78
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Chat;->getUnread()I

    move-result v5

    if-gtz v5, :cond_2

    :cond_1
    const/4 v5, 0x2

    if-ne p2, v5, :cond_0

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatList;->account:Lapp/vkcat/next/domain/Account;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_2
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatList;->account:Lapp/vkcat/next/domain/Account;

    invoke-virtual {v5, v3}, Lapp/vkcat/next/domain/Account;->name(Lapp/vkcat/next/domain/Chat;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Chat;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3, v6, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 185
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 78
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatList;->rows:Ljava/util/List;

    .line 79
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatList;->adapter:Lapp/vkcat/next/ui/ChatList$Rows;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Rows;->notifyDataSetChanged()V

    .line 80
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatList;->view:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public final getView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList;->view:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
