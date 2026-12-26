.class public final Lapp/vkcat/next/domain/service/HistoryPage;
.super Ljava/lang/Object;
.source "VkModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001c\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00af\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\u0014\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u00103\u001a\u000204H\u0016J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\u000f\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000f\u00108\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005H\u00c6\u0003J\u000f\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005H\u00c6\u0003J\u0010\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u000b\u0010<\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u0010=\u001a\u00020\u0012H\u00c6\u0003J\u0015\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u0010\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u00bc\u0001\u0010B\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00052\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010CJ\u0013\u0010D\u001a\u00020\u00122\u0008\u0010E\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010F\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001fR\u0015\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008\'\u0010%R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u001d\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u0008.\u0010/R\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u00081\u0010%R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u00082\u0010%\u00a8\u0006G"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/HistoryPage;",
        "",
        "total",
        "",
        "items",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "next",
        "Lapp/vkcat/next/domain/service/HistoryCursor;",
        "profiles",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "groups",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "outRead",
        "outReadCmid",
        "currentKeyboard",
        "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "keyboardSnapshot",
        "",
        "cmidProjections",
        "",
        "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
        "unreadCount",
        "",
        "inRead",
        "inReadCmid",
        "<init>",
        "(JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V",
        "getTotal",
        "()J",
        "getItems",
        "()Ljava/util/List;",
        "getNext",
        "()Lapp/vkcat/next/domain/service/HistoryCursor;",
        "getProfiles",
        "getGroups",
        "getOutRead",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getOutReadCmid",
        "getCurrentKeyboard",
        "()Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "getKeyboardSnapshot",
        "()Z",
        "getCmidProjections",
        "()Ljava/util/Map;",
        "getUnreadCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getInRead",
        "getInReadCmid",
        "toString",
        "",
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
        "copy",
        "(JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/HistoryPage;",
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
.field private final cmidProjections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
            ">;"
        }
    .end annotation
.end field

.field private final currentKeyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

.field private final groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final inRead:Ljava/lang/Long;

.field private final inReadCmid:Ljava/lang/Long;

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final keyboardSnapshot:Z

.field private final next:Lapp/vkcat/next/domain/service/HistoryCursor;

.field private final outRead:Ljava/lang/Long;

.field private final outReadCmid:Ljava/lang/Long;

.field private final profiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private final total:J

