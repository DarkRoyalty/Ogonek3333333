.class public final Lapp/vkcat/next/ui/ChatVideoRights;
.super Ljava/lang/Object;
.source "ChatVideoActions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatVideoRights;",
        "",
        "attachLink",
        "",
        "grant",
        "Lapp/vkcat/next/ui/ChatVideoGrant;",
        "<init>",
        "(ZLapp/vkcat/next/ui/ChatVideoGrant;)V",
        "getAttachLink",
        "()Z",
        "getGrant",
        "()Lapp/vkcat/next/ui/ChatVideoGrant;",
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
.field private final attachLink:Z

.field private final grant:Lapp/vkcat/next/ui/ChatVideoGrant;


# direct methods
.method public constructor <init>(ZLapp/vkcat/next/ui/ChatVideoGrant;)V
    .locals 1

    const-string v0, "grant"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatVideoRights;->attachLink:Z

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoRights;->grant:Lapp/vkcat/next/ui/ChatVideoGrant;

    return-void
.end method


# virtual methods
.method public final getAttachLink()Z
    .locals 1

    .line 349
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatVideoRights;->attachLink:Z

    return v0
.end method

.method public final getGrant()Lapp/vkcat/next/ui/ChatVideoGrant;
    .locals 1

    .line 349
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoRights;->grant:Lapp/vkcat/next/ui/ChatVideoGrant;

    return-object v0
.end method
