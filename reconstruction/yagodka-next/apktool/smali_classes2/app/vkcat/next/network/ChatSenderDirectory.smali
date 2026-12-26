.class public final Lapp/vkcat/next/network/ChatSenderDirectory;
.super Ljava/lang/Object;
.source "ChatSenderDirectory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ChatSenderDirectory$Batch;,
        Lapp/vkcat/next/network/ChatSenderDirectory$Companion;,
        Lapp/vkcat/next/network/ChatSenderDirectory$Need;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatSenderDirectory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatSenderDirectory.kt\napp/vkcat/next/network/ChatSenderDirectory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,266:1\n1869#2,2:267\n1869#2,2:269\n2746#2,3:271\n1761#2,3:282\n774#2:285\n865#2,2:286\n1634#2,3:288\n774#2:291\n865#2,2:292\n1634#2,3:294\n2746#2,3:297\n1563#2:300\n1634#2,3:301\n1#3:274\n384#4,7:275\n*S KotlinDebug\n*F\n+ 1 ChatSenderDirectory.kt\napp/vkcat/next/network/ChatSenderDirectory\n*L\n56#1:267,2\n59#1:269,2\n70#1:271,3\n214#1:282,3\n244#1:285\n244#1:286,2\n244#1:288,3\n248#1:291\n248#1:292,2\n248#1:294,3\n185#1:297,3\n242#1:300\n242#1:301,3\n176#1:275,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 L2\u00020\u0001:\u0003JKLB-\u0012$\u0008\u0002\u0010\u0002\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0012\u00060\u0007j\u0002`\u00080\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\'\u001a\u00020\u0006J\u0006\u0010(\u001a\u00020\u0006J\u0008\u0010)\u001a\u00020\u0006H\u0002J\u000e\u0010*\u001a\u0004\u0018\u00010+*\u00020\rH\u0002J\u0010\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010-\u001a\u00020\u0004J,\u0010.\u001a\u00020\u00192\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\r002\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u0011002\u0008\u0008\u0002\u00102\u001a\u00020\u0019Jt\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u0002H40\u000c\"\u0004\u0008\u0000\u001042\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u0002H40\u000c2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u0002H4002\u0006\u00107\u001a\u0002082\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u0002H4\u0012\u0004\u0012\u00020\u00040#2\u001a\u0010:\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u0001H4\u0012\u0004\u0012\u0002H4\u0012\u0004\u0012\u0002H40\u0003H\u0002J \u0010;\u001a\u00020\u00192\u0006\u0010-\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\u0019H\u0002J\u0008\u0010>\u001a\u00020\u0006H\u0002J$\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c0\u000c2\u0006\u0010@\u001a\u00020\u00192\u0006\u0010<\u001a\u00020\u0004H\u0002J\u00c6\u0001\u0010A\u001a\u00020\u00062\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00040 2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00052\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00052\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000528\u0010E\u001a4\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000400\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r000F\u0012\u0004\u0012\u00020\u00060#\u0012\u0006\u0012\u0004\u0018\u00010G0\u000328\u0010H\u001a4\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000400\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u0011000F\u0012\u0004\u0012\u00020\u00060#\u0012\u0006\u0012\u0004\u0018\u00010G0\u00032\u0008\u0008\u0002\u0010=\u001a\u00020\u00192\u0008\u0008\u0002\u0010I\u001a\u00020\u0019R*\u0010\u0002\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0012\u00060\u0007j\u0002`\u00080\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R6\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\r0\u000c2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\r0\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R6\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00110\u000c2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00110\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R*\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0015j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004`\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c0\u0015j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c`\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001d\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c0\u0015j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c`\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001e\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0006\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00040\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00040\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u0019\u0012\u0008\u0012\u00060\u0007j\u0002`\u00080\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatSenderDirectory;",
        "",
        "schedule",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/Function0;",
        "",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;)V",
        "value",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "users",
        "getUsers",
        "()Ljava/util/Map;",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "groups",
        "getGroups",
        "nextLookup",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "inFlight",
        "",
        "",
        "Lapp/vkcat/next/network/ChatSenderDirectory$Batch;",
        "pending",
        "Lapp/vkcat/next/network/ChatSenderDirectory$Need;",
        "incomplete",
        "retryNames",
        "visibleActors",
        "",
        "generation",
        "pump",
        "Lkotlin/Function1;",
        "pausedUntil",
        "suppressedUntil",
        "wakes",
        "clearPending",
        "clearViewport",
        "retryIncompleteNames",
        "actualName",
        "",
        "name",
        "actor",
        "merge",
        "userRows",
        "",
        "groupRows",
        "direct",
        "updated",
        "T",
        "current",
        "rows",
        "limit",
        "",
        "id",
        "mergeRow",
        "needsLookup",
        "time",
        "includePhotos",
        "trimPending",
        "takeBatch",
        "group",
        "resolve",
        "actors",
        "clock",
        "changed",
        "readUsers",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "readGroups",
        "visible",
        "Need",
        "Batch",
        "Companion",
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


