.class public final Lapp/vkcat/next/domain/attachments/AttachmentChoice;
.super Ljava/lang/Object;
.source "AttachmentSelection.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0019\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "",
        "reference",
        "",
        "label",
        "subtitle",
        "document",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "documentType",
        "",
        "previewUrl",
        "videoOwner",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "getReference",
        "()Ljava/lang/String;",
        "getLabel",
        "getSubtitle",
        "getDocument",
        "()Lapp/vkcat/next/domain/service/VkAttachment;",
        "getDocumentType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPreviewUrl",
        "getVideoOwner",
        "toString",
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
.field private final document:Lapp/vkcat/next/domain/service/VkAttachment;

.field private final documentType:Ljava/lang/Integer;

.field private final label:Ljava/lang/String;

.field private final previewUrl:Ljava/lang/String;

.field private final reference:Ljava/lang/String;

.field private final subtitle:Ljava/lang/String;

.field private final videoOwner:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "reference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoOwner"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->reference:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->label:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->subtitle:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->document:Lapp/vkcat/next/domain/service/VkAttachment;

    iput-object p5, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->documentType:Ljava/lang/Integer;

    iput-object p6, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->previewUrl:Ljava/lang/String;

    .line 39
    iput-object p7, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->videoOwner:Ljava/lang/String;

    .line 40
    invoke-static {p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionKt;->validAttachmentReference(Ljava/lang/String;)Z

    move-result p1

    const-string p4, "Failed requirement."

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x1000

    if-gt p1, p2, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x4

    .line 37
    const-string v0, ""

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    const/4 v1, 0x0

    if-eqz p9, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    move-object p8, v0

    goto :goto_0

    :cond_4
    move-object p8, p7

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p8}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDocument()Lapp/vkcat/next/domain/service/VkAttachment;
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->document:Lapp/vkcat/next/domain/service/VkAttachment;

    return-object v0
.end method

.method public final getDocumentType()Ljava/lang/Integer;
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->documentType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getReference()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->reference:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoOwner()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->videoOwner:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 41
    const-string v0, "AttachmentChoice[redacted]"

    return-object v0
.end method
