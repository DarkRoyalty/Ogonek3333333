.class public final Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;
.super Ljava/lang/Object;
.source "RecordedSendFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/recording/RecordedSendFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Attempt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B+\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "serial",
        "",
        "randomId",
        "",
        "priorUncertain",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;JIZ)V",
        "getScope",
        "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "getSerial$domain",
        "()J",
        "getRandomId",
        "()I",
        "getPriorUncertain$domain",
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
.field private final priorUncertain:Z

.field private final randomId:I

.field private final scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

.field private final serial:J


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;JIZ)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    iput-wide p2, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->serial:J

    iput p4, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->randomId:I

    .line 22
    iput-boolean p5, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->priorUncertain:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    .line 21
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;JIZ)V

    return-void
.end method


# virtual methods
.method public final getPriorUncertain$domain()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->priorUncertain:Z

    return v0
.end method

.method public final getRandomId()I
    .locals 1

    .line 21
    iget v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->randomId:I

    return v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    return-object v0
.end method

.method public final getSerial$domain()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->serial:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 23
    const-string v0, "RecordedSendAttempt[redacted]"

    return-object v0
.end method
