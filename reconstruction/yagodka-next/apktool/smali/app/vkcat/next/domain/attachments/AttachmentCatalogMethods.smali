.class public final Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;
.super Ljava/lang/Object;
.source "AttachmentCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentCatalog.kt\napp/vkcat/next/domain/attachments/AttachmentCatalogMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,260:1\n1#2:261\n1#2:272\n1#2:288\n1#2:322\n1#2:338\n1#2:359\n1617#3,9:262\n1869#3:271\n1870#3:273\n1626#3:274\n1056#3:275\n295#3,2:276\n1617#3,9:278\n1869#3:287\n1870#3:289\n1626#3:290\n295#3,2:291\n774#3:293\n865#3,2:294\n1374#3:296\n1460#3,5:297\n774#3:302\n865#3,2:303\n1869#3,2:305\n774#3:307\n865#3,2:308\n1869#3,2:310\n1617#3,9:312\n1869#3:321\n1870#3:323\n1626#3:324\n1761#3,3:325\n1617#3,9:328\n1869#3:337\n1870#3:339\n1626#3:340\n1669#3,8:341\n1617#3,9:349\n1869#3:358\n1870#3:360\n1626#3:361\n774#3:362\n865#3,2:363\n1669#3,8:365\n*S KotlinDebug\n*F\n+ 1 AttachmentCatalog.kt\napp/vkcat/next/domain/attachments/AttachmentCatalogMethods\n*L\n153#1:272\n45#1:288\n71#1:322\n89#1:338\n121#1:359\n153#1:262,9\n153#1:271\n153#1:273\n153#1:274\n158#1:275\n158#1:276,2\n45#1:278,9\n45#1:287\n45#1:289\n45#1:290\n57#1:291,2\n59#1:293\n59#1:294,2\n59#1:296\n59#1:297,5\n61#1:302\n61#1:303,2\n61#1:305,2\n64#1:307\n64#1:308,2\n64#1:310,2\n71#1:312,9\n71#1:321\n71#1:323\n71#1:324\n72#1:325,3\n89#1:328,9\n89#1:337\n89#1:339\n89#1:340\n103#1:341,8\n121#1:349,9\n121#1:358\n121#1:360\n121#1:361\n129#1:362\n129#1:363,2\n130#1:365,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001c\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001c\u001a\u00020\u001aH\u0002J>\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u00182\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010#\u001a\u00020\u0018H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;",
        "",
        "musicWire",
        "Lapp/vkcat/next/domain/music/MusicWireEncoder;",
        "videoWire",
        "Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicWireEncoder;Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "read",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "request",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
        "checkAccount",
        "",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "videoOwners",
        "",
        "",
        "",
        "root",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "videoThumbnail",
        "row",
        "choice",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "type",
        "title",
        "subtitle",
        "thumbnail",
        "ownerName",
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
.field private final musicWire:Lapp/vkcat/next/domain/music/MusicWireEncoder;

.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final videoWire:Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;


