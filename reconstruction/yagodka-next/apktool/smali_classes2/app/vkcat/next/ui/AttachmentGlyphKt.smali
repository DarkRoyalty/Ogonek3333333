.class public final Lapp/vkcat/next/ui/AttachmentGlyphKt;
.super Ljava/lang/Object;
.source "AttachmentGlyph.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "attachmentIcon",
        "Landroid/widget/ImageView;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "glyph",
        "Lapp/vkcat/next/ui/AttachmentGlyph;",
        "color",
        "",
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
.method public static final attachmentIcon(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentGlyph;I)Landroid/widget/ImageView;
    .locals 1

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glyph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 86
    new-instance p0, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/AttachmentGlyphDrawable;-><init>(Lapp/vkcat/next/ui/AttachmentGlyph;I)V

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x2

    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    return-object v0
.end method
