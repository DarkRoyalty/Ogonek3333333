.class public final Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;
.super Ljava/lang/Object;
.source "VkPrivacyFriendLists.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B#\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000e\u001a\u00020\u0005H\u0016R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;",
        "",
        "names",
        "",
        "",
        "",
        "partial",
        "",
        "<init>",
        "(Ljava/util/Map;Z)V",
        "getNames",
        "()Ljava/util/Map;",
        "getPartial",
        "()Z",
        "toString",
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
.field private final names:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final partial:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;->names:Ljava/util/Map;

    iput-boolean p2, p0, Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;->partial:Z

    return-void
.end method


# virtual methods
.method public final getNames()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;->names:Ljava/util/Map;

    return-object v0
.end method

.method public final getPartial()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;->partial:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "VkPrivacyFriendLists[redacted]"

    return-object v0
.end method
