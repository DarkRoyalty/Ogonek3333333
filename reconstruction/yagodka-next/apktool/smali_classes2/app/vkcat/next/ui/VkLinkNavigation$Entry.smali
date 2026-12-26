.class public final Lapp/vkcat/next/ui/VkLinkNavigation$Entry;
.super Ljava/lang/Object;
.source "VkLinkNavigation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/VkLinkNavigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkLinkNavigation$Entry;",
        "",
        "from",
        "Lapp/vkcat/next/ui/VkLinkNavigation$Place;",
        "to",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "external",
        "",
        "musicChanged",
        "<init>",
        "(Lapp/vkcat/next/ui/VkLinkNavigation$Place;Lapp/vkcat/next/ui/VkLinkNavigation$Place;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZZ)V",
        "getFrom",
        "()Lapp/vkcat/next/ui/VkLinkNavigation$Place;",
        "getTo",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getExternal",
        "()Z",
        "getMusicChanged",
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
.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final external:Z

.field private final from:Lapp/vkcat/next/ui/VkLinkNavigation$Place;

.field private final musicChanged:Z

.field private final to:Lapp/vkcat/next/ui/VkLinkNavigation$Place;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/VkLinkNavigation$Place;Lapp/vkcat/next/ui/VkLinkNavigation$Place;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZZ)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->from:Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->to:Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    iput-object p3, p0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 12
    iput-boolean p4, p0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->external:Z

    iput-boolean p5, p0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->musicChanged:Z

    return-void
.end method


# virtual methods
.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getExternal()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->external:Z

    return v0
.end method

.method public final getFrom()Lapp/vkcat/next/ui/VkLinkNavigation$Place;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->from:Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    return-object v0
.end method

.method public final getMusicChanged()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->musicChanged:Z

    return v0
.end method

.method public final getTo()Lapp/vkcat/next/ui/VkLinkNavigation$Place;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/ui/VkLinkNavigation$Entry;->to:Lapp/vkcat/next/ui/VkLinkNavigation$Place;

    return-object v0
.end method
