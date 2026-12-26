.class final Lapp/vkcat/next/ui/PendingVkLinks$Entry;
.super Ljava/lang/Object;
.source "PendingVkLinks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/PendingVkLinks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PendingVkLinks$Entry;",
        "",
        "link",
        "Lapp/vkcat/next/domain/service/VkLink;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "expires",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkLink;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V",
        "getLink",
        "()Lapp/vkcat/next/domain/service/VkLink;",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getExpires",
        "()J",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final expires:J

.field private final link:Lapp/vkcat/next/domain/service/VkLink;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkLink;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PendingVkLinks$Entry;->link:Lapp/vkcat/next/domain/service/VkLink;

    iput-object p2, p0, Lapp/vkcat/next/ui/PendingVkLinks$Entry;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/ui/PendingVkLinks$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-wide p4, p0, Lapp/vkcat/next/ui/PendingVkLinks$Entry;->expires:J

    return-void
.end method


# virtual methods
.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/ui/PendingVkLinks$Entry;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/ui/PendingVkLinks$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getExpires()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lapp/vkcat/next/ui/PendingVkLinks$Entry;->expires:J

    return-wide v0
.end method

.method public final getLink()Lapp/vkcat/next/domain/service/VkLink;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/ui/PendingVkLinks$Entry;->link:Lapp/vkcat/next/domain/service/VkLink;

    return-object v0
.end method
