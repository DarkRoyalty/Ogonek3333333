.class public final Lapp/vkcat/next/ui/AppearanceEdits;
.super Landroidx/lifecycle/ViewModel;
.source "AppearanceEdits.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/AppearanceEdits$Edit;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppearanceEdits.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppearanceEdits.kt\napp/vkcat/next/ui/AppearanceEdits\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,93:1\n1803#2,3:94\n*S KotlinDebug\n*F\n+ 1 AppearanceEdits.kt\napp/vkcat/next/ui/AppearanceEdits\n*L\n32#1:94,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AppearanceEdits;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "confirmed",
        "Lapp/vkcat/next/domain/Snapshot;",
        "pending",
        "",
        "Lapp/vkcat/next/ui/AppearanceEdits$Edit;",
        "stage",
        "current",
        "edit",
        "observeSaved",
        "saved",
        "finish",
        "Edit",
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
.field private confirmed:Lapp/vkcat/next/domain/Snapshot;

.field private final pending:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/AppearanceEdits$Edit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lapp/vkcat/next/ui/AppearanceEdits;->pending:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final finish(Lapp/vkcat/next/ui/AppearanceEdits$Edit;Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;
    .locals 1

    const-string v0, "edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/ui/AppearanceEdits;->pending:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    .line 37
    iget-object p2, p0, Lapp/vkcat/next/ui/AppearanceEdits;->confirmed:Lapp/vkcat/next/domain/Snapshot;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_1
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/ui/AppearanceEdits;->pending:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/AppearanceEdits;->confirmed:Lapp/vkcat/next/domain/Snapshot;

    .line 39
    :cond_2
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/AppearanceEdits;->observeSaved(Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    return-object p1

    .line 36
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final observeSaved(Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;
    .locals 2

    const-string v0, "saved"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/ui/AppearanceEdits;->pending:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 31
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/AppearanceEdits;->confirmed:Lapp/vkcat/next/domain/Snapshot;

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/ui/AppearanceEdits;->pending:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/AppearanceEdits$Edit;

    .line 32
    invoke-virtual {v1}, Lapp/vkcat/next/ui/AppearanceEdits$Edit;->getApply()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/Snapshot;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final stage(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/ui/AppearanceEdits$Edit;)Lapp/vkcat/next/domain/Snapshot;
    .locals 2

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Lapp/vkcat/next/ui/AppearanceEdits$Edit;->getApply()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/Snapshot;

    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    .line 24
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/AppearanceEdits;->pending:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, p0, Lapp/vkcat/next/ui/AppearanceEdits;->confirmed:Lapp/vkcat/next/domain/Snapshot;

    .line 25
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/AppearanceEdits;->pending:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
