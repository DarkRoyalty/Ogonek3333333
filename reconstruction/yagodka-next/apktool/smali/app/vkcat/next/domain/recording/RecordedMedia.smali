.class public final Lapp/vkcat/next/domain/recording/RecordedMedia;
.super Ljava/lang/Object;
.source "RecordingSession.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u001b\u001a\u00020\u0007H\u0016J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003JK\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\rH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/domain/recording/RecordedMedia;",
        "",
        "kind",
        "Lapp/vkcat/next/domain/recording/RecordingKind;",
        "file",
        "Ljava/io/File;",
        "mime",
        "",
        "durationMs",
        "",
        "caption",
        "amplitudes",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V",
        "getKind",
        "()Lapp/vkcat/next/domain/recording/RecordingKind;",
        "getFile",
        "()Ljava/io/File;",
        "getMime",
        "()Ljava/lang/String;",
        "getDurationMs",
        "()J",
        "getCaption",
        "getAmplitudes",
        "()Ljava/util/List;",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final amplitudes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final caption:Ljava/lang/String;

.field private final durationMs:J

.field private final file:Ljava/io/File;

.field private final kind:Lapp/vkcat/next/domain/recording/RecordingKind;

.field private final mime:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amplitudes"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    .line 21
    iput-object p2, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->file:Ljava/io/File;

    .line 22
    iput-object p3, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->mime:Ljava/lang/String;

    .line 23
    iput-wide p4, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->durationMs:J

    .line 24
    iput-object p6, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->caption:Ljava/lang/String;

    .line 25
    iput-object p7, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->amplitudes:Ljava/util/List;

    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    if-lez p1, :cond_0

    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    .line 24
    const-string p6, ""

    :cond_0
    move-object v6, p6

    and-int/lit8 p6, p8, 0x20

    if-eqz p6, :cond_1

    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    move-object v7, p6

    goto :goto_0

    :cond_1
    move-object v7, p7

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 19
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/recording/RecordedMedia;-><init>(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/recording/RecordedMedia;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/recording/RecordedMedia;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->file:Ljava/io/File;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->mime:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-wide p4, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->durationMs:J

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p6, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->caption:Ljava/lang/String;

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-object p7, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->amplitudes:Ljava/util/List;

    :cond_5
    move-object p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lapp/vkcat/next/domain/recording/RecordedMedia;->copy(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)Lapp/vkcat/next/domain/recording/RecordedMedia;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/recording/RecordingKind;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    return-object v0
.end method

.method public final component2()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->file:Ljava/io/File;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->durationMs:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->caption:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->amplitudes:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)Lapp/vkcat/next/domain/recording/RecordedMedia;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lapp/vkcat/next/domain/recording/RecordedMedia;"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amplitudes"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/recording/RecordedMedia;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/recording/RecordedMedia;-><init>(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/recording/RecordedMedia;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/recording/RecordedMedia;

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    iget-object v3, p1, Lapp/vkcat/next/domain/recording/RecordedMedia;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->file:Ljava/io/File;

    iget-object v3, p1, Lapp/vkcat/next/domain/recording/RecordedMedia;->file:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->mime:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/recording/RecordedMedia;->mime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->durationMs:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/recording/RecordedMedia;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->caption:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/recording/RecordedMedia;->caption:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->amplitudes:Ljava/util/List;

    iget-object p1, p1, Lapp/vkcat/next/domain/recording/RecordedMedia;->amplitudes:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAmplitudes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->amplitudes:Ljava/util/List;

    return-object v0
.end method

.method public final getCaption()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->caption:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->durationMs:J

    return-wide v0
.end method

.method public final getFile()Ljava/io/File;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->file:Ljava/io/File;

    return-object v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/recording/RecordingKind;
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    return-object v0
.end method

.method public final getMime()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingKind;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->mime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->caption:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedMedia;->amplitudes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 28
    const-string v0, "RecordedMedia[redacted]"

    return-object v0
.end method
