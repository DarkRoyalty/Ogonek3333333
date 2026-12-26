.class final enum Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;
.super Ljava/lang/Enum;
.source "CatalogVideoUpload.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/CatalogVideoUploadSelection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Phase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "IDLE",
        "PICKING",
        "SELECTED",
        "UPLOADING",
        "CLOSED",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

.field public static final enum CLOSED:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

.field public static final enum IDLE:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

.field public static final enum PICKING:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

.field public static final enum SELECTED:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

.field public static final enum UPLOADING:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;
    .locals 5

    sget-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->IDLE:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    sget-object v1, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->PICKING:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    sget-object v2, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->SELECTED:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    sget-object v3, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->UPLOADING:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    sget-object v4, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->CLOSED:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 159
    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->IDLE:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    const-string v1, "PICKING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->PICKING:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    const-string v1, "SELECTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->SELECTED:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    const-string v1, "UPLOADING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->UPLOADING:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    const-string v1, "CLOSED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->CLOSED:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    invoke-static {}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->$values()[Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->$VALUES:[Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 159
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 159
    check-cast p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->$VALUES:[Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 159
    check-cast v0, [Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    return-object v0
.end method
