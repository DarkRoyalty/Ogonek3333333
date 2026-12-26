.class public final Lapp/vkcat/next/domain/chats/GroupInfo;
.super Ljava/lang/Object;
.source "GroupInfoModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\'\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010)\u001a\u00020\u0005H\u0016J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010,\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u0010-\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\nH\u00c6\u0003J\t\u0010/\u001a\u00020\u000cH\u00c6\u0003J\t\u00100\u001a\u00020\u000eH\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u00102\u001a\u00020\u0012H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003Jz\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u00105J\u0013\u00106\u001a\u00020\u00122\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00108\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0019\u00a8\u00069"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupInfo;",
        "",
        "peerId",
        "",
        "title",
        "",
        "membersCount",
        "",
        "photo",
        "membership",
        "Lapp/vkcat/next/domain/chats/GroupMembership;",
        "rights",
        "Lapp/vkcat/next/domain/chats/GroupInfoRights;",
        "permissions",
        "Lapp/vkcat/next/domain/chats/GroupPermissions;",
        "pushSettings",
        "Lapp/vkcat/next/domain/chats/GroupPushSettings;",
        "hasCustomPhoto",
        "",
        "description",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;)V",
        "getPeerId",
        "()J",
        "getTitle",
        "()Ljava/lang/String;",
        "getMembersCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPhoto",
        "getMembership",
        "()Lapp/vkcat/next/domain/chats/GroupMembership;",
        "getRights",
        "()Lapp/vkcat/next/domain/chats/GroupInfoRights;",
        "getPermissions",
        "()Lapp/vkcat/next/domain/chats/GroupPermissions;",
        "getPushSettings",
        "()Lapp/vkcat/next/domain/chats/GroupPushSettings;",
        "getHasCustomPhoto",
        "()Z",
        "getDescription",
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
        "(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;)Lapp/vkcat/next/domain/chats/GroupInfo;",
        "equals",
        "other",
        "hashCode",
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
.field private final description:Ljava/lang/String;

.field private final hasCustomPhoto:Z

.field private final membersCount:Ljava/lang/Integer;

.field private final membership:Lapp/vkcat/next/domain/chats/GroupMembership;

.field private final peerId:J

.field private final permissions:Lapp/vkcat/next/domain/chats/GroupPermissions;

.field private final photo:Ljava/lang/String;

.field private final pushSettings:Lapp/vkcat/next/domain/chats/GroupPushSettings;

