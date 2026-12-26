.class public final Lapp/vkcat/next/music/MusicPlaybackBridge;
.super Ljava/lang/Object;
.source "MusicController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicPlaybackBridge;",
        "",
        "<init>",
        "()V",
        "owner",
        "Lapp/vkcat/next/music/MusicController;",
        "getOwner",
        "()Lapp/vkcat/next/music/MusicController;",
        "setOwner",
        "(Lapp/vkcat/next/music/MusicController;)V",
        "service",
        "Lapp/vkcat/next/music/MusicPlaybackService;",
        "getService",
        "()Lapp/vkcat/next/music/MusicPlaybackService;",
        "setService",
        "(Lapp/vkcat/next/music/MusicPlaybackService;)V",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

.field private static volatile owner:Lapp/vkcat/next/music/MusicController;

.field private static service:Lapp/vkcat/next/music/MusicPlaybackService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicPlaybackBridge;-><init>()V

    sput-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1076
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOwner()Lapp/vkcat/next/music/MusicController;
    .locals 1

    .line 1077
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->owner:Lapp/vkcat/next/music/MusicController;

    return-object v0
.end method

.method public final getService()Lapp/vkcat/next/music/MusicPlaybackService;
    .locals 1

    .line 1078
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->service:Lapp/vkcat/next/music/MusicPlaybackService;

    return-object v0
.end method

.method public final setOwner(Lapp/vkcat/next/music/MusicController;)V
    .locals 0

    .line 1077
    sput-object p1, Lapp/vkcat/next/music/MusicPlaybackBridge;->owner:Lapp/vkcat/next/music/MusicController;

    return-void
.end method

.method public final setService(Lapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 0

    .line 1078
    sput-object p1, Lapp/vkcat/next/music/MusicPlaybackBridge;->service:Lapp/vkcat/next/music/MusicPlaybackService;

    return-void
.end method
