.class public final enum Lapp/vkcat/next/domain/privacy/BirthdayVisibility;
.super Ljava/lang/Enum;
.source "ProfileSettings.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/privacy/BirthdayVisibility;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/BirthdayVisibility;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getCode",
        "()I",
        "FULL",
        "DAY_AND_MONTH",
        "HIDDEN",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

.field public static final enum DAY_AND_MONTH:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

.field public static final enum FULL:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

.field public static final enum HIDDEN:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/privacy/BirthdayVisibility;
    .locals 3

    sget-object v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->FULL:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    sget-object v1, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->DAY_AND_MONTH:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    sget-object v2, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->HIDDEN:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 5
    new-instance v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    const-string v1, "FULL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->FULL:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    new-instance v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    const-string v1, "DAY_AND_MONTH"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->DAY_AND_MONTH:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    new-instance v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    const-string v1, "HIDDEN"

    invoke-direct {v0, v1, v4, v2}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->HIDDEN:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    invoke-static {}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->$values()[Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->$VALUES:[Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->code:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/privacy/BirthdayVisibility;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/BirthdayVisibility;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 5
    check-cast p0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/privacy/BirthdayVisibility;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->$VALUES:[Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, [Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 5
    iget v0, p0, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->code:I

    return v0
.end method
