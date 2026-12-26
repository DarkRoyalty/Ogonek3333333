.class public final Lapp/vkcat/next/domain/ThemeJson;
.super Ljava/lang/Object;
.source "ThemeJson.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/ThemeJson$Reader;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThemeJson.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeJson.kt\napp/vkcat/next/domain/ThemeJson\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,126:1\n1#2:127\n774#3:128\n865#3,2:129\n1563#3:131\n1634#3,3:132\n774#3:135\n865#3,2:136\n1563#3:138\n1634#3,3:139\n*S KotlinDebug\n*F\n+ 1 ThemeJson.kt\napp/vkcat/next/domain/ThemeJson\n*L\n25#1:128\n25#1:129,2\n51#1:131\n51#1:132,3\n53#1:135\n53#1:136,2\n42#1:138\n42#1:139,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011J\u0018\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/ThemeJson;",
        "",
        "<init>",
        "()V",
        "VERSION",
        "",
        "STORED_VERSION",
        "MAX_BYTES",
        "v1Keys",
        "",
        "",
        "v2Keys",
        "keys",
        "encode",
        "value",
        "Lapp/vkcat/next/domain/Appearance;",
        "portable",
        "",
        "decode",
        "bytes",
        "",
        "Reader",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/ThemeJson;

.field public static final MAX_BYTES:I = 0x4000

.field private static final STORED_VERSION:I = 0x4

.field public static final VERSION:I = 0x3

