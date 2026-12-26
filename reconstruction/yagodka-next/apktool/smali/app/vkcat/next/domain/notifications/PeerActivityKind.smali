.class public final enum Lapp/vkcat/next/domain/notifications/PeerActivityKind;
.super Ljava/lang/Enum;
.source "IncomingPeerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/notifications/PeerActivityKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/PeerActivityKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TYPING",
        "RECORDING_VOICE",
        "RECORDING_VIDEO",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/notifications/PeerActivityKind;

.field public static final enum RECORDING_VIDEO:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

.field public static final enum RECORDING_VOICE:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

.field public static final enum TYPING:Lapp/vkcat/next/domain/notifications/PeerActivityKind;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/notifications/PeerActivityKind;
    .locals 3

    sget-object v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->TYPING:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    sget-object v1, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->RECORDING_VOICE:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    sget-object v2, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->RECORDING_VIDEO:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    const-string v1, "TYPING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/notifications/PeerActivityKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->TYPING:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    new-instance v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    const-string v1, "RECORDING_VOICE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/notifications/PeerActivityKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->RECORDING_VOICE:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    new-instance v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    const-string v1, "RECORDING_VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/notifications/PeerActivityKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->RECORDING_VIDEO:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    invoke-static {}, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->$values()[Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->$VALUES:[Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/notifications/PeerActivityKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/notifications/PeerActivityKind;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 4
    check-cast p0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/notifications/PeerActivityKind;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->$VALUES:[Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, [Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    return-object v0
.end method
