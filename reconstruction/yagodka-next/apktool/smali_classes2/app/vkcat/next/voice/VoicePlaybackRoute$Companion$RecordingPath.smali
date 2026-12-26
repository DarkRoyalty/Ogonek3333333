.class final enum Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;
.super Ljava/lang/Enum;
.source "VoicePlaybackRoute.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "RecordingPath"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "MP3",
        "OGG",
        "OPAQUE",
        "OTHER",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

.field public static final enum MP3:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

.field public static final enum OGG:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

.field public static final enum OPAQUE:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

.field public static final enum OTHER:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;
    .locals 4

    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->MP3:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    sget-object v1, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->OGG:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    sget-object v2, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->OPAQUE:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    sget-object v3, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->OTHER:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    filled-new-array {v0, v1, v2, v3}, [Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 149
    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    const-string v1, "MP3"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->MP3:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    const-string v1, "OGG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->OGG:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    const-string v1, "OPAQUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->OPAQUE:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    const-string v1, "OTHER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->OTHER:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    invoke-static {}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->$values()[Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->$VALUES:[Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 149
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;
    .locals 1

    const-class v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 149
    check-cast p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;
    .locals 1

    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;->$VALUES:[Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 149
    check-cast v0, [Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    return-object v0
.end method
