.class public final enum Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;
.super Ljava/lang/Enum;
.source "RecordedUploadTypes.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0016\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CANCELLED",
        "SCOPE_CHANGED",
        "TIMEOUT",
        "BUSY",
        "CLOSED",
        "INVALID_FILE",
        "FILE_TOO_LARGE",
        "UNSUPPORTED_FORMAT",
        "PROTOCOL_UNCONFIRMED",
        "UNSAFE_UPLOAD_URL",
        "UNSAFE_DNS",
        "NETWORK",
        "HTTP",
        "REDIRECT",
        "RESPONSE_TOO_LARGE",
        "MALFORMED_RESPONSE",
        "PROVIDER_REJECTED",
        "INCOMPLETE_UPLOAD",
        "VOICE_NOT_PLAYABLE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum BUSY:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum CANCELLED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum CLOSED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum FILE_TOO_LARGE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum HTTP:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum INCOMPLETE_UPLOAD:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum INVALID_FILE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum MALFORMED_RESPONSE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum NETWORK:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum PROTOCOL_UNCONFIRMED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum PROVIDER_REJECTED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum REDIRECT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum SCOPE_CHANGED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum TIMEOUT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum UNSAFE_DNS:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum UNSAFE_UPLOAD_URL:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum UNSUPPORTED_FORMAT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

.field public static final enum VOICE_NOT_PLAYABLE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;
    .locals 20

    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->CANCELLED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->SCOPE_CHANGED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v3, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->TIMEOUT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v4, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->BUSY:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v5, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->CLOSED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v6, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INVALID_FILE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v7, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->FILE_TOO_LARGE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v8, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSUPPORTED_FORMAT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v9, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->PROTOCOL_UNCONFIRMED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v10, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_UPLOAD_URL:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v11, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_DNS:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v12, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->NETWORK:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v13, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->HTTP:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v14, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->REDIRECT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v15, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v16, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v17, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->PROVIDER_REJECTED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v18, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INCOMPLETE_UPLOAD:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    sget-object v19, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->VOICE_NOT_PLAYABLE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    filled-new-array/range {v1 .. v19}, [Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 29
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "CANCELLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->CANCELLED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "SCOPE_CHANGED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->SCOPE_CHANGED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->TIMEOUT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "BUSY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->BUSY:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "CLOSED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->CLOSED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "INVALID_FILE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INVALID_FILE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "FILE_TOO_LARGE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->FILE_TOO_LARGE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    .line 30
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "UNSUPPORTED_FORMAT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSUPPORTED_FORMAT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "PROTOCOL_UNCONFIRMED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->PROTOCOL_UNCONFIRMED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "UNSAFE_UPLOAD_URL"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_UPLOAD_URL:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "UNSAFE_DNS"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_DNS:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    .line 31
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "NETWORK"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->NETWORK:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "HTTP"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->HTTP:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "REDIRECT"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->REDIRECT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "RESPONSE_TOO_LARGE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "MALFORMED_RESPONSE"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "PROVIDER_REJECTED"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->PROVIDER_REJECTED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "INCOMPLETE_UPLOAD"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INCOMPLETE_UPLOAD:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    .line 32
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const-string v1, "VOICE_NOT_PLAYABLE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->VOICE_NOT_PLAYABLE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-static {}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->$values()[Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->$VALUES:[Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 33
    check-cast p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->$VALUES:[Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 33
    check-cast v0, [Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    return-object v0
.end method
