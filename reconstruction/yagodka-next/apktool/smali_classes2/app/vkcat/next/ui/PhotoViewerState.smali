.class public final Lapp/vkcat/next/ui/PhotoViewerState;
.super Ljava/lang/Object;
.source "PhotoViewerState.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PhotoViewerState$Phase;,
        Lapp/vkcat/next/ui/PhotoViewerState$Slot;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoViewerState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoViewerState.kt\napp/vkcat/next/ui/PhotoViewerState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,170:1\n774#2:171\n865#2,2:172\n774#2:174\n865#2,2:175\n1869#2,2:177\n774#2:179\n865#2,2:180\n1869#2:182\n1870#2:184\n1869#2,2:185\n1869#2,2:187\n1#3:183\n*S KotlinDebug\n*F\n+ 1 PhotoViewerState.kt\napp/vkcat/next/ui/PhotoViewerState\n*L\n88#1:171\n88#1:172,2\n89#1:174\n89#1:175,2\n89#1:177,2\n90#1:179\n90#1:180,2\n91#1:182\n91#1:184\n98#1:185,2\n127#1:187,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00060\u0002j\u0002`\u0003:\u000256B9\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\'\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012J\u0006\u0010(\u001a\u00020\u000cJ\u0014\u0010)\u001a\u00020\u000c2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+J\u0014\u0010-\u001a\u00020\u000c2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+J\u000e\u0010.\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u0012J\u0006\u00100\u001a\u00020\u000cJ\u0010\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u0012H\u0002J\u0010\u00103\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u0012H\u0002J\u0008\u00104\u001a\u00020\u000cH\u0016R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R6\u0010\u0019\u001a*\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001b0\u001aj\u0014\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001b`\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0015R\u0011\u0010#\u001a\u00020$8F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u00067"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerState;",
        "T",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "selection",
        "Lapp/vkcat/next/ui/PhotoViewerSelection;",
        "loader",
        "Lapp/vkcat/next/ui/PhotoViewerLoader;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/PhotoViewerSelection;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "getSelection",
        "()Lapp/vkcat/next/ui/PhotoViewerSelection;",
        "",
        "index",
        "getIndex",
        "()I",
        "closed",
        "getClosed",
        "()Z",
        "slots",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/ui/PhotoViewerState$Slot;",
        "Lkotlin/collections/LinkedHashMap;",
        "residentIndices",
        "",
        "getResidentIndices",
        "()Ljava/util/Set;",
        "size",
        "getSize",
        "counter",
        "",
        "getCounter",
        "()Ljava/lang/String;",
        "slot",
        "start",
        "appendEventPhotos",
        "extra",
        "",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "appendAlbumPhotos",
        "select",
        "target",
        "retry",
        "load",
        "position",
        "release",
        "close",
        "Phase",
        "Slot",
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
.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private index:I

.field private final loader:Lapp/vkcat/next/ui/PhotoViewerLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/ui/PhotoViewerLoader<",
            "TT;>;"
        }
    .end annotation
.end field

.field private selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

