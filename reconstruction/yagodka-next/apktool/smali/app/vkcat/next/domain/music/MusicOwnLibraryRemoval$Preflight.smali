.class public final Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;
.super Ljava/lang/Object;
.source "MusicOwnLibraryRemoval.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Preflight"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;",
        "",
        "present",
        "",
        "edit",
        "Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;",
        "<init>",
        "(ZLapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;)V",
        "getPresent",
        "()Z",
        "getEdit",
        "()Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;",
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
.field private final edit:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;

.field private final present:Z


# direct methods
.method public constructor <init>(ZLapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;->present:Z

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;->edit:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;

    return-void
.end method


# virtual methods
.method public final getEdit()Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;->edit:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;

    return-object v0
.end method

.method public final getPresent()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;->present:Z

    return v0
.end method
