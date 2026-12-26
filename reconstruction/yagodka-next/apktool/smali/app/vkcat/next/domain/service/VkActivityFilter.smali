.class public final enum Lapp/vkcat/next/domain/service/VkActivityFilter;
.super Ljava/lang/Enum;
.source "VkNotifications.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/VkActivityFilter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/service/VkActivityFilter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkActivityFilter;",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "ALL",
        "COMMUNITIES",
        "FEEDBACK",
        "includes",
        "",
        "row",
        "Lapp/vkcat/next/domain/service/VkActivityEvent;",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/service/VkActivityFilter;

.field public static final enum ALL:Lapp/vkcat/next/domain/service/VkActivityFilter;

.field public static final enum COMMUNITIES:Lapp/vkcat/next/domain/service/VkActivityFilter;

.field public static final enum FEEDBACK:Lapp/vkcat/next/domain/service/VkActivityFilter;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/service/VkActivityFilter;
    .locals 3

    sget-object v0, Lapp/vkcat/next/domain/service/VkActivityFilter;->ALL:Lapp/vkcat/next/domain/service/VkActivityFilter;

    sget-object v1, Lapp/vkcat/next/domain/service/VkActivityFilter;->COMMUNITIES:Lapp/vkcat/next/domain/service/VkActivityFilter;

    sget-object v2, Lapp/vkcat/next/domain/service/VkActivityFilter;->FEEDBACK:Lapp/vkcat/next/domain/service/VkActivityFilter;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/domain/service/VkActivityFilter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 25
    new-instance v0, Lapp/vkcat/next/domain/service/VkActivityFilter;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u0412\u0441\u0435"

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkActivityFilter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkActivityFilter;->ALL:Lapp/vkcat/next/domain/service/VkActivityFilter;

    new-instance v0, Lapp/vkcat/next/domain/service/VkActivityFilter;

    const/4 v1, 0x1

    const-string/jumbo v2, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430"

    const-string v3, "COMMUNITIES"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkActivityFilter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkActivityFilter;->COMMUNITIES:Lapp/vkcat/next/domain/service/VkActivityFilter;

    new-instance v0, Lapp/vkcat/next/domain/service/VkActivityFilter;

    const/4 v1, 0x2

    const-string/jumbo v2, "\u041e\u0431\u0440\u0430\u0442\u043d\u0430\u044f \u0441\u0432\u044f\u0437\u044c"

    const-string v3, "FEEDBACK"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkActivityFilter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkActivityFilter;->FEEDBACK:Lapp/vkcat/next/domain/service/VkActivityFilter;

    invoke-static {}, Lapp/vkcat/next/domain/service/VkActivityFilter;->$values()[Lapp/vkcat/next/domain/service/VkActivityFilter;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/VkActivityFilter;->$VALUES:[Lapp/vkcat/next/domain/service/VkActivityFilter;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/VkActivityFilter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/service/VkActivityFilter;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/service/VkActivityFilter;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/service/VkActivityFilter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkActivityFilter;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/service/VkActivityFilter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 32
    check-cast p0, Lapp/vkcat/next/domain/service/VkActivityFilter;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/service/VkActivityFilter;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/service/VkActivityFilter;->$VALUES:[Lapp/vkcat/next/domain/service/VkActivityFilter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 32
    check-cast v0, [Lapp/vkcat/next/domain/service/VkActivityFilter;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityFilter;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final includes(Lapp/vkcat/next/domain/service/VkActivityEvent;)Z
    .locals 2

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lapp/vkcat/next/domain/service/VkActivityFilter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkActivityFilter;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 30
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkActivityEvent;->getFeedback()Z

    move-result p1

    return p1

    .line 27
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkActivityEvent;->getCommunity()Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method
