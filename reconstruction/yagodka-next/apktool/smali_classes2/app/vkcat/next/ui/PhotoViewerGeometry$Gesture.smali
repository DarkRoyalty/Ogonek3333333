.class public final enum Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;
.super Ljava/lang/Enum;
.source "PhotoViewerState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/PhotoViewerGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Gesture"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNDECIDED",
        "PAN",
        "PAGE",
        "DISMISS",
        "SCALE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

.field public static final enum DISMISS:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

.field public static final enum PAGE:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

.field public static final enum PAN:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

.field public static final enum SCALE:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

.field public static final enum UNDECIDED:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;
    .locals 5

    sget-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->UNDECIDED:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    sget-object v1, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->PAN:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    sget-object v2, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->PAGE:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    sget-object v3, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->DISMISS:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    sget-object v4, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->SCALE:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 132
    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    const-string v1, "UNDECIDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->UNDECIDED:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    const-string v1, "PAN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->PAN:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    const-string v1, "PAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->PAGE:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    const-string v1, "DISMISS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->DISMISS:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    const-string v1, "SCALE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->SCALE:Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    invoke-static {}, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->$values()[Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->$VALUES:[Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 132
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 132
    check-cast p0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;->$VALUES:[Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 132
    check-cast v0, [Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;

    return-object v0
.end method
