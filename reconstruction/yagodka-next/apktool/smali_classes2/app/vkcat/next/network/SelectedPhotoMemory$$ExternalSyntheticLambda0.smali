.class public final synthetic Lapp/vkcat/next/network/SelectedPhotoMemory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedPhotoMemory;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedPhotoMemory;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedPhotoMemory$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/SelectedPhotoMemory;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedPhotoMemory$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/SelectedPhotoMemory;

    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/SelectedPhotoMemory;->$r8$lambda$4Hebny2rnD6VfhwcdGnka_k06Ms(Lapp/vkcat/next/network/SelectedPhotoMemory;Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
