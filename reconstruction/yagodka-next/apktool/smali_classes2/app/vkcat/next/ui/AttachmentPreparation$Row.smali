.class public final Lapp/vkcat/next/ui/AttachmentPreparation$Row;
.super Ljava/lang/Object;
.source "AttachmentPreparation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/AttachmentPreparation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Row"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00028\u0001\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0003\u001a\u00028\u0001\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\"\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentPreparation$Row;",
        "T",
        "",
        "item",
        "result",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "<init>",
        "(Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceResult;)V",
        "getItem",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "getResult",
        "()Lapp/vkcat/next/domain/service/ServiceResult;",
        "setResult",
        "(Lapp/vkcat/next/domain/service/ServiceResult;)V",
        "attempt",
        "",
        "getAttempt$app_release",
        "()I",
        "setAttempt$app_release",
        "(I)V",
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
.field private attempt:I

.field private final item:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private result:Lapp/vkcat/next/domain/service/ServiceResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->item:Ljava/lang/Object;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->result:Lapp/vkcat/next/domain/service/ServiceResult;

    return-void
.end method


# virtual methods
.method public final getAttempt$app_release()I
    .locals 1

    .line 14
    iget v0, p0, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->attempt:I

    return v0
.end method

.method public final getItem()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->item:Ljava/lang/Object;

    return-object v0
.end method

.method public final getResult()Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->result:Lapp/vkcat/next/domain/service/ServiceResult;

    return-object v0
.end method

.method public final setAttempt$app_release(I)V
    .locals 0

    .line 14
    iput p1, p0, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->attempt:I

    return-void
.end method

.method public final setResult(Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
            ">;)V"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->result:Lapp/vkcat/next/domain/service/ServiceResult;

    return-void
.end method
