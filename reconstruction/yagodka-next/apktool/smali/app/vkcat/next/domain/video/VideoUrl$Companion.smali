.class public final Lapp/vkcat/next/domain/video/VideoUrl$Companion;
.super Ljava/lang/Object;
.source "VideoCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/VideoUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCatalog.kt\napp/vkcat/next/domain/video/VideoUrl$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,217:1\n1#2:218\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoUrl$Companion;",
        "",
        "<init>",
        "()V",
        "fromApi",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "value",
        "",
        "fromSource",
        "source",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "fromFile",
        "field",
        "directAttachment",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final directAttachment(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 41
    sget-object v0, Lapp/vkcat/next/domain/video/NativeVideoSource;->Companion:Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromLegacy(Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromSource(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p1

    return-object p1
.end method

.method public final fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 3

    .line 38
    sget-object v0, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/video/VideoUrl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lapp/vkcat/next/domain/video/VideoUrl;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/video/NativeVideoSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final fromFile(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lapp/vkcat/next/domain/video/NativeVideoSource;->Companion:Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromFile(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromSource(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p1

    return-object p1
.end method

.method public final fromSource(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 39
    new-instance v1, Lapp/vkcat/next/domain/video/VideoUrl;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->value()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1, v0}, Lapp/vkcat/next/domain/video/VideoUrl;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    return-object v0
.end method
