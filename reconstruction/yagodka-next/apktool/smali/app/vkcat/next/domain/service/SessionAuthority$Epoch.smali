.class public final Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
.super Ljava/lang/Object;
.source "SessionAuthority.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/SessionAuthority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Epoch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016R\u0014\u0010\u0002\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "",
        "owner",
        "value",
        "",
        "<init>",
        "(Ljava/lang/Object;J)V",
        "getOwner$domain",
        "()Ljava/lang/Object;",
        "getValue$domain",
        "()J",
        "toString",
        "",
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
.field private final owner:Ljava/lang/Object;

.field private final value:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;->owner:Ljava/lang/Object;

    iput-wide p2, p0, Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;->value:J

    return-void
.end method


# virtual methods
.method public final getOwner$domain()Ljava/lang/Object;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;->owner:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue$domain()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;->value:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 9
    const-string v0, "AuthorizationEpoch"

    return-object v0
.end method
