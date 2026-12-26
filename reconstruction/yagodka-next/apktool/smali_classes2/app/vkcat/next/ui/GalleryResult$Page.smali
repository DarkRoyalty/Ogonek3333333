.class public final Lapp/vkcat/next/ui/GalleryResult$Page;
.super Ljava/lang/Object;
.source "AttachmentGalleryState.kt"

# interfaces
.implements Lapp/vkcat/next/ui/GalleryResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/GalleryResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Page"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/ui/GalleryResult$Page;",
        "Lapp/vkcat/next/ui/GalleryResult;",
        "value",
        "Lapp/vkcat/next/ui/GalleryPage;",
        "<init>",
        "(Lapp/vkcat/next/ui/GalleryPage;)V",
        "getValue",
        "()Lapp/vkcat/next/ui/GalleryPage;",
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
.field private final value:Lapp/vkcat/next/ui/GalleryPage;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/GalleryPage;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GalleryResult$Page;->value:Lapp/vkcat/next/ui/GalleryPage;

    return-void
.end method


# virtual methods
.method public final getValue()Lapp/vkcat/next/ui/GalleryPage;
    .locals 1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/ui/GalleryResult$Page;->value:Lapp/vkcat/next/ui/GalleryPage;

    return-object v0
.end method
