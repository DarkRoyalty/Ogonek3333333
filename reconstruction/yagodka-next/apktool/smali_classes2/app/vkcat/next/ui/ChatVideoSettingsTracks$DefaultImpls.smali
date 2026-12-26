.class public final Lapp/vkcat/next/ui/ChatVideoSettingsTracks$DefaultImpls;
.super Ljava/lang/Object;
.source "ChatVideoSettingsTracks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ChatVideoSettingsTracks;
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
.method public static canReduce(Lapp/vkcat/next/ui/ChatVideoSettingsTracks;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static heights(Lapp/vkcat/next/ui/ChatVideoSettingsTracks;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ChatVideoSettingsTracks;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static video(Lapp/vkcat/next/ui/ChatVideoSettingsTracks;Ljava/lang/Integer;Z)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