.field private static final keys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final v1Keys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final v2Keys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$K-iKAMSJ-x_rIut1UrLB9vGnkaQ(Lapp/vkcat/next/domain/Tab;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/ThemeJson;->encode$names$lambda$0(Lapp/vkcat/next/domain/Tab;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T462PdbMqY-F_a8KfnH2thHm_Io(Lapp/vkcat/next/domain/Appearance;Lapp/vkcat/next/domain/Tab;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/ThemeJson;->encode$lambda$1(Lapp/vkcat/next/domain/Appearance;Lapp/vkcat/next/domain/Tab;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lapp/vkcat/next/domain/ThemeJson;

    invoke-direct {v0}, Lapp/vkcat/next/domain/ThemeJson;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/ThemeJson;->INSTANCE:Lapp/vkcat/next/domain/ThemeJson;

    const/16 v0, 0x16

    .line 14
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "format"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "version"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "base"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "accent"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "page"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "surface"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "incoming"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string v1, "outgoing"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string v1, "font"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const-string v1, "scale"

    const/16 v11, 0x9

    aput-object v1, v0, v11

    const-string v1, "compact"

    const/16 v12, 0xa

    aput-object v1, v0, v12

    const-string v1, "avatarSize"

    const/16 v13, 0xb

    aput-object v1, v0, v13

    const-string v1, "avatarShape"

    const/16 v14, 0xc

    aput-object v1, v0, v14

    const-string v1, "preview"

    const/16 v15, 0xd

    aput-object v1, v0, v15

    const-string/jumbo v1, "time"

    move/from16 v16, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v1, 0xf

    const-string v17, "radius"

    aput-object v17, v0, v1

    const/16 v1, 0x10

    const-string v17, "background"

    aput-object v17, v0, v1

    const/16 v1, 0x11

    const-string v17, "backgroundColor"

    aput-object v17, v0, v1

    const/16 v1, 0x12

    const-string v17, "dim"

    aput-object v17, v0, v1

    const/16 v1, 0x13

    const-string v17, "order"

    aput-object v17, v0, v1

    const/16 v1, 0x14

    const-string v17, "hidden"

    aput-object v17, v0, v1

    const/16 v1, 0x15

    const-string v17, "start"

    aput-object v17, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/ThemeJson;->v1Keys:Ljava/util/Set;

    .line 15
    new-array v1, v2, [Ljava/lang/String;

    const-string v2, "showLabels"

    aput-object v2, v1, v16

    const-string v2, "iconSize"

    aput-object v2, v1, v3

    const-string v2, "barHeight"

    aput-object v2, v1, v4

    const-string v2, "panelRadius"

    aput-object v2, v1, v5

    const-string v2, "panelBackground"

    aput-object v2, v1, v6

    const-string v2, "panelActive"

    aput-object v2, v1, v7

    const-string v2, "panelInactive"

    aput-object v2, v1, v8

    const-string/jumbo v2, "textPrimary"

    aput-object v2, v1, v9

    const-string/jumbo v2, "textSecondary"

    aput-object v2, v1, v10

    const-string/jumbo v2, "textHeading"

    aput-object v2, v1, v11

    const-string/jumbo v2, "textLink"

    aput-object v2, v1, v12

    const-string/jumbo v2, "textIncoming"

    aput-object v2, v1, v13

    const-string/jumbo v2, "textOutgoing"

    aput-object v2, v1, v14

    const-string v2, "autoContrast"

    aput-object v2, v1, v15

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/ThemeJson;->v2Keys:Ljava/util/Set;

    .line 16
    const-string v1, "glyphs"

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/ThemeJson;->keys:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getKeys$p()Ljava/util/Set;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/ThemeJson;->keys:Ljava/util/Set;

    return-object v0
.end method

.method private static final decode$bool(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 36
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Boolean expected"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final decode$color(Ljava/util/Map;Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 37
    invoke-static {p0, p1}, Lapp/vkcat/next/domain/ThemeJson;->decode$string(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "#[0-9a-fA-F]{6}"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static {p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic decode$default(Lapp/vkcat/next/domain/ThemeJson;[BZILjava/lang/Object;)Lapp/vkcat/next/domain/Appearance;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/ThemeJson;->decode([BZ)Lapp/vkcat/next/domain/Appearance;

    move-result-object p0

    return-object p0
.end method

.method private static final decode$integer(Ljava/util/Map;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 35
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Integer expected"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final decode$panelColor$5(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 38
    invoke-static {p0, p1}, Lapp/vkcat/next/domain/ThemeJson;->decode$string(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "THEME"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lapp/vkcat/next/domain/ThemeJson;->decode$color(Ljava/util/Map;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final decode$string(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "String expected"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final decode$tabs(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Tab;",
            ">;"
        }
    .end annotation

    .line 40
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_6

    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {}, Lapp/vkcat/next/domain/Tab;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/enums/EnumEntries;->size()I

    move-result v1

    const-string v2, "Failed requirement."

    if-gt p1, v1, :cond_5

    .line 42
    check-cast p0, Ljava/lang/Iterable;

    .line 138
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 139
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 42
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_2

    invoke-static {v1}, Lapp/vkcat/next/domain/Tab;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/Tab;

    move-result-object v1

    .line 140
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Tab expected"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 141
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 43
    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne p0, v0, :cond_4

    return-object p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 41
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 40
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Array expected"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic encode$default(Lapp/vkcat/next/domain/ThemeJson;Lapp/vkcat/next/domain/Appearance;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/ThemeJson;->encode(Lapp/vkcat/next/domain/Appearance;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final encode$hex(I)Ljava/lang/String;
    .locals 2

    .line 20
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "\"#%06X\""

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final encode$lambda$1(Lapp/vkcat/next/domain/Appearance;Lapp/vkcat/next/domain/Tab;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/NavigationStyle;->glyph(Lapp/vkcat/next/domain/Tab;)Lapp/vkcat/next/domain/NavigationGlyph;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/NavigationGlyph;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final encode$names(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/Tab;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 22
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const-string p0, ","

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const-string p0, "["

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    const-string p0, "]"

    move-object v3, p0

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v6, Lapp/vkcat/next/domain/ThemeJson$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lapp/vkcat/next/domain/ThemeJson$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final encode$names$lambda$0(Lapp/vkcat/next/domain/Tab;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lapp/vkcat/next/domain/Tab;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final encode$panelColor(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    .line 21
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lapp/vkcat/next/domain/ThemeJson;->encode$hex(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "\"THEME\""

    return-object p0
.end method


# virtual methods
.method public final decode([BZ)Lapp/vkcat/next/domain/Appearance;
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "bytes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    array-length v1, v0

    const-string v2, "Failed requirement."

    const/4 v3, 0x1

    if-gt v3, v1, :cond_14

    const/16 v4, 0x4001

    if-ge v1, v4, :cond_14

    .line 29
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    sget-object v4, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v4}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    sget-object v4, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v4}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v1, Lapp/vkcat/next/domain/ThemeJson$Reader;

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/ThemeJson$Reader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lapp/vkcat/next/domain/ThemeJson$Reader;->read()Ljava/util/Map;

    move-result-object v0

    .line 31
    const-string/jumbo v1, "version"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x3

    const/4 v6, 0x4

    if-eqz p2, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    if-gt v3, v1, :cond_12

    if-gt v1, v7, :cond_12

    .line 33
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    if-eq v1, v3, :cond_3

    const/4 v8, 0x2

    if-eq v1, v8, :cond_2

    sget-object v8, Lapp/vkcat/next/domain/ThemeJson;->keys:Ljava/util/Set;

    goto :goto_2

    :cond_2
    sget-object v8, Lapp/vkcat/next/domain/ThemeJson;->v2Keys:Ljava/util/Set;

    goto :goto_2

    :cond_3
    sget-object v8, Lapp/vkcat/next/domain/ThemeJson;->v1Keys:Ljava/util/Set;

    :goto_2
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 46
    const-string v7, "format"

    invoke-static {v0, v7}, Lapp/vkcat/next/domain/ThemeJson;->decode$string(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "vkcat.appearance"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 47
    new-instance v8, Lapp/vkcat/next/domain/NavigationStyle;

    const-string v7, "order"

    invoke-static {v0, v7}, Lapp/vkcat/next/domain/ThemeJson;->decode$tabs(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-string v7, "hidden"

    invoke-static {v0, v7}, Lapp/vkcat/next/domain/ThemeJson;->decode$tabs(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    const-string v7, "start"

    invoke-static {v0, v7}, Lapp/vkcat/next/domain/ThemeJson;->decode$string(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/vkcat/next/domain/Tab;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/Tab;

    move-result-object v11

    const/16 v20, 0x7f8

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v8 .. v21}, Lapp/vkcat/next/domain/NavigationStyle;-><init>(Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/Tab;ZIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-ge v1, v4, :cond_4

    .line 48
    invoke-virtual {v8}, Lapp/vkcat/next/domain/NavigationStyle;->migrateLegacyTabs()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v2

    :goto_3
    move-object v7, v2

    goto/16 :goto_8

    .line 49
    :cond_4
    const-string v4, "glyphs"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/util/List;

    if-eqz v7, :cond_5

    check-cast v4, Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object v4, v5

    :goto_4
    if-eqz v4, :cond_10

    .line 50
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v8}, Lapp/vkcat/next/domain/NavigationStyle;->getOrder()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ne v7, v9, :cond_f

    .line 51
    invoke-virtual {v8}, Lapp/vkcat/next/domain/NavigationStyle;->getOrder()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    check-cast v4, Ljava/lang/Iterable;

    .line 131
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 132
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 52
    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_6

    check-cast v9, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v9, v5

    :goto_6
    if-eqz v9, :cond_7

    invoke-static {v9}, Lapp/vkcat/next/domain/NavigationGlyph;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/NavigationGlyph;

    move-result-object v9

    .line 133
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 52
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Glyph expected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 134
    :cond_8
    check-cast v7, Ljava/util/List;

    .line 131
    check-cast v7, Ljava/lang/Iterable;

    .line 51
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 135
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lkotlin/Pair;

    .line 53
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lapp/vkcat/next/domain/NavigationGlyph;->DEFAULT:Lapp/vkcat/next/domain/NavigationGlyph;

    if-eq v7, v9, :cond_9

    .line 136
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 137
    :cond_a
    check-cast v4, Ljava/util/List;

    .line 135
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 51
    invoke-static/range {v8 .. v21}, Lapp/vkcat/next/domain/NavigationStyle;->copy$default(Lapp/vkcat/next/domain/NavigationStyle;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/Tab;ZIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v2

    goto/16 :goto_3

    .line 55
    :goto_8
    const-string v2, "base"

    invoke-static {v0, v2}, Lapp/vkcat/next/domain/ThemeJson;->decode$string(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/vkcat/next/domain/Theme;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/Theme;

    move-result-object v2

    .line 56
    new-instance v8, Lapp/vkcat/next/domain/ThemeColors;

    const-string v4, "accent"

    invoke-static {v0, v4}, Lapp/vkcat/next/domain/ThemeJson;->decode$color(Ljava/util/Map;Ljava/lang/String;)I

    move-result v9

    const-string v4, "page"

    invoke-static {v0, v4}, Lapp/vkcat/next/domain/ThemeJson;->decode$color(Ljava/util/Map;Ljava/lang/String;)I

    move-result v10

    const-string v4, "surface"

    invoke-static {v0, v4}, Lapp/vkcat/next/domain/ThemeJson;->decode$color(Ljava/util/Map;Ljava/lang/String;)I

    move-result v11

    const-string v4, "incoming"

    invoke-static {v0, v4}, Lapp/vkcat/next/domain/ThemeJson;->decode$color(Ljava/util/Map;Ljava/lang/String;)I

    move-result v12

    const-string v4, "outgoing"

    invoke-static {v0, v4}, Lapp/vkcat/next/domain/ThemeJson;->decode$color(Ljava/util/Map;Ljava/lang/String;)I

    move-result v13

    invoke-direct/range {v8 .. v13}, Lapp/vkcat/next/domain/ThemeColors;-><init>(IIIII)V

    .line 57
    new-instance v4, Lapp/vkcat/next/domain/Appearance;

    if-nez p2, :cond_b

    if-ge v1, v6, :cond_b

    .line 59
    invoke-virtual {v8, v2}, Lapp/vkcat/next/domain/ThemeColors;->migrateStockOutgoing$domain(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v8

    :cond_b
    move-object v5, v8

    .line 60
    new-instance v6, Lapp/vkcat/next/domain/TextStyle;

    const-string v8, "font"

    invoke-static {v0, v8}, Lapp/vkcat/next/domain/ThemeJson;->decode$string(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/vkcat/next/domain/FontFamily;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/FontFamily;

    move-result-object v8

    const-string v9, "scale"

    invoke-static {v0, v9}, Lapp/vkcat/next/domain/ThemeJson;->decode$integer(Ljava/util/Map;Ljava/lang/String;)I

    move-result v9

    if-ne v1, v3, :cond_c

    new-instance v10, Lapp/vkcat/next/domain/TextColors;

    const/16 v18, 0x7f

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v19}, Lapp/vkcat/next/domain/TextColors;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_c
    new-instance v11, Lapp/vkcat/next/domain/TextColors;

    const-string/jumbo v10, "textPrimary"

    invoke-static {v0, v10}, Lapp/vkcat/next/domain/ThemeJson;->decode$panelColor$5(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const-string/jumbo v10, "textSecondary"

    invoke-static {v0, v10}, Lapp/vkcat/next/domain/ThemeJson;->decode$panelColor$5(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v10, "textHeading"

    invoke-static {v0, v10}, Lapp/vkcat/next/domain/ThemeJson;->decode$panelColor$5(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    const-string/jumbo v10, "textLink"

    invoke-static {v0, v10}, Lapp/vkcat/next/domain/ThemeJson;->decode$panelColor$5(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v10, "textIncoming"

    invoke-static {v0, v10}, Lapp/vkcat/next/domain/ThemeJson;->decode$panelColor$5(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    const-string/jumbo v10, "textOutgoing"

    invoke-static {v0, v10}, Lapp/vkcat/next/domain/ThemeJson;->decode$panelColor$5(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    const-string v10, "autoContrast"

    invoke-static {v0, v10}, Lapp/vkcat/next/domain/ThemeJson;->decode$bool(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v18

    invoke-direct/range {v11 .. v18}, Lapp/vkcat/next/domain/TextColors;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object v10, v11

    :goto_9
    invoke-direct {v6, v8, v9, v10}, Lapp/vkcat/next/domain/TextStyle;-><init>(Lapp/vkcat/next/domain/FontFamily;ILapp/vkcat/next/domain/TextColors;)V

    .line 61
    new-instance v11, Lapp/vkcat/next/domain/ChatStyle;

    const-string v8, "compact"

    invoke-static {v0, v8}, Lapp/vkcat/next/domain/ThemeJson;->decode$bool(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v12

    const-string v8, "avatarSize"

    invoke-static {v0, v8}, Lapp/vkcat/next/domain/ThemeJson;->decode$integer(Ljava/util/Map;Ljava/lang/String;)I

    move-result v13

    const-string v8, "avatarShape"

    invoke-static {v0, v8}, Lapp/vkcat/next/domain/ThemeJson;->decode$string(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/vkcat/next/domain/AvatarShape;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/AvatarShape;

    move-result-object v14

    const-string v8, "preview"

    invoke-static {v0, v8}, Lapp/vkcat/next/domain/ThemeJson;->decode$bool(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v15

    const-string/jumbo v8, "time"

    invoke-static {v0, v8}, Lapp/vkcat/next/domain/ThemeJson;->decode$bool(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v16

    const-string v8, "radius"

    invoke-static {v0, v8}, Lapp/vkcat/next/domain/ThemeJson;->decode$integer(Ljava/util/Map;Ljava/lang/String;)I

    move-result v17

    invoke-direct/range {v11 .. v17}, Lapp/vkcat/next/domain/ChatStyle;-><init>(ZILapp/vkcat/next/domain/AvatarShape;ZZI)V

    move-object/from16 v21, v11

    .line 62
    new-instance v8, Lapp/vkcat/next/domain/BackgroundStyle;

    const-string v9, "background"

    invoke-static {v0, v9}, Lapp/vkcat/next/domain/ThemeJson;->decode$string(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lapp/vkcat/next/domain/BackgroundKind;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/BackgroundKind;

    move-result-object v9

    const-string v10, "backgroundColor"

    invoke-static {v0, v10}, Lapp/vkcat/next/domain/ThemeJson;->decode$color(Ljava/util/Map;Ljava/lang/String;)I

    move-result v10

    const-string v11, "dim"

    invoke-static {v0, v11}, Lapp/vkcat/next/domain/ThemeJson;->decode$integer(Ljava/util/Map;Ljava/lang/String;)I

    move-result v11

    invoke-direct {v8, v9, v10, v11}, Lapp/vkcat/next/domain/BackgroundStyle;-><init>(Lapp/vkcat/next/domain/BackgroundKind;II)V

    if-ne v1, v3, :cond_d

    move-object v13, v8

    move-object v9, v2

    move-object v10, v5

    move-object v11, v6

    move-object v14, v7

    move-object/from16 v12, v21

    move-object v8, v4

    goto :goto_a

    .line 63
    :cond_d
    const-string v1, "showLabels"

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/ThemeJson;->decode$bool(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v11

    const-string v1, "iconSize"

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/ThemeJson;->decode$integer(Ljava/util/Map;Ljava/lang/String;)I

    move-result v12

    const-string v1, "barHeight"

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/ThemeJson;->decode$integer(Ljava/util/Map;Ljava/lang/String;)I

    move-result v13

    const-string v1, "panelRadius"

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/ThemeJson;->decode$integer(Ljava/util/Map;Ljava/lang/String;)I

    move-result v14

    const-string v1, "panelBackground"

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/ThemeJson;->decode$panelColor$5(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    const-string v1, "panelActive"

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/ThemeJson;->decode$panelColor$5(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    const-string v1, "panelInactive"

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/ThemeJson;->decode$panelColor$5(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x407

    const/16 v20, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    invoke-static/range {v7 .. v20}, Lapp/vkcat/next/domain/NavigationStyle;->copy$default(Lapp/vkcat/next/domain/NavigationStyle;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/Tab;ZIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v7

    move-object v13, v0

    move-object v9, v2

    move-object v8, v4

    move-object v10, v5

    move-object v11, v6

    move-object v14, v7

    move-object/from16 v12, v21

    .line 57
    :goto_a
    invoke-direct/range {v8 .. v14}, Lapp/vkcat/next/domain/Appearance;-><init>(Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/ThemeColors;Lapp/vkcat/next/domain/TextStyle;Lapp/vkcat/next/domain/ChatStyle;Lapp/vkcat/next/domain/BackgroundStyle;Lapp/vkcat/next/domain/NavigationStyle;)V

    .line 64
    invoke-virtual {v8}, Lapp/vkcat/next/domain/Appearance;->validate()Lapp/vkcat/next/domain/Appearance;

    move-result-object v0

    if-eqz p2, :cond_e

    .line 65
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->portable()Lapp/vkcat/next/domain/Appearance;

    move-result-object v0

    :cond_e
    return-object v0

    .line 50
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Glyph array expected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown or missing theme fields"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Version expected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final encode(Lapp/vkcat/next/domain/Appearance;Z)Ljava/lang/String;
    .locals 30

    const-string/jumbo v0, "value"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->portable()Lapp/vkcat/next/domain/Appearance;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->validate()Lapp/vkcat/next/domain/Appearance;

    move-result-object v0

    if-eqz p2, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    .line 23
    :goto_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/NavigationStyle;->getOrder()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, ","

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const-string v2, "["

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    const-string v2, "]"

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    new-instance v9, Lapp/vkcat/next/domain/ThemeJson$$ExternalSyntheticLambda1;

    invoke-direct {v9, v0}, Lapp/vkcat/next/domain/ThemeJson$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/Appearance;)V

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getText()Lapp/vkcat/next/domain/TextStyle;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/TextStyle;->getColors()Lapp/vkcat/next/domain/TextColors;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/TextColors;->getPrimary()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lapp/vkcat/next/domain/ThemeJson;->encode$panelColor(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lapp/vkcat/next/domain/TextColors;->getSecondary()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lapp/vkcat/next/domain/ThemeJson;->encode$panelColor(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/TextColors;->getHeading()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lapp/vkcat/next/domain/ThemeJson;->encode$panelColor(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/TextColors;->getLink()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lapp/vkcat/next/domain/ThemeJson;->encode$panelColor(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lapp/vkcat/next/domain/TextColors;->getIncoming()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lapp/vkcat/next/domain/ThemeJson;->encode$panelColor(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lapp/vkcat/next/domain/TextColors;->getOutgoing()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lapp/vkcat/next/domain/ThemeJson;->encode$panelColor(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lapp/vkcat/next/domain/TextColors;->getAutoContrast()Z

    move-result v3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, ", \"textPrimary\":"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, ",\"textSecondary\":"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",\"textHeading\":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",\"textLink\":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",\"textIncoming\":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",\"textOutgoing\":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",\"autoContrast\":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/Theme;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getColors()Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/ThemeColors;->getAccent()I

    move-result v5

    invoke-static {v5}, Lapp/vkcat/next/domain/ThemeJson;->encode$hex(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getColors()Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/ThemeColors;->getPage()I

    move-result v6

    invoke-static {v6}, Lapp/vkcat/next/domain/ThemeJson;->encode$hex(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getColors()Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/ThemeColors;->getSurface()I

    move-result v7

    invoke-static {v7}, Lapp/vkcat/next/domain/ThemeJson;->encode$hex(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getColors()Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/domain/ThemeColors;->getIncoming()I

    move-result v8

    invoke-static {v8}, Lapp/vkcat/next/domain/ThemeJson;->encode$hex(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getColors()Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/domain/ThemeColors;->getOutgoing()I

    move-result v9

    invoke-static {v9}, Lapp/vkcat/next/domain/ThemeJson;->encode$hex(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getText()Lapp/vkcat/next/domain/TextStyle;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/domain/TextStyle;->getFont()Lapp/vkcat/next/domain/FontFamily;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/domain/FontFamily;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getText()Lapp/vkcat/next/domain/TextStyle;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/domain/TextStyle;->getScale()I

    move-result v11

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/domain/ChatStyle;->getCompact()Z

    move-result v12

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/domain/ChatStyle;->getAvatarSize()I

    move-result v13

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/domain/ChatStyle;->getAvatarShape()Lapp/vkcat/next/domain/AvatarShape;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/domain/AvatarShape;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/domain/ChatStyle;->getShowPreview()Z

    move-result v15

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v16

    move-object/from16 p1, v0

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/ChatStyle;->getShowTime()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v16

    move-object/from16 p2, v2

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/ChatStyle;->getBubbleRadius()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getBackground()Lapp/vkcat/next/domain/BackgroundStyle;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/BackgroundStyle;->getKind()Lapp/vkcat/next/domain/BackgroundKind;

    move-result-object v16

    move-object/from16 v17, v3

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/BackgroundKind;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getBackground()Lapp/vkcat/next/domain/BackgroundStyle;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/BackgroundStyle;->getColor()I

    move-result v16

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v16}, Lapp/vkcat/next/domain/ThemeJson;->encode$hex(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getBackground()Lapp/vkcat/next/domain/BackgroundStyle;

    move-result-object v16

    move-object/from16 v19, v3

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/BackgroundStyle;->getDim()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/NavigationStyle;->getOrder()Ljava/util/List;

    move-result-object v16

    move/from16 v20, v3

    invoke-static/range {v16 .. v16}, Lapp/vkcat/next/domain/ThemeJson;->encode$names(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/NavigationStyle;->getOrder()Ljava/util/List;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    .line 128
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Ljava/util/Collection;

    .line 129
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_3

    move/from16 v21, v2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move/from16 v23, v0

    move-object v0, v2

    check-cast v0, Lapp/vkcat/next/domain/Tab;

    .line 25
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v24

    move/from16 v25, v15

    invoke-virtual/range {v24 .. v24}, Lapp/vkcat/next/domain/NavigationStyle;->getHidden()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 129
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v2, v21

    move/from16 v0, v23

    move/from16 v15, v25

    goto :goto_2

    :cond_3
    move/from16 v23, v0

    move/from16 v21, v2

    move/from16 v25, v15

    .line 130
    check-cast v3, Ljava/util/List;

    .line 25
    invoke-static {v3}, Lapp/vkcat/next/domain/ThemeJson;->encode$names(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/NavigationStyle;->getStart()Lapp/vkcat/next/domain/Tab;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Tab;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/NavigationStyle;->getShowLabels()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/domain/NavigationStyle;->getIconSize()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v16

    move/from16 v24, v15

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/NavigationStyle;->getBarHeight()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v16

    move/from16 v26, v15

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/NavigationStyle;->getCornerRadius()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/NavigationStyle;->getBackground()Ljava/lang/Integer;

    move-result-object v16

    move/from16 v27, v15

    invoke-static/range {v16 .. v16}, Lapp/vkcat/next/domain/ThemeJson;->encode$panelColor(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/NavigationStyle;->getActiveColor()Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v28, v15

    invoke-static/range {v16 .. v16}, Lapp/vkcat/next/domain/ThemeJson;->encode$panelColor(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/NavigationStyle;->getInactiveColor()Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 p1, v15

    invoke-static/range {v16 .. v16}, Lapp/vkcat/next/domain/ThemeJson;->encode$panelColor(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v29, v3

    const-string/jumbo v3, "{\"format\":\"vkcat.appearance\",\"version\":"

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"base\":\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\",\"accent\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"page\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"surface\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"incoming\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"outgoing\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"font\":\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\",\"scale\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"compact\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"avatarSize\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"avatarShape\":\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\",\"preview\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v25

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"time\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v23

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"radius\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v21

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"background\":\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v18

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\",\"backgroundColor\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v19

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"dim\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"order\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\"hidden\":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"start\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\",\"showLabels\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"iconSize\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"barHeight\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"panelRadius\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"panelBackground\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"panelActive\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"panelInactive\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"glyphs\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
