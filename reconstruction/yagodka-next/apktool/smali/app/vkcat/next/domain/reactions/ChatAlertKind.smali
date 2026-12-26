.class public final enum Lapp/vkcat/next/domain/reactions/ChatAlertKind;
.super Ljava/lang/Enum;
.source "ChatMessageAlerts.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "REACTION",
        "REPLY",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/reactions/ChatAlertKind;

.field public static final enum REACTION:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

.field public static final enum REPLY:Lapp/vkcat/next/domain/reactions/ChatAlertKind;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/reactions/ChatAlertKind;
    .locals 2

    sget-object v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REACTION:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    sget-object v1, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REPLY:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    filled-new-array {v0, v1}, [Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 5
    new-instance v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    const-string v1, "REACTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/reactions/ChatAlertKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REACTION:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    new-instance v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    const-string v1, "REPLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/reactions/ChatAlertKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REPLY:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    invoke-static {}, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->$values()[Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->$VALUES:[Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/reactions/ChatAlertKind;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 5
    check-cast p0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/reactions/ChatAlertKind;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->$VALUES:[Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, [Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    return-object v0
.end method
