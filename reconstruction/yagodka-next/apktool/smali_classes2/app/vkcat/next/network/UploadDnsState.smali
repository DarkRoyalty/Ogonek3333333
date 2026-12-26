.class public final enum Lapp/vkcat/next/network/UploadDnsState;
.super Ljava/lang/Enum;
.source "AndroidUploadDns.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/network/UploadDnsState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/network/UploadDnsState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "QUERY",
        "UNSUPPORTED",
        "NO_ACTIVE_VPN",
        "NO_MATCH",
        "AMBIGUOUS",
        "DENIED",
        "QUERY_FAILED",
        "TIMEOUT",
        "ROUTE_CHANGED",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/network/UploadDnsState;

.field public static final enum AMBIGUOUS:Lapp/vkcat/next/network/UploadDnsState;

.field public static final enum DENIED:Lapp/vkcat/next/network/UploadDnsState;

.field public static final enum NO_ACTIVE_VPN:Lapp/vkcat/next/network/UploadDnsState;

.field public static final enum NO_MATCH:Lapp/vkcat/next/network/UploadDnsState;

.field public static final enum QUERY:Lapp/vkcat/next/network/UploadDnsState;

.field public static final enum QUERY_FAILED:Lapp/vkcat/next/network/UploadDnsState;

.field public static final enum ROUTE_CHANGED:Lapp/vkcat/next/network/UploadDnsState;

.field public static final enum TIMEOUT:Lapp/vkcat/next/network/UploadDnsState;

.field public static final enum UNSUPPORTED:Lapp/vkcat/next/network/UploadDnsState;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/network/UploadDnsState;
    .locals 9

    sget-object v0, Lapp/vkcat/next/network/UploadDnsState;->QUERY:Lapp/vkcat/next/network/UploadDnsState;

    sget-object v1, Lapp/vkcat/next/network/UploadDnsState;->UNSUPPORTED:Lapp/vkcat/next/network/UploadDnsState;

    sget-object v2, Lapp/vkcat/next/network/UploadDnsState;->NO_ACTIVE_VPN:Lapp/vkcat/next/network/UploadDnsState;

    sget-object v3, Lapp/vkcat/next/network/UploadDnsState;->NO_MATCH:Lapp/vkcat/next/network/UploadDnsState;

    sget-object v4, Lapp/vkcat/next/network/UploadDnsState;->AMBIGUOUS:Lapp/vkcat/next/network/UploadDnsState;

    sget-object v5, Lapp/vkcat/next/network/UploadDnsState;->DENIED:Lapp/vkcat/next/network/UploadDnsState;

    sget-object v6, Lapp/vkcat/next/network/UploadDnsState;->QUERY_FAILED:Lapp/vkcat/next/network/UploadDnsState;

    sget-object v7, Lapp/vkcat/next/network/UploadDnsState;->TIMEOUT:Lapp/vkcat/next/network/UploadDnsState;

    sget-object v8, Lapp/vkcat/next/network/UploadDnsState;->ROUTE_CHANGED:Lapp/vkcat/next/network/UploadDnsState;

    filled-new-array/range {v0 .. v8}, [Lapp/vkcat/next/network/UploadDnsState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Lapp/vkcat/next/network/UploadDnsState;

    const-string v1, "QUERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/UploadDnsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/UploadDnsState;->QUERY:Lapp/vkcat/next/network/UploadDnsState;

    new-instance v0, Lapp/vkcat/next/network/UploadDnsState;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/UploadDnsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/UploadDnsState;->UNSUPPORTED:Lapp/vkcat/next/network/UploadDnsState;

    new-instance v0, Lapp/vkcat/next/network/UploadDnsState;

    const-string v1, "NO_ACTIVE_VPN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/UploadDnsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/UploadDnsState;->NO_ACTIVE_VPN:Lapp/vkcat/next/network/UploadDnsState;

    new-instance v0, Lapp/vkcat/next/network/UploadDnsState;

    const-string v1, "NO_MATCH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/UploadDnsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/UploadDnsState;->NO_MATCH:Lapp/vkcat/next/network/UploadDnsState;

    new-instance v0, Lapp/vkcat/next/network/UploadDnsState;

    const-string v1, "AMBIGUOUS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/UploadDnsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/UploadDnsState;->AMBIGUOUS:Lapp/vkcat/next/network/UploadDnsState;

    new-instance v0, Lapp/vkcat/next/network/UploadDnsState;

    const-string v1, "DENIED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/UploadDnsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/UploadDnsState;->DENIED:Lapp/vkcat/next/network/UploadDnsState;

    new-instance v0, Lapp/vkcat/next/network/UploadDnsState;

    const-string v1, "QUERY_FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/UploadDnsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/UploadDnsState;->QUERY_FAILED:Lapp/vkcat/next/network/UploadDnsState;

    new-instance v0, Lapp/vkcat/next/network/UploadDnsState;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/UploadDnsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/UploadDnsState;->TIMEOUT:Lapp/vkcat/next/network/UploadDnsState;

    new-instance v0, Lapp/vkcat/next/network/UploadDnsState;

    const-string v1, "ROUTE_CHANGED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/UploadDnsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/UploadDnsState;->ROUTE_CHANGED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-static {}, Lapp/vkcat/next/network/UploadDnsState;->$values()[Lapp/vkcat/next/network/UploadDnsState;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/UploadDnsState;->$VALUES:[Lapp/vkcat/next/network/UploadDnsState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/UploadDnsState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/network/UploadDnsState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/network/UploadDnsState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/network/UploadDnsState;
    .locals 1

    const-class v0, Lapp/vkcat/next/network/UploadDnsState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 26
    check-cast p0, Lapp/vkcat/next/network/UploadDnsState;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/network/UploadDnsState;
    .locals 1

    sget-object v0, Lapp/vkcat/next/network/UploadDnsState;->$VALUES:[Lapp/vkcat/next/network/UploadDnsState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, [Lapp/vkcat/next/network/UploadDnsState;

    return-object v0
.end method
