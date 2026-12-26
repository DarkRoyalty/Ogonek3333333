.class public final enum Lapp/vkcat/next/domain/service/ServiceError;
.super Ljava/lang/Enum;
.source "ServiceTypes.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u001b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NOT_CONFIGURED",
        "ENTITLEMENT_UNVERIFIED",
        "PERMISSION_DENIED",
        "NOT_SIGNED_IN",
        "SANDBOX_SELECTED",
        "AUTH_EXPIRED",
        "AUTH_REJECTED",
        "RATE_LIMITED",
        "TIMEOUT",
        "CONNECTION",
        "TLS",
        "HTTP",
        "REDIRECT_REJECTED",
        "MALFORMED_RESPONSE",
        "RESPONSE_TOO_LARGE",
        "CANCELLED",
        "BUSY",
        "STORAGE_UNAVAILABLE",
        "INVALID_REQUEST",
        "CHALLENGE_REQUIRED",
        "RECIPIENT_UNAVAILABLE",
        "SERVICE_UNAVAILABLE",
        "API_REJECTED",
        "METHOD_UNAVAILABLE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum BUSY:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum HTTP:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum REDIRECT_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum SANDBOX_SELECTED:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum SERVICE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum STORAGE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

.field public static final enum TLS:Lapp/vkcat/next/domain/service/ServiceError;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/service/ServiceError;
    .locals 25

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->SANDBOX_SELECTED:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v8, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v9, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v10, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v11, Lapp/vkcat/next/domain/service/ServiceError;->TLS:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v12, Lapp/vkcat/next/domain/service/ServiceError;->HTTP:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v13, Lapp/vkcat/next/domain/service/ServiceError;->REDIRECT_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v14, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v15, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v16, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v17, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v18, Lapp/vkcat/next/domain/service/ServiceError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v19, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v20, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v21, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v22, Lapp/vkcat/next/domain/service/ServiceError;->SERVICE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v23, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v24, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    filled-new-array/range {v1 .. v24}, [Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "NOT_CONFIGURED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "ENTITLEMENT_UNVERIFIED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "PERMISSION_DENIED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "NOT_SIGNED_IN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "SANDBOX_SELECTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->SANDBOX_SELECTED:Lapp/vkcat/next/domain/service/ServiceError;

    .line 13
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "AUTH_EXPIRED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "AUTH_REJECTED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "RATE_LIMITED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "TIMEOUT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "CONNECTION"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "TLS"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->TLS:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "HTTP"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->HTTP:Lapp/vkcat/next/domain/service/ServiceError;

    .line 14
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "REDIRECT_REJECTED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->REDIRECT_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "MALFORMED_RESPONSE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "RESPONSE_TOO_LARGE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "CANCELLED"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "BUSY"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "STORAGE_UNAVAILABLE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    .line 15
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "INVALID_REQUEST"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "CHALLENGE_REQUIRED"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "RECIPIENT_UNAVAILABLE"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "SERVICE_UNAVAILABLE"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->SERVICE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "API_REJECTED"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceError;

    const-string v1, "METHOD_UNAVAILABLE"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {}, Lapp/vkcat/next/domain/service/ServiceError;->$values()[Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->$VALUES:[Lapp/vkcat/next/domain/service/ServiceError;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/ServiceError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 16
    check-cast p0, Lapp/vkcat/next/domain/service/ServiceError;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->$VALUES:[Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, [Lapp/vkcat/next/domain/service/ServiceError;

    return-object v0
.end method
