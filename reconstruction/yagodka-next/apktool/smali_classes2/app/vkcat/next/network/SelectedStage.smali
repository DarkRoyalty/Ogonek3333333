.class public final enum Lapp/vkcat/next/network/SelectedStage;
.super Ljava/lang/Enum;
.source "SelectedTransferTrace.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/network/SelectedStage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedStage;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SOURCE",
        "SLOT",
        "UPLOAD_ADDRESS",
        "SLOT_DNS",
        "MULTIPART",
        "VIDEO_CHUNK",
        "RECEIPT",
        "SAVE",
        "REFERENCE",
        "READY",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/network/SelectedStage;

.field public static final enum MULTIPART:Lapp/vkcat/next/network/SelectedStage;

.field public static final enum READY:Lapp/vkcat/next/network/SelectedStage;

.field public static final enum RECEIPT:Lapp/vkcat/next/network/SelectedStage;

.field public static final enum REFERENCE:Lapp/vkcat/next/network/SelectedStage;

.field public static final enum SAVE:Lapp/vkcat/next/network/SelectedStage;

.field public static final enum SLOT:Lapp/vkcat/next/network/SelectedStage;

.field public static final enum SLOT_DNS:Lapp/vkcat/next/network/SelectedStage;

.field public static final enum SOURCE:Lapp/vkcat/next/network/SelectedStage;

.field public static final enum UPLOAD_ADDRESS:Lapp/vkcat/next/network/SelectedStage;

.field public static final enum VIDEO_CHUNK:Lapp/vkcat/next/network/SelectedStage;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/network/SelectedStage;
    .locals 10

    sget-object v0, Lapp/vkcat/next/network/SelectedStage;->SOURCE:Lapp/vkcat/next/network/SelectedStage;

    sget-object v1, Lapp/vkcat/next/network/SelectedStage;->SLOT:Lapp/vkcat/next/network/SelectedStage;

    sget-object v2, Lapp/vkcat/next/network/SelectedStage;->UPLOAD_ADDRESS:Lapp/vkcat/next/network/SelectedStage;

    sget-object v3, Lapp/vkcat/next/network/SelectedStage;->SLOT_DNS:Lapp/vkcat/next/network/SelectedStage;

    sget-object v4, Lapp/vkcat/next/network/SelectedStage;->MULTIPART:Lapp/vkcat/next/network/SelectedStage;

    sget-object v5, Lapp/vkcat/next/network/SelectedStage;->VIDEO_CHUNK:Lapp/vkcat/next/network/SelectedStage;

    sget-object v6, Lapp/vkcat/next/network/SelectedStage;->RECEIPT:Lapp/vkcat/next/network/SelectedStage;

    sget-object v7, Lapp/vkcat/next/network/SelectedStage;->SAVE:Lapp/vkcat/next/network/SelectedStage;

    sget-object v8, Lapp/vkcat/next/network/SelectedStage;->REFERENCE:Lapp/vkcat/next/network/SelectedStage;

    sget-object v9, Lapp/vkcat/next/network/SelectedStage;->READY:Lapp/vkcat/next/network/SelectedStage;

    filled-new-array/range {v0 .. v9}, [Lapp/vkcat/next/network/SelectedStage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lapp/vkcat/next/network/SelectedStage;

    const-string v1, "SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->SOURCE:Lapp/vkcat/next/network/SelectedStage;

    new-instance v0, Lapp/vkcat/next/network/SelectedStage;

    const-string v1, "SLOT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->SLOT:Lapp/vkcat/next/network/SelectedStage;

    new-instance v0, Lapp/vkcat/next/network/SelectedStage;

    const-string v1, "UPLOAD_ADDRESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->UPLOAD_ADDRESS:Lapp/vkcat/next/network/SelectedStage;

    new-instance v0, Lapp/vkcat/next/network/SelectedStage;

    const-string v1, "SLOT_DNS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->SLOT_DNS:Lapp/vkcat/next/network/SelectedStage;

    new-instance v0, Lapp/vkcat/next/network/SelectedStage;

    const-string v1, "MULTIPART"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->MULTIPART:Lapp/vkcat/next/network/SelectedStage;

    new-instance v0, Lapp/vkcat/next/network/SelectedStage;

    const-string v1, "VIDEO_CHUNK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->VIDEO_CHUNK:Lapp/vkcat/next/network/SelectedStage;

    new-instance v0, Lapp/vkcat/next/network/SelectedStage;

    const-string v1, "RECEIPT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->RECEIPT:Lapp/vkcat/next/network/SelectedStage;

    new-instance v0, Lapp/vkcat/next/network/SelectedStage;

    const-string v1, "SAVE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->SAVE:Lapp/vkcat/next/network/SelectedStage;

    new-instance v0, Lapp/vkcat/next/network/SelectedStage;

    const-string v1, "REFERENCE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->REFERENCE:Lapp/vkcat/next/network/SelectedStage;

    new-instance v0, Lapp/vkcat/next/network/SelectedStage;

    const-string v1, "READY"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->READY:Lapp/vkcat/next/network/SelectedStage;

    invoke-static {}, Lapp/vkcat/next/network/SelectedStage;->$values()[Lapp/vkcat/next/network/SelectedStage;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->$VALUES:[Lapp/vkcat/next/network/SelectedStage;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/SelectedStage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/network/SelectedStage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/network/SelectedStage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/network/SelectedStage;
    .locals 1

    const-class v0, Lapp/vkcat/next/network/SelectedStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 10
    check-cast p0, Lapp/vkcat/next/network/SelectedStage;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/network/SelectedStage;
    .locals 1

    sget-object v0, Lapp/vkcat/next/network/SelectedStage;->$VALUES:[Lapp/vkcat/next/network/SelectedStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, [Lapp/vkcat/next/network/SelectedStage;

    return-object v0
.end method
