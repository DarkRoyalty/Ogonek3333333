.class public final Lapp/vkcat/next/ui/ComposerCard$Companion;
.super Ljava/lang/Object;
.source "ComposerCard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ComposerCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ComposerCard$Companion$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposerCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposerCard.kt\napp/vkcat/next/ui/ComposerCard$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n1#2:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ComposerCard$Companion;",
        "",
        "<init>",
        "()V",
        "remote",
        "Lapp/vkcat/next/ui/ComposerCard;",
        "key",
        "",
        "title",
        "subtitle",
        "image",
        "duration",
        "Lkotlin/text/Regex;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ComposerCard$Companion;-><init>()V

    return-void
.end method

.method public static synthetic remote$default(Lapp/vkcat/next/ui/ComposerCard$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/ui/ComposerCard;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 24
    const-string p3, ""

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ComposerCard$Companion;->remote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/ui/ComposerCard;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final remote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/ui/ComposerCard;
    .locals 9

    const-string v2, "key"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "title"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subtitle"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v2, "vk:"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 27
    const-string v4, "photo"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->PHOTO:Lapp/vkcat/next/ui/AttachmentGlyph;

    goto :goto_0

    .line 28
    :cond_0
    const-string v4, "video"

    invoke-static {v2, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->VIDEO:Lapp/vkcat/next/ui/AttachmentGlyph;

    goto :goto_0

    .line 29
    :cond_1
    const-string v4, "audio"

    invoke-static {v2, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->MUSIC:Lapp/vkcat/next/ui/AttachmentGlyph;

    goto :goto_0

    .line 30
    :cond_2
    const-string v4, "doc"

    invoke-static {v2, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->FILE:Lapp/vkcat/next/ui/AttachmentGlyph;

    goto :goto_0

    .line 31
    :cond_3
    const-string v4, "https://"

    invoke-static {v2, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->SERVICE:Lapp/vkcat/next/ui/AttachmentGlyph;

    goto :goto_0

    .line 32
    :cond_4
    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->MORE:Lapp/vkcat/next/ui/AttachmentGlyph;

    .line 34
    :goto_0
    sget-object v4, Lapp/vkcat/next/ui/ComposerCard$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentGlyph;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    if-eq v4, v6, :cond_5

    move-object v4, p3

    goto :goto_3

    .line 36
    :cond_5
    invoke-static {}, Lapp/vkcat/next/ui/ComposerCard;->access$getDuration$cp()Lkotlin/text/Regex;

    move-result-object v4

    move-object v5, p3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v0, p3

    goto :goto_1

    :cond_6
    move-object v0, v7

    :goto_1
    if-nez v0, :cond_9

    const-string v0, ""

    goto :goto_2

    .line 35
    :cond_7
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v0, 0x4

    invoke-static {p2, v7, v7, v0, v7}, Lapp/vkcat/next/ui/ComposerCardKt;->documentDetail$default(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    check-cast v0, Ljava/lang/String;

    :cond_9
    :goto_2
    move-object v4, v0

    .line 39
    :goto_3
    new-instance v0, Lapp/vkcat/next/ui/ComposerCard;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/ui/ComposerCard;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