# static fields
.field private static final Companion:Lapp/vkcat/next/network/ChatSenderDirectory$Companion;

.field public static final LIMIT:I = 0x1770
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TRANSIENT:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private generation:J

.field private groups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final inFlight:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Lapp/vkcat/next/network/ChatSenderDirectory$Batch;",
            ">;"
        }
    .end annotation
.end field

.field private final incomplete:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/network/ChatSenderDirectory$Need;",
            ">;"
        }
    .end annotation
.end field

.field private final nextLookup:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final pausedUntil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final pending:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/network/ChatSenderDirectory$Need;",
            ">;"
        }
    .end annotation
.end field

.field private pump:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private retryNames:Ljava/lang/AutoCloseable;

.field private final schedule:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private final suppressedUntil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private users:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private visibleActors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final wakes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0HGWL1JqCsgECdQ1zqhqZ2Oy0ng(JLapp/vkcat/next/network/ChatSenderDirectory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ChatSenderDirectory;->retryIncompleteNames$lambda$6(JLapp/vkcat/next/network/ChatSenderDirectory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3-h3SUeAqM-_QYHKoNyW-XCnwNs(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ChatSenderDirectory;->_init_$lambda$2$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A11-fhWLo5rcGWzGVmvM87IN-Jg(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/network/ChatSenderDirectory;->resolve$drain$lambda$28(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FXK1Am19cz6CGSj5GAXm_BLZkn0(Lapp/vkcat/next/network/ChatSenderDirectory;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatSenderDirectory;->resolve$drain$lambda$32$lambda$31(Lapp/vkcat/next/network/ChatSenderDirectory;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HY1czAyxCRrSuwHtuOsUBpnMyhA(Ljava/lang/ref/WeakReference;JZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ChatSenderDirectory;->resolve$drain$lambda$22(Ljava/lang/ref/WeakReference;JZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hTQNSdvF05Lutu0dKrSfs28Vf0U(Lapp/vkcat/next/network/ChatSenderDirectory;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatSenderDirectory;->resolve$drain$lambda$28$lambda$27(Lapp/vkcat/next/network/ChatSenderDirectory;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mgXNdoQyG07VTnB80zeQ70Gazg0(ZLapp/vkcat/next/network/ChatSenderDirectory;Lapp/vkcat/next/domain/service/VkUser;Lapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/service/VkUser;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ChatSenderDirectory;->merge$lambda$13(ZLapp/vkcat/next/network/ChatSenderDirectory;Lapp/vkcat/next/domain/service/VkUser;Lapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s60mVnF5smOvFK1QUy5wcv2lfhc(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatSenderDirectory;->_init_$lambda$2$lambda$1(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$slusQlO05NOeh_D1gBjEU3H65Xs(JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ChatSenderDirectory;->_init_$lambda$2(JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uFXQqwTwEz1fIQ1zgyPUws_WTGM(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/network/ChatSenderDirectory;->resolve$drain$lambda$32(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zBXFPdNh9YUz0K2JIo2xADqj4u4(ZLapp/vkcat/next/domain/service/VkGroup;Lapp/vkcat/next/domain/service/VkGroup;)Lapp/vkcat/next/domain/service/VkGroup;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ChatSenderDirectory;->merge$lambda$15(ZLapp/vkcat/next/domain/service/VkGroup;Lapp/vkcat/next/domain/service/VkGroup;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/network/ChatSenderDirectory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ChatSenderDirectory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/ChatSenderDirectory;->Companion:Lapp/vkcat/next/network/ChatSenderDirectory$Companion;

    const/4 v0, 0x5

    .line 262
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 263
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->SERVICE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 262
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/ChatSenderDirectory;->TRANSIENT:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lapp/vkcat/next/network/ChatSenderDirectory;-><init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "schedule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->schedule:Lkotlin/jvm/functions/Function2;

    .line 33
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->users:Ljava/util/Map;

    .line 35
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->groups:Ljava/util/Map;

    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->nextLookup:Ljava/util/LinkedHashMap;

    .line 43
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->inFlight:Ljava/util/Map;

    .line 44
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->pending:Ljava/util/LinkedHashMap;

    .line 45
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->incomplete:Ljava/util/LinkedHashMap;

    .line 47
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->visibleActors:Ljava/util/Set;

    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->pausedUntil:Ljava/util/Map;

    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->suppressedUntil:Ljava/util/Map;

    .line 52
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->wakes:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 27
    new-instance p1, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda1;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/ChatSenderDirectory;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$2(JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 2

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    new-instance v1, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda9;

    invoke-direct {v1, p2}, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    new-instance p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda10;

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda10;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object p0
.end method

.method private static final _init_$lambda$2$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 29
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final _init_$lambda$2$lambda$1(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic access$getTRANSIENT$cp()Ljava/util/Set;
    .locals 1

    .line 27
    sget-object v0, Lapp/vkcat/next/network/ChatSenderDirectory;->TRANSIENT:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$resolve$drain(Lapp/vkcat/next/network/ChatSenderDirectory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 27
    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/ChatSenderDirectory;->resolve$drain(Lapp/vkcat/next/network/ChatSenderDirectory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private final actualName(Lapp/vkcat/next/domain/service/VkUser;)Ljava/lang/String;
    .locals 2

    .line 88
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic merge$default(Lapp/vkcat/next/network/ChatSenderDirectory;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 93
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/network/ChatSenderDirectory;->merge(Ljava/util/List;Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method

.method private static final merge$lambda$13(ZLapp/vkcat/next/network/ChatSenderDirectory;Lapp/vkcat/next/domain/service/VkUser;Lapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/service/VkUser;
    .locals 9

    const-string v3, "row"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_11

    .line 97
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_9

    .line 98
    :cond_0
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez p0, :cond_2

    invoke-direct {p1, p3}, Lapp/vkcat/next/network/ChatSenderDirectory;->actualName(Lapp/vkcat/next/domain/service/VkUser;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    return-object p2

    .line 101
    :cond_2
    invoke-direct {p1, p3}, Lapp/vkcat/next/network/ChatSenderDirectory;->actualName(Lapp/vkcat/next/domain/service/VkUser;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v3, p3

    goto :goto_1

    :cond_3
    move-object v3, v4

    .line 102
    :goto_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-direct/range {p1 .. p2}, Lapp/vkcat/next/network/ChatSenderDirectory;->actualName(Lapp/vkcat/next/domain/service/VkUser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v0, p2

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-eqz v3, :cond_5

    .line 103
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    const-string v6, ""

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    if-nez v5, :cond_8

    move-object v5, v6

    :cond_8
    check-cast v5, Ljava/lang/String;

    if-eqz v3, :cond_9

    .line 104
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    move-object v3, v4

    :goto_5
    if-nez v3, :cond_a

    move-object v3, v6

    :cond_a
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object v0, v4

    :goto_6
    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v6, v0

    :goto_7
    move-object v3, v6

    :cond_d
    check-cast v3, Ljava/lang/String;

    if-eqz p0, :cond_f

    .line 105
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v4

    :cond_e
    move-object v6, v4

    goto :goto_8

    :cond_f
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_10
    move-object v6, v0

    :goto_8
    const/16 v7, 0x9

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    move-object v4, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object v0, p3

    .line 103
    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/domain/service/VkUser;->copy$default(Lapp/vkcat/next/domain/service/VkUser;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v0

    return-object v0

    :cond_11
    :goto_9
    return-object p3
.end method

.method private static final merge$lambda$15(ZLapp/vkcat/next/domain/service/VkGroup;Lapp/vkcat/next/domain/service/VkGroup;)Lapp/vkcat/next/domain/service/VkGroup;
    .locals 10

    const-string v0, "row"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 109
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 110
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_0
    move-object v5, p0

    const/16 v8, 0x19

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    .line 109
    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/domain/service/VkGroup;->copy$default(Lapp/vkcat/next/domain/service/VkGroup;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    move-object v1, p2

    return-object v1
.end method

.method private final needsLookup(JJZ)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, p1, v4

    if-eqz v4, :cond_7

    .line 131
    iget-object v4, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->nextLookup:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_0
    cmp-long p3, p3, v0

    if-gez p3, :cond_1

    goto :goto_2

    :cond_1
    const/4 p3, 0x1

    if-gez v2, :cond_4

    .line 133
    iget-object p4, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->groups:Ljava/util/Map;

    neg-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkGroup;

    if-eqz p1, :cond_3

    .line 134
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz p5, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    return p3

    .line 136
    :cond_4
    iget-object p4, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->users:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkUser;

    if-eqz p1, :cond_6

    .line 137
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz p5, :cond_5

    .line 138
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    return v3

    :cond_6
    :goto_1
    return p3

    :cond_7
    :goto_2
    return v3
.end method

.method public static synthetic resolve$default(Lapp/vkcat/next/network/ChatSenderDirectory;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move v10, v9

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 166
    invoke-virtual/range {v2 .. v10}, Lapp/vkcat/next/network/ChatSenderDirectory;->resolve(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    return-void
.end method

.method private static final resolve$drain(Lapp/vkcat/next/network/ChatSenderDirectory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/ChatSenderDirectory;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 182
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->inFlight:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 183
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 184
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->suppressedUntil:Ljava/util/Map;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    move-wide v7, v5

    :goto_0
    cmp-long v0, v3, v7

    if-gez v0, :cond_2

    goto/16 :goto_5

    .line 185
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v7, "<get-keys>(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 297
    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_3

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    return-void

    .line 298
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    .line 185
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-gez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-ne v7, p6, :cond_4

    .line 186
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->pausedUntil:Ljava/util/Map;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_6
    move-wide v7, v5

    :goto_2
    sub-long/2addr v7, v3

    cmp-long v0, v7, v5

    if-lez v0, :cond_7

    .line 188
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->wakes:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 189
    iget-wide v3, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->generation:J

    .line 190
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 191
    iget-object v6, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->wakes:Ljava/util/Map;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->schedule:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda3;

    invoke-direct {v8, v0, v3, v4, p6}, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda3;-><init>(Ljava/lang/ref/WeakReference;JZ)V

    invoke-interface {v1, v7, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 202
    :cond_7
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->wakes:Ljava/util/Map;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 203
    :cond_8
    invoke-direct {p0, p6, v3, v4}, Lapp/vkcat/next/network/ChatSenderDirectory;->takeBatch(ZJ)Ljava/util/Map;

    move-result-object v6

    .line 204
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    .line 205
    :cond_9
    new-instance v3, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;

    iget-wide v4, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->generation:J

    invoke-direct {v3, v4, v5, v6}, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;-><init>(JLjava/util/Map;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 206
    iget-object v4, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->inFlight:Ljava/util/Map;

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_b

    .line 242
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 300
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    neg-long v7, v7

    .line 242
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 302
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 303
    :cond_a
    move-object v8, v4

    check-cast v8, Ljava/util/List;

    .line 242
    new-instance v0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p5

    move v2, p6

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p3, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    goto :goto_4

    .line 246
    :cond_b
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda5;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p5

    move v2, p6

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p4, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 242
    :goto_4
    invoke-virtual {v3, v0}, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->setRequest(Lapp/vkcat/next/domain/service/RequestHandle;)V

    :cond_c
    :goto_5
    return-void
.end method

.method private static final resolve$drain$finish(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lapp/vkcat/next/domain/service/ServiceFailure;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/ChatSenderDirectory;",
            "Z",
            "Lapp/vkcat/next/network/ChatSenderDirectory$Batch;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/network/ChatSenderDirectory$Need;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    .line 208
    iget-object v2, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->inFlight:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p2

    if-eq v2, v3, :cond_0

    goto/16 :goto_9

    .line 209
    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->inFlight:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    invoke-virtual {v3}, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->getGeneration()J

    move-result-wide v4

    iget-wide v6, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->generation:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_11

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_8

    .line 211
    :cond_1
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 212
    sget-object v2, Lapp/vkcat/next/network/ChatSenderDirectory;->TRANSIENT:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    if-eqz p8, :cond_2

    invoke-virtual/range {p8 .. p8}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v6

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v6, 0x7530

    if-eqz v2, :cond_7

    .line 214
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 282
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_3

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    .line 283
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/network/ChatSenderDirectory$Need;

    .line 214
    invoke-virtual {v9}, Lapp/vkcat/next/network/ChatSenderDirectory$Need;->getRetried()Z

    move-result v9

    if-eqz v9, :cond_4

    move-wide v8, v6

    goto :goto_2

    :cond_5
    :goto_1
    const-wide/16 v8, 0x5dc

    .line 215
    :goto_2
    iget-object v10, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->pausedUntil:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Lapp/vkcat/next/domain/service/ServiceFailure;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    int-to-long v12, v12

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    if-eqz p8, :cond_8

    .line 216
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 217
    iget-object v9, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->suppressedUntil:Ljava/util/Map;

    add-long v10, v4, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    :cond_8
    :goto_4
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/network/ChatSenderDirectory$Need;

    .line 220
    iget-object v12, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->incomplete:Ljava/util/LinkedHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p8, :cond_9

    .line 221
    invoke-virtual {v9}, Lapp/vkcat/next/network/ChatSenderDirectory$Need;->getRetried()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v0, v10, v11}, Lapp/vkcat/next/network/ChatSenderDirectory;->name(J)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 222
    iget-object v13, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->incomplete:Ljava/util/LinkedHashMap;

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v2, :cond_a

    .line 223
    invoke-virtual {v9}, Lapp/vkcat/next/network/ChatSenderDirectory$Need;->getRetried()Z

    move-result v12

    if-nez v12, :cond_a

    const/4 v12, 0x1

    .line 224
    invoke-virtual {v9, v12}, Lapp/vkcat/next/network/ChatSenderDirectory$Need;->setRetried(Z)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 225
    iget-object v11, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->pending:Ljava/util/LinkedHashMap;

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 227
    :cond_a
    iget-object v9, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->nextLookup:Ljava/util/LinkedHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 228
    iget-object v12, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->nextLookup:Ljava/util/LinkedHashMap;

    check-cast v12, Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-wide/32 v10, 0x1b7740

    goto :goto_6

    :cond_b
    move-wide v10, v6

    :goto_6
    add-long/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v12, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    .line 231
    :cond_c
    invoke-direct {v0}, Lapp/vkcat/next/network/ChatSenderDirectory;->trimPending()V

    .line 232
    :goto_7
    iget-object v1, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->nextLookup:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    const/16 v4, 0x1770

    if-le v1, v4, :cond_d

    .line 233
    iget-object v1, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->nextLookup:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v4, "<get-keys>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "first(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 234
    iget-object v1, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->nextLookup:Ljava/util/LinkedHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    iget-object v1, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->incomplete:Ljava/util/LinkedHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    if-nez p8, :cond_e

    .line 237
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 238
    :cond_e
    invoke-virtual {v3}, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->getGeneration()J

    move-result-wide v3

    iget-wide v5, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->generation:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_12

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_9

    .line 239
    :cond_f
    invoke-direct {v0}, Lapp/vkcat/next/network/ChatSenderDirectory;->retryIncompleteNames()V

    if-eqz p8, :cond_10

    if-eqz v2, :cond_12

    .line 240
    :cond_10
    iget-object v0, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->pump:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 210
    :cond_11
    :goto_8
    iget-object v0, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->pump:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_9
    return-void
.end method

.method private static final resolve$drain$lambda$22(Ljava/lang/ref/WeakReference;JZ)Lkotlin/Unit;
    .locals 2

    .line 192
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/network/ChatSenderDirectory;

    if-eqz p0, :cond_0

    .line 193
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->generation:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    .line 194
    iget-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->wakes:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    iget-object p0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->pump:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resolve$drain$lambda$28(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p7

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 244
    :cond_2
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .line 285
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 286
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/service/VkGroup;

    .line 244
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 286
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 287
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 285
    check-cast v4, Ljava/lang/Iterable;

    .line 244
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    .line 288
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 289
    check-cast v5, Lapp/vkcat/next/domain/service/VkGroup;

    .line 244
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v5

    neg-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 289
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 290
    :cond_5
    move-object v13, v3

    check-cast v13, Ljava/util/Set;

    .line 245
    instance-of v3, v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v3, :cond_6

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    :cond_7
    move-object v14, v2

    .line 244
    new-instance v15, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda6;

    move-object/from16 v6, p0

    invoke-direct {v15, v6, v1}, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/ChatSenderDirectory;Ljava/util/List;)V

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-static/range {v6 .. v15}, Lapp/vkcat/next/network/ChatSenderDirectory;->resolve$drain$finish(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lapp/vkcat/next/domain/service/ServiceFailure;Lkotlin/jvm/functions/Function0;)V

    .line 246
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final resolve$drain$lambda$28$lambda$27(Lapp/vkcat/next/network/ChatSenderDirectory;Ljava/util/List;)Z
    .locals 2

    .line 245
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lapp/vkcat/next/network/ChatSenderDirectory;->merge(Ljava/util/List;Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method

.method private static final resolve$drain$lambda$32(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 10

    move-object/from16 v1, p7

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 248
    :cond_2
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .line 291
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 292
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/service/VkUser;

    .line 248
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-direct {p0, v7}, Lapp/vkcat/next/network/ChatSenderDirectory;->actualName(Lapp/vkcat/next/domain/service/VkUser;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 292
    :cond_4
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 293
    :cond_5
    check-cast v5, Ljava/util/List;

    .line 291
    check-cast v5, Ljava/lang/Iterable;

    .line 248
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    .line 294
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 295
    check-cast v6, Lapp/vkcat/next/domain/service/VkUser;

    .line 248
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 295
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 296
    :cond_6
    move-object v7, v4

    check-cast v7, Ljava/util/Set;

    .line 249
    instance-of v4, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v4, :cond_7

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    :cond_8
    move-object v8, v3

    .line 248
    new-instance v9, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda0;

    invoke-direct {v9, p0, v2}, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ChatSenderDirectory;Ljava/util/List;)V

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/network/ChatSenderDirectory;->resolve$drain$finish(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lapp/vkcat/next/domain/service/ServiceFailure;Lkotlin/jvm/functions/Function0;)V

    .line 252
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final resolve$drain$lambda$32$lambda$31(Lapp/vkcat/next/network/ChatSenderDirectory;Ljava/util/List;)Z
    .locals 2

    .line 250
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lapp/vkcat/next/network/ChatSenderDirectory;->merge(Ljava/util/List;Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method

.method private final retryIncompleteNames()V
    .locals 5

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->retryNames:Ljava/lang/AutoCloseable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->incomplete:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->visibleActors:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 271
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 272
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 70
    iget-object v2, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->incomplete:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 71
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->generation:J

    .line 72
    iget-object v2, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->schedule:Lkotlin/jvm/functions/Function2;

    const-wide/16 v3, 0x9c4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0, v1, p0}, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda2;-><init>(JLapp/vkcat/next/network/ChatSenderDirectory;)V

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    iput-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->retryNames:Ljava/lang/AutoCloseable;

    :cond_2
    return-void
.end method

.method private static final retryIncompleteNames$lambda$6(JLapp/vkcat/next/network/ChatSenderDirectory;)Lkotlin/Unit;
    .locals 8

    .line 73
    iget-wide v0, p2, Lapp/vkcat/next/network/ChatSenderDirectory;->generation:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 74
    iput-object p0, p2, Lapp/vkcat/next/network/ChatSenderDirectory;->retryNames:Ljava/lang/AutoCloseable;

    .line 75
    iget-object p1, p2, Lapp/vkcat/next/network/ChatSenderDirectory;->visibleActors:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 76
    iget-object v0, p2, Lapp/vkcat/next/network/ChatSenderDirectory;->incomplete:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ChatSenderDirectory$Need;

    if-nez v0, :cond_2

    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p2, v3, v4}, Lapp/vkcat/next/network/ChatSenderDirectory;->name(J)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_3

    iget-object v6, p2, Lapp/vkcat/next/network/ChatSenderDirectory;->users:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/service/VkUser;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v6

    if-ne v6, v2, :cond_3

    goto :goto_0

    .line 78
    :cond_3
    iget-object v6, p2, Lapp/vkcat/next/network/ChatSenderDirectory;->inFlight:Ljava/util/Map;

    if-gez v5, :cond_4

    move v5, v2

    goto :goto_1

    :cond_4
    move v5, v1

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->getNeeds()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v2, :cond_5

    goto :goto_0

    .line 79
    :cond_5
    iget-object v5, p2, Lapp/vkcat/next/network/ChatSenderDirectory;->nextLookup:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 80
    iget-object v4, p2, Lapp/vkcat/next/network/ChatSenderDirectory;->pending:Ljava/util/LinkedHashMap;

    check-cast v4, Ljava/util/Map;

    invoke-static {v0, v1, v2, v2, p0}, Lapp/vkcat/next/network/ChatSenderDirectory$Need;->copy$default(Lapp/vkcat/next/network/ChatSenderDirectory$Need;ZZILjava/lang/Object;)Lapp/vkcat/next/network/ChatSenderDirectory$Need;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 82
    :cond_6
    invoke-direct {p2}, Lapp/vkcat/next/network/ChatSenderDirectory;->trimPending()V

    .line 83
    iget-object p0, p2, Lapp/vkcat/next/network/ChatSenderDirectory;->pump:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_7
    iget-object p0, p2, Lapp/vkcat/next/network/ChatSenderDirectory;->pump:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final takeBatch(ZJ)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/network/ChatSenderDirectory$Need;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v6, p1

    .line 148
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 149
    iget-object v1, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->visibleActors:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0xc8

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 150
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    if-eq v3, v13, :cond_3

    cmp-long v3, v1, v11

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    move v9, v10

    :goto_1
    if-ne v9, v6, :cond_0

    .line 152
    iget-object v3, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->pending:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lapp/vkcat/next/network/ChatSenderDirectory$Need;

    if-nez v9, :cond_2

    goto :goto_0

    .line 153
    :cond_2
    invoke-virtual {v9}, Lapp/vkcat/next/network/ChatSenderDirectory$Need;->getPhotos()Z

    move-result v5

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/ChatSenderDirectory;->needsLookup(JJZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, v7

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 155
    :cond_3
    iget-object v1, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 156
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    if-ge v1, v13, :cond_6

    .line 157
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "component1(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v2

    check-cast v14, Ljava/lang/Long;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "component2(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v1

    check-cast v15, Lapp/vkcat/next/network/ChatSenderDirectory$Need;

    .line 158
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v11

    if-gez v1, :cond_4

    move v1, v9

    goto :goto_3

    :cond_4
    move v1, v10

    :goto_3
    if-ne v1, v6, :cond_5

    .line 159
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 160
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v15}, Lapp/vkcat/next/network/ChatSenderDirectory$Need;->getPhotos()Z

    move-result v5

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/ChatSenderDirectory;->needsLookup(JJZ)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v0, v7

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v0, p0

    goto :goto_2

    .line 162
    :cond_6
    check-cast v7, Ljava/util/Map;

    return-object v7
.end method

.method private final trimPending()V
    .locals 4

    .line 142
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/16 v1, 0x1770

    if-gt v0, v1, :cond_0

    goto :goto_1

    .line 143
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 144
    :cond_1
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    if-le v2, v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->visibleActors:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final updated(Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TT;+TT;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "TT;>;"
        }
    .end annotation

    .line 118
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 119
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v0, :cond_1

    .line 120
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 121
    invoke-interface {p5, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 122
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    if-nez v0, :cond_2

    .line 123
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 124
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 125
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    .line 127
    :goto_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    if-le p1, p3, :cond_4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string p2, "<get-keys>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_5
    return-object p1
.end method


# virtual methods
.method public final clearPending()V
    .locals 4

    .line 55
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatSenderDirectory;->clearViewport()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->pump:Lkotlin/jvm/functions/Function1;

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->wakes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/AutoCloseable;

    .line 56
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->wakes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->inFlight:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 58
    iget-object v1, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->inFlight:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;

    .line 59
    invoke-virtual {v1}, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->getRequest()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final clearViewport()V
    .locals 1

    .line 63
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->visibleActors:Ljava/util/Set;

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->retryNames:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->retryNames:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public final getGroups()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->groups:Ljava/util/Map;

    return-object v0
.end method

.method public final getUsers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->users:Ljava/util/Map;

    return-object v0
.end method

.method public final merge(Ljava/util/List;Ljava/util/List;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, "userRows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupRows"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v2, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->users:Ljava/util/Map;

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->groups:Ljava/util/Map;

    .line 96
    sget-object v1, Lapp/vkcat/next/network/ChatSenderDirectory$merge$1;->INSTANCE:Lapp/vkcat/next/network/ChatSenderDirectory$merge$1;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda7;

    invoke-direct {v6, p3, p0}, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda7;-><init>(ZLapp/vkcat/next/network/ChatSenderDirectory;)V

    const/16 v4, 0xfa0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/network/ChatSenderDirectory;->updated(Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v1, Lapp/vkcat/next/network/ChatSenderDirectory;->users:Ljava/util/Map;

    .line 108
    iget-object v4, v1, Lapp/vkcat/next/network/ChatSenderDirectory;->groups:Ljava/util/Map;

    sget-object p1, Lapp/vkcat/next/network/ChatSenderDirectory$merge$3;->INSTANCE:Lapp/vkcat/next/network/ChatSenderDirectory$merge$3;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v8, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda8;

    invoke-direct {v8, p3}, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda8;-><init>(Z)V

    const/16 v6, 0x7d0

    move-object v5, p2

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/network/ChatSenderDirectory;->updated(Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v1, Lapp/vkcat/next/network/ChatSenderDirectory;->groups:Ljava/util/Map;

    .line 112
    iget-object p2, v1, Lapp/vkcat/next/network/ChatSenderDirectory;->users:Ljava/util/Map;

    if-ne p2, v2, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final name(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->users:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkUser;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/ChatSenderDirectory;->actualName(Lapp/vkcat/next/domain/service/VkUser;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory;->groups:Ljava/util/Map;

    neg-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final resolve(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "actors"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "clock"

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "current"

    move-object/from16 v7, p3

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "changed"

    move-object/from16 v8, p4

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "readUsers"

    move-object/from16 v9, p5

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "readGroups"

    move-object/from16 v10, p6

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 171
    :cond_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz p8, :cond_1

    .line 172
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const/16 v5, 0x1770

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->visibleActors:Ljava/util/Set;

    .line 173
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move/from16 v5, p7

    .line 174
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/ChatSenderDirectory;->needsLookup(JJZ)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 175
    iget-object v12, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->inFlight:Ljava/util/Map;

    const-wide/16 v13, 0x0

    cmp-long v13, v1, v13

    const/4 v15, 0x0

    if-gez v13, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    move v13, v15

    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->getGeneration()J

    move-result-wide v16

    iget-wide v13, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->generation:J

    cmp-long v13, v16, v13

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->getNeeds()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/vkcat/next/network/ChatSenderDirectory$Need;

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_7

    .line 176
    iget-object v12, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->pending:Ljava/util/LinkedHashMap;

    check-cast v12, Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 275
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    .line 176
    new-instance v2, Lapp/vkcat/next/network/ChatSenderDirectory$Need;

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct {v2, v5, v15, v13, v14}, Lapp/vkcat/next/network/ChatSenderDirectory$Need;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :cond_6
    move-object v12, v2

    check-cast v12, Lapp/vkcat/next/network/ChatSenderDirectory$Need;

    :cond_7
    if-eqz v5, :cond_2

    const/4 v1, 0x1

    .line 177
    invoke-virtual {v12, v1}, Lapp/vkcat/next/network/ChatSenderDirectory$Need;->setPhotos(Z)V

    goto :goto_0

    .line 179
    :cond_8
    invoke-direct {v0}, Lapp/vkcat/next/network/ChatSenderDirectory;->trimPending()V

    .line 254
    new-instance v0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;

    move-object/from16 v1, p0

    move-object v3, v6

    move-object v2, v7

    move-object v6, v8

    move-object v5, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;-><init>(Lapp/vkcat/next/network/ChatSenderDirectory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lapp/vkcat/next/network/ChatSenderDirectory;->pump:Lkotlin/jvm/functions/Function1;

    .line 255
    invoke-direct {v0}, Lapp/vkcat/next/network/ChatSenderDirectory;->retryIncompleteNames()V

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    .line 256
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/ChatSenderDirectory;->resolve$drain(Lapp/vkcat/next/network/ChatSenderDirectory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v6, 0x1

    move-object/from16 v0, p0

    .line 257
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/ChatSenderDirectory;->resolve$drain(Lapp/vkcat/next/network/ChatSenderDirectory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
