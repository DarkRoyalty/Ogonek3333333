.class public final enum Lapp/vkcat/next/domain/feedactions/PostReportReason;
.super Ljava/lang/Enum;
.source "FeedActionMethods.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/feedactions/PostReportReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/feedactions/PostReportReason;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getCode",
        "()I",
        "SPAM",
        "CHILD_EXPLOITATION",
        "EXTREMISM",
        "VIOLENCE",
        "DRUG_PROMOTION",
        "ADULT_CONTENT",
        "ABUSE",
        "SUICIDE_ENCOURAGEMENT",
        "WEAPONS_SALES",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/feedactions/PostReportReason;

.field public static final enum ABUSE:Lapp/vkcat/next/domain/feedactions/PostReportReason;

.field public static final enum ADULT_CONTENT:Lapp/vkcat/next/domain/feedactions/PostReportReason;

.field public static final enum CHILD_EXPLOITATION:Lapp/vkcat/next/domain/feedactions/PostReportReason;

.field public static final enum DRUG_PROMOTION:Lapp/vkcat/next/domain/feedactions/PostReportReason;

.field public static final enum EXTREMISM:Lapp/vkcat/next/domain/feedactions/PostReportReason;

.field public static final enum SPAM:Lapp/vkcat/next/domain/feedactions/PostReportReason;

.field public static final enum SUICIDE_ENCOURAGEMENT:Lapp/vkcat/next/domain/feedactions/PostReportReason;

.field public static final enum VIOLENCE:Lapp/vkcat/next/domain/feedactions/PostReportReason;

.field public static final enum WEAPONS_SALES:Lapp/vkcat/next/domain/feedactions/PostReportReason;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/feedactions/PostReportReason;
    .locals 9

    sget-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->SPAM:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    sget-object v1, Lapp/vkcat/next/domain/feedactions/PostReportReason;->CHILD_EXPLOITATION:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    sget-object v2, Lapp/vkcat/next/domain/feedactions/PostReportReason;->EXTREMISM:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    sget-object v3, Lapp/vkcat/next/domain/feedactions/PostReportReason;->VIOLENCE:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    sget-object v4, Lapp/vkcat/next/domain/feedactions/PostReportReason;->DRUG_PROMOTION:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    sget-object v5, Lapp/vkcat/next/domain/feedactions/PostReportReason;->ADULT_CONTENT:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    sget-object v6, Lapp/vkcat/next/domain/feedactions/PostReportReason;->ABUSE:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    sget-object v7, Lapp/vkcat/next/domain/feedactions/PostReportReason;->SUICIDE_ENCOURAGEMENT:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    sget-object v8, Lapp/vkcat/next/domain/feedactions/PostReportReason;->WEAPONS_SALES:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    filled-new-array/range {v0 .. v8}, [Lapp/vkcat/next/domain/feedactions/PostReportReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 17
    new-instance v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    const-string v1, "SPAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lapp/vkcat/next/domain/feedactions/PostReportReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->SPAM:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    const-string v1, "CHILD_EXPLOITATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lapp/vkcat/next/domain/feedactions/PostReportReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->CHILD_EXPLOITATION:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    const-string v1, "EXTREMISM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lapp/vkcat/next/domain/feedactions/PostReportReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->EXTREMISM:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    const-string v1, "VIOLENCE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lapp/vkcat/next/domain/feedactions/PostReportReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->VIOLENCE:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    const-string v1, "DRUG_PROMOTION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lapp/vkcat/next/domain/feedactions/PostReportReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->DRUG_PROMOTION:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    .line 18
    new-instance v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    const-string v1, "ADULT_CONTENT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lapp/vkcat/next/domain/feedactions/PostReportReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->ADULT_CONTENT:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    const-string v1, "ABUSE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lapp/vkcat/next/domain/feedactions/PostReportReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->ABUSE:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    const-string v1, "SUICIDE_ENCOURAGEMENT"

    const/4 v2, 0x7

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/feedactions/PostReportReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->SUICIDE_ENCOURAGEMENT:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    const-string v1, "WEAPONS_SALES"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v3, v2}, Lapp/vkcat/next/domain/feedactions/PostReportReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->WEAPONS_SALES:Lapp/vkcat/next/domain/feedactions/PostReportReason;

    invoke-static {}, Lapp/vkcat/next/domain/feedactions/PostReportReason;->$values()[Lapp/vkcat/next/domain/feedactions/PostReportReason;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->$VALUES:[Lapp/vkcat/next/domain/feedactions/PostReportReason;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->code:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/feedactions/PostReportReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/feedactions/PostReportReason;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 19
    check-cast p0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/feedactions/PostReportReason;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->$VALUES:[Lapp/vkcat/next/domain/feedactions/PostReportReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, [Lapp/vkcat/next/domain/feedactions/PostReportReason;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 16
    iget v0, p0, Lapp/vkcat/next/domain/feedactions/PostReportReason;->code:I

    return v0
.end method
