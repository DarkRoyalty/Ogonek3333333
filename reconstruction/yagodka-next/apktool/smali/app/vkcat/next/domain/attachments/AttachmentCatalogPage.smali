.class public final Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;
.super Ljava/lang/Object;
.source "AttachmentCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B;\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;",
        "",
        "items",
        "",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "branches",
        "Lapp/vkcat/next/domain/attachments/AttachmentBranch;",
        "next",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
        "incomplete",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V",
        "getItems",
        "()Ljava/util/List;",
        "getBranches",
        "getNext",
        "()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
        "getIncomplete",
        "()Z",
        "toString",
        "",
        "domain"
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
.field private final branches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/AttachmentBranch;",
            ">;"
        }
    .end annotation
.end field

.field private final incomplete:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
            ">;"
        }
    .end annotation
.end field

.field private final next:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/AttachmentBranch;",
            ">;",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
            "Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "branches"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->items:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->branches:Ljava/util/List;

    .line 23
    iput-object p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->next:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    iput-boolean p4, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->incomplete:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;-><init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V

    return-void
.end method


# virtual methods
.method public final getBranches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/AttachmentBranch;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->branches:Ljava/util/List;

    return-object v0
.end method

.method public final getIncomplete()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->incomplete:Z

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getNext()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->next:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 23
    const-string v0, "AttachmentCatalogPage[redacted]"

    return-object v0
.end method
