.class public final Lapp/vkcat/next/ui/AttachmentSheetState;
.super Landroidx/lifecycle/ViewModel;
.source "AttachmentSheetDraft.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentSheetDraft.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentSheetDraft.kt\napp/vkcat/next/ui/AttachmentSheetState\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,178:1\n1#2:179\n1869#3,2:180\n*S KotlinDebug\n*F\n+ 1 AttachmentSheetDraft.kt\napp/vkcat/next/ui/AttachmentSheetState\n*L\n49#1:180,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0011J\u0018\u0010\u0015\u001a\u00060\u0016j\u0002`\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0011J\u0006\u0010\u0019\u001a\u00020\u0014J\u0006\u0010\u001a\u001a\u00020\u0014J\u0008\u0010\u001b\u001a\u00020\u0014H\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\"\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00110\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentSheetState;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "compose",
        "Lapp/vkcat/next/ui/ComposerAttachmentSelections;",
        "getCompose",
        "()Lapp/vkcat/next/ui/ComposerAttachmentSelections;",
        "value",
        "Lapp/vkcat/next/ui/AttachmentSheetDraft;",
        "draft",
        "getDraft",
        "()Lapp/vkcat/next/ui/AttachmentSheetDraft;",
        "get",
        "ticket",
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
        "create",
        "Lkotlin/Function0;",
        "listeners",
        "",
        "",
        "observe",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "listener",
        "notifyComposer",
        "clear",
        "onCleared",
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
.field private final compose:Lapp/vkcat/next/ui/ComposerAttachmentSelections;

.field private draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

.field private final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Hn1KgwBi_5GrdFZBJE4PowfbUNY(Lapp/vkcat/next/ui/AttachmentSheetState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetState;->observe$lambda$3(Lapp/vkcat/next/ui/AttachmentSheetState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 39
    new-instance v0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetState$compose$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetState$compose$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->compose:Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    .line 47
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->listeners:Ljava/util/Set;

    return-void
.end method

.method private static final observe$lambda$3(Lapp/vkcat/next/ui/AttachmentSheetState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 48
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->listeners:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->close()V

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetState;->notifyComposer()V

    return-void
.end method

.method public final get(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/AttachmentSheetDraft;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/ui/AttachmentSheetDraft;",
            ">;)",
            "Lapp/vkcat/next/ui/AttachmentSheetDraft;"
        }
    .end annotation

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "create"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetState;->clear()V

    .line 45
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/AttachmentSheetDraft;

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->compose:Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->bindComposer(Lapp/vkcat/next/ui/ComposerAttachmentSelections;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    return-object p1
.end method

.method public final getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->compose:Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    return-object v0
.end method

.method public final getDraft()Lapp/vkcat/next/ui/AttachmentSheetDraft;
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    return-object v0
.end method

.method public final notifyComposer()V
    .locals 2

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->listeners:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 49
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->listeners:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetState$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetState$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/AttachmentSheetState;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method protected onCleared()V
    .locals 1

    .line 51
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetState;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetState;->compose:Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->close()V

    return-void
.end method
