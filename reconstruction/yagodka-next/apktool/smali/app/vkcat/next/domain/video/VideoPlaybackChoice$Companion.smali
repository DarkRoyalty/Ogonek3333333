.class public final Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Companion;
.super Ljava/lang/Object;
.source "VideoPlaybackChoice.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/VideoPlaybackChoice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoPlaybackChoice.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPlaybackChoice.kt\napp/vkcat/next/domain/video/VideoPlaybackChoice$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,25:1\n1#2:26\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Companion;",
        "",
        "<init>",
        "()V",
        "select",
        "Lapp/vkcat/next/domain/video/VideoPlaybackChoice;",
        "resolved",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "messageFile",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "messagePlayer",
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
.field static final synthetic $$INSTANCE:Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Companion;

    invoke-direct {v0}, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Companion;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Companion;->$$INSTANCE:Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final select(Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;)Lapp/vkcat/next/domain/video/VideoPlaybackChoice;
    .locals 1

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getNative()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p2, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Native;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getExternal()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    invoke-direct {p2, v0, p3}, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Native;-><init>(Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;)V

    check-cast p2, Lapp/vkcat/next/domain/video/VideoPlaybackChoice;

    return-object p2

    .line 15
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getExternal()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Web;

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Web;-><init>(Lapp/vkcat/next/domain/video/VideoUrl;)V

    check-cast p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice;

    return-object p1

    .line 16
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getProcessing()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Processing;->INSTANCE:Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Processing;

    check-cast p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice;

    return-object p1

    :cond_3
    if-eqz p2, :cond_5

    .line 17
    new-instance p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$ConfirmMessageFile;

    invoke-direct {p1, p2, p3}, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$ConfirmMessageFile;-><init>(Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;)V

    check-cast p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice;

    return-object p1

    :cond_4
    if-eqz p2, :cond_5

    .line 19
    new-instance p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Native;

    invoke-direct {p1, p2, p3}, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Native;-><init>(Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;)V

    check-cast p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice;

    return-object p1

    :cond_5
    if-eqz p3, :cond_6

    .line 21
    new-instance p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Web;

    invoke-direct {p1, p3}, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Web;-><init>(Lapp/vkcat/next/domain/video/VideoUrl;)V

    check-cast p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice;

    return-object p1

    :cond_6
    sget-object p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Missing;->INSTANCE:Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Missing;

    check-cast p1, Lapp/vkcat/next/domain/video/VideoPlaybackChoice;

    return-object p1
.end method
