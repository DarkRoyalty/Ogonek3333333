.class public final Lapp/vkcat/next/domain/attachments/AttachmentBranch;
.super Ljava/lang/Object;
.source "AttachmentCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/AttachmentBranch;",
        "",
        "title",
        "",
        "request",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
        "<init>",
        "(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getRequest",
        "()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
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
.field private final request:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentBranch;->title:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentBranch;->request:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    return-void
.end method


# virtual methods
.method public final getRequest()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentBranch;->request:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentBranch;->title:Ljava/lang/String;

    return-object v0
.end method