.field private final rights:Lapp/vkcat/next/domain/chats/GroupInfoRights;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "membership"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rights"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->peerId:J

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->title:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membersCount:Ljava/lang/Integer;

    iput-object p5, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->photo:Ljava/lang/String;

    .line 54
    iput-object p6, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membership:Lapp/vkcat/next/domain/chats/GroupMembership;

    iput-object p7, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->rights:Lapp/vkcat/next/domain/chats/GroupInfoRights;

    .line 55
    iput-object p8, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->permissions:Lapp/vkcat/next/domain/chats/GroupPermissions;

    iput-object p9, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->pushSettings:Lapp/vkcat/next/domain/chats/GroupPushSettings;

    .line 56
    iput-boolean p10, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->hasCustomPhoto:Z

    iput-object p11, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->description:Ljava/lang/String;

    const-wide/32 p5, 0x77359400

    cmp-long p1, p1, p5

    if-lez p1, :cond_1

    if-eqz p4, :cond_0

    .line 57
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 54
    sget-object v1, Lapp/vkcat/next/domain/chats/GroupMembership;->UNKNOWN:Lapp/vkcat/next/domain/chats/GroupMembership;

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    new-instance v10, Lapp/vkcat/next/domain/chats/GroupInfoRights;

    const/16 v19, 0xff

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lapp/vkcat/next/domain/chats/GroupInfoRights;-><init>(ZZZZZZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    .line 55
    new-instance v1, Lapp/vkcat/next/domain/chats/GroupPermissions;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lapp/vkcat/next/domain/chats/GroupPermissions;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move v13, v1

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    .line 53
    invoke-direct/range {v3 .. v14}, Lapp/vkcat/next/domain/chats/GroupInfo;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/chats/GroupInfo;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupInfo;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->peerId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->title:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membersCount:Ljava/lang/Integer;

    move-object v4, p1

    goto :goto_0

    :cond_2
    move-object/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->photo:Ljava/lang/String;

    move-object v5, p1

    goto :goto_1

    :cond_3
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membership:Lapp/vkcat/next/domain/chats/GroupMembership;

    move-object v6, p1

    goto :goto_2

    :cond_4
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->rights:Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-object v7, p1

    goto :goto_3

    :cond_5
    move-object/from16 v7, p7

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->permissions:Lapp/vkcat/next/domain/chats/GroupPermissions;

    move-object v8, p1

    goto :goto_4

    :cond_6
    move-object/from16 v8, p8

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->pushSettings:Lapp/vkcat/next/domain/chats/GroupPushSettings;

    move-object v9, p1

    goto :goto_5

    :cond_7
    move-object/from16 v9, p9

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->hasCustomPhoto:Z

    move v10, p1

    goto :goto_6

    :cond_8
    move/from16 v10, p10

    :goto_6
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->description:Ljava/lang/String;

    move-object v11, p1

    goto :goto_7

    :cond_9
    move-object/from16 v11, p11

    :goto_7
    move-object v0, p0

    invoke-virtual/range {v0 .. v11}, Lapp/vkcat/next/domain/chats/GroupInfo;->copy(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;)Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->peerId:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membersCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lapp/vkcat/next/domain/chats/GroupMembership;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membership:Lapp/vkcat/next/domain/chats/GroupMembership;

    return-object v0
.end method

.method public final component6()Lapp/vkcat/next/domain/chats/GroupInfoRights;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->rights:Lapp/vkcat/next/domain/chats/GroupInfoRights;

    return-object v0
.end method

.method public final component7()Lapp/vkcat/next/domain/chats/GroupPermissions;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->permissions:Lapp/vkcat/next/domain/chats/GroupPermissions;

    return-object v0
.end method

.method public final component8()Lapp/vkcat/next/domain/chats/GroupPushSettings;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->pushSettings:Lapp/vkcat/next/domain/chats/GroupPushSettings;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->hasCustomPhoto:Z

    return v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;)Lapp/vkcat/next/domain/chats/GroupInfo;
    .locals 13

    const-string/jumbo v0, "title"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "membership"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rights"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/chats/GroupInfo;

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lapp/vkcat/next/domain/chats/GroupInfo;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/chats/GroupInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/chats/GroupInfo;

    iget-wide v3, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/chats/GroupInfo;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/GroupInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membersCount:Ljava/lang/Integer;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/GroupInfo;->membersCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->photo:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/GroupInfo;->photo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membership:Lapp/vkcat/next/domain/chats/GroupMembership;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/GroupInfo;->membership:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->rights:Lapp/vkcat/next/domain/chats/GroupInfoRights;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/GroupInfo;->rights:Lapp/vkcat/next/domain/chats/GroupInfoRights;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->permissions:Lapp/vkcat/next/domain/chats/GroupPermissions;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/GroupInfo;->permissions:Lapp/vkcat/next/domain/chats/GroupPermissions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->pushSettings:Lapp/vkcat/next/domain/chats/GroupPushSettings;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/GroupInfo;->pushSettings:Lapp/vkcat/next/domain/chats/GroupPushSettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->hasCustomPhoto:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/chats/GroupInfo;->hasCustomPhoto:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->description:Ljava/lang/String;

    iget-object p1, p1, Lapp/vkcat/next/domain/chats/GroupInfo;->description:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasCustomPhoto()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->hasCustomPhoto:Z

    return v0
.end method

.method public final getMembersCount()Ljava/lang/Integer;
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membersCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;
    .locals 1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membership:Lapp/vkcat/next/domain/chats/GroupMembership;

    return-object v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->peerId:J

    return-wide v0
.end method

.method public final getPermissions()Lapp/vkcat/next/domain/chats/GroupPermissions;
    .locals 1

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->permissions:Lapp/vkcat/next/domain/chats/GroupPermissions;

    return-object v0
.end method

.method public final getPhoto()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public final getPushSettings()Lapp/vkcat/next/domain/chats/GroupPushSettings;
    .locals 1

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->pushSettings:Lapp/vkcat/next/domain/chats/GroupPushSettings;

    return-object v0
.end method

.method public final getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;
    .locals 1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->rights:Lapp/vkcat/next/domain/chats/GroupInfoRights;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->peerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membersCount:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->photo:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->membership:Lapp/vkcat/next/domain/chats/GroupMembership;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupMembership;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->rights:Lapp/vkcat/next/domain/chats/GroupInfoRights;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->permissions:Lapp/vkcat/next/domain/chats/GroupPermissions;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupPermissions;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->pushSettings:Lapp/vkcat/next/domain/chats/GroupPushSettings;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupPushSettings;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->hasCustomPhoto:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfo;->description:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 58
    const-string v0, "GroupInfo[redacted]"

    return-object v0
.end method
