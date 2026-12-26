.class public final Lapp/vkcat/next/domain/BaseColorPreset$Companion;
.super Ljava/lang/Object;
.source "BaseColorPreset.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/BaseColorPreset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseColorPreset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseColorPreset.kt\napp/vkcat/next/domain/BaseColorPreset$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,45:1\n295#2,2:46\n*S KotlinDebug\n*F\n+ 1 BaseColorPreset.kt\napp/vkcat/next/domain/BaseColorPreset$Companion\n*L\n42#1:46,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/BaseColorPreset$Companion;",
        "",
        "<init>",
        "()V",
        "selected",
        "Lapp/vkcat/next/domain/BaseColorPreset;",
        "appearance",
        "Lapp/vkcat/next/domain/Appearance;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/BaseColorPreset$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final selected(Lapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/domain/BaseColorPreset;
    .locals 4

    const-string v0, "appearance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lapp/vkcat/next/domain/BaseColorPreset;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/BaseColorPreset;

    .line 42
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/BaseColorPreset;->colors(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Appearance;->getColors()Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/BaseColorPreset;

    return-object v1
.end method
