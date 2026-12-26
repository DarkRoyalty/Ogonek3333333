.class public final enum Lapp/vkcat/next/domain/clips/ClipsSort;
.super Ljava/lang/Enum;
.source "ClipsActionsMethods.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/clips/ClipsSort;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/clips/ClipsSort;",
        "",
        "wire",
        "",
        "label",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getWire",
        "()Ljava/lang/String;",
        "getLabel",
        "INTEREST",
        "NEWEST",
        "OLDEST",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/clips/ClipsSort;

.field public static final enum INTEREST:Lapp/vkcat/next/domain/clips/ClipsSort;

.field public static final enum NEWEST:Lapp/vkcat/next/domain/clips/ClipsSort;

.field public static final enum OLDEST:Lapp/vkcat/next/domain/clips/ClipsSort;


# instance fields
.field private final label:Ljava/lang/String;

.field private final wire:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/clips/ClipsSort;
    .locals 3

    sget-object v0, Lapp/vkcat/next/domain/clips/ClipsSort;->INTEREST:Lapp/vkcat/next/domain/clips/ClipsSort;

    sget-object v1, Lapp/vkcat/next/domain/clips/ClipsSort;->NEWEST:Lapp/vkcat/next/domain/clips/ClipsSort;

    sget-object v2, Lapp/vkcat/next/domain/clips/ClipsSort;->OLDEST:Lapp/vkcat/next/domain/clips/ClipsSort;

    filled-new-array {v0, v1, v2}, [Lapp/vkcat/next/domain/clips/ClipsSort;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 8
    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsSort;

    const-string v1, "interest"

    const-string/jumbo v2, "\u041f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u044b\u0435"

    const-string v3, "INTEREST"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsSort;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsSort;->INTEREST:Lapp/vkcat/next/domain/clips/ClipsSort;

    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsSort;

    const-string v1, "desc"

    const-string/jumbo v2, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u043d\u043e\u0432\u044b\u0435"

    const-string v3, "NEWEST"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsSort;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsSort;->NEWEST:Lapp/vkcat/next/domain/clips/ClipsSort;

    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsSort;

    const-string v1, "asc"

    const-string/jumbo v2, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u0441\u0442\u0430\u0440\u044b\u0435"

    const-string v3, "OLDEST"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsSort;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsSort;->OLDEST:Lapp/vkcat/next/domain/clips/ClipsSort;

    invoke-static {}, Lapp/vkcat/next/domain/clips/ClipsSort;->$values()[Lapp/vkcat/next/domain/clips/ClipsSort;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsSort;->$VALUES:[Lapp/vkcat/next/domain/clips/ClipsSort;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsSort;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/clips/ClipsSort;->wire:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/clips/ClipsSort;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/clips/ClipsSort;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/clips/ClipsSort;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/clips/ClipsSort;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/clips/ClipsSort;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 9
    check-cast p0, Lapp/vkcat/next/domain/clips/ClipsSort;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/clips/ClipsSort;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/clips/ClipsSort;->$VALUES:[Lapp/vkcat/next/domain/clips/ClipsSort;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, [Lapp/vkcat/next/domain/clips/ClipsSort;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsSort;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getWire()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsSort;->wire:Ljava/lang/String;

    return-object v0
.end method
