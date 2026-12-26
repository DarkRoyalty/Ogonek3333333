.class public final Lapp/vkcat/next/ui/ComposerCardKt;
.super Ljava/lang/Object;
.source "ComposerCard.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ComposerCardKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposerCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposerCard.kt\napp/vkcat/next/ui/ComposerCardKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,83:1\n1#2:84\n1069#3,2:85\n*S KotlinDebug\n*F\n+ 1 ComposerCard.kt\napp/vkcat/next/ui/ComposerCardKt\n*L\n69#1:85,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0000\u001a+\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "card",
        "Lapp/vkcat/next/ui/ComposerCard;",
        "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;",
        "cardSubtitle",
        "",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "documentDetail",
        "name",
        "bytes",
        "",
        "extension",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final card(Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;)Lapp/vkcat/next/ui/ComposerCard;
    .locals 18

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getSelection()Lapp/vkcat/next/ui/Selected;

    move-result-object v0

    .line 47
    instance-of v2, v0, Lapp/vkcat/next/ui/Selected$Remote;

    if-eqz v2, :cond_0

    sget-object v2, Lapp/vkcat/next/ui/ComposerCard;->Companion:Lapp/vkcat/next/ui/ComposerCard$Companion;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getLabel()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lapp/vkcat/next/ui/Selected$Remote;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Selected$Remote;->getChoice()Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v4

    invoke-static {v4}, Lapp/vkcat/next/ui/ComposerCardKt;->cardSubtitle(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Selected$Remote;->getChoice()Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v4, v0}, Lapp/vkcat/next/ui/ComposerCard$Companion;->remote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/ui/ComposerCard;

    move-result-object v0

    return-object v0

    .line 48
    :cond_0
    instance-of v2, v0, Lapp/vkcat/next/ui/Selected$Local;

    if-eqz v2, :cond_d

    .line 49
    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getMetadata()Lapp/vkcat/next/ui/ComposerFileInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerFileInfo;->getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/ui/Selected$Local;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Selected$Local;->getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-result-object v2

    :cond_2
    sget-object v3, Lapp/vkcat/next/ui/ComposerCardKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    move-object v8, v4

    goto :goto_1

    .line 51
    :cond_3
    sget-object v2, Lapp/vkcat/next/ui/GalleryKind;->VIDEO:Lapp/vkcat/next/ui/GalleryKind;

    goto :goto_0

    .line 50
    :cond_4
    sget-object v2, Lapp/vkcat/next/ui/GalleryKind;->PHOTO:Lapp/vkcat/next/ui/GalleryKind;

    :goto_0
    move-object v8, v2

    :goto_1
    if-nez v8, :cond_6

    .line 54
    new-instance v9, Lapp/vkcat/next/ui/ComposerCard;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getKey()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lapp/vkcat/next/ui/AttachmentGlyph;->FILE:Lapp/vkcat/next/ui/AttachmentGlyph;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getLabel()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getMetadata()Lapp/vkcat/next/ui/ComposerFileInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerFileInfo;->getBytes()Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    const/4 v2, 0x4

    invoke-static {v0, v1, v4, v2, v4}, Lapp/vkcat/next/ui/ComposerCardKt;->documentDetail$default(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x30

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lapp/vkcat/next/ui/ComposerCard;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    .line 55
    :cond_6
    check-cast v0, Lapp/vkcat/next/ui/Selected$Local;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Selected$Local;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-lez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_4

    :cond_8
    const-wide/16 v5, 0x1

    .line 56
    :goto_4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lapp/vkcat/next/ui/GalleryItem;

    new-instance v7, Lapp/vkcat/next/ui/GalleryCursor;

    invoke-direct {v7, v2, v3, v5, v6}, Lapp/vkcat/next/ui/GalleryCursor;-><init>(JJ)V

    move-object v6, v7

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getKey()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/ui/GalleryItem;-><init>(Lapp/vkcat/next/ui/GalleryCursor;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryKind;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v0, v4

    :cond_9
    move-object v15, v0

    check-cast v15, Lapp/vkcat/next/ui/GalleryItem;

    .line 57
    sget-object v0, Lapp/vkcat/next/ui/GalleryKind;->VIDEO:Lapp/vkcat/next/ui/GalleryKind;

    if-ne v8, v0, :cond_a

    sget-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->VIDEO:Lapp/vkcat/next/ui/AttachmentGlyph;

    goto :goto_6

    :cond_a
    sget-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->PHOTO:Lapp/vkcat/next/ui/AttachmentGlyph;

    :goto_6
    move-object v11, v0

    .line 58
    new-instance v9, Lapp/vkcat/next/ui/ComposerCard;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getLabel()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getMetadata()Lapp/vkcat/next/ui/ComposerFileInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ComposerFileInfo;->getDuration()Ljava/lang/String;

    move-result-object v4

    :cond_b
    if-nez v4, :cond_c

    const-string v4, ""

    :cond_c
    move-object v13, v4

    const/16 v16, 0x10

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Lapp/vkcat/next/ui/ComposerCard;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    .line 46
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final cardSubtitle(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object v0

    const-string v1, "doc"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getDocument()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getDocumentBytes()Ljava/lang/Long;

    move-result-object v4

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getDocument()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getDocumentExt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v0, v4, v1}, Lapp/vkcat/next/ui/ComposerCardKt;->documentDetail(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 65
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getSubtitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final documentDetail(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 68
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_2

    :cond_1
    const/16 p2, 0x2e

    const-string v1, ""

    invoke-static {p0, p2, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 69
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, p0, :cond_5

    const/16 v3, 0x9

    if-ge p0, v3, :cond_5

    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    move v3, v1

    .line 85
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v0, p2

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p2, "ROOT"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "toUpperCase(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "\u0424\u0430\u0439\u043b"

    :goto_3
    if-eqz p1, :cond_d

    .line 71
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-gez p2, :cond_7

    goto/16 :goto_6

    .line 72
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x400

    cmp-long p2, v3, v5

    if-gez p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0411"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    .line 73
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/32 v5, 0x100000

    cmp-long p2, v3, v5

    const/16 v0, 0x400

    if-gez p2, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    int-to-long v0, v0

    div-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u041a\u0411"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 75
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-double p1, p1

    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    div-double/2addr p1, v3

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    cmpl-double v3, p1, v3

    if-ltz v3, :cond_a

    move v1, v2

    .line 77
    :cond_a
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v1, :cond_b

    int-to-double v4, v0

    div-double/2addr p1, v4

    :cond_b
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f"

    invoke-static {v3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const-string p2, ".0"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x2e

    const/16 v4, 0x2c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_c

    const-string p2, " \u0413\u0411"

    goto :goto_4

    :cond_c
    const-string p2, " \u041c\u0411"

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 81
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " \u00b7 "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_d
    :goto_6
    return-object p0
.end method

.method static synthetic documentDetail$default(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 67
    :cond_0
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ComposerCardKt;->documentDetail(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
