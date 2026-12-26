.class public final enum Lapp/vkcat/next/recording/RecordingCameraFacing;
.super Ljava/lang/Enum;
.source "RecordingCameraSelection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/recording/RecordingCameraFacing$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/recording/RecordingCameraFacing;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecordingCameraFacing;",
        "",
        "storedValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getStoredValue",
        "()Ljava/lang/String;",
        "FRONT",
        "BACK",
        "Companion",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/recording/RecordingCameraFacing;

.field public static final enum BACK:Lapp/vkcat/next/recording/RecordingCameraFacing;

.field public static final Companion:Lapp/vkcat/next/recording/RecordingCameraFacing$Companion;

.field public static final enum FRONT:Lapp/vkcat/next/recording/RecordingCameraFacing;


# instance fields
.field private final storedValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/recording/RecordingCameraFacing;
    .locals 2

    sget-object v0, Lapp/vkcat/next/recording/RecordingCameraFacing;->FRONT:Lapp/vkcat/next/recording/RecordingCameraFacing;

    sget-object v1, Lapp/vkcat/next/recording/RecordingCameraFacing;->BACK:Lapp/vkcat/next/recording/RecordingCameraFacing;

    filled-new-array {v0, v1}, [Lapp/vkcat/next/recording/RecordingCameraFacing;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 5
    new-instance v0, Lapp/vkcat/next/recording/RecordingCameraFacing;

    const/4 v1, 0x0

    const-string v2, "front"

    const-string v3, "FRONT"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/recording/RecordingCameraFacing;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/recording/RecordingCameraFacing;->FRONT:Lapp/vkcat/next/recording/RecordingCameraFacing;

    new-instance v0, Lapp/vkcat/next/recording/RecordingCameraFacing;

    const/4 v1, 0x1

    const-string v2, "back"

    const-string v3, "BACK"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/recording/RecordingCameraFacing;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/recording/RecordingCameraFacing;->BACK:Lapp/vkcat/next/recording/RecordingCameraFacing;

    invoke-static {}, Lapp/vkcat/next/recording/RecordingCameraFacing;->$values()[Lapp/vkcat/next/recording/RecordingCameraFacing;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/recording/RecordingCameraFacing;->$VALUES:[Lapp/vkcat/next/recording/RecordingCameraFacing;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/recording/RecordingCameraFacing;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lapp/vkcat/next/recording/RecordingCameraFacing$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/recording/RecordingCameraFacing$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/recording/RecordingCameraFacing;->Companion:Lapp/vkcat/next/recording/RecordingCameraFacing$Companion;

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

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/recording/RecordingCameraFacing;->storedValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/recording/RecordingCameraFacing;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/recording/RecordingCameraFacing;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/recording/RecordingCameraFacing;
    .locals 1

    const-class v0, Lapp/vkcat/next/recording/RecordingCameraFacing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 12
    check-cast p0, Lapp/vkcat/next/recording/RecordingCameraFacing;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/recording/RecordingCameraFacing;
    .locals 1

    sget-object v0, Lapp/vkcat/next/recording/RecordingCameraFacing;->$VALUES:[Lapp/vkcat/next/recording/RecordingCameraFacing;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, [Lapp/vkcat/next/recording/RecordingCameraFacing;

    return-object v0
.end method


# virtual methods
.method public final getStoredValue()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingCameraFacing;->storedValue:Ljava/lang/String;

    return-object v0
.end method
