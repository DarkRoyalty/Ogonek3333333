.class public final Lapp/vkcat/next/domain/reactions/MessageReactionPerson;
.super Ljava/lang/Object;
.source "MessageReactions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0016\u001a\u00020\u0005H\u0016J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003J?\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
        "",
        "id",
        "",
        "name",
        "",
        "photo",
        "user",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "identityAvailable",
        "",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;Z)V",
        "getId",
        "()J",
        "getName",
        "()Ljava/lang/String;",
        "getPhoto",
        "getUser",
        "()Lapp/vkcat/next/domain/service/VkUser;",
        "getIdentityAvailable",
        "()Z",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final id:J

.field private final identityAvailable:Z

.field private final name:Ljava/lang/String;

.field private final photo:Ljava/lang/String;

.field private final user:Lapp/vkcat/next/domain/service/VkUser;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->id:J

    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->name:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->photo:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->user:Lapp/vkcat/next/domain/service/VkUser;

    .line 76
    iput-boolean p6, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->identityAvailable:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_2

    .line 76
    move-object p5, p3

    check-cast p5, Ljava/lang/CharSequence;

    invoke-static {p5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_1

    const-string/jumbo p5, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_1

    const/4 p5, 0x1

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :goto_0
    move p6, p5

    :cond_2
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    .line 75
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;-><init>(JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionPerson;JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->name:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->photo:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->user:Lapp/vkcat/next/domain/service/VkUser;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-boolean p6, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->identityAvailable:Z

    :cond_4
    move-object v0, p0

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->copy(JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;Z)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lapp/vkcat/next/domain/service/VkUser;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->user:Lapp/vkcat/next/domain/service/VkUser;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->identityAvailable:Z

    return v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;Z)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;
    .locals 8

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;-><init>(JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->name:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->photo:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->photo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->user:Lapp/vkcat/next/domain/service/VkUser;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->user:Lapp/vkcat/next/domain/service/VkUser;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->identityAvailable:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->identityAvailable:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 75
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->id:J

    return-wide v0
.end method

.method public final getIdentityAvailable()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->identityAvailable:Z

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoto()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser()Lapp/vkcat/next/domain/service/VkUser;
    .locals 1

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->user:Lapp/vkcat/next/domain/service/VkUser;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->photo:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->user:Lapp/vkcat/next/domain/service/VkUser;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkUser;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->identityAvailable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 77
    const-string v0, "MessageReactionPerson[redacted]"

    return-object v0
.end method
