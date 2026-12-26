.class public final enum Lapp/vkcat/next/domain/Retention;
.super Ljava/lang/Enum;
.source "Models.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/Retention;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/Retention;",
        "",
        "days",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getDays",
        "()I",
        "WEEK",
        "MONTH",
        "QUARTER",
        "YEAR",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/Retention;

.field public static final enum MONTH:Lapp/vkcat/next/domain/Retention;

.field public static final enum QUARTER:Lapp/vkcat/next/domain/Retention;

.field public static final enum WEEK:Lapp/vkcat/next/domain/Retention;

.field public static final enum YEAR:Lapp/vkcat/next/domain/Retention;


# instance fields
.field private final days:I


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/Retention;
    .locals 4

    sget-object v0, Lapp/vkcat/next/domain/Retention;->WEEK:Lapp/vkcat/next/domain/Retention;

    sget-object v1, Lapp/vkcat/next/domain/Retention;->MONTH:Lapp/vkcat/next/domain/Retention;

    sget-object v2, Lapp/vkcat/next/domain/Retention;->QUARTER:Lapp/vkcat/next/domain/Retention;

    sget-object v3, Lapp/vkcat/next/domain/Retention;->YEAR:Lapp/vkcat/next/domain/Retention;

    filled-new-array {v0, v1, v2, v3}, [Lapp/vkcat/next/domain/Retention;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 19
    new-instance v0, Lapp/vkcat/next/domain/Retention;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const-string v3, "WEEK"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/Retention;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/Retention;->WEEK:Lapp/vkcat/next/domain/Retention;

    new-instance v0, Lapp/vkcat/next/domain/Retention;

    const/4 v1, 0x1

    const/16 v2, 0x1e

    const-string v3, "MONTH"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/Retention;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/Retention;->MONTH:Lapp/vkcat/next/domain/Retention;

    new-instance v0, Lapp/vkcat/next/domain/Retention;

    const/4 v1, 0x2

    const/16 v2, 0x5a

    const-string v3, "QUARTER"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/Retention;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/Retention;->QUARTER:Lapp/vkcat/next/domain/Retention;

    new-instance v0, Lapp/vkcat/next/domain/Retention;

    const/4 v1, 0x3

    const/16 v2, 0x16d

    const-string v3, "YEAR"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/Retention;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/Retention;->YEAR:Lapp/vkcat/next/domain/Retention;

    invoke-static {}, Lapp/vkcat/next/domain/Retention;->$values()[Lapp/vkcat/next/domain/Retention;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/Retention;->$VALUES:[Lapp/vkcat/next/domain/Retention;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/Retention;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lapp/vkcat/next/domain/Retention;->days:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/Retention;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/Retention;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/Retention;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/Retention;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 19
    check-cast p0, Lapp/vkcat/next/domain/Retention;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/Retention;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/Retention;->$VALUES:[Lapp/vkcat/next/domain/Retention;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, [Lapp/vkcat/next/domain/Retention;

    return-object v0
.end method


# virtual methods
.method public final getDays()I
    .locals 1

    .line 19
    iget v0, p0, Lapp/vkcat/next/domain/Retention;->days:I

    return v0
.end method
