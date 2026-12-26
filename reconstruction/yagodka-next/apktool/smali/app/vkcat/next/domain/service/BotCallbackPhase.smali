.class public final enum Lapp/vkcat/next/domain/service/BotCallbackPhase;
.super Ljava/lang/Enum;
.source "BotCallbacks.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/service/BotCallbackPhase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/BotCallbackPhase;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "IDLE",
        "SENDING",
        "ACKNOWLEDGED",
        "REFUSED",
        "UNCERTAIN",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/service/BotCallbackPhase;

.field public static final enum ACKNOWLEDGED:Lapp/vkcat/next/domain/service/BotCallbackPhase;

.field public static final enum IDLE:Lapp/vkcat/next/domain/service/BotCallbackPhase;

.field public static final enum REFUSED:Lapp/vkcat/next/domain/service/BotCallbackPhase;

.field public static final enum SENDING:Lapp/vkcat/next/domain/service/BotCallbackPhase;

.field public static final enum UNCERTAIN:Lapp/vkcat/next/domain/service/BotCallbackPhase;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/service/BotCallbackPhase;
    .locals 5

    sget-object v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;->IDLE:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    sget-object v1, Lapp/vkcat/next/domain/service/BotCallbackPhase;->SENDING:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    sget-object v2, Lapp/vkcat/next/domain/service/BotCallbackPhase;->ACKNOWLEDGED:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    sget-object v3, Lapp/vkcat/next/domain/service/BotCallbackPhase;->REFUSED:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    sget-object v4, Lapp/vkcat/next/domain/service/BotCallbackPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/vkcat/next/domain/service/BotCallbackPhase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/BotCallbackPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;->IDLE:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    new-instance v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;

    const-string v1, "SENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/BotCallbackPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;->SENDING:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    new-instance v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;

    const-string v1, "ACKNOWLEDGED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/BotCallbackPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;->ACKNOWLEDGED:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    new-instance v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;

    const-string v1, "REFUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/BotCallbackPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;->REFUSED:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    new-instance v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;

    const-string v1, "UNCERTAIN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/BotCallbackPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/BotCallbackPhase;

    invoke-static {}, Lapp/vkcat/next/domain/service/BotCallbackPhase;->$values()[Lapp/vkcat/next/domain/service/BotCallbackPhase;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;->$VALUES:[Lapp/vkcat/next/domain/service/BotCallbackPhase;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/service/BotCallbackPhase;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/service/BotCallbackPhase;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 16
    check-cast p0, Lapp/vkcat/next/domain/service/BotCallbackPhase;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/service/BotCallbackPhase;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/service/BotCallbackPhase;->$VALUES:[Lapp/vkcat/next/domain/service/BotCallbackPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, [Lapp/vkcat/next/domain/service/BotCallbackPhase;

    return-object v0
.end method
