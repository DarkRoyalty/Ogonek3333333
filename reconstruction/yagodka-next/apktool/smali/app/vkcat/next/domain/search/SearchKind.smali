.class public final enum Lapp/vkcat/next/domain/search/SearchKind;
.super Ljava/lang/Enum;
.source "SearchMethods.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/search/SearchKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011j\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/search/SearchKind;",
        "",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
        "capability",
        "Lapp/vkcat/next/domain/service/Capability;",
        "<init>",
        "(Ljava/lang/String;ILapp/vkcat/next/domain/service/VkMethod;Lapp/vkcat/next/domain/service/Capability;)V",
        "getMethod",
        "()Lapp/vkcat/next/domain/service/VkMethod;",
        "getCapability",
        "()Lapp/vkcat/next/domain/service/Capability;",
        "PEOPLE",
        "COMMUNITIES",
        "wireName",
        "",
        "getWireName",
        "()Ljava/lang/String;",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/search/SearchKind;

.field public static final enum COMMUNITIES:Lapp/vkcat/next/domain/search/SearchKind;

.field public static final enum PEOPLE:Lapp/vkcat/next/domain/search/SearchKind;


# instance fields
.field private final capability:Lapp/vkcat/next/domain/service/Capability;

.field private final method:Lapp/vkcat/next/domain/service/VkMethod;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/search/SearchKind;
    .locals 2

    sget-object v0, Lapp/vkcat/next/domain/search/SearchKind;->PEOPLE:Lapp/vkcat/next/domain/search/SearchKind;

    sget-object v1, Lapp/vkcat/next/domain/search/SearchKind;->COMMUNITIES:Lapp/vkcat/next/domain/search/SearchKind;

    filled-new-array {v0, v1}, [Lapp/vkcat/next/domain/search/SearchKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 6
    new-instance v0, Lapp/vkcat/next/domain/search/SearchKind;

    sget-object v1, Lapp/vkcat/next/domain/service/VkMethod;->USERS_SEARCH:Lapp/vkcat/next/domain/service/VkMethod;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    const-string v3, "PEOPLE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/search/SearchKind;-><init>(Ljava/lang/String;ILapp/vkcat/next/domain/service/VkMethod;Lapp/vkcat/next/domain/service/Capability;)V

    sput-object v0, Lapp/vkcat/next/domain/search/SearchKind;->PEOPLE:Lapp/vkcat/next/domain/search/SearchKind;

    new-instance v0, Lapp/vkcat/next/domain/search/SearchKind;

    sget-object v1, Lapp/vkcat/next/domain/service/VkMethod;->GROUPS_SEARCH:Lapp/vkcat/next/domain/service/VkMethod;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    const-string v3, "COMMUNITIES"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/search/SearchKind;-><init>(Ljava/lang/String;ILapp/vkcat/next/domain/service/VkMethod;Lapp/vkcat/next/domain/service/Capability;)V

    sput-object v0, Lapp/vkcat/next/domain/search/SearchKind;->COMMUNITIES:Lapp/vkcat/next/domain/search/SearchKind;

    invoke-static {}, Lapp/vkcat/next/domain/search/SearchKind;->$values()[Lapp/vkcat/next/domain/search/SearchKind;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/search/SearchKind;->$VALUES:[Lapp/vkcat/next/domain/search/SearchKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/search/SearchKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILapp/vkcat/next/domain/service/VkMethod;Lapp/vkcat/next/domain/service/Capability;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMethod;",
            "Lapp/vkcat/next/domain/service/Capability;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/search/SearchKind;->method:Lapp/vkcat/next/domain/service/VkMethod;

    iput-object p4, p0, Lapp/vkcat/next/domain/search/SearchKind;->capability:Lapp/vkcat/next/domain/service/Capability;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/search/SearchKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/search/SearchKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/search/SearchKind;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/search/SearchKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 8
    check-cast p0, Lapp/vkcat/next/domain/search/SearchKind;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/search/SearchKind;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/search/SearchKind;->$VALUES:[Lapp/vkcat/next/domain/search/SearchKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, [Lapp/vkcat/next/domain/search/SearchKind;

    return-object v0
.end method


# virtual methods
.method public final getCapability()Lapp/vkcat/next/domain/service/Capability;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchKind;->capability:Lapp/vkcat/next/domain/service/Capability;

    return-object v0
.end method

.method public final getMethod()Lapp/vkcat/next/domain/service/VkMethod;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchKind;->method:Lapp/vkcat/next/domain/service/VkMethod;

    return-object v0
.end method

.method public final getWireName()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchKind;->method:Lapp/vkcat/next/domain/service/VkMethod;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMethod;->getWireName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
