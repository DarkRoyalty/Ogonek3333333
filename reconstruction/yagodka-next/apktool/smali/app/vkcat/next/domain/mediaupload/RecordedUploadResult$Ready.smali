.class public final Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Ready;
.super Ljava/lang/Object;
.source "RecordedUploadTypes.kt"

# interfaces
.implements Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Ready;",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;",
        "attachment",
        "Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;",
        "<init>",
        "(Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;)V",
        "getAttachment",
        "()Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;",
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
.field private final attachment:Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;)V
    .locals 1

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Ready;->attachment:Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;

    return-void
.end method


# virtual methods
.method public final getAttachment()Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;
    .locals 1

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Ready;->attachment:Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 131
    const-string v0, "RecordedUploadResult.Ready[redacted]"

    return-object v0
.end method
