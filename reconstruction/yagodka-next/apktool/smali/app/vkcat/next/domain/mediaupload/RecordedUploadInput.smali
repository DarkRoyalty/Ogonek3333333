.class public final Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;
.super Ljava/lang/Object;
.source "RecordedUploadTypes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u001d\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "kind",
        "Lapp/vkcat/next/domain/recording/RecordingKind;",
        "file",
        "Ljava/io/File;",
        "mime",
        "",
        "durationMs",
        "",
        "waveform",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/util/List;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "getKind",
        "()Lapp/vkcat/next/domain/recording/RecordingKind;",
        "getFile",
        "()Ljava/io/File;",
        "getMime",
        "()Ljava/lang/String;",
        "getDurationMs",
        "()J",
        "getWaveform",
        "()Ljava/util/List;",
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
.field private final durationMs:J

.field private final file:Ljava/io/File;

.field private final kind:Lapp/vkcat/next/domain/recording/RecordingKind;

.field private final mime:Ljava/lang/String;

.field private final scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

.field private final waveform:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "waveform"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    .line 44
    iput-object p2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    .line 45
    iput-object p3, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->file:Ljava/io/File;

    .line 46
    iput-object p4, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->mime:Ljava/lang/String;

    .line 47
    iput-wide p5, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->durationMs:J

    .line 50
    check-cast p7, Ljava/lang/Iterable;

    invoke-static {p7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->waveform:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    .line 42
    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getDurationMs()J
    .locals 2

    .line 47
    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->durationMs:J

    return-wide v0
.end method

.method public final getFile()Ljava/io/File;
    .locals 1

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->file:Ljava/io/File;

    return-object v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/recording/RecordingKind;
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    return-object v0
.end method

.method public final getMime()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    return-object v0
.end method

.method public final getWaveform()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->waveform:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 51
    const-string v0, "RecordedUploadInput[redacted]"

    return-object v0
.end method