.field private final unreadCount:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lapp/vkcat/next/domain/service/HistoryCursor;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profiles"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groups"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cmidProjections"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->total:J

    iput-object p3, p0, Lapp/vkcat/next/domain/service/HistoryPage;->items:Ljava/util/List;

    iput-object p4, p0, Lapp/vkcat/next/domain/service/HistoryPage;->next:Lapp/vkcat/next/domain/service/HistoryCursor;

    .line 127
    iput-object p5, p0, Lapp/vkcat/next/domain/service/HistoryPage;->profiles:Ljava/util/List;

    iput-object p6, p0, Lapp/vkcat/next/domain/service/HistoryPage;->groups:Ljava/util/List;

    .line 128
    iput-object p7, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outRead:Ljava/lang/Long;

    iput-object p8, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outReadCmid:Ljava/lang/Long;

    .line 129
    iput-object p9, p0, Lapp/vkcat/next/domain/service/HistoryPage;->currentKeyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    iput-boolean p10, p0, Lapp/vkcat/next/domain/service/HistoryPage;->keyboardSnapshot:Z

    .line 130
    iput-object p11, p0, Lapp/vkcat/next/domain/service/HistoryPage;->cmidProjections:Ljava/util/Map;

    .line 131
    iput-object p12, p0, Lapp/vkcat/next/domain/service/HistoryPage;->unreadCount:Ljava/lang/Integer;

    iput-object p13, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inRead:Ljava/lang/Long;

    iput-object p14, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inReadCmid:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 127
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move v12, v1

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    .line 130
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p13

    :goto_8
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    move-object/from16 v16, v2

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p0

    goto :goto_9

    :cond_9
    move-object/from16 v16, p14

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    .line 126
    :goto_9
    invoke-direct/range {v2 .. v16}, Lapp/vkcat/next/domain/service/HistoryPage;-><init>(JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/HistoryPage;JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryPage;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->total:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    iget-object v3, p0, Lapp/vkcat/next/domain/service/HistoryPage;->items:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lapp/vkcat/next/domain/service/HistoryPage;->next:Lapp/vkcat/next/domain/service/HistoryCursor;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    iget-object v5, p0, Lapp/vkcat/next/domain/service/HistoryPage;->profiles:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    iget-object v6, p0, Lapp/vkcat/next/domain/service/HistoryPage;->groups:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    iget-object v7, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outRead:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    iget-object v8, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outReadCmid:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-object v9, p0, Lapp/vkcat/next/domain/service/HistoryPage;->currentKeyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, p0, Lapp/vkcat/next/domain/service/HistoryPage;->keyboardSnapshot:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    iget-object v11, p0, Lapp/vkcat/next/domain/service/HistoryPage;->cmidProjections:Ljava/util/Map;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    iget-object v12, p0, Lapp/vkcat/next/domain/service/HistoryPage;->unreadCount:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    iget-object v13, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inRead:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inReadCmid:Ljava/lang/Long;

    move-object/from16 p15, v0

    goto :goto_c

    :cond_c
    move-object/from16 p15, p14

    :goto_c
    move-object p1, p0

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    invoke-virtual/range {p1 .. p15}, Lapp/vkcat/next/domain/service/HistoryPage;->copy(JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/HistoryPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->total:J

    return-wide v0
.end method

.method public final component10()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->cmidProjections:Ljava/util/Map;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->unreadCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inRead:Ljava/lang/Long;

    return-object v0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inReadCmid:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->next:Lapp/vkcat/next/domain/service/HistoryCursor;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->profiles:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->groups:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outRead:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outReadCmid:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Lapp/vkcat/next/domain/service/VkBotKeyboard;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->currentKeyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->keyboardSnapshot:Z

    return v0
.end method

.method public final copy(JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/HistoryPage;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lapp/vkcat/next/domain/service/HistoryCursor;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Lapp/vkcat/next/domain/service/HistoryPage;"
        }
    .end annotation

    const-string v0, "items"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profiles"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groups"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cmidProjections"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/service/HistoryPage;

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lapp/vkcat/next/domain/service/HistoryPage;-><init>(JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/HistoryPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/HistoryPage;

    iget-wide v3, p0, Lapp/vkcat/next/domain/service/HistoryPage;->total:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/HistoryPage;->total:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->items:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/HistoryPage;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->next:Lapp/vkcat/next/domain/service/HistoryCursor;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/HistoryPage;->next:Lapp/vkcat/next/domain/service/HistoryCursor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->profiles:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/HistoryPage;->profiles:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->groups:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/HistoryPage;->groups:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outRead:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/HistoryPage;->outRead:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outReadCmid:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/HistoryPage;->outReadCmid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->currentKeyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/HistoryPage;->currentKeyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->keyboardSnapshot:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/HistoryPage;->keyboardSnapshot:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->cmidProjections:Ljava/util/Map;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/HistoryPage;->cmidProjections:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->unreadCount:Ljava/lang/Integer;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/HistoryPage;->unreadCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inRead:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/HistoryPage;->inRead:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inReadCmid:Ljava/lang/Long;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/HistoryPage;->inReadCmid:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCmidProjections()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
            ">;"
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->cmidProjections:Ljava/util/Map;

    return-object v0
.end method

.method public final getCurrentKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;
    .locals 1

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->currentKeyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    return-object v0
.end method

.method public final getGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->groups:Ljava/util/List;

    return-object v0
.end method

.method public final getInRead()Ljava/lang/Long;
    .locals 1

    .line 131
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inRead:Ljava/lang/Long;

    return-object v0
.end method

.method public final getInReadCmid()Ljava/lang/Long;
    .locals 1

    .line 131
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inReadCmid:Ljava/lang/Long;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getKeyboardSnapshot()Z
    .locals 1

    .line 129
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->keyboardSnapshot:Z

    return v0
.end method

.method public final getNext()Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 1

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->next:Lapp/vkcat/next/domain/service/HistoryCursor;

    return-object v0
.end method

.method public final getOutRead()Ljava/lang/Long;
    .locals 1

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outRead:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOutReadCmid()Ljava/lang/Long;
    .locals 1

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outReadCmid:Ljava/lang/Long;

    return-object v0
.end method

.method public final getProfiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->profiles:Ljava/util/List;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    .line 126
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->total:J

    return-wide v0
.end method

.method public final getUnreadCount()Ljava/lang/Integer;
    .locals 1

    .line 131
    iget-object v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->unreadCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/HistoryPage;->total:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->items:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->next:Lapp/vkcat/next/domain/service/HistoryCursor;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->profiles:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->groups:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outRead:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->outReadCmid:Ljava/lang/Long;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->currentKeyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->keyboardSnapshot:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->cmidProjections:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->unreadCount:Ljava/lang/Integer;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inRead:Ljava/lang/Long;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/HistoryPage;->inReadCmid:Ljava/lang/Long;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 132
    const-string v0, "HistoryPage[redacted]"

    return-object v0
.end method