.field private final slots:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/ui/PhotoViewerState$Slot<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$A9p9CZjJPmbDUyCNPuwH20uE6Y4(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/PhotoViewerState;ILapp/vkcat/next/ui/PhotoViewerState$Slot;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/PhotoViewerState;->load$lambda$8(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/PhotoViewerState;ILapp/vkcat/next/ui/PhotoViewerState$Slot;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/PhotoViewerSelection;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/PhotoViewerSelection;",
            "Lapp/vkcat/next/ui/PhotoViewerLoader<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerState;->loader:Lapp/vkcat/next/ui/PhotoViewerLoader;

    .line 52
    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerState;->current:Lkotlin/jvm/functions/Function0;

    .line 53
    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerState;->changed:Lkotlin/jvm/functions/Function0;

    .line 55
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    .line 64
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerSelection;->getIndex()I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->index:I

    .line 66
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final load(I)V
    .locals 6

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/PhotoViewerState$Slot;

    if-nez v0, :cond_0

    return-void

    .line 106
    :cond_0
    iget-boolean v1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->closed:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerSelection;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-static {v1}, Lapp/vkcat/next/ui/PhotoViewerStateKt;->photoViewerUrl(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 108
    sget-object p1, Lapp/vkcat/next/ui/PhotoViewerState$Phase;->ERROR:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->setPhase$app_release(Lapp/vkcat/next/ui/PhotoViewerState$Phase;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 109
    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 110
    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerState;->loader:Lapp/vkcat/next/ui/PhotoViewerLoader;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->getSide$app_release()I

    move-result v4

    new-instance v5, Lapp/vkcat/next/ui/PhotoViewerState$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2, p0, p1, v0}, Lapp/vkcat/next/ui/PhotoViewerState$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/PhotoViewerState;ILapp/vkcat/next/ui/PhotoViewerState$Slot;)V

    invoke-interface {v3, v1, v4, v5}, Lapp/vkcat/next/ui/PhotoViewerLoader;->load(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v1

    .line 120
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lapp/vkcat/next/ui/PhotoViewerState;->closed:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerState;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->setLease$app_release(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    .line 106
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerState;->close()V

    return-void
.end method

.method private static final load$lambda$8(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/PhotoViewerState;ILapp/vkcat/next/ui/PhotoViewerState$Slot;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 111
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 113
    iget-boolean p0, p1, Lapp/vkcat/next/ui/PhotoViewerState;->closed:Z

    if-nez p0, :cond_5

    iget-object p0, p1, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p3, :cond_1

    goto :goto_1

    .line 114
    :cond_1
    iget-object p0, p1, Lapp/vkcat/next/ui/PhotoViewerState;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerState;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 115
    :cond_2
    invoke-virtual {p3}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->getLease$app_release()Ljava/lang/AutoCloseable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->setLease$app_release(Ljava/lang/AutoCloseable;)V

    .line 116
    invoke-virtual {p3, p4}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->setImage$app_release(Ljava/lang/Object;)V

    if-nez p4, :cond_4

    .line 117
    sget-object p0, Lapp/vkcat/next/ui/PhotoViewerState$Phase;->ERROR:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    goto :goto_0

    :cond_4
    sget-object p0, Lapp/vkcat/next/ui/PhotoViewerState$Phase;->READY:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    :goto_0
    invoke-virtual {p3, p0}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->setPhase$app_release(Lapp/vkcat/next/ui/PhotoViewerState$Phase;)V

    .line 118
    iget-object p0, p1, Lapp/vkcat/next/ui/PhotoViewerState;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 113
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final release(I)V
    .locals 1

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/PhotoViewerState$Slot;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->getLease$app_release()Ljava/lang/AutoCloseable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->setLease$app_release(Ljava/lang/AutoCloseable;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->setImage$app_release(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic slot$default(Lapp/vkcat/next/ui/PhotoViewerState;IILjava/lang/Object;)Lapp/vkcat/next/ui/PhotoViewerState$Slot;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 70
    iget p1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->index:I

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerState;->slot(I)Lapp/vkcat/next/ui/PhotoViewerState$Slot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final appendAlbumPhotos(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    sget-object v0, Lapp/vkcat/next/ui/PhotoViewerSelection;->Companion:Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerSelection;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerSelection;->getIndex()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;->album(Ljava/util/List;I)Lapp/vkcat/next/ui/PhotoViewerSelection;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    .line 82
    iget p1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->index:I

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerState;->select(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final appendEventPhotos(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerSelection;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerState;->getSize()I

    move-result v1

    rsub-int v1, v1, 0xc8

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 76
    sget-object v0, Lapp/vkcat/next/ui/PhotoViewerSelection;->Companion:Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerSelection;->getIndex()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;->from(Ljava/util/List;I)Lapp/vkcat/next/ui/PhotoViewerSelection;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    .line 77
    iget p1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->index:I

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerState;->select(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public close()V
    .locals 2

    .line 126
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 127
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/PhotoViewerState;->release(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getClosed()Z
    .locals 1

    .line 65
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->closed:Z

    return v0
.end method

.method public final getCounter()Ljava/lang/String;
    .locals 3

    .line 69
    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->index:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerState;->getSize()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0438\u0437 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 64
    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->index:I

    return v0
.end method

.method public final getResidentIndices()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getSelection()Lapp/vkcat/next/ui/PhotoViewerSelection;
    .locals 1

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerSelection;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final retry()V
    .locals 4

    .line 101
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/ui/PhotoViewerState;->slot$default(Lapp/vkcat/next/ui/PhotoViewerState;IILjava/lang/Object;)Lapp/vkcat/next/ui/PhotoViewerState$Slot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->getPhase()Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    move-result-object v2

    :cond_0
    sget-object v0, Lapp/vkcat/next/ui/PhotoViewerState$Phase;->ERROR:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    if-eq v2, v0, :cond_1

    goto :goto_0

    .line 102
    :cond_1
    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->index:I

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/PhotoViewerState;->release(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    iget v1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/PhotoViewerState$Slot;

    invoke-direct {v2}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;-><init>()V

    const/16 v3, 0x600

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->setSide$app_release(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->index:I

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/PhotoViewerState;->load(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final select(I)V
    .locals 8

    .line 85
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->closed:Z

    if-nez v0, :cond_c

    if-ltz p1, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerSelection;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_c

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerState;->close()V

    return-void

    .line 87
    :cond_0
    iput p1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->index:I

    const/4 v0, 0x3

    .line 88
    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, p1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    add-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 171
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    .line 88
    iget-object v4, p0, Lapp/vkcat/next/ui/PhotoViewerState;->selection:Lapp/vkcat/next/ui/PhotoViewerSelection;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/PhotoViewerSelection;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 172
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 173
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-keys>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 174
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Integer;

    .line 89
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 175
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 176
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 174
    check-cast v2, Ljava/lang/Iterable;

    .line 177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/PhotoViewerState;->release(I)V

    goto :goto_2

    .line 90
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x600

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-ne v4, p1, :cond_6

    iget-object v5, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lapp/vkcat/next/ui/PhotoViewerState$Slot;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->getSide$app_release()I

    move-result v4

    if-ge v4, v3, :cond_6

    .line 180
    :cond_7
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 181
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 93
    iget-object v4, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/ui/PhotoViewerState$Slot;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->getImage()Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    .line 94
    :goto_5
    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/PhotoViewerState;->release(I)V

    .line 95
    iget-object v5, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    check-cast v5, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lapp/vkcat/next/ui/PhotoViewerState$Slot;

    invoke-direct {v7}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;-><init>()V

    if-ne v2, p1, :cond_a

    move v2, v3

    goto :goto_6

    :cond_a
    const/16 v2, 0x300

    :goto_6
    invoke-virtual {v7, v2}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->setSide$app_release(I)V

    invoke-virtual {v7, v4}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->setImage$app_release(Ljava/lang/Object;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 97
    :cond_b
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerState;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 98
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/PhotoViewerState;->load(I)V

    goto :goto_7

    :cond_c
    return-void
.end method

.method public final slot(I)Lapp/vkcat/next/ui/PhotoViewerState$Slot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lapp/vkcat/next/ui/PhotoViewerState$Slot<",
            "TT;>;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->slots:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/PhotoViewerState$Slot;

    return-object p1
.end method

.method public final start()V
    .locals 1

    .line 71
    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerState;->index:I

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/PhotoViewerState;->select(I)V

    return-void
.end method
