.class public final Lapp/vkcat/next/ui/AttachmentGalleryState;
.super Ljava/lang/Object;
.source "AttachmentGalleryState.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/AttachmentGalleryState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentGalleryState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentGalleryState.kt\napp/vkcat/next/ui/AttachmentGalleryState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,129:1\n1740#2,3:130\n1563#2:133\n1634#2,3:134\n1761#2,3:137\n*S KotlinDebug\n*F\n+ 1 AttachmentGalleryState.kt\napp/vkcat/next/ui/AttachmentGalleryState\n*L\n72#1:130,3\n73#1:133\n73#1:134,3\n74#1:137,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 ,2\u00060\u0001j\u0002`\u0002:\u0001,B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010%\u001a\u00020\t2\u0008\u0008\u0002\u0010&\u001a\u00020\u0007J\u0010\u0010\'\u001a\u00020\t2\u0008\u0008\u0002\u0010(\u001a\u00020\u0007J\u0006\u0010)\u001a\u00020\tJ\u0018\u0010*\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0002J\u0008\u0010+\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R*\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u001e\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0012R\u001e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012R\"\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u001e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u001e\u0010\"\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0012R\u000e\u0010$\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentGalleryState;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "source",
        "Lapp/vkcat/next/ui/GallerySource;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/GallerySource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "serial",
        "",
        "pending",
        "value",
        "closed",
        "getClosed",
        "()Z",
        "",
        "Lapp/vkcat/next/ui/GalleryItem;",
        "items",
        "getItems",
        "()Ljava/util/List;",
        "busy",
        "getBusy",
        "loaded",
        "getLoaded",
        "hasMore",
        "getHasMore",
        "Lapp/vkcat/next/ui/GalleryFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/ui/GalleryFailure;",
        "hasNewer",
        "getHasNewer",
        "retryNewer",
        "refresh",
        "load",
        "more",
        "retry",
        "newer",
        "loadPage",
        "close",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/ui/AttachmentGalleryState$Companion;

.field public static final MAX_ITEMS:I = 0x1e0

.field public static final PAGE_SIZE:I = 0x3c


# instance fields
.field private busy:Z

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

.field private failure:Lapp/vkcat/next/ui/GalleryFailure;

.field private hasMore:Z

.field private hasNewer:Z

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/GalleryItem;",
            ">;"
        }
    .end annotation
.end field

.field private loaded:Z

.field private pending:Ljava/lang/AutoCloseable;

.field private retryNewer:Z

.field private serial:J

.field private final source:Lapp/vkcat/next/ui/GallerySource;


