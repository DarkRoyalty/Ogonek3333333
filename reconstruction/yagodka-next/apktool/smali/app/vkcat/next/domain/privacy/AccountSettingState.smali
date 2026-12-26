.class public final enum Lapp/vkcat/next/domain/privacy/AccountSettingState;
.super Ljava/lang/Enum;
.source "ProfileSettingsController.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/privacy/AccountSettingState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/AccountSettingState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "IDLE",
        "READING",
        "READY",
        "CHECKING",
        "SAVING",
        "VERIFYING",
        "CONFLICT",
        "REJECTED",
        "UNVERIFIED",
        "LOAD_FAILED",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/privacy/AccountSettingState;

.field public static final enum CHECKING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

.field public static final enum CONFLICT:Lapp/vkcat/next/domain/privacy/AccountSettingState;

.field public static final enum IDLE:Lapp/vkcat/next/domain/privacy/AccountSettingState;

.field public static final enum LOAD_FAILED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

.field public static final enum READING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

.field public static final enum READY:Lapp/vkcat/next/domain/privacy/AccountSettingState;

.field public static final enum REJECTED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

.field public static final enum SAVING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

.field public static final enum UNVERIFIED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

.field public static final enum VERIFYING:Lapp/vkcat/next/domain/privacy/AccountSettingState;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/privacy/AccountSettingState;
    .locals 10

    sget-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->IDLE:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v1, Lapp/vkcat/next/domain/privacy/AccountSettingState;->READING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v2, Lapp/vkcat/next/domain/privacy/AccountSettingState;->READY:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v3, Lapp/vkcat/next/domain/privacy/AccountSettingState;->CHECKING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v4, Lapp/vkcat/next/domain/privacy/AccountSettingState;->SAVING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v5, Lapp/vkcat/next/domain/privacy/AccountSettingState;->VERIFYING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v6, Lapp/vkcat/next/domain/privacy/AccountSettingState;->CONFLICT:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v7, Lapp/vkcat/next/domain/privacy/AccountSettingState;->REJECTED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v8, Lapp/vkcat/next/domain/privacy/AccountSettingState;->UNVERIFIED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v9, Lapp/vkcat/next/domain/privacy/AccountSettingState;->LOAD_FAILED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    filled-new-array/range {v0 .. v9}, [Lapp/vkcat/next/domain/privacy/AccountSettingState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 20
    new-instance v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->IDLE:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const-string v1, "READING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->READING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->READY:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const-string v1, "CHECKING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->CHECKING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const-string v1, "SAVING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->SAVING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const-string v1, "VERIFYING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->VERIFYING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const-string v1, "CONFLICT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->CONFLICT:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const-string v1, "REJECTED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->REJECTED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const-string v1, "UNVERIFIED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->UNVERIFIED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const-string v1, "LOAD_FAILED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->LOAD_FAILED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-static {}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->$values()[Lapp/vkcat/next/domain/privacy/AccountSettingState;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->$VALUES:[Lapp/vkcat/next/domain/privacy/AccountSettingState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/privacy/AccountSettingState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/AccountSettingState;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 20
    check-cast p0, Lapp/vkcat/next/domain/privacy/AccountSettingState;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/privacy/AccountSettingState;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->$VALUES:[Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 20
    check-cast v0, [Lapp/vkcat/next/domain/privacy/AccountSettingState;

    return-object v0
.end method
