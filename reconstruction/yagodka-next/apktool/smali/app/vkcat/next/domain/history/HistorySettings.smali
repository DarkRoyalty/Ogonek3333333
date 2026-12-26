.class public final Lapp/vkcat/next/domain/history/HistorySettings;
.super Ljava/lang/Object;
.source "ReceivedHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/HistorySettings;",
        "",
        "saveDeleted",
        "",
        "saveEdits",
        "retention",
        "Lapp/vkcat/next/domain/history/HistoryRetention;",
        "<init>",
        "(ZZLapp/vkcat/next/domain/history/HistoryRetention;)V",
        "getSaveDeleted",
        "()Z",
        "getSaveEdits",
        "getRetention",
        "()Lapp/vkcat/next/domain/history/HistoryRetention;",
        "enabled",
        "getEnabled",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final retention:Lapp/vkcat/next/domain/history/HistoryRetention;

.field private final saveDeleted:Z

.field private final saveEdits:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/history/HistorySettings;-><init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;)V
    .locals 1

    const-string v0, "retention"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveDeleted:Z

    .line 11
    iput-boolean p2, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveEdits:Z

    .line 12
    iput-object p3, p0, Lapp/vkcat/next/domain/history/HistorySettings;->retention:Lapp/vkcat/next/domain/history/HistoryRetention;

    return-void
.end method

.method public synthetic constructor <init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 12
    sget-object p3, Lapp/vkcat/next/domain/history/HistoryRetention;->DAYS_30:Lapp/vkcat/next/domain/history/HistoryRetention;

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/history/HistorySettings;-><init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/history/HistorySettings;ZZLapp/vkcat/next/domain/history/HistoryRetention;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/HistorySettings;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveDeleted:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveEdits:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/history/HistorySettings;->retention:Lapp/vkcat/next/domain/history/HistoryRetention;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/history/HistorySettings;->copy(ZZLapp/vkcat/next/domain/history/HistoryRetention;)Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveDeleted:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveEdits:Z

    return v0
.end method

.method public final component3()Lapp/vkcat/next/domain/history/HistoryRetention;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/HistorySettings;->retention:Lapp/vkcat/next/domain/history/HistoryRetention;

    return-object v0
.end method

.method public final copy(ZZLapp/vkcat/next/domain/history/HistoryRetention;)Lapp/vkcat/next/domain/history/HistorySettings;
    .locals 1

    const-string v0, "retention"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/history/HistorySettings;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/history/HistorySettings;-><init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/history/HistorySettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/history/HistorySettings;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveDeleted:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/history/HistorySettings;->saveDeleted:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveEdits:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/history/HistorySettings;->saveEdits:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/history/HistorySettings;->retention:Lapp/vkcat/next/domain/history/HistoryRetention;

    iget-object p1, p1, Lapp/vkcat/next/domain/history/HistorySettings;->retention:Lapp/vkcat/next/domain/history/HistoryRetention;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveDeleted:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveEdits:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/history/HistorySettings;->retention:Lapp/vkcat/next/domain/history/HistoryRetention;

    return-object v0
.end method

.method public final getSaveDeleted()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveDeleted:Z

    return v0
.end method

.method public final getSaveEdits()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveEdits:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveDeleted:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveEdits:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/history/HistorySettings;->retention:Lapp/vkcat/next/domain/history/HistoryRetention;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryRetention;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveDeleted:Z

    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/HistorySettings;->saveEdits:Z

    iget-object v2, p0, Lapp/vkcat/next/domain/history/HistorySettings;->retention:Lapp/vkcat/next/domain/history/HistoryRetention;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HistorySettings(saveDeleted="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", saveEdits="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", retention="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
