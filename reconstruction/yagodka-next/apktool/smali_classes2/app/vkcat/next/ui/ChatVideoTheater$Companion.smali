.class public final Lapp/vkcat/next/ui/ChatVideoTheater$Companion;
.super Ljava/lang/Object;
.source "ChatVideoTheater.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ChatVideoTheater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatVideoTheater$Companion;",
        "",
        "<init>",
        "()V",
        "forAttachment",
        "Lapp/vkcat/next/ui/ChatVideoTheater;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "sender",
        "Lapp/vkcat/next/ui/PhotoSender;",
        "source",
        "Lapp/vkcat/next/network/HistoryMessageTarget;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoTheater$Companion;-><init>()V

    return-void
.end method

.method public static synthetic forAttachment$default(Lapp/vkcat/next/ui/ChatVideoTheater$Companion;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/PhotoSender;Lapp/vkcat/next/network/HistoryMessageTarget;ILjava/lang/Object;)Lapp/vkcat/next/ui/ChatVideoTheater;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatVideoTheater$Companion;->forAttachment(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/PhotoSender;Lapp/vkcat/next/network/HistoryMessageTarget;)Lapp/vkcat/next/ui/ChatVideoTheater;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final forAttachment(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/PhotoSender;Lapp/vkcat/next/network/HistoryMessageTarget;)Lapp/vkcat/next/ui/ChatVideoTheater;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lapp/vkcat/next/ui/ChatVideoTheater;

    invoke-direct {p1, p2, p3, v1}, Lapp/vkcat/next/ui/ChatVideoTheater;-><init>(Lapp/vkcat/next/ui/PhotoSender;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    return-object v1
.end method
