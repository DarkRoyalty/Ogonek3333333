.class public final enum Lapp/vkcat/next/auth/NativeAuthEndpoint;
.super Ljava/lang/Enum;
.source "NativeAuthProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/auth/NativeAuthEndpoint;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeAuthEndpoint;",
        "",
        "url",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "ANONYMOUS",
        "TOKEN",
        "QR_SET",
        "QR_POLL",
        "QR_TERMINATE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/auth/NativeAuthEndpoint;

.field public static final enum ANONYMOUS:Lapp/vkcat/next/auth/NativeAuthEndpoint;

.field public static final enum QR_POLL:Lapp/vkcat/next/auth/NativeAuthEndpoint;

.field public static final enum QR_SET:Lapp/vkcat/next/auth/NativeAuthEndpoint;

.field public static final enum QR_TERMINATE:Lapp/vkcat/next/auth/NativeAuthEndpoint;

.field public static final enum TOKEN:Lapp/vkcat/next/auth/NativeAuthEndpoint;


# instance fields
.field private final url:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/auth/NativeAuthEndpoint;
    .locals 5

    sget-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->ANONYMOUS:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    sget-object v1, Lapp/vkcat/next/auth/NativeAuthEndpoint;->TOKEN:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    sget-object v2, Lapp/vkcat/next/auth/NativeAuthEndpoint;->QR_SET:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    sget-object v3, Lapp/vkcat/next/auth/NativeAuthEndpoint;->QR_POLL:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    sget-object v4, Lapp/vkcat/next/auth/NativeAuthEndpoint;->QR_TERMINATE:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/vkcat/next/auth/NativeAuthEndpoint;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 84
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;

    const/4 v1, 0x0

    const-string v2, "https://api.vk.com/method/auth.getAnonymToken"

    const-string v3, "ANONYMOUS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/auth/NativeAuthEndpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->ANONYMOUS:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    .line 85
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;

    const/4 v1, 0x1

    const-string v2, "https://oauth.vk.com/token"

    const-string v3, "TOKEN"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/auth/NativeAuthEndpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->TOKEN:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    .line 86
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;

    const/4 v1, 0x2

    const-string v2, "https://api.vk.com/method/auth.setAuthCodeStatus"

    const-string v3, "QR_SET"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/auth/NativeAuthEndpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->QR_SET:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    .line 87
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;

    const/4 v1, 0x3

    const-string v2, "https://api.vk.com/method/auth.getAuthCodeStatus"

    const-string v3, "QR_POLL"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/auth/NativeAuthEndpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->QR_POLL:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    .line 88
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;

    const/4 v1, 0x4

    const-string v2, "https://api.vk.com/method/auth.terminateAuthCode"

    const-string v3, "QR_TERMINATE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/auth/NativeAuthEndpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->QR_TERMINATE:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    invoke-static {}, Lapp/vkcat/next/auth/NativeAuthEndpoint;->$values()[Lapp/vkcat/next/auth/NativeAuthEndpoint;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->$VALUES:[Lapp/vkcat/next/auth/NativeAuthEndpoint;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 83
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->url:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/auth/NativeAuthEndpoint;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthEndpoint;
    .locals 1

    const-class v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 89
    check-cast p0, Lapp/vkcat/next/auth/NativeAuthEndpoint;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/auth/NativeAuthEndpoint;
    .locals 1

    sget-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->$VALUES:[Lapp/vkcat/next/auth/NativeAuthEndpoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 89
    check-cast v0, [Lapp/vkcat/next/auth/NativeAuthEndpoint;

    return-object v0
.end method


# virtual methods
.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->url:Ljava/lang/String;

    return-object v0
.end method
