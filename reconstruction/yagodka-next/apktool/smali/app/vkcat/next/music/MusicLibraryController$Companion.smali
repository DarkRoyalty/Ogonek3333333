.class public final Lapp/vkcat/next/music/MusicLibraryController$Companion;
.super Ljava/lang/Object;
.source "MusicLibraryController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/MusicLibraryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R.\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicLibraryController$Companion;",
        "",
        "<init>",
        "()V",
        "fixtureObserver",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/music/MusicLibraryCall;",
        "Lapp/vkcat/next/domain/music/MusicLibraryVerification;",
        "",
        "getFixtureObserver",
        "()Lkotlin/jvm/functions/Function2;",
        "setFixtureObserver",
        "(Lkotlin/jvm/functions/Function2;)V",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFixtureObserver()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/music/MusicLibraryCall;",
            "Lapp/vkcat/next/domain/music/MusicLibraryVerification;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 97
    invoke-static {}, Lapp/vkcat/next/music/MusicLibraryController;->access$getFixtureObserver$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final setFixtureObserver(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicLibraryCall;",
            "-",
            "Lapp/vkcat/next/domain/music/MusicLibraryVerification;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 97
    invoke-static {p1}, Lapp/vkcat/next/music/MusicLibraryController;->access$setFixtureObserver$cp(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
