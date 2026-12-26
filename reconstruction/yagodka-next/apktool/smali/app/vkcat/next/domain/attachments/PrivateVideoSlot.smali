.class public final Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;
.super Ljava/lang/Object;
.source "PrivateVideoUpload.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrivateVideoUpload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivateVideoUpload.kt\napp/vkcat/next/domain/attachments/PrivateVideoSlot\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1#2:38\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B=\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0018\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;",
        "",
        "owner",
        "",
        "id",
        "accessKey",
        "",
        "uploadUrl",
        "fallbackUploadUrl",
        "forMessages",
        "",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getOwner",
        "()J",
        "getId",
        "getAccessKey",
        "()Ljava/lang/String;",
        "getUploadUrl",
        "getFallbackUploadUrl",
        "getForMessages",
        "()Z",
        "reference",
        "getReference",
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
.field private final accessKey:Ljava/lang/String;

.field private final fallbackUploadUrl:Ljava/lang/String;

.field private final forMessages:Z

.field private final id:J

.field private final owner:J

.field private final uploadUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string/jumbo v0, "uploadUrl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->owner:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->id:J

    iput-object p5, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->accessKey:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->uploadUrl:Ljava/lang/String;

    iput-object p7, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->fallbackUploadUrl:Ljava/lang/String;

    iput-boolean p8, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->forMessages:Z

    return-void
.end method


# virtual methods
.method public final getAccessKey()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackUploadUrl()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->fallbackUploadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getForMessages()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->forMessages:Z

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->id:J

    return-wide v0
.end method

.method public final getOwner()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->owner:J

    return-wide v0
.end method

.method public final getReference()Ljava/lang/String;
    .locals 8

    .line 8
    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->owner:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->id:J

    iget-object v4, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->accessKey:Ljava/lang/String;

    const-string v5, "_"

    if-eqz v4, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "video"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUploadUrl()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->uploadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 9
    const-string v0, "PrivateVideoSlot[redacted]"

    return-object v0
.end method
