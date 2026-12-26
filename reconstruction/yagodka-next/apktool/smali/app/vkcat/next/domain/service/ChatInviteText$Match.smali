.class public final Lapp/vkcat/next/domain/service/ChatInviteText$Match;
.super Ljava/lang/Object;
.source "ChatInviteText.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/ChatInviteText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Match"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ChatInviteText$Match;",
        "",
        "start",
        "",
        "end",
        "link",
        "Lapp/vkcat/next/domain/service/VkLink$ChatInvite;",
        "<init>",
        "(IILapp/vkcat/next/domain/service/VkLink$ChatInvite;)V",
        "getStart",
        "()I",
        "getEnd",
        "getLink",
        "()Lapp/vkcat/next/domain/service/VkLink$ChatInvite;",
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
.field private final end:I

.field private final link:Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

.field private final start:I


# direct methods
.method public constructor <init>(IILapp/vkcat/next/domain/service/VkLink$ChatInvite;)V
    .locals 1

    const-string v0, "link"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/service/ChatInviteText$Match;->start:I

    iput p2, p0, Lapp/vkcat/next/domain/service/ChatInviteText$Match;->end:I

    iput-object p3, p0, Lapp/vkcat/next/domain/service/ChatInviteText$Match;->link:Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

    return-void
.end method


# virtual methods
.method public final getEnd()I
    .locals 1

    .line 5
    iget v0, p0, Lapp/vkcat/next/domain/service/ChatInviteText$Match;->end:I

    return v0
.end method

.method public final getLink()Lapp/vkcat/next/domain/service/VkLink$ChatInvite;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteText$Match;->link:Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

    return-object v0
.end method

.method public final getStart()I
    .locals 1

    .line 5
    iget v0, p0, Lapp/vkcat/next/domain/service/ChatInviteText$Match;->start:I

    return v0
.end method
