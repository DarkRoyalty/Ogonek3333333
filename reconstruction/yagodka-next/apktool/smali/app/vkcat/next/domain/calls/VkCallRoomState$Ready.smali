.class public final Lapp/vkcat/next/domain/calls/VkCallRoomState$Ready;
.super Ljava/lang/Object;
.source "VkCallRooms.kt"

# interfaces
.implements Lapp/vkcat/next/domain/calls/VkCallRoomState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/calls/VkCallRoomState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/calls/VkCallRoomState$Ready;",
        "Lapp/vkcat/next/domain/calls/VkCallRoomState;",
        "link",
        "Lapp/vkcat/next/domain/calls/VkCallJoinLink;",
        "<init>",
        "(Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V",
        "getLink",
        "()Lapp/vkcat/next/domain/calls/VkCallJoinLink;",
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
.field private final link:Lapp/vkcat/next/domain/calls/VkCallJoinLink;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/calls/VkCallRoomState$Ready;->link:Lapp/vkcat/next/domain/calls/VkCallJoinLink;

    return-void
.end method


# virtual methods
.method public final getLink()Lapp/vkcat/next/domain/calls/VkCallJoinLink;
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/domain/calls/VkCallRoomState$Ready;->link:Lapp/vkcat/next/domain/calls/VkCallJoinLink;

    return-object v0
.end method
