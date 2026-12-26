.class public final enum Lapp/vkcat/next/voice/VoicePlaybackError;
.super Ljava/lang/Enum;
.source "VoiceModels.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/voice/VoicePlaybackError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoicePlaybackError;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNAVAILABLE",
        "FOCUS_DENIED",
        "TIMEOUT",
        "LOAD_FAILED",
        "LINK_UNAVAILABLE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/voice/VoicePlaybackError;

.field public static final enum FOCUS_DENIED:Lapp/vkcat/next/voice/VoicePlaybackError;

.field public static final enum LINK_UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

.field public static final enum LOAD_FAILED:Lapp/vkcat/next/voice/VoicePlaybackError;

.field public static final enum TIMEOUT:Lapp/vkcat/next/voice/VoicePlaybackError;

.field public static final enum UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/voice/VoicePlaybackError;
    .locals 5

    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackError;->UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    sget-object v1, Lapp/vkcat/next/voice/VoicePlaybackError;->FOCUS_DENIED:Lapp/vkcat/next/voice/VoicePlaybackError;

    sget-object v2, Lapp/vkcat/next/voice/VoicePlaybackError;->TIMEOUT:Lapp/vkcat/next/voice/VoicePlaybackError;

    sget-object v3, Lapp/vkcat/next/voice/VoicePlaybackError;->LOAD_FAILED:Lapp/vkcat/next/voice/VoicePlaybackError;

    sget-object v4, Lapp/vkcat/next/voice/VoicePlaybackError;->LINK_UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/vkcat/next/voice/VoicePlaybackError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 148
    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackError;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/voice/VoicePlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackError;->UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackError;

    const-string v1, "FOCUS_DENIED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/voice/VoicePlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackError;->FOCUS_DENIED:Lapp/vkcat/next/voice/VoicePlaybackError;

    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackError;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/voice/VoicePlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackError;->TIMEOUT:Lapp/vkcat/next/voice/VoicePlaybackError;

    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackError;

    const-string v1, "LOAD_FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/voice/VoicePlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackError;->LOAD_FAILED:Lapp/vkcat/next/voice/VoicePlaybackError;

    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackError;

    const-string v1, "LINK_UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/voice/VoicePlaybackError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackError;->LINK_UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    invoke-static {}, Lapp/vkcat/next/voice/VoicePlaybackError;->$values()[Lapp/vkcat/next/voice/VoicePlaybackError;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackError;->$VALUES:[Lapp/vkcat/next/voice/VoicePlaybackError;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 148
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/voice/VoicePlaybackError;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/voice/VoicePlaybackError;
    .locals 1

    const-class v0, Lapp/vkcat/next/voice/VoicePlaybackError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 148
    check-cast p0, Lapp/vkcat/next/voice/VoicePlaybackError;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/voice/VoicePlaybackError;
    .locals 1

    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackError;->$VALUES:[Lapp/vkcat/next/voice/VoicePlaybackError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 148
    check-cast v0, [Lapp/vkcat/next/voice/VoicePlaybackError;

    return-object v0
.end method
