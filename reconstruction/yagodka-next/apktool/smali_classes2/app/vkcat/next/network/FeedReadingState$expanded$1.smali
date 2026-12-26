.class public final Lapp/vkcat/next/network/FeedReadingState$expanded$1;
.super Lkotlin/collections/AbstractMutableSet;
.source "FeedReadingState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/FeedReadingState;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/AbstractMutableSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010)\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0014\u0010\u0007\u001a\r\u0012\t\u0012\u00070\u0002\u00a2\u0006\u0002\u0008\t0\u0008H\u0096\u0002J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "app/vkcat/next/network/FeedReadingState$expanded$1",
        "Lkotlin/collections/AbstractMutableSet;",
        "",
        "size",
        "",
        "getSize",
        "()I",
        "iterator",
        "",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "add",
        "",
        "element",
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
.field final synthetic this$0:Lapp/vkcat/next/network/FeedReadingState;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/FeedReadingState;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReadingState$expanded$1;->this$0:Lapp/vkcat/next/network/FeedReadingState;

    .line 38
    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 38
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/FeedReadingState$expanded$1;->add(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public add(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReadingState$expanded$1;->this$0:Lapp/vkcat/next/network/FeedReadingState;

    invoke-static {v0}, Lapp/vkcat/next/network/FeedReadingState;->access$getExpandedKeys$p(Lapp/vkcat/next/network/FeedReadingState;)Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 38
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/FeedReadingState$expanded$1;->contains(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge contains(Ljava/lang/String;)Z
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lkotlin/collections/AbstractMutableSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getSize()I
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReadingState$expanded$1;->this$0:Lapp/vkcat/next/network/FeedReadingState;

    invoke-static {v0}, Lapp/vkcat/next/network/FeedReadingState;->access$getExpandedKeys$p(Lapp/vkcat/next/network/FeedReadingState;)Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;->size()I

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReadingState$expanded$1;->this$0:Lapp/vkcat/next/network/FeedReadingState;

    invoke-static {v0}, Lapp/vkcat/next/network/FeedReadingState;->access$getExpandedKeys$p(Lapp/vkcat/next/network/FeedReadingState;)Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    .line 38
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/FeedReadingState$expanded$1;->remove(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge remove(Ljava/lang/String;)Z
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lkotlin/collections/AbstractMutableSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
