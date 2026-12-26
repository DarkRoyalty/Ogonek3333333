.class public final Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;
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
    name = "Failed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\rJ\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J0\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;",
        "error",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;",
        "providerCode",
        "",
        "stage",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;",
        "<init>",
        "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;)V",
        "getError",
        "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;",
        "getProviderCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getStage",
        "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field private final error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field private final providerCode:Ljava/lang/Integer;

.field private final stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    .line 135
    iput-object p2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->providerCode:Ljava/lang/Integer;

    .line 136
    iput-object p3, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 133
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;ILjava/lang/Object;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->providerCode:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->copy(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->providerCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;

    iget-object v1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    iget-object v3, p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->providerCode:Ljava/lang/Integer;

    iget-object v3, p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->providerCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    iget-object p1, p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getError()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;
    .locals 1

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    return-object v0
.end method

.method public final getProviderCode()Ljava/lang/Integer;
    .locals 1

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->providerCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStage()Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;
    .locals 1

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->providerCode:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->error:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    iget-object v1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->providerCode:Ljava/lang/Integer;

    iget-object v2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;->stage:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed(error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", providerCode="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
