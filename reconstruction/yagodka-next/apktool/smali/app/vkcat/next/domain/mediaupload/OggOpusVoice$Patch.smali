.class public final Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;
.super Ljava/lang/Object;
.source "OggOpusVoice.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/mediaupload/OggOpusVoice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Patch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;",
        "",
        "offset",
        "",
        "header",
        "",
        "<init>",
        "(J[B)V",
        "getOffset",
        "()J",
        "getHeader",
        "()[B",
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
.field private final header:[B

.field private final offset:J


# direct methods
.method public constructor <init>(J[B)V
    .locals 1

    const-string v0, "header"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->offset:J

    iput-object p3, p0, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->header:[B

    return-void
.end method


# virtual methods
.method public final getHeader()[B
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->header:[B

    return-object v0
.end method

.method public final getOffset()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->offset:J

    return-wide v0
.end method
