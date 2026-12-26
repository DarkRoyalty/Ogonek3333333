.class public final Lapp/vkcat/next/ui/LoginQrImage$Scan;
.super Ljava/lang/Object;
.source "LoginQrImage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/LoginQrImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scan"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LoginQrImage$Scan;",
        "",
        "code",
        "",
        "problem",
        "Lapp/vkcat/next/ui/LoginQrImage$Problem;",
        "<init>",
        "([CLapp/vkcat/next/ui/LoginQrImage$Problem;)V",
        "getCode",
        "()[C",
        "getProblem",
        "()Lapp/vkcat/next/ui/LoginQrImage$Problem;",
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
.field private final code:[C

.field private final problem:Lapp/vkcat/next/ui/LoginQrImage$Problem;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lapp/vkcat/next/ui/LoginQrImage$Scan;-><init>([CLapp/vkcat/next/ui/LoginQrImage$Problem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>([CLapp/vkcat/next/ui/LoginQrImage$Problem;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LoginQrImage$Scan;->code:[C

    iput-object p2, p0, Lapp/vkcat/next/ui/LoginQrImage$Scan;->problem:Lapp/vkcat/next/ui/LoginQrImage$Problem;

    return-void
.end method

.method public synthetic constructor <init>([CLapp/vkcat/next/ui/LoginQrImage$Problem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LoginQrImage$Scan;-><init>([CLapp/vkcat/next/ui/LoginQrImage$Problem;)V

    return-void
.end method


# virtual methods
.method public final getCode()[C
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/LoginQrImage$Scan;->code:[C

    return-object v0
.end method

.method public final getProblem()Lapp/vkcat/next/ui/LoginQrImage$Problem;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/LoginQrImage$Scan;->problem:Lapp/vkcat/next/ui/LoginQrImage$Problem;

    return-object v0
.end method