# direct methods
.method public static synthetic $r8$lambda$jN-JEnTKeRqCjpHve87kK8TPsZw(Lapp/vkcat/next/ui/AttachmentGalleryState;JILapp/vkcat/next/ui/GalleryCursor;ZLapp/vkcat/next/ui/GalleryResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/AttachmentGalleryState;->loadPage$lambda$3(Lapp/vkcat/next/ui/AttachmentGalleryState;JILapp/vkcat/next/ui/GalleryCursor;ZLapp/vkcat/next/ui/GalleryResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/AttachmentGalleryState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/AttachmentGalleryState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGalleryState;->Companion:Lapp/vkcat/next/ui/AttachmentGalleryState$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/GallerySource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/GallerySource;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->source:Lapp/vkcat/next/ui/GallerySource;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->current:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->changed:Lkotlin/jvm/functions/Function0;

    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->items:Ljava/util/List;

    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->hasMore:Z

    return-void
.end method

.method private final loadPage(ZZ)V
    .locals 8

    .line 59
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->closed:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->busy:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->hasNewer:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->hasMore:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->failure:Lapp/vkcat/next/ui/GalleryFailure;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    goto/16 :goto_2

    .line 60
    :cond_2
    iput-boolean p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->retryNewer:Z

    .line 61
    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->items:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    check-cast p2, Lapp/vkcat/next/ui/GalleryItem;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryItem;->getCursor()Lapp/vkcat/next/ui/GalleryCursor;

    move-result-object p2

    move-object v6, p2

    goto :goto_1

    :cond_4
    move-object v6, v0

    .line 63
    :goto_1
    iget-wide v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->serial:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->serial:J

    const/4 p2, 0x1

    iput-boolean p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->busy:Z

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->failure:Lapp/vkcat/next/ui/GalleryFailure;

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    iget-boolean p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->closed:Z

    if-nez p2, :cond_7

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-wide v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->serial:J

    cmp-long p2, v3, v0

    if-eqz p2, :cond_5

    goto :goto_2

    .line 65
    :cond_5
    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->source:Lapp/vkcat/next/ui/GallerySource;

    new-instance v1, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;

    const/16 v5, 0x3c

    move-object v2, p0

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/AttachmentGalleryState;JILapp/vkcat/next/ui/GalleryCursor;Z)V

    invoke-interface {p2, v6, v5, v7, v1}, Lapp/vkcat/next/ui/GallerySource;->load(Lapp/vkcat/next/ui/GalleryCursor;IZLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    .line 92
    iget-wide v0, v2, Lapp/vkcat/next/ui/AttachmentGalleryState;->serial:J

    cmp-long p2, v3, v0

    if-nez p2, :cond_6

    iget-boolean p2, v2, Lapp/vkcat/next/ui/AttachmentGalleryState;->busy:Z

    if-eqz p2, :cond_6

    iget-boolean p2, v2, Lapp/vkcat/next/ui/AttachmentGalleryState;->closed:Z

    if-nez p2, :cond_6

    iput-object p1, v2, Lapp/vkcat/next/ui/AttachmentGalleryState;->pending:Ljava/lang/AutoCloseable;

    return-void

    :cond_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_7
    :goto_2
    move-object v2, p0

    return-void
.end method

.method private static final loadPage$lambda$3(Lapp/vkcat/next/ui/AttachmentGalleryState;JILapp/vkcat/next/ui/GalleryCursor;ZLapp/vkcat/next/ui/GalleryResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->closed:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->serial:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_10

    iget-boolean p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->busy:Z

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->busy:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->pending:Ljava/lang/AutoCloseable;

    .line 69
    instance-of p2, p6, Lapp/vkcat/next/ui/GalleryResult$Failed;

    if-eqz p2, :cond_1

    check-cast p6, Lapp/vkcat/next/ui/GalleryResult$Failed;

    invoke-virtual {p6}, Lapp/vkcat/next/ui/GalleryResult$Failed;->getFailure()Lapp/vkcat/next/ui/GalleryFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->failure:Lapp/vkcat/next/ui/GalleryFailure;

    goto/16 :goto_5

    .line 70
    :cond_1
    instance-of p2, p6, Lapp/vkcat/next/ui/GalleryResult$Page;

    if-eqz p2, :cond_f

    .line 71
    check-cast p6, Lapp/vkcat/next/ui/GalleryResult$Page;

    invoke-virtual {p6}, Lapp/vkcat/next/ui/GalleryResult$Page;->getValue()Lapp/vkcat/next/ui/GalleryPage;

    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryPage;->getItems()Ljava/util/List;

    move-result-object p6

    check-cast p6, Ljava/lang/Iterable;

    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->zipWithNext(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p6

    check-cast p6, Ljava/lang/Iterable;

    .line 130
    instance-of v0, p6, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    move-object v0, p6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move p1, v1

    goto :goto_0

    .line 131
    :cond_3
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_4
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/GalleryItem;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/GalleryItem;

    .line 72
    invoke-virtual {v0}, Lapp/vkcat/next/ui/GalleryItem;->getCursor()Lapp/vkcat/next/ui/GalleryCursor;

    move-result-object v0

    invoke-virtual {v2}, Lapp/vkcat/next/ui/GalleryItem;->getCursor()Lapp/vkcat/next/ui/GalleryCursor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/GalleryCursor;->olderThan(Lapp/vkcat/next/ui/GalleryCursor;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 73
    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryPage;->getItems()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p6

    if-gt p6, p3, :cond_e

    if-eqz p1, :cond_e

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryPage;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 133
    new-instance p3, Ljava/util/ArrayList;

    const/16 p6, 0xa

    invoke-static {p1, p6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p6

    invoke-direct {p3, p6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 134
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    .line 135
    check-cast p6, Lapp/vkcat/next/ui/GalleryItem;

    .line 73
    invoke-virtual {p6}, Lapp/vkcat/next/ui/GalleryItem;->getUri()Ljava/lang/String;

    move-result-object p6

    .line 135
    invoke-interface {p3, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 136
    :cond_5
    check-cast p3, Ljava/util/List;

    .line 73
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryPage;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p1, p3, :cond_e

    if-eqz p4, :cond_9

    .line 74
    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryPage;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 137
    instance-of p3, p1, Ljava/util/Collection;

    if-eqz p3, :cond_6

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_2

    .line 138
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/ui/GalleryItem;

    .line 74
    invoke-virtual {p3}, Lapp/vkcat/next/ui/GalleryItem;->getCursor()Lapp/vkcat/next/ui/GalleryCursor;

    move-result-object p3

    if-eqz p5, :cond_8

    invoke-virtual {p4, p3}, Lapp/vkcat/next/ui/GalleryCursor;->olderThan(Lapp/vkcat/next/ui/GalleryCursor;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_4

    :cond_8
    invoke-virtual {p3, p4}, Lapp/vkcat/next/ui/GalleryCursor;->olderThan(Lapp/vkcat/next/ui/GalleryCursor;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_4

    :cond_9
    :goto_2
    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryPage;->getMore()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryPage;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    const/16 p1, 0x1e0

    if-eqz p5, :cond_c

    .line 78
    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryPage;->getItems()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    iget-object p4, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->items:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    .line 79
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-le p4, p1, :cond_b

    iput-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->hasMore:Z

    .line 80
    :cond_b
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->items:Ljava/util/List;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryPage;->getMore()Z

    move-result p1

    iput-boolean p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->hasNewer:Z

    goto :goto_3

    .line 82
    :cond_c
    iget-object p3, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->items:Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryPage;->getItems()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    .line 83
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-le p4, p1, :cond_d

    iput-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->hasNewer:Z

    .line 84
    :cond_d
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->items:Ljava/util/List;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryPage;->getMore()Z

    move-result p1

    iput-boolean p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->hasMore:Z

    .line 86
    :goto_3
    iput-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->loaded:Z

    goto :goto_5

    .line 75
    :cond_e
    :goto_4
    sget-object p1, Lapp/vkcat/next/ui/GalleryFailure;->MALFORMED:Lapp/vkcat/next/ui/GalleryFailure;

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->failure:Lapp/vkcat/next/ui/GalleryFailure;

    .line 90
    :goto_5
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 68
    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 66
    :cond_10
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic more$default(Lapp/vkcat/next/ui/AttachmentGalleryState;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 56
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->more(Z)V

    return-void
.end method

.method public static synthetic refresh$default(Lapp/vkcat/next/ui/AttachmentGalleryState;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 50
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->refresh(Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 94
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->closed:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->pending:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->pending:Ljava/lang/AutoCloseable;

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->source:Lapp/vkcat/next/ui/GallerySource;

    invoke-interface {v0}, Lapp/vkcat/next/ui/GallerySource;->close()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->items:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->busy:Z

    :cond_1
    return-void
.end method

.method public final getBusy()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->busy:Z

    return v0
.end method

.method public final getClosed()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->closed:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/ui/GalleryFailure;
    .locals 1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->failure:Lapp/vkcat/next/ui/GalleryFailure;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->hasMore:Z

    return v0
.end method

.method public final getHasNewer()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->hasNewer:Z

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/GalleryItem;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLoaded()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->loaded:Z

    return v0
.end method

.method public final more(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 56
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->retryNewer:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->loadPage(ZZ)V

    return-void
.end method

.method public final newer()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 57
    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->loadPage(ZZ)V

    return-void
.end method

.method public final refresh(Z)V
    .locals 4

    .line 51
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->pending:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->pending:Ljava/lang/AutoCloseable;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->busy:Z

    iput-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->loaded:Z

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->items:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->hasMore:Z

    iput-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->hasNewer:Z

    iput-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->retryNewer:Z

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->failure:Lapp/vkcat/next/ui/GalleryFailure;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentGalleryState;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 54
    invoke-static {p0, v1, v2, v0}, Lapp/vkcat/next/ui/AttachmentGalleryState;->more$default(Lapp/vkcat/next/ui/AttachmentGalleryState;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
