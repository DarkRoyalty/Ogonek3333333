.class public final Lapp/vkcat/next/domain/community/CommunityDetail;
.super Ljava/lang/Object;
.source "CommunityMembershipMethods.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0097\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u00101\u001a\u00020\u0005H\u0016J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\u0005H\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\t\u00109\u001a\u00020\u000cH\u00c6\u0003J\t\u0010:\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0010\u0010<\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\t\u0010=\u001a\u00020\u0014H\u00c6\u0003J\t\u0010>\u001a\u00020\u0012H\u00c6\u0003J\t\u0010?\u001a\u00020\u0012H\u00c6\u0003J\u00a2\u0001\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0012H\u00c6\u0001\u00a2\u0006\u0002\u0010AJ\u0013\u0010B\u001a\u00020\u00122\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010D\u001a\u00020EH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0015\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008\u0011\u0010*R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010/\u00a8\u0006F"
    }
    d2 = {
        "Lapp/vkcat/next/domain/community/CommunityDetail;",
        "",
        "id",
        "",
        "name",
        "",
        "photo",
        "description",
        "status",
        "activity",
        "members",
        "kind",
        "Lapp/vkcat/next/domain/community/CommunityKind;",
        "access",
        "Lapp/vkcat/next/domain/community/CommunityAccess;",
        "memberStatus",
        "Lapp/vkcat/next/domain/community/CommunityMember;",
        "isMember",
        "",
        "management",
        "Lapp/vkcat/next/domain/community/CommunityManagement;",
        "deactivated",
        "restricted",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)V",
        "getId",
        "()J",
        "getName",
        "()Ljava/lang/String;",
        "getPhoto",
        "getDescription",
        "getStatus",
        "getActivity",
        "getMembers",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getKind",
        "()Lapp/vkcat/next/domain/community/CommunityKind;",
        "getAccess",
        "()Lapp/vkcat/next/domain/community/CommunityAccess;",
        "getMemberStatus",
        "()Lapp/vkcat/next/domain/community/CommunityMember;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getManagement",
        "()Lapp/vkcat/next/domain/community/CommunityManagement;",
        "getDeactivated",
        "()Z",
        "getRestricted",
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
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)Lapp/vkcat/next/domain/community/CommunityDetail;",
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
.field private final access:Lapp/vkcat/next/domain/community/CommunityAccess;

.field private final activity:Ljava/lang/String;

.field private final deactivated:Z

.field private final description:Ljava/lang/String;

.field private final id:J

.field private final isMember:Ljava/lang/Boolean;

.field private final kind:Lapp/vkcat/next/domain/community/CommunityKind;

.field private final management:Lapp/vkcat/next/domain/community/CommunityManagement;

.field private final memberStatus:Lapp/vkcat/next/domain/community/CommunityMember;

.field private final members:Ljava/lang/Long;

.field private final name:Ljava/lang/String;

.field private final photo:Ljava/lang/String;

.field private final restricted:Z

.field private final status:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)V
    .locals 2

    move-object v0, p13

    const-string v1, "name"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "description"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "access"

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "management"

    invoke-static {p13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->id:J

    iput-object p3, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->name:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->photo:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->description:Ljava/lang/String;

    .line 16
    iput-object p6, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->status:Ljava/lang/String;

    iput-object p7, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->activity:Ljava/lang/String;

    iput-object p8, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->members:Ljava/lang/Long;

    .line 17
    iput-object p9, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    iput-object p10, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    .line 18
    iput-object p11, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->memberStatus:Lapp/vkcat/next/domain/community/CommunityMember;

    move-object p1, p12

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->isMember:Ljava/lang/Boolean;

    .line 19
    iput-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    move/from16 p1, p14

    .line 20
    iput-boolean p1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->deactivated:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->restricted:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    const-string v3, ""

    if-eqz v1, :cond_1

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 17
    sget-object v1, Lapp/vkcat/next/domain/community/CommunityKind;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityKind;

    move-object v12, v1

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityAccess;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityAccess;

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    .line 19
    sget-object v1, Lapp/vkcat/next/domain/community/CommunityManagement;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityManagement;

    move-object/from16 v16, v1

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move/from16 v17, v2

    goto :goto_a

    :cond_a
    move/from16 v17, p14

    :goto_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b

    move/from16 v18, v2

    goto :goto_b

    :cond_b
    move/from16 v18, p15

    :goto_b
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    .line 14
    invoke-direct/range {v3 .. v18}, Lapp/vkcat/next/domain/community/CommunityDetail;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/community/CommunityDetail;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityDetail;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->photo:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->description:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->activity:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->members:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->memberStatus:Lapp/vkcat/next/domain/community/CommunityMember;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->isMember:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->deactivated:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lapp/vkcat/next/domain/community/CommunityDetail;->restricted:Z

    move/from16 p16, v1

    goto :goto_d

    :cond_d
    move/from16 p16, p15

    :goto_d
    move-object/from16 p1, v0

    move-wide/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    invoke-virtual/range {p1 .. p16}, Lapp/vkcat/next/domain/community/CommunityDetail;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->id:J

    return-wide v0
.end method

.method public final component10()Lapp/vkcat/next/domain/community/CommunityMember;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->memberStatus:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->isMember:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Lapp/vkcat/next/domain/community/CommunityManagement;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->deactivated:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->restricted:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->activity:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->members:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Lapp/vkcat/next/domain/community/CommunityKind;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    return-object v0
.end method

.method public final component9()Lapp/vkcat/next/domain/community/CommunityAccess;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)Lapp/vkcat/next/domain/community/CommunityDetail;
    .locals 17

    const-string v0, "name"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "access"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "management"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/community/CommunityDetail;

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lapp/vkcat/next/domain/community/CommunityDetail;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/community/CommunityDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/community/CommunityDetail;

    iget-wide v3, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->name:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->photo:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->photo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->description:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->status:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->activity:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->activity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->members:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->members:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->memberStatus:Lapp/vkcat/next/domain/community/CommunityMember;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->memberStatus:Lapp/vkcat/next/domain/community/CommunityMember;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->isMember:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->isMember:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->deactivated:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->deactivated:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->restricted:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/community/CommunityDetail;->restricted:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAccess()Lapp/vkcat/next/domain/community/CommunityAccess;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    return-object v0
.end method

.method public final getActivity()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->activity:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeactivated()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->deactivated:Z

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->id:J

    return-wide v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/community/CommunityKind;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    return-object v0
.end method

.method public final getManagement()Lapp/vkcat/next/domain/community/CommunityManagement;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    return-object v0
.end method

.method public final getMemberStatus()Lapp/vkcat/next/domain/community/CommunityMember;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->memberStatus:Lapp/vkcat/next/domain/community/CommunityMember;

    return-object v0
.end method

.method public final getMembers()Ljava/lang/Long;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->members:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoto()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public final getRestricted()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->restricted:Z

    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->photo:Ljava/lang/String;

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

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->description:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->activity:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->members:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->kind:Lapp/vkcat/next/domain/community/CommunityKind;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityKind;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->access:Lapp/vkcat/next/domain/community/CommunityAccess;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityAccess;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->memberStatus:Lapp/vkcat/next/domain/community/CommunityMember;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMember;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->isMember:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->management:Lapp/vkcat/next/domain/community/CommunityManagement;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityManagement;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->deactivated:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->restricted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isMember()Ljava/lang/Boolean;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityDetail;->isMember:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 21
    const-string v0, "CommunityDetail[redacted]"

    return-object v0
.end method
