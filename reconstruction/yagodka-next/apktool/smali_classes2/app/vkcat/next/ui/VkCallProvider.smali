.class public final enum Lapp/vkcat/next/ui/VkCallProvider;
.super Ljava/lang/Enum;
.source "VkCallHandoff.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/VkCallProvider;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkCallProvider;",
        "",
        "title",
        "",
        "androidPackage",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getAndroidPackage",
        "MESSENGER",
        "VK",
        "BROWSER",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/VkCallProvider;

.field public static final enum BROWSER:Lapp/vkcat/next/ui/VkCallProvider;

.field public static final enum MESSENGER:Lapp/vkcat/next/ui/VkCallProvider;

.field public static final enum VK:Lapp/vkcat/next/ui/VkCallProvider;


# instance fields
.field private final androidPackage:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/VkCallProvider;
    .locals 3

    sget-object v0, Lapp/vkcat/next/ui/VkCallProvider;->MESSENGER:Lapp/vkcat/next/ui/VkCallProvider;

    sget-object v1, Lapp/vkcat/next/ui/VkCallProvider;->VK:Lapp/vkcat/next/ui/VkCallProvider;

    sget-object v2, Lapp/vkcat/next/ui/VkCallProvider;->BROWSER:Lapp/vkcat/next/ui/VkCallProvider;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/ui/VkCallProvider;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 26
    new-instance v0, Lapp/vkcat/next/ui/VkCallProvider;

    const-string v1, "VK \u041c\u0435\u0441\u0441\u0435\u043d\u0434\u0436\u0435\u0440"

    const-string v2, "com.vk.im"

    const-string v3, "MESSENGER"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/VkCallProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/VkCallProvider;->MESSENGER:Lapp/vkcat/next/ui/VkCallProvider;

    .line 27
    new-instance v0, Lapp/vkcat/next/ui/VkCallProvider;

    const-string v1, "\u0412\u041a\u043e\u043d\u0442\u0430\u043a\u0442\u0435"

    const-string v2, "com.vkontakte.android"

    const-string v3, "VK"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/VkCallProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/VkCallProvider;->VK:Lapp/vkcat/next/ui/VkCallProvider;

    .line 28
    new-instance v0, Lapp/vkcat/next/ui/VkCallProvider;

    const-string v1, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    const/4 v2, 0x0

    const-string v3, "BROWSER"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/VkCallProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/VkCallProvider;->BROWSER:Lapp/vkcat/next/ui/VkCallProvider;

    invoke-static {}, Lapp/vkcat/next/ui/VkCallProvider;->$values()[Lapp/vkcat/next/ui/VkCallProvider;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/VkCallProvider;->$VALUES:[Lapp/vkcat/next/ui/VkCallProvider;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/VkCallProvider;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/ui/VkCallProvider;->title:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/ui/VkCallProvider;->androidPackage:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/VkCallProvider;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/VkCallProvider;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/VkCallProvider;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/VkCallProvider;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 29
    check-cast p0, Lapp/vkcat/next/ui/VkCallProvider;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/VkCallProvider;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/VkCallProvider;->$VALUES:[Lapp/vkcat/next/ui/VkCallProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 29
    check-cast v0, [Lapp/vkcat/next/ui/VkCallProvider;

    return-object v0
.end method


# virtual methods
.method public final getAndroidPackage()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/VkCallProvider;->androidPackage:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/VkCallProvider;->title:Ljava/lang/String;

    return-object v0
.end method
