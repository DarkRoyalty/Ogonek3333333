.class public final enum Lapp/vkcat/next/domain/BaseColorPreset;
.super Ljava/lang/Enum;
.source "BaseColorPreset.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/BaseColorPreset$Companion;,
        Lapp/vkcat/next/domain/BaseColorPreset$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/BaseColorPreset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0017B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/BaseColorPreset;",
        "",
        "label",
        "",
        "swatch",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getSwatch",
        "()I",
        "RED",
        "PURPLE",
        "YELLOW",
        "GREEN",
        "colors",
        "Lapp/vkcat/next/domain/ThemeColors;",
        "base",
        "Lapp/vkcat/next/domain/Theme;",
        "applyTo",
        "Lapp/vkcat/next/domain/Appearance;",
        "appearance",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/BaseColorPreset;

.field public static final Companion:Lapp/vkcat/next/domain/BaseColorPreset$Companion;

.field public static final enum GREEN:Lapp/vkcat/next/domain/BaseColorPreset;

.field public static final enum PURPLE:Lapp/vkcat/next/domain/BaseColorPreset;

.field public static final enum RED:Lapp/vkcat/next/domain/BaseColorPreset;

.field public static final enum YELLOW:Lapp/vkcat/next/domain/BaseColorPreset;


# instance fields
.field private final label:Ljava/lang/String;

