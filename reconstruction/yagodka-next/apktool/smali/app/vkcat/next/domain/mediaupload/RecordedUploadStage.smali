.class public final enum Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;
.super Ljava/lang/Enum;
.source "RecordedUploadTypes.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DISCOVERY",
        "UPLOAD",
        "SAVE",
        "domain"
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

.field public static final enum DISCOVERY:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

.field public static final enum SAVE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

.field public static final enum UPLOAD:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;
    .locals 3

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->DISCOVERY:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->UPLOAD:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    sget-object v2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->SAVE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 36
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    const-string v1, "DISCOVERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->DISCOVERY:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    const-string v1, "UPLOAD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->UPLOAD:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    const-string v1, "SAVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->SAVE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    invoke-static {}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->$values()[Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->$VALUES:[Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 36
    check-cast p0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;->$VALUES:[Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 36
    check-cast v0, [Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;

    return-object v0
.end method
