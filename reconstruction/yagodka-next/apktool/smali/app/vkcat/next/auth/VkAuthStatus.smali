.class public final enum Lapp/vkcat/next/auth/VkAuthStatus;
.super Ljava/lang/Enum;
.source "VkAuthState.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/auth/VkAuthStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/auth/VkAuthStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SIGNED_OUT",
        "RESTORING",
        "AUTHORIZING",
        "SAVING",
        "SIGNED_IN",
        "SIGNING_OUT",
        "SANDBOX",
        "CHALLENGE_REQUIRED",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/auth/VkAuthStatus;

.field public static final enum AUTHORIZING:Lapp/vkcat/next/auth/VkAuthStatus;

.field public static final enum CHALLENGE_REQUIRED:Lapp/vkcat/next/auth/VkAuthStatus;

.field public static final enum RESTORING:Lapp/vkcat/next/auth/VkAuthStatus;

.field public static final enum SANDBOX:Lapp/vkcat/next/auth/VkAuthStatus;

.field public static final enum SAVING:Lapp/vkcat/next/auth/VkAuthStatus;

.field public static final enum SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

.field public static final enum SIGNED_OUT:Lapp/vkcat/next/auth/VkAuthStatus;

.field public static final enum SIGNING_OUT:Lapp/vkcat/next/auth/VkAuthStatus;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/auth/VkAuthStatus;
    .locals 8

    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_OUT:Lapp/vkcat/next/auth/VkAuthStatus;

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->RESTORING:Lapp/vkcat/next/auth/VkAuthStatus;

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->AUTHORIZING:Lapp/vkcat/next/auth/VkAuthStatus;

    sget-object v3, Lapp/vkcat/next/auth/VkAuthStatus;->SAVING:Lapp/vkcat/next/auth/VkAuthStatus;

    sget-object v4, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    sget-object v5, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNING_OUT:Lapp/vkcat/next/auth/VkAuthStatus;

    sget-object v6, Lapp/vkcat/next/auth/VkAuthStatus;->SANDBOX:Lapp/vkcat/next/auth/VkAuthStatus;

    sget-object v7, Lapp/vkcat/next/auth/VkAuthStatus;->CHALLENGE_REQUIRED:Lapp/vkcat/next/auth/VkAuthStatus;

    filled-new-array/range {v0 .. v7}, [Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 6
    new-instance v0, Lapp/vkcat/next/auth/VkAuthStatus;

    const-string v1, "SIGNED_OUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_OUT:Lapp/vkcat/next/auth/VkAuthStatus;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthStatus;

    const-string v1, "RESTORING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->RESTORING:Lapp/vkcat/next/auth/VkAuthStatus;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthStatus;

    const-string v1, "AUTHORIZING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->AUTHORIZING:Lapp/vkcat/next/auth/VkAuthStatus;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthStatus;

    const-string v1, "SAVING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SAVING:Lapp/vkcat/next/auth/VkAuthStatus;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthStatus;

    const-string v1, "SIGNED_IN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthStatus;

    const-string v1, "SIGNING_OUT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNING_OUT:Lapp/vkcat/next/auth/VkAuthStatus;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthStatus;

    const-string v1, "SANDBOX"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SANDBOX:Lapp/vkcat/next/auth/VkAuthStatus;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthStatus;

    const-string v1, "CHALLENGE_REQUIRED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/auth/VkAuthStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->CHALLENGE_REQUIRED:Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-static {}, Lapp/vkcat/next/auth/VkAuthStatus;->$values()[Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->$VALUES:[Lapp/vkcat/next/auth/VkAuthStatus;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lapp/vkcat/next/auth/VkAuthStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/auth/VkAuthStatus;
    .locals 1

    const-class v0, Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 7
    check-cast p0, Lapp/vkcat/next/auth/VkAuthStatus;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/auth/VkAuthStatus;
    .locals 1

    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->$VALUES:[Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, [Lapp/vkcat/next/auth/VkAuthStatus;

    return-object v0
.end method
