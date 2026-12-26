.class public final Lapp/vkcat/next/domain/profile/ProfilePhotoPage;
.super Ljava/lang/Object;
.source "ProfilePhotoMethods.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\'\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfilePhotoPage;",
        "T",
        "",
        "items",
        "",
        "next",
        "",
        "partial",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/Integer;Z)V",
        "getItems",
        "()Ljava/util/List;",
        "getNext",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPartial",
        "()Z",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final next:Ljava/lang/Integer;

.field private final partial:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;->items:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;->next:Ljava/lang/Integer;

    iput-boolean p3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;->partial:Z

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getNext()Ljava/lang/Integer;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;->next:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPartial()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;->partial:Z

    return v0
.end method
