.class public final Lapp/vkcat/next/ui/ChatTimelineItem$Upload;
.super Ljava/lang/Object;
.source "OutgoingAttachmentRow.kt"

# interfaces
.implements Lapp/vkcat/next/ui/ChatTimelineItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ChatTimelineItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Upload"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\tH\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatTimelineItem$Upload;",
        "Lapp/vkcat/next/ui/ChatTimelineItem;",
        "value",
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/OutboxItem;)V",
        "getValue",
        "()Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "localKey",
        "",
        "getLocalKey",
        "()Ljava/lang/Integer;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
.field private final value:Lapp/vkcat/next/domain/attachments/OutboxItem;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/attachments/OutboxItem;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->value:Lapp/vkcat/next/domain/attachments/OutboxItem;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/ui/ChatTimelineItem$Upload;Lapp/vkcat/next/domain/attachments/OutboxItem;ILjava/lang/Object;)Lapp/vkcat/next/ui/ChatTimelineItem$Upload;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->value:Lapp/vkcat/next/domain/attachments/OutboxItem;

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->copy(Lapp/vkcat/next/domain/attachments/OutboxItem;)Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/attachments/OutboxItem;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->value:Lapp/vkcat/next/domain/attachments/OutboxItem;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/attachments/OutboxItem;)Lapp/vkcat/next/ui/ChatTimelineItem$Upload;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    invoke-direct {v0, p1}, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;-><init>(Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->value:Lapp/vkcat/next/domain/attachments/OutboxItem;

    iget-object p1, p1, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->value:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getLocalKey()Ljava/lang/Integer;
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->value:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Lapp/vkcat/next/domain/attachments/OutboxItem;
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->value:Lapp/vkcat/next/domain/attachments/OutboxItem;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->value:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->value:Lapp/vkcat/next/domain/attachments/OutboxItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Upload(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
