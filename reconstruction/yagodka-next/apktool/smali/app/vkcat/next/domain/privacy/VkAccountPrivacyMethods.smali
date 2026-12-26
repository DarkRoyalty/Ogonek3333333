.class public final Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;
.super Ljava/lang/Object;
.source "VkAccountPrivacyMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkAccountPrivacyMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkAccountPrivacyMethods.kt\napp/vkcat/next/domain/privacy/VkAccountPrivacyMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,187:1\n1617#2,9:188\n1869#2:197\n1870#2:200\n1626#2:201\n1504#2:202\n1534#2,3:203\n1537#2,3:213\n1617#2,9:229\n1869#2:238\n1870#2:240\n1626#2:241\n1550#2:242\n1869#2:243\n1617#2,9:244\n1869#2:253\n1870#2:255\n1626#2:256\n1740#2,3:257\n774#2:260\n865#2,2:261\n1285#2,2:263\n1299#2,4:265\n1761#2,3:283\n1870#2:286\n1617#2,9:287\n1869#2:296\n1056#2:297\n1870#2:299\n1626#2:300\n1193#2,2:301\n1267#2,4:303\n1#3:198\n1#3:199\n1#3:226\n1#3:239\n1#3:254\n1#3:298\n384#4,7:206\n490#4,7:269\n384#4,7:276\n136#5,9:216\n216#5:225\n217#5:227\n145#5:228\n*S KotlinDebug\n*F\n+ 1 VkAccountPrivacyMethods.kt\napp/vkcat/next/domain/privacy/VkAccountPrivacyMethods\n*L\n143#1:188,9\n143#1:197\n143#1:200\n143#1:201\n148#1:202\n148#1:203,3\n148#1:213,3\n55#1:229,9\n55#1:238\n55#1:240\n55#1:241\n55#1:242\n57#1:243\n73#1:244,9\n73#1:253\n73#1:255\n73#1:256\n78#1:257,3\n80#1:260\n80#1:261,2\n80#1:263,2\n80#1:265,4\n96#1:283,3\n57#1:286\n102#1:287,9\n102#1:296\n105#1:297\n102#1:299\n102#1:300\n182#1:301,2\n182#1:303,4\n143#1:199\n148#1:226\n55#1:239\n73#1:254\n102#1:298\n148#1:206,7\n83#1:269,7\n94#1:276,7\n148#1:216,9\n148#1:225\n148#1:227\n148#1:228\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 #2\u00020\u0001:\u0001#B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014J\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u000eJD\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u0002H\u00170\u000b\"\u0004\u0008\u0000\u0010\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00170\u001dH\u0002J,\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001b2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "read",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/privacy/VkPrivacySettings;",
        "save",
        "",
        "rule",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
        "code",
        "",
        "draft",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
        "enabled",
        "action",
        "T",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
        "fields",
        "",
        "parse",
        "Lkotlin/Function1;",
        "labels",
        "root",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "field",
        "id",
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
.field private static final Companion:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;

.field private static final audienceHeading:Lkotlin/text/Regex;

.field private static final categoryLabels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final categoryTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final memberCategories:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ruleFields:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final spaces:Lkotlin/text/Regex;

