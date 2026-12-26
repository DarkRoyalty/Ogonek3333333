.class public final Lapp/vkcat/next/ui/FriendsReturnState$Entry;
.super Ljava/lang/Object;
.source "FriendsListPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/FriendsReturnState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/ui/FriendsReturnState$Entry;",
        "",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "window",
        "Lapp/vkcat/next/domain/friends/FriendsWindow;",
        "first",
        "",
        "top",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/friends/FriendsWindow;II)V",
        "getOwner",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getWindow",
        "()Lapp/vkcat/next/domain/friends/FriendsWindow;",
        "getFirst",
        "()I",
        "getTop",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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

.field private final first:I

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final top:I

.field private final window:Lapp/vkcat/next/domain/friends/FriendsWindow;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/friends/FriendsWindow;II)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    .line 18
    iput p4, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->first:I

    iput p5, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->top:I

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/ui/FriendsReturnState$Entry;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/friends/FriendsWindow;IIILjava/lang/Object;)Lapp/vkcat/next/ui/FriendsReturnState$Entry;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->first:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->top:I

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->copy(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/friends/FriendsWindow;II)Lapp/vkcat/next/ui/FriendsReturnState$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/domain/friends/FriendsWindow;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->first:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->top:I

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/friends/FriendsWindow;II)Lapp/vkcat/next/ui/FriendsReturnState$Entry;
    .locals 7

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/ui/FriendsReturnState$Entry;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/FriendsReturnState$Entry;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/friends/FriendsWindow;II)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/ui/FriendsReturnState$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/ui/FriendsReturnState$Entry;

    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p1, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p1, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    iget-object v3, p1, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->first:I

    iget v3, p1, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->first:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->top:I

    iget p1, p1, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->top:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getFirst()I
    .locals 1

    .line 18
    iget v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->first:I

    return v0
.end method

.method public final getOwner()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getTop()I
    .locals 1

    .line 18
    iget v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->top:I

    return v0
.end method

.method public final getWindow()Lapp/vkcat/next/domain/friends/FriendsWindow;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->first:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    iget v3, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->first:I

    iget v4, p0, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->top:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Entry(owner="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", epoch="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", window="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", first="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
