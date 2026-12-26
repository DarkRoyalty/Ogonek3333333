.class public final Lapp/vkcat/next/domain/recording/RecordingAdapter$DefaultImpls;
.super Ljava/lang/Object;
.source "RecordingSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/recording/RecordingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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
.method public static discard(Lapp/vkcat/next/domain/recording/RecordingAdapter;Lapp/vkcat/next/domain/recording/RecordedMedia;)V
    .locals 0

    const-string p0, "media"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static handOff(Lapp/vkcat/next/domain/recording/RecordingAdapter;Lapp/vkcat/next/domain/recording/RecordedMedia;)V
    .locals 0

    const-string p0, "media"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
