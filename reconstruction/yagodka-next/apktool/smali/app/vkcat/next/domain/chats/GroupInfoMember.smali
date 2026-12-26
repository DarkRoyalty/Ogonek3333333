.class public final Lapp/vkcat/next/domain/chats/GroupInfoMember;
.super Ljava/lang/Object;
.source "GroupInfoModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\'\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010 \u001a\u00020\u0005H\u0016J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\t\u0010%\u001a\u00020\u0008H\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\u0008H\u00c6\u0003J\t\u0010)\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003Jx\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010,J\u0013\u0010-\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010/\u001a\u000200H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014\u00a8\u00061"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
        "",
        "id",
        "",
        "name",
        "",
        "photo",
        "online",
        "",
        "owner",
        "admin",
        "canKick",
        "deactivated",
        "restrictedToWrite",
        "publicUserName",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;)V",
        "getId",
        "()J",
        "getName",
        "()Ljava/lang/String;",
        "getPhoto",
        "getOnline",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getOwner",
        "()Z",
        "getAdmin",
        "getCanKick",
        "getDeactivated",
        "getRestrictedToWrite",
        "getPublicUserName",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;)Lapp/vkcat/next/domain/chats/GroupInfoMember;",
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
.field private final admin:Z

.field private final canKick:Z

.field private final deactivated:Z

.field private final id:J

.field private final name:Ljava/lang/String;

.field private final online:Ljava/lang/Boolean;

.field private final owner:Z

.field private final photo:Ljava/lang/String;

.field private final publicUserName:Ljava/lang/String;

.field private final restrictedToWrite:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->id:J

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->name:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->photo:Ljava/lang/String;

    .line 62
    iput-object p5, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->online:Ljava/lang/Boolean;

    iput-boolean p6, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->owner:Z

    iput-boolean p7, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->admin:Z

    .line 63
    iput-boolean p8, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->canKick:Z

    iput-boolean p9, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->deactivated:Z

    .line 64
    iput-boolean p10, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->restrictedToWrite:Z

    iput-object p11, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->publicUserName:Ljava/lang/String;

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-eqz p3, :cond_0

    const-wide/high16 p3, -0x8000000000000000L

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    return-void

    .line 66
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x4

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p13, p12, 0x10

    const/4 v0, 0x0

    if-eqz p13, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_3

    move p7, v0

    :cond_3
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_4

    move p8, v0

    :cond_4
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_5

    move p9, v0

    :cond_5
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_6

    move p10, v0

    :cond_6
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_7

    move-object p12, p3

    move p11, p10

    move p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p12

    goto :goto_0

    :cond_7
    move-object p12, p11

    move p11, p10

    move p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    :goto_0
    move-wide p2, p1

    move-object p1, p0

    .line 61
    invoke-direct/range {p1 .. p12}, Lapp/vkcat/next/domain/chats/GroupInfoMember;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/chats/GroupInfoMember;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupInfoMember;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->name:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->photo:Ljava/lang/String;

    move-object v4, p1

    goto :goto_0

    :cond_2
    move-object/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->online:Ljava/lang/Boolean;

    move-object v5, p1

    goto :goto_1

    :cond_3
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->owner:Z

    move v6, p1

    goto :goto_2

    :cond_4
    move/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->admin:Z

    move v7, p1

    goto :goto_3

    :cond_5
    move/from16 v7, p7

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->canKick:Z

    move v8, p1

    goto :goto_4

    :cond_6
    move/from16 v8, p8

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->deactivated:Z

    move v9, p1

    goto :goto_5

    :cond_7
    move/from16 v9, p9

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->restrictedToWrite:Z

    move v10, p1

    goto :goto_6

    :cond_8
    move/from16 v10, p10

    :goto_6
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->publicUserName:Ljava/lang/String;

    move-object v11, p1

    goto :goto_7

    :cond_9
    move-object/from16 v11, p11

    :goto_7
    move-object v0, p0

    invoke-virtual/range {v0 .. v11}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;)Lapp/vkcat/next/domain/chats/GroupInfoMember;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->publicUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->online:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->owner:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->admin:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->canKick:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->deactivated:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->restrictedToWrite:Z

    return v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;)Lapp/vkcat/next/domain/chats/GroupInfoMember;
    .locals 13

    const-string v0, "name"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lapp/vkcat/next/domain/chats/GroupInfoMember;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    iget-wide v3, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->name:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->photo:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;->photo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->online:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;->online:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->owner:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;->owner:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->admin:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;->admin:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->canKick:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;->canKick:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->deactivated:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;->deactivated:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->restrictedToWrite:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;->restrictedToWrite:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->publicUserName:Ljava/lang/String;

    iget-object p1, p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;->publicUserName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAdmin()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->admin:Z

    return v0
.end method

.method public final getCanKick()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->canKick:Z

    return v0
.end method

.method public final getDeactivated()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->deactivated:Z

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 61
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnline()Ljava/lang/Boolean;
    .locals 1

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->online:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOwner()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->owner:Z

    return v0
.end method

.method public final getPhoto()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublicUserName()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->publicUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRestrictedToWrite()Z
    .locals 1

    .line 64
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->restrictedToWrite:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->photo:Ljava/lang/String;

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

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->online:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->owner:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->admin:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->canKick:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->deactivated:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->restrictedToWrite:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMember;->publicUserName:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 67
    const-string v0, "GroupInfoMember[redacted]"

    return-object v0
.end method
