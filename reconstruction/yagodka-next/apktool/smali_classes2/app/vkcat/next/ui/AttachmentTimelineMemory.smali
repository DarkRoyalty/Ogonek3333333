.class public final Lapp/vkcat/next/ui/AttachmentTimelineMemory;
.super Landroidx/lifecycle/ViewModel;
.source "OutgoingAttachmentRow.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutgoingAttachmentRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutgoingAttachmentRow.kt\napp/vkcat/next/ui/AttachmentTimelineMemory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,370:1\n1#2:371\n384#3,7:372\n*S KotlinDebug\n*F\n+ 1 OutgoingAttachmentRow.kt\napp/vkcat/next/ui/AttachmentTimelineMemory\n*L\n59#1:372,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000b\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u000eR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentTimelineMemory;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "peers",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "Lapp/vkcat/next/ui/AttachmentTimeline;",
        "Lkotlin/collections/LinkedHashMap;",
        "forPeer",
        "scope",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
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
.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final peers:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Lapp/vkcat/next/ui/AttachmentTimeline;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 51
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 53
    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentTimelineMemory;->peers:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final forPeer(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/service/SessionAuthority;)Lapp/vkcat/next/ui/AttachmentTimeline;
    .locals 2

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentTimelineMemory;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentTimelineMemory;->peers:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentTimelineMemory;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    :goto_0
    if-nez p1, :cond_1

    .line 58
    new-instance p1, Lapp/vkcat/next/ui/AttachmentTimeline;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lapp/vkcat/next/ui/AttachmentTimeline;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;)V

    return-object p1

    .line 59
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentTimelineMemory;->peers:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    .line 372
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 59
    new-instance v0, Lapp/vkcat/next/ui/AttachmentTimeline;

    invoke-direct {v0, p1}, Lapp/vkcat/next/ui/AttachmentTimeline;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;)V

    .line 375
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_2
    check-cast v0, Lapp/vkcat/next/ui/AttachmentTimeline;

    .line 60
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentTimelineMemory;->peers:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 p2, 0x18

    if-le p1, p2, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentTimelineMemory;->peers:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string v1, "<get-keys>(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method
