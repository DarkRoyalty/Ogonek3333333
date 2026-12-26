.class final synthetic Lapp/vkcat/next/music/MusicEqualizers$get$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "AndroidMusicEqualizer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicEqualizers;->get(Landroid/content/Context;)Lapp/vkcat/next/music/MusicEqualizerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;

    const-string v5, "create(I)Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "create"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;
    .locals 1

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizers$get$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;->create(I)Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 76
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicEqualizers$get$1;->invoke(I)Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;

    move-result-object p1

    return-object p1
.end method
