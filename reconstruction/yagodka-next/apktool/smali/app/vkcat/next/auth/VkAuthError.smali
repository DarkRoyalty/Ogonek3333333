.class public final enum Lapp/vkcat/next/auth/VkAuthError;
.super Ljava/lang/Enum;
.source "VkAuthState.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/auth/VkAuthError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0018\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/auth/VkAuthError;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CANCELLED",
        "PROVIDER_REJECTED",
        "NETWORK_ERROR",
        "TLS_ERROR",
        "AUTH_EXPIRED",
        "STORAGE_UNAVAILABLE",
        "CONFIGURATION",
        "BUSY",
        "ACTIVITY_UNAVAILABLE",
        "SDK_FAILURE",
        "INVALID_INPUT",
        "INVALID_CREDENTIALS",
        "CLIENT_REJECTED",
        "GRANT_REJECTED",
        "INVALID_CONFIRMATION_CODE",
        "RATE_LIMITED",
        "ANONYMOUS_TOKEN_EXPIRED",
        "MALFORMED_RESPONSE",
        "RESPONSE_TOO_LARGE",
        "TIMEOUT",
        "REDIRECT_REJECTED",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum ACTIVITY_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum ANONYMOUS_TOKEN_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum BUSY:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum CLIENT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum CONFIGURATION:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum GRANT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum INVALID_CONFIRMATION_CODE:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum INVALID_CREDENTIALS:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum INVALID_INPUT:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum NETWORK_ERROR:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum RATE_LIMITED:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum REDIRECT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum RESPONSE_TOO_LARGE:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum SDK_FAILURE:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum STORAGE_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

.field public static final enum TLS_ERROR:Lapp/vkcat/next/auth/VkAuthError;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/auth/VkAuthError;
    .locals 22

    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->NETWORK_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v4, Lapp/vkcat/next/auth/VkAuthError;->TLS_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v5, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v6, Lapp/vkcat/next/auth/VkAuthError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v7, Lapp/vkcat/next/auth/VkAuthError;->CONFIGURATION:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v8, Lapp/vkcat/next/auth/VkAuthError;->BUSY:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v9, Lapp/vkcat/next/auth/VkAuthError;->ACTIVITY_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v10, Lapp/vkcat/next/auth/VkAuthError;->SDK_FAILURE:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v11, Lapp/vkcat/next/auth/VkAuthError;->INVALID_INPUT:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v12, Lapp/vkcat/next/auth/VkAuthError;->INVALID_CREDENTIALS:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v13, Lapp/vkcat/next/auth/VkAuthError;->CLIENT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v14, Lapp/vkcat/next/auth/VkAuthError;->GRANT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v15, Lapp/vkcat/next/auth/VkAuthError;->INVALID_CONFIRMATION_CODE:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v16, Lapp/vkcat/next/auth/VkAuthError;->RATE_LIMITED:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v17, Lapp/vkcat/next/auth/VkAuthError;->ANONYMOUS_TOKEN_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v18, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v19, Lapp/vkcat/next/auth/VkAuthError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v20, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    sget-object v21, Lapp/vkcat/next/auth/VkAuthError;->REDIRECT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    filled-new-array/range {v1 .. v21}, [Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "CANCELLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "PROVIDER_REJECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "NETWORK_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->NETWORK_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "TLS_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->TLS_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "AUTH_EXPIRED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    .line 12
    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "STORAGE_UNAVAILABLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "CONFIGURATION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->CONFIGURATION:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "BUSY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->BUSY:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "ACTIVITY_UNAVAILABLE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->ACTIVITY_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "SDK_FAILURE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->SDK_FAILURE:Lapp/vkcat/next/auth/VkAuthError;

    .line 13
    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "INVALID_INPUT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->INVALID_INPUT:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "INVALID_CREDENTIALS"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->INVALID_CREDENTIALS:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "CLIENT_REJECTED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->CLIENT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "GRANT_REJECTED"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->GRANT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "INVALID_CONFIRMATION_CODE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->INVALID_CONFIRMATION_CODE:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "RATE_LIMITED"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->RATE_LIMITED:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "ANONYMOUS_TOKEN_EXPIRED"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->ANONYMOUS_TOKEN_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    .line 14
    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "MALFORMED_RESPONSE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "RESPONSE_TOO_LARGE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "TIMEOUT"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthError;

    const-string v1, "REDIRECT_REJECTED"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->REDIRECT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {}, Lapp/vkcat/next/auth/VkAuthError;->$values()[Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->$VALUES:[Lapp/vkcat/next/auth/VkAuthError;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/auth/VkAuthError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/auth/VkAuthError;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/auth/VkAuthError;
    .locals 1

    const-class v0, Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 15
    check-cast p0, Lapp/vkcat/next/auth/VkAuthError;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/auth/VkAuthError;
    .locals 1

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->$VALUES:[Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, [Lapp/vkcat/next/auth/VkAuthError;

    return-object v0
.end method