# direct methods
.method public static synthetic $r8$lambda$0_zQjx-DPAZsBa4QvSCxfmNZvJo(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZLjava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->read$lambda$25(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZLjava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3h0C4rDOpMTwv2MZZypjazs2L2k(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->read$lambda$0(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Uc7Ds9eJjGg99eM5dsAi96PJ_1E(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZLjava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->read$lambda$18(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZLjava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XfvxWox_ISvVokcjzTQUM2gQs1Q(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->read$lambda$22(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZHHfiUyezl7cyu7-ZQ5CBYjTong(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->read$lambda$31(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d5KfHcOc6OstmKEU0PszchwXlSE(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/music/MusicReadCall;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->read$lambda$17(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/music/MusicReadCall;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mX7d1DAfII5QzGHYMqeI1iHt0G4(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->videoOwners$lambda$36$lambda$35$lambda$34(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicWireEncoder;Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string v0, "musicWire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoWire"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->musicWire:Lapp/vkcat/next/domain/music/MusicWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->videoWire:Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;

    iput-object p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private final checkAccount(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/service/SessionCredentials;)V
    .locals 0

    .line 136
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1
.end method

.method private final choice(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/attachments/AttachmentChoice;
    .locals 10

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 163
    const-string v1, "owner_id"

    const-wide/16 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v1

    const-string v3, "id"

    const-wide/16 v4, 0x1

    invoke-virtual {p1, v3, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    .line 164
    const-string v5, "access_key"

    const/16 v6, 0x200

    invoke-virtual {p1, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 165
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "[A-Za-z0-9_-]+"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 166
    :cond_2
    :goto_1
    const-string v0, "_"

    if-eqz p1, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "audio"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "\u0410\u0443\u0434\u0438\u043e\u0437\u0430\u043f\u0438\u0441\u044c"

    :goto_2
    move-object p3, p1

    goto :goto_3

    :cond_5
    const-string p1, "doc"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo p1, "\u0414\u043e\u043a\u0443\u043c\u0435\u043d\u0442"

    goto :goto_2

    :cond_6
    const-string/jumbo p1, "\u0412\u0438\u0434\u0435\u043e"

    goto :goto_2

    :cond_7
    :goto_3
    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    new-instance v0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v3, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method static synthetic choice$default(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentChoice;
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    .line 162
    const-string p6, ""

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 161
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->choice(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$0(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->checkAccount(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/service/SessionCredentials;)V

    iget-object p0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->musicWire:Lapp/vkcat/next/domain/music/MusicWireEncoder;

    invoke-interface {p0, p2, p3}, Lapp/vkcat/next/domain/music/MusicWireEncoder;->encode(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$17(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/music/MusicReadCall;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 18

    move-object/from16 v0, p3

    const-string v1, "bytes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 39
    invoke-interface {v1, v0}, Lapp/vkcat/next/domain/service/ResponseParser;->parse([B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v1

    .line 40
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_0

    return-object v1

    .line 41
    :cond_0
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v2, :cond_22

    .line 42
    :try_start_0
    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    .line 43
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v3, p1

    iget-object v4, v3, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v5, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v5, v0}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    const-string v2, "response"

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    .line 44
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 45
    const-string v5, "audios"

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v6, 0x7d0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 278
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v4

    check-cast v12, Ljava/util/Collection;

    .line 287
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 46
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v6

    const-string v7, "owner_id"

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v4

    const-string v7, "id"

    const-wide/16 v8, 0x1

    invoke-virtual {v6, v7, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v7

    .line 47
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 48
    sget-object v4, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->INSTANCE:Lapp/vkcat/next/domain/music/MusicAttachmentTracks;

    invoke-virtual {v4, v6}, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->restricted$domain(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 49
    invoke-virtual {v0, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    .line 53
    :cond_1
    :try_start_1
    const-string v5, "audio"

    const-string/jumbo v7, "title"

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1000

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "artist"

    const-string v8, ""

    const/16 v9, 0x1000

    invoke-virtual {v6, v7, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v6

    move-object v6, v4

    move-object/from16 v4, v17

    invoke-static/range {v3 .. v11}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->choice$default(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, v3

    :catch_0
    :goto_1
    if-eqz v13, :cond_2

    .line 286
    :try_start_2
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v3, p1

    goto :goto_0

    .line 290
    :cond_3
    check-cast v12, Ljava/util/List;

    .line 278
    check-cast v12, Ljava/lang/Iterable;

    .line 56
    invoke-static {v12}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    .line 45
    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    .line 57
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 291
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/music/MusicSection;

    .line 57
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getDefaultSection()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v13

    .line 292
    :goto_2
    move-object v2, v3

    check-cast v2, Lapp/vkcat/next/domain/music/MusicSection;

    .line 58
    :cond_6
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v13

    :goto_3
    if-nez v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 59
    :cond_9
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 293
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 294
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v7, "music_audios"

    if-eqz v6, :cond_b

    :try_start_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 59
    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 294
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 295
    :cond_b
    check-cast v5, Ljava/util/List;

    .line 293
    check-cast v5, Ljava/lang/Iterable;

    .line 296
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 297
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 298
    check-cast v6, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 59
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicBlock;->getAudioIds()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 299
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    .line 301
    :cond_c
    check-cast v4, Ljava/util/List;

    .line 296
    check-cast v4, Ljava/lang/Iterable;

    .line 59
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 60
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x2

    .line 61
    new-array v8, v6, [Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v9, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    sget-object v9, Lapp/vkcat/next/domain/music/MusicRoute;->SEARCH:Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v11, 0x1

    aput-object v9, v8, v11

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 302
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 303
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lapp/vkcat/next/domain/music/MusicSection;

    .line 61
    invoke-virtual {v14}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v15

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v10, v16

    goto :goto_7

    :cond_d
    move-object v10, v13

    :goto_7
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v14}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v10, 0x0

    goto :goto_6

    .line 303
    :cond_f
    :goto_9
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 304
    :cond_10
    check-cast v9, Ljava/util/List;

    .line 302
    check-cast v9, Ljava/lang/Iterable;

    .line 305
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/domain/music/MusicSection;

    .line 62
    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    new-instance v12, Lapp/vkcat/next/domain/attachments/AttachmentBranch;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicSection;->getTitle()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    sget-object v11, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9, v13, v6, v13}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v9

    invoke-direct {v15, v9}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    check-cast v15, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    invoke-direct {v12, v14, v15}, Lapp/vkcat/next/domain/attachments/AttachmentBranch;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;)V

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_a

    .line 64
    :cond_11
    check-cast v3, Ljava/lang/Iterable;

    .line 307
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 308
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 64
    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 308
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 309
    :cond_13
    check-cast v8, Ljava/util/List;

    .line 307
    check-cast v8, Ljava/lang/Iterable;

    .line 310
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 65
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicBlock;->getShowAllSection()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string/jumbo v10, "\u0412\u0441\u0435 \u0430\u0443\u0434\u0438\u043e\u0437\u0430\u043f\u0438\u0441\u0438"

    :cond_15
    check-cast v10, Ljava/lang/String;

    new-instance v11, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    sget-object v12, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-static {v12, v8, v13, v6, v13}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v8

    invoke-direct {v11, v8}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    check-cast v11, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    new-instance v8, Lapp/vkcat/next/domain/attachments/AttachmentBranch;

    invoke-direct {v8, v10, v11}, Lapp/vkcat/next/domain/attachments/AttachmentBranch;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;)V

    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_16
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v8

    if-nez v8, :cond_14

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_17

    const-string/jumbo v10, "\u0430\u0443\u0434\u0438\u043e\u0437\u0430\u043f\u0438\u0441\u0438"

    :cond_17
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u0415\u0449\u0451: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    sget-object v12, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7, v8}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v7

    invoke-direct {v11, v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    check-cast v11, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    new-instance v7, Lapp/vkcat/next/domain/attachments/AttachmentBranch;

    invoke-direct {v7, v10, v11}, Lapp/vkcat/next/domain/attachments/AttachmentBranch;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;)V

    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 68
    :cond_18
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 69
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v13, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    sget-object v3, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    invoke-direct {v13, v1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    goto :goto_d

    :cond_19
    if-eqz v2, :cond_1a

    .line 70
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicSection;->getNextFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v13, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    sget-object v3, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    invoke-direct {v13, v1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 71
    :cond_1a
    :goto_d
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .line 312
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 321
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 320
    check-cast v3, Ljava/lang/String;

    .line 71
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    if-eqz v3, :cond_1b

    .line 320
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 324
    :cond_1c
    check-cast v2, Ljava/util/List;

    .line 71
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    const/16 v3, 0xf0

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v13, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    .line 72
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v3, :cond_21

    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    .line 325
    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_1d

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_f

    .line 326
    :cond_1d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 72
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_10

    :cond_1f
    :goto_f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_10

    :cond_20
    const/4 v10, 0x0

    goto :goto_11

    :cond_21
    :goto_10
    const/4 v10, 0x1

    .line 71
    :goto_11
    new-instance v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    invoke-direct {v0, v2, v1, v13, v10}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;-><init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_12

    .line 73
    :catch_1
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult;

    :goto_12
    return-object v1

    .line 39
    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final read$lambda$18(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZLjava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0, p1, p4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->checkAccount(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/service/SessionCredentials;)V

    iget-object p0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->videoWire:Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;

    if-eqz p2, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;->SEARCH:Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;

    goto :goto_0

    :cond_0
    sget-object p1, Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;->GET:Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;

    :goto_0
    invoke-interface {p0, p1, p3, p4}, Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;->encode(Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$22(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string/jumbo v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const-string v2, "count"

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v2, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v2, "items"

    const/16 v3, 0x32

    const/4 v11, 0x1

    invoke-virtual {v1, v2, v3, v11}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v12

    .line 87
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, v9

    if-gtz v2, :cond_f

    .line 88
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->videoOwners(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/Map;

    move-result-object v13

    .line 89
    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .line 328
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    .line 337
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 90
    sget-object v4, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    invoke-virtual {v4, v1}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isClipAd(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    .line 91
    :cond_0
    sget-object v4, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v4, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 92
    const-string v4, "ad"

    const/4 v5, 0x2

    invoke-static {v1, v4, v2, v5, v3}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "processing"

    invoke-static {v1, v4, v2, v5, v3}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-virtual {v4, v1}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->restricted(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 93
    const-string v4, "is_private"

    invoke-static {v1, v4, v2, v5, v3}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "access_key"

    invoke-static {v1, v4, v2, v5, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 95
    :cond_1
    const-string v2, "duration"

    invoke-virtual {v1, v2, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v4, 0x3c

    int-to-long v7, v4

    .line 96
    div-long v16, v2, v7

    rem-long v16, v16, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v16, 0xe10

    cmp-long v6, v2, v16

    .line 97
    const-string v11, ":"

    const/16 v5, 0x30

    if-ltz v6, :cond_2

    const/16 v6, 0xe10

    move-wide/from16 v17, v2

    int-to-long v2, v6

    div-long v2, v17, v2

    const/4 v6, 0x2

    invoke-static {v4, v6, v5}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-wide/from16 v17, v2

    const/4 v6, 0x2

    .line 98
    :goto_1
    rem-long v2, v17, v7

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v2, v6, v3}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 99
    :cond_3
    const-string v2, ""

    if-nez v3, :cond_4

    move-object v4, v2

    goto :goto_2

    :cond_4
    move-object v4, v3

    .line 100
    :goto_2
    const-string/jumbo v3, "\u0412\u0438\u0434\u0435\u043e"

    const/16 v5, 0x1000

    const-string/jumbo v6, "title"

    invoke-virtual {v1, v6, v3, v5}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 101
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->videoThumbnail(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x2

    const/16 v21, 0x0

    const-string v17, "owner_id"

    const-wide/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v6, v2

    goto :goto_3

    :cond_5
    move-object v6, v1

    .line 100
    :goto_3
    const-string/jumbo v2, "video"

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->choice(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v1

    move-object v3, v1

    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    .line 336
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    const-wide/16 v7, 0x0

    move-object/from16 v0, p0

    const/4 v11, 0x1

    goto/16 :goto_0

    .line 340
    :cond_8
    check-cast v14, Ljava/util/List;

    .line 328
    check-cast v14, Ljava/lang/Iterable;

    .line 341
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 342
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 343
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 344
    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    .line 103
    invoke-static {v6}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogKt;->access$videoIdentity(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Ljava/util/List;

    move-result-object v6

    .line 345
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 346
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 348
    :cond_a
    move-object v14, v1

    check-cast v14, Ljava/util/List;

    .line 104
    move-object/from16 v15, p1

    check-cast v15, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    invoke-virtual {v15}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getOffset()I

    move-result v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 105
    new-instance v13, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const v4, 0xf4240

    if-nez v1, :cond_b

    int-to-long v5, v0

    cmp-long v1, v5, v9

    if-gez v1, :cond_b

    if-gt v0, v4, :cond_b

    const/16 v19, 0x5

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v0

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->copy$default(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;Ljava/lang/String;IIILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    move-result-object v3

    :cond_b
    move-object/from16 v16, v3

    check-cast v16, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    .line 106
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v15}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getOffset()I

    move-result v1

    int-to-long v5, v1

    cmp-long v1, v5, v9

    if-ltz v1, :cond_d

    :cond_c
    if-le v0, v4, :cond_e

    int-to-long v0, v0

    cmp-long v0, v0, v9

    if-gez v0, :cond_e

    :cond_d
    const/16 v17, 0x1

    goto :goto_6

    :cond_e
    move/from16 v17, v2

    :goto_6
    const/16 v18, 0x2

    const/16 v19, 0x0

    const/4 v15, 0x0

    .line 105
    invoke-direct/range {v13 .. v19}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;-><init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13

    .line 87
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final read$lambda$25(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZLjava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0, p1, p4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->checkAccount(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/service/SessionCredentials;)V

    .line 116
    iget-object p0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->videoWire:Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;

    if-eqz p2, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;->SEARCH_DOCUMENTS:Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;

    goto :goto_0

    :cond_0
    sget-object p1, Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;->DOCUMENTS:Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;

    :goto_0
    invoke-interface {p0, p1, p3, p4}, Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;->encode(Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$31(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;
    .locals 25

    move-object/from16 v0, p2

    const-string v1, "doc"

    const-string/jumbo v2, "value"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 119
    const-string v2, "items"

    const/16 v3, 0x32

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v2

    .line 120
    const-string v3, "count"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v3, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    .line 121
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    .line 349
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 121
    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 122
    sget-object v10, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v10, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v11

    .line 123
    const-string v13, "doc"

    const-string/jumbo v10, "title"

    const-string/jumbo v12, "\u0414\u043e\u043a\u0443\u043c\u0435\u043d\u0442"

    const/16 v14, 0x1000

    invoke-virtual {v11, v10, v12, v14}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const-string v10, "ext"

    const/16 v12, 0x40

    invoke-virtual {v11, v10, v12}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v15, "ROOT"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v10, "toUpperCase(...)"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v11

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v19}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->choice$default(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v10

    move-object v11, v12

    .line 124
    new-instance v12, Lapp/vkcat/next/domain/service/VkResponses;

    move-object/from16 v13, p1

    iget-object v14, v13, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v12, v14}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    new-instance v14, Lapp/vkcat/next/domain/service/JsonFields;

    const/4 v15, 0x2

    new-array v15, v15, [Lkotlin/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 p2, v4

    :try_start_1
    const-string/jumbo v4, "type"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v15, v8

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v15, p2

    invoke-static {v15}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v14, v0}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v14}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v19

    .line 125
    invoke-virtual {v10}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getLabel()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getSubtitle()Ljava/lang/String;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string/jumbo v12, "type"

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v9

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v0, v9

    :cond_2
    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Integer;

    new-instance v15, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x60

    const/16 v24, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v24}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move/from16 p2, v4

    :goto_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 126
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    move-object v9, v0

    :goto_5
    check-cast v9, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    if-eqz v9, :cond_4

    .line 357
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v4, p2

    goto/16 :goto_0

    :cond_5
    move/from16 p2, v4

    .line 361
    check-cast v3, Ljava/util/List;

    .line 127
    move-object/from16 v10, p0

    check-cast v10, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    invoke-virtual {v10}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;->getOffset()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v11, v4

    add-long/2addr v0, v11

    .line 128
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    cmp-long v4, v0, v5

    if-gez v4, :cond_6

    const-wide/32 v11, 0x7fffffff

    cmp-long v4, v0, v11

    if-gtz v4, :cond_6

    long-to-int v12, v0

    const/4 v14, 0x5

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;->copy$default(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    move-result-object v9

    .line 129
    :cond_6
    invoke-virtual {v10}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;->getCategory()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v7, v3

    goto :goto_7

    :cond_7
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 362
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 363
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    .line 129
    invoke-virtual {v12}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getDocumentType()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;->getCategory()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 363
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 364
    :cond_9
    check-cast v7, Ljava/util/List;

    .line 130
    :goto_7
    check-cast v7, Ljava/lang/Iterable;

    .line 365
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 366
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 367
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 368
    move-object v12, v11

    check-cast v12, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    .line 130
    invoke-virtual {v12}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object v12

    .line 369
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 370
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 372
    :cond_b
    move-object v14, v10

    check-cast v14, Ljava/util/List;

    .line 130
    move-object/from16 v16, v9

    check-cast v16, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    .line 131
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v3, v2, :cond_d

    if-nez v9, :cond_c

    cmp-long v0, v0, v5

    if-gez v0, :cond_c

    goto :goto_9

    :cond_c
    move/from16 v17, v8

    goto :goto_a

    :cond_d
    :goto_9
    move/from16 v17, p2

    .line 130
    :goto_a
    new-instance v13, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    const/4 v15, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;-><init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method private final videoOwners(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/Map;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 138
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x2

    .line 139
    new-array v0, v2, [Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 140
    const-string v0, "groups"

    goto :goto_0

    :cond_1
    const-string v0, "profiles"

    :goto_0
    move-object v8, v0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/16 v9, 0x7d0

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 141
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v8, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v8, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    move-object v0, v9

    :cond_3
    move-object v8, v0

    check-cast v8, Lapp/vkcat/next/domain/service/JsonFields;

    if-nez v8, :cond_4

    goto :goto_1

    .line 142
    :cond_4
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "id"

    const-wide/16 v10, 0x1

    invoke-virtual {v8, v0, v10, v11}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v0, v9

    :cond_5
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 143
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v6, :cond_6

    .line 144
    const-string v0, "name"

    const-string v12, ""

    const/16 v13, 0x400

    invoke-virtual {v8, v0, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 145
    :cond_6
    new-array v0, v2, [Ljava/lang/String;

    const-string v12, "first_name"

    aput-object v12, v0, v3

    const-string v12, "last_name"

    aput-object v12, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    const-string v0, " "

    move-object v13, v0

    check-cast v13, Ljava/lang/CharSequence;

    new-instance v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda6;

    invoke-direct {v0, v8}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/service/JsonFields;)V

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 143
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 146
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    move-object v9, v0

    :goto_6
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    goto/16 :goto_1

    :cond_8
    if-eqz v6, :cond_9

    neg-long v10, v10

    .line 147
    :cond_9
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 138
    :cond_a
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private static final videoOwners$lambda$36$lambda$35$lambda$34(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    const-string v0, ""

    const/16 v1, 0x200

    invoke-virtual {p0, p1, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final videoThumbnail(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    .line 152
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;

    .line 153
    const-string v3, "image"

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v4, 0x20

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 262
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 271
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 154
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    .line 155
    sget-object v3, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    const-string/jumbo v4, "url"

    const/16 v5, 0x2000

    invoke-virtual {v2, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v2, v1

    goto :goto_1

    .line 156
    :cond_2
    const-string/jumbo v4, "width"

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v4, v5, v6, v1}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v2

    const/4 v4, 0x1

    if-gt v4, v2, :cond_1

    const v4, 0x8001

    if-ge v2, v4, :cond_1

    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_0

    .line 270
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 274
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 153
    check-cast v0, Ljava/lang/Iterable;

    .line 275
    new-instance p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$videoThumbnail$lambda$41$$inlined$sortedBy$1;

    invoke-direct {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$videoThumbnail$lambda$41$$inlined$sortedBy$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 158
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    .line 158
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0xf0

    if-lt v3, v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/Pair;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object p1, v1

    .line 152
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 159
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, p1

    :goto_5
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final read(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "scope"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "request"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    instance-of v3, v2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    .line 33
    check-cast v2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v2

    .line 34
    new-array v3, v4, [Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    aput-object v4, v3, v7

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->SEARCH:Lapp/vkcat/next/domain/music/MusicRoute;

    aput-object v4, v3, v8

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->SECTION:Lapp/vkcat/next/domain/music/MusicRoute;

    aput-object v4, v3, v6

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->BLOCK:Lapp/vkcat/next/domain/music/MusicRoute;

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 35
    new-instance v3, Lapp/vkcat/next/domain/music/MusicCatalogResponses;

    iget-object v4, v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v3, v4}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->parse(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v3

    .line 36
    new-instance v4, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v5, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v6, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    new-instance v7, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0, v1, v2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 38
    new-instance v1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda1;

    invoke-direct {v1, v3, v0, v2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 36
    invoke-direct {v5, v6, v7, v1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v4, v5}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v4

    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 77
    :cond_1
    instance-of v3, v2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    const-string v9, "search_own"

    const-string v10, "q"

    const-string v11, "owner_id"

    const-string/jumbo v12, "v"

    const-string v13, "count"

    const-string v14, "offset"

    const-string v15, "1"

    if-eqz v3, :cond_3

    .line 78
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    move/from16 v17, v7

    xor-int/lit8 v7, v16, 0x1

    .line 80
    new-array v4, v4, [Lkotlin/Pair;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getOffset()I

    move-result v18

    move/from16 v19, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v17

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getLimit()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v19

    const-string v8, "extended"

    invoke-static {v8, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v6

    const-string v8, "5.274"

    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-nez v16, :cond_2

    .line 81
    new-array v5, v5, [Lkotlin/Pair;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v17

    invoke-static {v9, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v19

    const-string v3, "adult"

    const-string v8, "0"

    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v6

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 80
    :goto_0
    invoke-static {v4, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 83
    new-instance v4, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v5, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v6, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v8, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda2;

    invoke-direct {v8, v0, v1, v7, v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZLjava/util/Map;)V

    .line 85
    iget-object v1, v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    new-instance v3, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, v2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;)V

    invoke-static {v1, v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogKt;->videoParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v1

    .line 83
    invoke-direct {v5, v6, v8, v1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v4, v5}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v4

    :cond_3
    move/from16 v17, v7

    move/from16 v19, v8

    .line 109
    instance-of v3, v2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    if-eqz v3, :cond_8

    .line 110
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;->getQuery()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    .line 111
    new-array v5, v5, [Lkotlin/Pair;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;->getOffset()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v5, v17

    const-string v8, "50"

    invoke-static {v13, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v5, v19

    const-string v8, "5.199"

    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-nez v4, :cond_4

    .line 112
    new-array v4, v6, [Lkotlin/Pair;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;->getQuery()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v4, v17

    invoke-static {v9, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v4, v19

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    .line 113
    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;->getCategory()Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    move-object v8, v3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v9, v19

    if-gt v9, v8, :cond_5

    const/16 v9, 0x9

    if-ge v8, v9, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v6, "type"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    :cond_6
    if-nez v6, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    .line 112
    :cond_7
    invoke-static {v4, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 111
    :goto_2
    invoke-static {v5, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 114
    new-instance v4, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v5, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v6, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v8, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda4;

    invoke-direct {v8, v0, v1, v7, v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZLjava/util/Map;)V

    .line 117
    iget-object v1, v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    new-instance v3, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda5;

    invoke-direct {v3, v2, v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;)V

    invoke-static {v1, v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogKt;->videoParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v1

    .line 114
    invoke-direct {v5, v6, v8, v1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v4, v5}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v4

    .line 31
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
