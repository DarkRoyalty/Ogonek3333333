.class final Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;
.super Ljava/lang/Object;
.source "SelectedPhotoMemory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/SelectedPhotoMemory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CachedPhoto"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;",
        "",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "reference",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;)V",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getReference",
        "()Ljava/lang/String;",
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


# instance fields
.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final reference:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;)V
    .locals 1

    const-string v0, "epoch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;->reference:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getReference()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;->reference:Ljava/lang/String;

    return-object v0
.end method
