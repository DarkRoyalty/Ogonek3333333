.class public final synthetic Lapp/vkcat/next/ui/ComposerCard$WhenMappings;
.super Ljava/lang/Object;
.source "ComposerCard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ComposerCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lapp/vkcat/next/ui/AttachmentGlyph;->values()[Lapp/vkcat/next/ui/AttachmentGlyph;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lapp/vkcat/next/ui/AttachmentGlyph;->MUSIC:Lapp/vkcat/next/ui/AttachmentGlyph;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGlyph;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lapp/vkcat/next/ui/AttachmentGlyph;->FILE:Lapp/vkcat/next/ui/AttachmentGlyph;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGlyph;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lapp/vkcat/next/ui/AttachmentGlyph;->PHOTO:Lapp/vkcat/next/ui/AttachmentGlyph;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGlyph;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lapp/vkcat/next/ui/AttachmentGlyph;->VIDEO:Lapp/vkcat/next/ui/AttachmentGlyph;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGlyph;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lapp/vkcat/next/ui/AttachmentGlyph;->SERVICE:Lapp/vkcat/next/ui/AttachmentGlyph;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGlyph;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lapp/vkcat/next/ui/ComposerCard$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
