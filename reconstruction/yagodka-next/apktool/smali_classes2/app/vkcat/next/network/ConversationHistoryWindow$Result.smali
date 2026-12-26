.class public final enum Lapp/vkcat/next/network/ConversationHistoryWindow$Result;
.super Ljava/lang/Enum;
.source "ConversationHistoryWindow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ConversationHistoryWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/network/ConversationHistoryWindow$Result;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lapp/vkcat/next/network/ConversationHistoryWindow$Result;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "APPLIED",
        "STALE",
        "STALLED",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

.field public static final enum APPLIED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

.field public static final enum STALE:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

.field public static final enum STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/network/ConversationHistoryWindow$Result;
    .locals 3

    sget-object v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->APPLIED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    sget-object v1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALE:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    sget-object v2, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 120
    new-instance v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    const-string v1, "APPLIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->APPLIED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    new-instance v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    const-string v1, "STALE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALE:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    new-instance v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    const-string v1, "STALLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    invoke-static {}, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->$values()[Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->$VALUES:[Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 120
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/network/ConversationHistoryWindow$Result;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/network/ConversationHistoryWindow$Result;
    .locals 1

    const-class v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 120
    check-cast p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/network/ConversationHistoryWindow$Result;
    .locals 1

    sget-object v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->$VALUES:[Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 120
    check-cast v0, [Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object v0
.end method
