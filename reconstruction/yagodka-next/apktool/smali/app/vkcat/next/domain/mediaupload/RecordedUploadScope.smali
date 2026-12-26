.class public final Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;
.super Ljava/lang/Object;
.source "RecordedUploadTypes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "",
        "owner",
        "",
        "peer",
        "",
        "composerGeneration",
        "<init>",
        "(Ljava/lang/String;JJ)V",
        "getOwner",
        "()Ljava/lang/String;",
        "getPeer",
        "()J",
        "getComposerGeneration",
        "toString",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final composerGeneration:J

.field private final owner:Ljava/lang/String;

.field private final peer:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->owner:Ljava/lang/String;

    iput-wide p2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->peer:J

    iput-wide p4, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->composerGeneration:J

    .line 11
    move-object p4, p1

    check-cast p4, Ljava/lang/CharSequence;

    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p4, 0x100

    if-gt p1, p4, :cond_0

    const-wide/16 p4, 0x0

    cmp-long p1, p2, p4

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Ljava/lang/String;JJILjava/lang/Object;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->owner:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->peer:J

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    iget-wide p4, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->composerGeneration:J

    :cond_2
    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->copy(Ljava/lang/String;JJ)Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->owner:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->peer:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->composerGeneration:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JJ)Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;
    .locals 7

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    iget-object v1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->owner:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->owner:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->peer:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->peer:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->composerGeneration:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->composerGeneration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getComposerGeneration()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->composerGeneration:J

    return-wide v0
.end method

.method public final getOwner()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->owner:Ljava/lang/String;

    return-object v0
.end method

.method public final getPeer()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->peer:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->owner:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->peer:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->composerGeneration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 12
    const-string v0, "RecordedUploadScope[redacted]"

    return-object v0
.end method
