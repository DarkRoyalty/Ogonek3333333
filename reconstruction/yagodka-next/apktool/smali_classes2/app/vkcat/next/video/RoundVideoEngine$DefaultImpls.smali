.class public final Lapp/vkcat/next/video/RoundVideoEngine$DefaultImpls;
.super Ljava/lang/Object;
.source "RoundVideoEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/video/RoundVideoEngine;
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
.method public static getConfirmedVpn(Lapp/vkcat/next/video/RoundVideoEngine;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static getFailure(Lapp/vkcat/next/video/RoundVideoEngine;)Lapp/vkcat/next/video/RoundVideoLoadFailure;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic start$default(Lapp/vkcat/next/video/RoundVideoEngine;Lapp/vkcat/next/domain/video/NativeVideoSource;Landroid/view/TextureView;FJLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    if-nez p8, :cond_1

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    .line 29
    invoke-interface/range {v0 .. v6}, Lapp/vkcat/next/video/RoundVideoEngine;->start(Lapp/vkcat/next/domain/video/NativeVideoSource;Landroid/view/TextureView;FJLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: start"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
