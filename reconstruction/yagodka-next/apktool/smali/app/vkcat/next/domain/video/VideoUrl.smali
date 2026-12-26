.class public final Lapp/vkcat/next/domain/video/VideoUrl;
.super Ljava/lang/Object;
.source "VideoCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/video/VideoUrl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u001d\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\n\u001a\u00020\u0003J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "",
        "url",
        "",
        "source",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "<init>",
        "(Ljava/lang/String;Lapp/vkcat/next/domain/video/NativeVideoSource;)V",
        "getSource",
        "()Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "value",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;


# instance fields
.field private final source:Lapp/vkcat/next/domain/video/NativeVideoSource;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/video/NativeVideoSource;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoUrl;->url:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/VideoUrl;->source:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/video/NativeVideoSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/video/VideoUrl;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/video/NativeVideoSource;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/video/VideoUrl;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/video/NativeVideoSource;)V

    return-void
.end method


# virtual methods
.method public final getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoUrl;->source:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 36
    const-string v0, "VideoUrl[redacted]"

    return-object v0
.end method

.method public final value()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoUrl;->url:Ljava/lang/String;

    return-object v0
.end method
