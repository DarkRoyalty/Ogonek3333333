.class public final Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;
.super Ljava/lang/Object;
.source "GroupPhotoModels.kt"

# interfaces
.implements Lapp/vkcat/next/domain/chats/GroupPhotoResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/chats/GroupPhotoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;",
        "Lapp/vkcat/next/domain/chats/GroupPhotoResult;",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "mayHaveChanged",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getMayHaveChanged",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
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
.field private final failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final mayHaveChanged:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V
    .locals 1

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-boolean p2, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->mayHaveChanged:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->mayHaveChanged:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->copy(Lapp/vkcat/next/domain/service/ServiceFailure;Z)Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->mayHaveChanged:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/ServiceFailure;Z)Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;
    .locals 1

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->mayHaveChanged:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->mayHaveChanged:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getMayHaveChanged()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->mayHaveChanged:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->mayHaveChanged:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->mayHaveChanged:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed(failure="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mayHaveChanged="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