.field private final swatch:I


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/BaseColorPreset;
    .locals 4

    sget-object v0, Lapp/vkcat/next/domain/BaseColorPreset;->RED:Lapp/vkcat/next/domain/BaseColorPreset;

    sget-object v1, Lapp/vkcat/next/domain/BaseColorPreset;->PURPLE:Lapp/vkcat/next/domain/BaseColorPreset;

    sget-object v2, Lapp/vkcat/next/domain/BaseColorPreset;->YELLOW:Lapp/vkcat/next/domain/BaseColorPreset;

    sget-object v3, Lapp/vkcat/next/domain/BaseColorPreset;->GREEN:Lapp/vkcat/next/domain/BaseColorPreset;

    filled-new-array {v0, v1, v2, v3}, [Lapp/vkcat/next/domain/BaseColorPreset;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 5
    new-instance v0, Lapp/vkcat/next/domain/BaseColorPreset;

    const-string/jumbo v1, "\u041a\u0440\u0430\u0441\u043d\u044b\u0439"

    const v2, 0xe5484d

    const-string v3, "RED"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/BaseColorPreset;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/BaseColorPreset;->RED:Lapp/vkcat/next/domain/BaseColorPreset;

    new-instance v0, Lapp/vkcat/next/domain/BaseColorPreset;

    const-string/jumbo v1, "\u0424\u0438\u043e\u043b\u0435\u0442\u043e\u0432\u044b\u0439"

    const v2, 0x9866e8

    const-string v3, "PURPLE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/BaseColorPreset;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/BaseColorPreset;->PURPLE:Lapp/vkcat/next/domain/BaseColorPreset;

    .line 6
    new-instance v0, Lapp/vkcat/next/domain/BaseColorPreset;

    const-string/jumbo v1, "\u0416\u0451\u043b\u0442\u044b\u0439"

    const v2, 0xf3cc30

    const-string v3, "YELLOW"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/BaseColorPreset;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/BaseColorPreset;->YELLOW:Lapp/vkcat/next/domain/BaseColorPreset;

    new-instance v0, Lapp/vkcat/next/domain/BaseColorPreset;

    const-string/jumbo v1, "\u0417\u0435\u043b\u0451\u043d\u044b\u0439"

    const v2, 0x32a66a

    const-string v3, "GREEN"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/BaseColorPreset;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/BaseColorPreset;->GREEN:Lapp/vkcat/next/domain/BaseColorPreset;

    invoke-static {}, Lapp/vkcat/next/domain/BaseColorPreset;->$values()[Lapp/vkcat/next/domain/BaseColorPreset;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/BaseColorPreset;->$VALUES:[Lapp/vkcat/next/domain/BaseColorPreset;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/BaseColorPreset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lapp/vkcat/next/domain/BaseColorPreset$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/BaseColorPreset$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/BaseColorPreset;->Companion:Lapp/vkcat/next/domain/BaseColorPreset$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/BaseColorPreset;->label:Ljava/lang/String;

    iput p4, p0, Lapp/vkcat/next/domain/BaseColorPreset;->swatch:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/BaseColorPreset;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/BaseColorPreset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/BaseColorPreset;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/BaseColorPreset;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 44
    check-cast p0, Lapp/vkcat/next/domain/BaseColorPreset;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/BaseColorPreset;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/BaseColorPreset;->$VALUES:[Lapp/vkcat/next/domain/BaseColorPreset;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 44
    check-cast v0, [Lapp/vkcat/next/domain/BaseColorPreset;

    return-object v0
.end method


# virtual methods
.method public final applyTo(Lapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/domain/Appearance;
    .locals 25

    const-string v0, "appearance"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v0

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, Lapp/vkcat/next/domain/BaseColorPreset;->colors(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v3

    .line 36
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getText()Lapp/vkcat/next/domain/TextStyle;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getText()Lapp/vkcat/next/domain/TextStyle;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/TextStyle;->getColors()Lapp/vkcat/next/domain/TextColors;

    move-result-object v11

    invoke-virtual {v3}, Lapp/vkcat/next/domain/ThemeColors;->getAccent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x37

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-static/range {v11 .. v20}, Lapp/vkcat/next/domain/TextColors;->copy$default(Lapp/vkcat/next/domain/TextColors;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)Lapp/vkcat/next/domain/TextColors;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/TextStyle;->copy$default(Lapp/vkcat/next/domain/TextStyle;Lapp/vkcat/next/domain/FontFamily;ILapp/vkcat/next/domain/TextColors;ILjava/lang/Object;)Lapp/vkcat/next/domain/TextStyle;

    move-result-object v4

    .line 37
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v11

    invoke-virtual {v3}, Lapp/vkcat/next/domain/ThemeColors;->getAccent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x47f

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v11 .. v24}, Lapp/vkcat/next/domain/NavigationStyle;->copy$default(Lapp/vkcat/next/domain/NavigationStyle;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/Tab;ZIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v7

    const/16 v8, 0x19

    const/4 v2, 0x0

    const/4 v6, 0x0

    .line 34
    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/domain/Appearance;->copy$default(Lapp/vkcat/next/domain/Appearance;Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/ThemeColors;Lapp/vkcat/next/domain/TextStyle;Lapp/vkcat/next/domain/ChatStyle;Lapp/vkcat/next/domain/BackgroundStyle;Lapp/vkcat/next/domain/NavigationStyle;ILjava/lang/Object;)Lapp/vkcat/next/domain/Appearance;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->validate()Lapp/vkcat/next/domain/Appearance;

    move-result-object v0

    return-object v0
.end method

.method public final colors(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;
    .locals 10

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lapp/vkcat/next/domain/BaseColorPreset$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Theme;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_a

    const v5, 0xf3cc30

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_4

    .line 22
    sget-object v0, Lapp/vkcat/next/domain/BaseColorPreset$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/BaseColorPreset;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    const v0, 0x5ace91

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x17462f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    .line 22
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 25
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x493b12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const v0, 0xba91f5

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x3b2258

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const v0, 0xff7e8d

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x551e2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    .line 9
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 16
    :cond_5
    sget-object v0, Lapp/vkcat/next/domain/BaseColorPreset$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/BaseColorPreset;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    const v0, 0x71d6a2

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x244b3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    .line 16
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 19
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x4b4122

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const v0, 0xc6a2ff

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x44335b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const v0, 0xff939e

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x542e39

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_a
    sget-object v0, Lapp/vkcat/next/domain/BaseColorPreset$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/BaseColorPreset;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_d

    if-eq v0, v2, :cond_c

    if-ne v0, v1, :cond_b

    const v0, 0x196d42

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xdcf3e5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    const v0, 0x795900

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xfff1b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_d
    const v0, 0x703ab5

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xede3fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_e
    const v0, 0xb42336

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xfce2e5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 9
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 29
    sget-object v0, Lapp/vkcat/next/domain/ThemeColors;->Companion:Lapp/vkcat/next/domain/ThemeColors$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/ThemeColors$Companion;->preset(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v2

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lapp/vkcat/next/domain/ThemeColors;->copy$default(Lapp/vkcat/next/domain/ThemeColors;IIIIIILjava/lang/Object;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object p1

    return-object p1
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lapp/vkcat/next/domain/BaseColorPreset;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getSwatch()I
    .locals 1

    .line 4
    iget v0, p0, Lapp/vkcat/next/domain/BaseColorPreset;->swatch:I

    return v0
.end method
