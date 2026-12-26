.class public final Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;
.super Ljava/lang/Object;
.source "MessageReactions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "cmid",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;I)V",
        "getScope",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "getCmid",
        "()I",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;


# instance fields
.field private final cmid:I

.field private final scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->Companion:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;I)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    iput p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->cmid:I

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 24
    instance-of v0, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iget-object v1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->cmid:I

    iget p1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->cmid:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getCmid()I
    .locals 1

    .line 23
    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->cmid:I

    return v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->cmid:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 26
    const-string v0, "MessageReactionsTarget[redacted]"

    return-object v0
.end method