.field private static final storyOrder:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final storySections:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final storyWord:Lkotlin/text/Regex;


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$D0Th1ZObO45E_T9_jPQd4HQsiXk(ZLjava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->save$lambda$18(ZLjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$K1U7R6E6SfmwCLivA8-Elr0MmBA(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/privacy/VkPrivacySettings;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->read$lambda$15(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_Ps96beTycNC9wHuNG4wtU7_UlI(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->save$lambda$16(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fNyQG22UbrODRUNYnjlT5OmIdJw(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->save$lambda$17(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zi0bSizjLhY7Qtwwn0cv8HdzV_c(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->action$lambda$19(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->Companion:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;

    .line 154
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\s\\p{Zs}]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->spaces:Lkotlin/text/Regex;

    const/16 v0, 0x14

    .line 168
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "all"

    const-string/jumbo v2, "\u0412\u0441\u0435 \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u0438"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "friends_of_friends"

    const-string/jumbo v3, "\u0414\u0440\u0443\u0437\u044c\u044f \u0438 \u0434\u0440\u0443\u0437\u044c\u044f \u0434\u0440\u0443\u0437\u0435\u0439"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 169
    const-string v1, "friends"

    const-string/jumbo v4, "\u0412\u0441\u0435 \u0434\u0440\u0443\u0437\u044c\u044f"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v0, v5

    const-string v1, "only_me"

    const-string/jumbo v6, "\u0422\u043e\u043b\u044c\u043a\u043e \u044f"

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v0, v6

    const-string v1, "nobody"

    const-string/jumbo v7, "\u041d\u0438\u043a\u0442\u043e"

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v7, 0x4

    aput-object v1, v0, v7

    const-string/jumbo v1, "\u041d\u0435\u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u0434\u0440\u0443\u0437\u044c\u044f"

    const-string v8, "some"

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v9, 0x5

    aput-object v1, v0, v9

    .line 170
    const-string v1, "hidden_friends_only"

    const-string/jumbo v10, "\u0421\u043a\u0440\u044b\u0442\u044b\u0435 \u0434\u0440\u0443\u0437\u044c\u044f"

    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v10, 0x6

    aput-object v1, v0, v10

    const-string v1, "friends_of_friends_only"

    const-string/jumbo v11, "\u0414\u0440\u0443\u0437\u044c\u044f \u0434\u0440\u0443\u0437\u0435\u0439"

    invoke-static {v1, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v11, 0x7

    aput-object v1, v0, v11

    .line 171
    const-string v1, "friends_and_contacts"

    const-string/jumbo v12, "\u0414\u0440\u0443\u0437\u044c\u044f \u0438 \u043a\u043e\u043d\u0442\u0430\u043a\u0442\u044b"

    invoke-static {v1, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v12, 0x8

    aput-object v1, v0, v12

    const-string v1, "all_except_of_search_engines"

    const-string/jumbo v13, "\u0412\u0441\u0435\u043c, \u043a\u0440\u043e\u043c\u0435 \u043f\u043e\u0438\u0441\u043a\u043e\u0432\u044b\u0445 \u0441\u0430\u0439\u0442\u043e\u0432"

    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v13, 0x9

    aput-object v1, v0, v13

    .line 172
    const-string/jumbo v1, "vk_users_only"

    const-string/jumbo v14, "\u0422\u043e\u043b\u044c\u043a\u043e \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044f\u043c \u0412\u041a\u043e\u043d\u0442\u0430\u043a\u0442\u0435"

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0xa

    aput-object v1, v0, v14

    const-string v1, "any"

    const-string/jumbo v15, "\u0412\u0441\u0435"

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v15, 0xb

    aput-object v1, v0, v15

    const-string v1, "none"

    move/from16 v16, v2

    const-string/jumbo v2, "\u041d\u0438\u043a\u0430\u043a\u0438\u0435"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 173
    const-string v1, "bday_visibility_day_month"

    const-string/jumbo v2, "\u0422\u043e\u043b\u044c\u043a\u043e \u0434\u0435\u043d\u044c \u0438 \u043c\u0435\u0441\u044f\u0446"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "letters"

    const-string/jumbo v2, "\u0418\u043d\u0438\u0446\u0438\u0430\u043b\u044b"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "original"

    const-string/jumbo v2, "\u0424\u043e\u0442\u043e \u043f\u0440\u043e\u0444\u0438\u043b\u044f"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 174
    const-string v1, "community_all"

    const-string/jumbo v2, "\u0412\u0441\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "community_subscriptions"

    move/from16 v17, v3

    const-string/jumbo v3, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430, \u043d\u0430 \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u044f \u043f\u043e\u0434\u043f\u0438\u0441\u0430\u043d"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x11

    aput-object v1, v0, v3

    .line 175
    const-string v1, "community_none"

    const-string/jumbo v3, "\u041d\u0438\u043a\u0430\u043a\u0438\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x12

    aput-object v1, v0, v3

    const-string v1, "see_all_friends"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v4, 0x13

    aput-object v3, v0, v4

    .line 168
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->categoryLabels:Ljava/util/Map;

    .line 176
    new-array v0, v6, [Ljava/lang/String;

    const-string v3, "category"

    aput-object v3, v0, v16

    const-string v3, "list"

    aput-object v3, v0, v17

    const-string v3, "bdate_visibility"

    aput-object v3, v0, v5

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->categoryTypes:Ljava/util/Set;

    .line 177
    new-array v0, v5, [Ljava/lang/String;

    aput-object v8, v0, v16

    aput-object v1, v0, v17

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->memberCategories:Ljava/util/Set;

    .line 178
    new-array v0, v15, [Ljava/lang/String;

    const-string v1, "key"

    aput-object v1, v0, v16

    const-string/jumbo v1, "title"

    aput-object v1, v0, v17

    const-string v1, "section"

    aput-object v1, v0, v5

    const-string/jumbo v1, "type"

    aput-object v1, v0, v6

    const-string v1, "inner_type"

    aput-object v1, v0, v7

    const-string/jumbo v1, "value"

    aput-object v1, v0, v9

    const-string v1, "supported_categories"

    aput-object v1, v0, v10

    .line 179
    const-string v1, "all_categories"

    aput-object v1, v0, v11

    const-string v1, "description"

    aput-object v1, v0, v12

    const-string v1, "nested_description"

    aput-object v1, v0, v13

    const-string v1, "nested_items"

    aput-object v1, v0, v14

    .line 178
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->ruleFields:Ljava/util/Set;

    .line 180
    new-array v0, v9, [Ljava/lang/String;

    const-string/jumbo v1, "\u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    aput-object v1, v0, v16

    const-string/jumbo v1, "\u043c\u043e\u0438 \u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    aput-object v1, v0, v17

    const-string/jumbo v1, "\u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u0438 \u0441\u044e\u0436\u0435\u0442\u044b"

    aput-object v1, v0, v5

    const-string v1, "stories"

    aput-object v1, v0, v6

    const-string v3, "my stories"

    aput-object v3, v0, v7

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->storySections:Ljava/util/Set;

    .line 181
    new-array v0, v7, [Ljava/lang/String;

    const-string v3, "stories_exclude"

    aput-object v3, v0, v16

    const-string v3, "stories_replies"

    aput-object v3, v0, v17

    const-string v3, "stories_questions"

    aput-object v3, v0, v5

    aput-object v1, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 182
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    .line 301
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 302
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .line 303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 304
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 182
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 182
    :cond_0
    sput-object v2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->storyOrder:Ljava/util/Map;

    .line 183
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b(\u0438\u0441\u0442\u043e\u0440\u0438\u0438|\u0438\u0441\u0442\u043e\u0440\u0438\u0439|\u0438\u0441\u0442\u043e\u0440\u0438\u044f\u043c|stories|story)\\b"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->storyWord:Lkotlin/text/Regex;

    .line 184
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:\u043a\u0442\u043e|\u043a\u043e\u043c\u0443|who).*(?:\u0432\u0438\u0434|\u0441\u043c\u043e\u0442\u0440|\u0443\u0432\u0438\u0434|see\\b|view\\b|watch\\b)|(?:\u0430\u0443\u0434\u0438\u0442\u043e\u0440\u0438\u044f|audience)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->audienceHeading:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wire"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method public static final synthetic access$getAudienceHeading$cp()Lkotlin/text/Regex;
    .locals 1

    .line 49
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->audienceHeading:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getCategoryLabels$cp()Ljava/util/Map;
    .locals 1

    .line 49
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->categoryLabels:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getCategoryTypes$cp()Ljava/util/Set;
    .locals 1

    .line 49
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->categoryTypes:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getMemberCategories$cp()Ljava/util/Set;
    .locals 1

    .line 49
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->memberCategories:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getRuleFields$cp()Ljava/util/Set;
    .locals 1

    .line 49
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->ruleFields:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getSpaces$cp()Lkotlin/text/Regex;
    .locals 1

    .line 49
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->spaces:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getStoryOrder$cp()Ljava/util/Map;
    .locals 1

    .line 49
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->storyOrder:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getStorySections$cp()Ljava/util/Set;
    .locals 1

    .line 49
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->storySections:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getStoryWord$cp()Lkotlin/text/Regex;
    .locals 1

    .line 49
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->storyWord:Lkotlin/text/Regex;

    return-object v0
.end method

.method private final action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/VkMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;"
        }
    .end annotation

    .line 135
    new-instance v0, Lapp/vkcat/next/domain/service/VkMethodCall;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    sget-object v2, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "v"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "lang"

    const-string v3, "ru"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 136
    new-instance p1, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance p2, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 139
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {v0, v3, p3}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p3

    .line 136
    invoke-direct {p2, v1, v2, p3}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p1
.end method

.method private static final action$lambda$19(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    iget-object p0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 137
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private final labels(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x100

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    .line 143
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 188
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 144
    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 145
    :cond_2
    sget-object v2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->Companion:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->identifier(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 146
    :cond_3
    const-string/jumbo v4, "title"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->label(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_4
    :goto_2
    if-eqz v1, :cond_0

    .line 196
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 201
    :cond_5
    check-cast p2, Ljava/util/List;

    .line 148
    check-cast p2, Ljava/lang/Iterable;

    .line 202
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    .line 203
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 204
    check-cast p3, Lkotlin/Pair;

    .line 148
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 206
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    .line 205
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 209
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 148
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 213
    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 216
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 225
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 224
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 149
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_9

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_5

    :cond_9
    move-object p3, v1

    :goto_5
    if-eqz p3, :cond_8

    .line 224
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 228
    :cond_a
    check-cast p2, Ljava/util/List;

    .line 216
    check-cast p2, Ljava/lang/Iterable;

    .line 150
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private static final read$lambda$15(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/privacy/VkPrivacySettings;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "raw"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 52
    sget-object v2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->categoryLabels:Ljava/util/Map;

    const-string v3, "supported_categories"

    const-string/jumbo v4, "value"

    invoke-direct {v0, v1, v3, v4}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->labels(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 53
    const-string v5, "sections"

    const-string v6, "name"

    invoke-direct {v0, v1, v5, v6}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->labels(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    .line 54
    const-string v6, "settings"

    const/16 v7, 0x12c

    const/4 v8, 0x1

    invoke-virtual {v1, v6, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 229
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 238
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "key"

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 55
    sget-object v12, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->Companion:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;

    instance-of v13, v9, Ljava/util/Map;

    if-eqz v13, :cond_1

    check-cast v9, Ljava/util/Map;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v12, v11}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->identifier(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 237
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 241
    :cond_3
    check-cast v6, Ljava/util/List;

    .line 229
    check-cast v6, Ljava/lang/Iterable;

    .line 242
    new-instance v7, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$read$lambda$15$$inlined$groupingBy$1;

    invoke-direct {v7, v6}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$read$lambda$15$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    check-cast v7, Lkotlin/collections/Grouping;

    .line 55
    invoke-static {v7}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v6

    .line 56
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 243
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string/jumbo v12, "toLowerCase(...)"

    const-string v13, "ROOT"

    const-string v14, "stories"

    if-eqz v9, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 58
    instance-of v15, v9, Ljava/util/Map;

    if-eqz v15, :cond_4

    check-cast v9, Ljava/util/Map;

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    .line 59
    :cond_5
    sget-object v15, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->Companion:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v11}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->identifier(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 60
    const-string/jumbo v8, "title"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15, v8}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->label(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v35, v1

    .line 61
    const-string v1, "section"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->identifier(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    move-object/from16 v36, v10

    .line 63
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v37, v4

    instance-of v4, v10, Ljava/util/Map;

    if-eqz v4, :cond_6

    check-cast v10, Ljava/util/Map;

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    .line 64
    :goto_5
    invoke-virtual {v15, v10}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->scalarCategory(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v38, v7

    .line 65
    const-string/jumbo v7, "type"

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v15, v7}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->identifier(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 66
    sget-object v16, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->categoryTypes:Ljava/util/Set;

    move-object/from16 v39, v5

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, 0x0

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    const/16 v18, 0x1

    goto :goto_6

    :cond_7
    move/from16 v18, v16

    .line 68
    :goto_6
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_a

    sget-object v19, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->storySections:Ljava/util/Set;

    move/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v19, v14

    if-eqz v8, :cond_8

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    :goto_7
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_8

    :cond_9
    move/from16 v5, v16

    goto :goto_9

    :cond_a
    move/from16 v20, v5

    move-object/from16 v19, v14

    :goto_8
    const/4 v5, 0x1

    :goto_9
    if-nez v17, :cond_b

    .line 69
    const-string v8, ""

    goto :goto_a

    :cond_b
    move-object/from16 v8, v17

    :goto_a
    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    sget-object v14, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->spaces:Lkotlin/text/Regex;

    move/from16 v21, v5

    const-string v5, " "

    invoke-virtual {v14, v8, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object v8, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->storyWord:Lkotlin/text/Regex;

    move-object v12, v5

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v8, v12}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v21, :cond_c

    if-eqz v8, :cond_d

    .line 71
    :cond_c
    sget-object v8, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->audienceHeading:Lkotlin/text/Regex;

    invoke-virtual {v8, v12}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v22, 0x1

    goto :goto_b

    :cond_d
    move/from16 v22, v16

    .line 72
    :goto_b
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v12, v8, Ljava/util/List;

    if-eqz v12, :cond_e

    check-cast v8, Ljava/util/List;

    goto :goto_c

    :cond_e
    const/4 v8, 0x0

    :goto_c
    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const/16 v13, 0x80

    if-gt v12, v13, :cond_f

    goto :goto_d

    :cond_f
    const/4 v8, 0x0

    :goto_d
    if-nez v8, :cond_10

    .line 73
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    goto :goto_e

    :cond_10
    move-object v12, v8

    :goto_e
    check-cast v12, Ljava/lang/Iterable;

    .line 244
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .line 253
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 73
    invoke-virtual {v15, v14}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->identifier(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_11

    .line 252
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 256
    :cond_12
    check-cast v13, Ljava/util/List;

    .line 74
    const-string v12, "stories_exclude"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    const-string/jumbo v12, "\u043a\u0442\u043e \u043d\u0435 \u0432\u0438\u0434\u0438\u0442 \u043c\u043e\u0438 \u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_10

    :cond_13
    move/from16 v5, v16

    goto :goto_11

    :cond_14
    :goto_10
    const/4 v5, 0x1

    :goto_11
    if-nez v5, :cond_16

    .line 75
    const-string v12, "hidden_friends_list"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    goto :goto_12

    :cond_15
    move/from16 v12, v16

    goto :goto_13

    :cond_16
    :goto_12
    const/4 v12, 0x1

    :goto_13
    if-eqz v11, :cond_1c

    .line 76
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-nez v14, :cond_17

    goto :goto_15

    :cond_17
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1c

    if-eqz v17, :cond_1c

    .line 77
    const-string v14, "inner_type"

    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "account_privacy_setting"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    .line 78
    :cond_18
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 257
    instance-of v14, v9, Ljava/util/Collection;

    if-eqz v14, :cond_19

    move-object v14, v9

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_19

    goto :goto_14

    .line 258
    :cond_19
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 78
    sget-object v15, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->ruleFields:Ljava/util/Set;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v14}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1a

    goto :goto_15

    :cond_1b
    :goto_14
    if-eqz v8, :cond_1c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_1c

    .line 79
    move-object v8, v13

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_1c

    const/16 v33, 0x1

    goto :goto_16

    :cond_1c
    :goto_15
    move/from16 v33, v16

    .line 80
    :goto_16
    move-object v8, v13

    check-cast v8, Ljava/lang/Iterable;

    .line 260
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 261
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v40, v3

    move-object v3, v15

    check-cast v3, Ljava/lang/String;

    .line 80
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 261
    invoke-interface {v9, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v3, v40

    goto :goto_17

    :cond_1e
    move-object/from16 v40, v3

    .line 262
    check-cast v9, Ljava/util/List;

    .line 260
    check-cast v9, Ljava/lang/Iterable;

    .line 263
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v14

    const/16 v15, 0x10

    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v14

    invoke-direct {v3, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 265
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 266
    move-object v15, v3

    check-cast v15, Ljava/util/Map;

    move-object/from16 v23, v3

    move-object v3, v14

    check-cast v3, Ljava/lang/String;

    .line 80
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 266
    invoke-interface {v15, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v23

    goto :goto_18

    :cond_1f
    move-object/from16 v23, v3

    .line 268
    move-object/from16 v3, v23

    check-cast v3, Ljava/util/Map;

    .line 80
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-eqz v33, :cond_22

    if-nez v12, :cond_22

    if-eqz v18, :cond_22

    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    sget-object v9, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->memberCategories:Ljava/util/Set;

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    .line 82
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v15, 0x1

    if-le v9, v15, :cond_22

    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 269
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 270
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    .line 271
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v28, v3

    move-object/from16 v3, v23

    check-cast v3, Ljava/lang/String;

    move/from16 v23, v5

    .line 83
    sget-object v5, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->memberCategories:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    .line 272
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v3, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    move/from16 v5, v23

    move-object/from16 v3, v28

    goto :goto_19

    :cond_21
    move-object/from16 v28, v3

    move/from16 v23, v5

    .line 275
    check-cast v9, Ljava/util/Map;

    .line 83
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1a

    :cond_22
    move-object/from16 v28, v3

    move/from16 v23, v5

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    .line 84
    :goto_1a
    const-string v5, "binary"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v5, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->Companion:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;

    invoke-virtual {v5, v10}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->binaryValue(Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v30, v5

    goto :goto_1b

    :cond_23
    const/16 v30, 0x0

    :goto_1b
    if-eqz v20, :cond_24

    .line 85
    sget-object v5, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->Companion:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience$Companion;

    invoke-virtual {v5, v10}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience$Companion;->read$domain(Ljava/util/Map;)Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v5

    move-object/from16 v27, v5

    goto :goto_1c

    :cond_24
    const/16 v27, 0x0

    .line 87
    :goto_1c
    const-string v5, "lists"

    const-string v9, "owners"

    if-eqz v23, :cond_25

    const-string/jumbo v4, "\u0418\u043d\u0434\u0438\u0432\u0438\u0434\u0443\u0430\u043b\u044c\u043d\u044b\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u0438\u0441\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0439"

    goto :goto_1e

    :cond_25
    if-eqz v10, :cond_26

    .line 88
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_27

    goto :goto_1d

    :cond_26
    const/4 v15, 0x1

    :cond_27
    if-eqz v10, :cond_28

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-ne v14, v15, :cond_28

    :goto_1d
    const-string/jumbo v4, "\u0418\u043d\u0434\u0438\u0432\u0438\u0434\u0443\u0430\u043b\u044c\u043d\u044b\u0435 \u0438\u0441\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    goto :goto_1e

    :cond_28
    if-eqz v18, :cond_2a

    .line 89
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_2a

    if-eqz v4, :cond_29

    invoke-static {v2, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1e

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    if-eqz v30, :cond_2c

    .line 90
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string/jumbo v4, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    goto :goto_1e

    :cond_2b
    const-string/jumbo v4, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    goto :goto_1e

    :cond_2c
    const/4 v4, 0x0

    :goto_1e
    if-eqz v23, :cond_2d

    .line 93
    const-string v14, "other"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2d

    :goto_1f
    move-object/from16 v14, v19

    goto :goto_20

    :cond_2d
    if-nez v1, :cond_2f

    if-eqz v22, :cond_2e

    goto :goto_1f

    :cond_2e
    const/4 v14, 0x0

    goto :goto_20

    :cond_2f
    move-object v14, v1

    .line 94
    :goto_20
    move-object/from16 v1, v38

    check-cast v1, Ljava/util/Map;

    .line 276
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_30

    .line 94
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/List;

    .line 279
    invoke-interface {v1, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    :cond_30
    check-cast v15, Ljava/util/List;

    .line 94
    iget-object v1, v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v17, :cond_31

    const-string/jumbo v17, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430 VK"

    :cond_31
    move-object/from16 v19, v17

    move-object/from16 v0, v39

    .line 95
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v14

    check-cast v20, Ljava/lang/String;

    if-nez v21, :cond_33

    if-eqz v22, :cond_32

    goto :goto_21

    :cond_32
    move/from16 v21, v16

    goto :goto_22

    :cond_33
    :goto_21
    const/16 v21, 0x1

    :goto_22
    if-eqz v27, :cond_34

    invoke-virtual/range {v27 .. v27}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->getCategory()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v24, v14

    goto :goto_23

    :cond_34
    const/16 v24, 0x0

    :goto_23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    instance-of v14, v8, Ljava/util/Collection;

    if-eqz v14, :cond_36

    move-object v14, v8

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_36

    :cond_35
    move/from16 v26, v16

    goto :goto_24

    .line 284
    :cond_36
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 96
    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_37

    const/16 v26, 0x1

    :goto_24
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v27, :cond_3b

    if-nez v12, :cond_3a

    .line 97
    sget-object v8, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->memberCategories:Ljava/util/Set;

    invoke-virtual/range {v27 .. v27}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->getCategory()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3a

    if-eqz v10, :cond_38

    .line 98
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_39

    goto :goto_25

    :cond_38
    const/4 v9, 0x1

    :cond_39
    if-eqz v10, :cond_3c

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v9, :cond_3c

    goto :goto_25

    :cond_3a
    const/4 v9, 0x1

    :goto_25
    move/from16 v29, v9

    goto :goto_26

    :cond_3b
    const/4 v9, 0x1

    :cond_3c
    move/from16 v29, v16

    :goto_26
    if-eqz v33, :cond_3d

    if-eqz v30, :cond_3d

    .line 99
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3d

    move/from16 v31, v9

    goto :goto_27

    :cond_3d
    move/from16 v31, v16

    :goto_27
    if-eqz v33, :cond_3e

    .line 100
    const-string v5, "list"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    if-nez v12, :cond_3e

    move/from16 v34, v9

    goto :goto_28

    :cond_3e
    move/from16 v34, v16

    .line 94
    :goto_28
    new-instance v16, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-object/from16 v17, v1

    move-object/from16 v25, v3

    move-object/from16 v23, v4

    move-object/from16 v32, v7

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v34}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/util/Map;ZLjava/lang/Boolean;ZLjava/lang/String;ZZ)V

    move-object/from16 v1, v16

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    move v8, v9

    move-object/from16 v1, v35

    move-object/from16 v10, v36

    move-object/from16 v4, v37

    move-object/from16 v7, v38

    move-object/from16 v3, v40

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_3f
    move-object v0, v5

    move-object/from16 v38, v7

    move-object/from16 v19, v14

    .line 102
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {v38 .. v38}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 287
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 296
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, v38

    .line 103
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object/from16 v6, v19

    if-eqz v5, :cond_45

    .line 104
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_42

    sget-object v7, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->storySections:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_40

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2a

    :cond_40
    const/4 v8, 0x0

    :goto_2a
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    goto :goto_2b

    .line 105
    :cond_41
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_2c

    :cond_42
    :goto_2b
    check-cast v5, Ljava/lang/Iterable;

    .line 297
    new-instance v7, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$read$lambda$15$lambda$14$lambda$13$$inlined$sortedBy$1;

    invoke-direct {v7}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$read$lambda$15$lambda$14$lambda$13$$inlined$sortedBy$1;-><init>()V

    check-cast v7, Ljava/util/Comparator;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    .line 106
    :goto_2c
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_44

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string/jumbo v7, "\u0418\u0441\u0442\u043e\u0440\u0438\u0438"

    goto :goto_2d

    :cond_43
    const/4 v7, 0x0

    :cond_44
    :goto_2d
    new-instance v3, Lapp/vkcat/next/domain/privacy/VkPrivacySection;

    invoke-direct {v3, v7, v5}, Lapp/vkcat/next/domain/privacy/VkPrivacySection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2e

    :cond_45
    const/4 v3, 0x0

    :goto_2e
    if-eqz v3, :cond_46

    .line 295
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_46
    move-object/from16 v38, v4

    move-object/from16 v19, v6

    goto :goto_29

    .line 300
    :cond_47
    check-cast v2, Ljava/util/List;

    .line 102
    new-instance v0, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static final save$lambda$16(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->Companion:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;

    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->scalarCategory(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final save$lambda$17(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->Companion:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience$Companion;

    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience$Companion;->read$domain(Ljava/util/Map;)Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final save$lambda$18(ZLjava/lang/Object;)Z
    .locals 2

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    sget-object v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->Companion:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;

    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;->binaryValue(Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final read()Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/privacy/VkPrivacySettings;",
            ">;"
        }
    .end annotation

    .line 50
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->ACCOUNT_PRIVACY_GET:Lapp/vkcat/next/domain/service/VkMethod;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v0

    return-object v0
.end method

.method public final save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "rule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->snapshot$domain()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object p2

    .line 120
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAccount$domain()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->canSaveAudience(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->ACCOUNT_PRIVACY_SET:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "key"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "value"

    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->wireValue$domain()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$$ExternalSyntheticLambda4;

    invoke-direct {v1, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)V

    invoke-direct {p0, v0, p1, v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 120
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/lang/String;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            "Ljava/lang/String;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "rule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAccount$domain()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->offers$domain(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 113
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->ACCOUNT_PRIVACY_SET:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "key"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "value"

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            "Z)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "rule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAccount$domain()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->offers$domain(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 129
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->ACCOUNT_PRIVACY_SET:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "key"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "value"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$$ExternalSyntheticLambda3;-><init>(Z)V

    invoke-direct {p0, v0, p1, v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;->action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 128
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
