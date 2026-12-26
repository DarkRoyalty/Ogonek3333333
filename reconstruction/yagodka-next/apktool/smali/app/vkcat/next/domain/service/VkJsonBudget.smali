.class public final enum Lapp/vkcat/next/domain/service/VkJsonBudget;
.super Ljava/lang/Enum;
.source "HttpBoundary.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/service/VkJsonBudget;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkJsonBudget;",
        "",
        "bytes",
        "",
        "nodes",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getBytes",
        "()I",
        "getNodes",
        "DEFAULT",
        "STORIES",
        "Companion",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/service/VkJsonBudget;

.field public static final Companion:Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;

.field public static final enum DEFAULT:Lapp/vkcat/next/domain/service/VkJsonBudget;

.field public static final enum STORIES:Lapp/vkcat/next/domain/service/VkJsonBudget;


# instance fields
.field private final bytes:I

.field private final nodes:I


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/service/VkJsonBudget;
    .locals 2

    sget-object v0, Lapp/vkcat/next/domain/service/VkJsonBudget;->DEFAULT:Lapp/vkcat/next/domain/service/VkJsonBudget;

    sget-object v1, Lapp/vkcat/next/domain/service/VkJsonBudget;->STORIES:Lapp/vkcat/next/domain/service/VkJsonBudget;

    filled-new-array {v0, v1}, [Lapp/vkcat/next/domain/service/VkJsonBudget;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 48
    new-instance v0, Lapp/vkcat/next/domain/service/VkJsonBudget;

    const/high16 v1, 0x80000

    const v2, 0x9c40

    const-string v3, "DEFAULT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/service/VkJsonBudget;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkJsonBudget;->DEFAULT:Lapp/vkcat/next/domain/service/VkJsonBudget;

    new-instance v0, Lapp/vkcat/next/domain/service/VkJsonBudget;

    const/high16 v1, 0x200000

    const v2, 0x249f0

    const-string v3, "STORIES"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/service/VkJsonBudget;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkJsonBudget;->STORIES:Lapp/vkcat/next/domain/service/VkJsonBudget;

    invoke-static {}, Lapp/vkcat/next/domain/service/VkJsonBudget;->$values()[Lapp/vkcat/next/domain/service/VkJsonBudget;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/VkJsonBudget;->$VALUES:[Lapp/vkcat/next/domain/service/VkJsonBudget;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/VkJsonBudget;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkJsonBudget;->Companion:Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lapp/vkcat/next/domain/service/VkJsonBudget;->bytes:I

    iput p4, p0, Lapp/vkcat/next/domain/service/VkJsonBudget;->nodes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/service/VkJsonBudget;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/service/VkJsonBudget;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkJsonBudget;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/service/VkJsonBudget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 53
    check-cast p0, Lapp/vkcat/next/domain/service/VkJsonBudget;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/service/VkJsonBudget;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/service/VkJsonBudget;->$VALUES:[Lapp/vkcat/next/domain/service/VkJsonBudget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 53
    check-cast v0, [Lapp/vkcat/next/domain/service/VkJsonBudget;

    return-object v0
.end method


# virtual methods
.method public final getBytes()I
    .locals 1

    .line 47
    iget v0, p0, Lapp/vkcat/next/domain/service/VkJsonBudget;->bytes:I

    return v0
.end method

.method public final getNodes()I
    .locals 1

    .line 47
    iget v0, p0, Lapp/vkcat/next/domain/service/VkJsonBudget;->nodes:I

    return v0
.end method
