.class public final Lapp/vkcat/next/ui/VkLinkNavigation;
.super Landroidx/lifecycle/ViewModel;
.source "VkLinkNavigation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/VkLinkNavigation$Entry;,
        Lapp/vkcat/next/ui/VkLinkNavigation$Place;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0006J$\u0010\r\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00080\u0011J*\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00080\u0011J\u0006\u0010\u0016\u001a\u00020\u000bR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkLinkNavigation;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "entries",
        "Lkotlin/collections/ArrayDeque;",
        "Lapp/vkcat/next/ui/VkLinkNavigation$Entry;",
        "isEmpty",
        "",
        "()Z",
        "push",
        "",
        "entry",
        "take",
        "current",
        "Lapp/vkcat/next/ui/VkLinkNavigation$Place;",
        "authorized",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "returnsTo",
        "",
        "previous",
        "clear",
        "Place",
        "Entry",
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
.field private final entries:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lapp/vkcat/next/ui/VkLinkNavigation$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 13
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation;->entries:Lkotlin/collections/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation;->entries:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation;->entries:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final push(Lapp/vkcat/next/ui/VkLinkNavigation$Entry;)V
    .locals 2

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getExternal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getFrom()Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getTo()Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation;->entries:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation;->entries:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 18
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation;->entries:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final returnsTo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previous"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorized"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation;->entries:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getExternal()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getTo()Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/VkLinkNavigation$Place;->getRoute()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getFrom()Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VkLinkNavigation$Place;->getRoute()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final take(Lapp/vkcat/next/ui/VkLinkNavigation$Place;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/ui/VkLinkNavigation$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/VkLinkNavigation$Place;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lapp/vkcat/next/ui/VkLinkNavigation$Entry;"
        }
    .end annotation

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorized"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation;->entries:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 22
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkLinkNavigation;->clear()V

    return-object v1

    .line 23
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->getTo()Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/VkLinkNavigation;->entries:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;

    return-object p1

    :cond_2
    return-object v1
.end method
