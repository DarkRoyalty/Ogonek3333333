.class final Lapp/vkcat/next/ui/FeedPostCaption;
.super Landroid/widget/TextView;
.source "FeedPostViews.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedPostViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedPostViews.kt\napp/vkcat/next/ui/FeedPostCaption\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,447:1\n3829#2:448\n4344#2,2:449\n1869#3,2:451\n1878#3,3:453\n*S KotlinDebug\n*F\n+ 1 FeedPostViews.kt\napp/vkcat/next/ui/FeedPostCaption\n*L\n204#1:448\n204#1:449,2\n206#1:451,2\n224#1:453,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0014J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/FeedPostCaption;",
        "Landroid/widget/TextView;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "body",
        "",
        "expanded",
        "",
        "rememberExpansion",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function0;)V",
        "previewWidth",
        "",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "preview",
        "width",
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


# instance fields
.field private final body:Ljava/lang/CharSequence;

.field private expanded:Z

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private previewWidth:I

.field private final rememberExpansion:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rememberExpansion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 164
    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostCaption;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPostCaption;->body:Ljava/lang/CharSequence;

    .line 165
    iput-boolean p3, p0, Lapp/vkcat/next/ui/FeedPostCaption;->expanded:Z

    iput-object p4, p0, Lapp/vkcat/next/ui/FeedPostCaption;->rememberExpansion:Lkotlin/jvm/functions/Function0;

    const/4 p3, -0x1

    .line 166
    iput p3, p0, Lapp/vkcat/next/ui/FeedPostCaption;->previewWidth:I

    .line 169
    const-string p3, "feed-text"

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/FeedPostCaption;->setTag(Ljava/lang/Object;)V

    .line 170
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/FeedPostCaption;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p3, 0x41700000    # 15.0f

    .line 171
    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result p3

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/FeedPostCaption;->setTextSize(F)V

    .line 172
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result p3

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/FeedPostCaption;->setTextColor(I)V

    const/16 p3, 0x10

    .line 173
    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p0, p4, v0, p1, p3}, Lapp/vkcat/next/ui/FeedPostCaption;->setPadding(IIII)V

    .line 176
    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/FeedPostCaption;->setBreakStrategy(I)V

    .line 177
    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/FeedPostCaption;->setHyphenationFrequency(I)V

    .line 178
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/FeedPostCaption;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 179
    iget-boolean p1, p0, Lapp/vkcat/next/ui/FeedPostCaption;->expanded:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/FeedPostCaption;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getBody$p(Lapp/vkcat/next/ui/FeedPostCaption;)Ljava/lang/CharSequence;
    .locals 0

    .line 163
    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPostCaption;->body:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/FeedPostCaption;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 163
    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPostCaption;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getRememberExpansion$p(Lapp/vkcat/next/ui/FeedPostCaption;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 163
    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPostCaption;->rememberExpansion:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$setExpanded$p(Lapp/vkcat/next/ui/FeedPostCaption;Z)V
    .locals 0

    .line 163
    iput-boolean p1, p0, Lapp/vkcat/next/ui/FeedPostCaption;->expanded:Z

    return-void
.end method

.method private final preview(I)Ljava/lang/CharSequence;
    .locals 10

    .line 194
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostCaption;->body:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, p1, v0}, Lapp/vkcat/next/ui/FeedPostCaption;->preview$lines(Lapp/vkcat/next/ui/FeedPostCaption;II)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    const/4 v4, 0x2

    if-gt v3, v4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostCaption;->body:Ljava/lang/CharSequence;

    return-object p1

    .line 198
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPostCaption;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const-string v5, " \u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    const/4 v5, 0x1

    .line 199
    invoke-virtual {v0, v5}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v0

    invoke-static {p0, p1, v0}, Lapp/vkcat/next/ui/FeedPostCaption;->preview$lines(Lapp/vkcat/next/ui/FeedPostCaption;II)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sub-int/2addr p1, v5

    .line 200
    invoke-static {v3, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    const/4 v3, 0x0

    filled-new-array {v3, p1}, [I

    move-result-object p1

    const/4 v6, 0x0

    invoke-virtual {v0, v6, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    .line 202
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostCaption;->body:Ljava/lang/CharSequence;

    add-int/lit8 v2, p1, -0x1

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 203
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostCaption;->body:Ljava/lang/CharSequence;

    instance-of v2, v0, Landroid/text/Spanned;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/text/Spanned;

    goto :goto_1

    :cond_2
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_5

    .line 204
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v4, Lapp/vkcat/next/ui/AlbumSpan;

    invoke-interface {v2, v3, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "getSpans(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 449
    array-length v6, v0

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v0, v7

    move-object v9, v8

    check-cast v9, Lapp/vkcat/next/ui/AlbumSpan;

    .line 204
    invoke-interface {v2, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-le v9, p1, :cond_3

    .line 449
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 450
    :cond_4
    move-object v6, v4

    check-cast v6, Ljava/util/List;

    .line 206
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    .line 451
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/ui/AlbumSpan;

    .line 206
    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_3

    :cond_5
    if-nez v6, :cond_6

    .line 208
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 209
    :cond_6
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostCaption;->body:Ljava/lang/CharSequence;

    invoke-direct {v0, v2, v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 210
    const-string p1, " "

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 211
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    .line 212
    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 213
    new-instance v2, Lapp/vkcat/next/ui/FeedPostCaption$preview$1$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/FeedPostCaption$preview$1$1;-><init>(Lapp/vkcat/next/ui/FeedPostCaption;)V

    .line 223
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v7, 0x21

    .line 213
    invoke-virtual {v0, v2, p1, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 224
    move-object p1, v6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 454
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v1, Lapp/vkcat/next/ui/AlbumSpan;

    if-nez v3, :cond_8

    .line 225
    const-string v3, "\n"

    goto :goto_5

    :cond_8
    const-string v3, "   "

    :goto_5
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 226
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 227
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v5, :cond_9

    const-string v4, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0444\u043e\u0442\u043e\u0430\u043b\u044c\u0431\u043e\u043c"

    goto :goto_6

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u0410\u043b\u044c\u0431\u043e\u043c "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_6
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 228
    invoke-virtual {v1}, Lapp/vkcat/next/ui/AlbumSpan;->duplicate()Lapp/vkcat/next/ui/AlbumSpan;

    move-result-object v1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v3, v2

    goto :goto_4

    .line 209
    :cond_a
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private static final preview$lines(Lapp/vkcat/next/ui/FeedPostCaption;II)Landroid/text/StaticLayout$Builder;
    .locals 3

    .line 192
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostCaption;->body:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPostCaption;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v1, p2, v2, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 193
    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPostCaption;->getBreakStrategy()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPostCaption;->getHyphenationFrequency()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const-string p1, "setHyphenationFrequency(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 2

    .line 183
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPostCaption;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPostCaption;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 184
    iget-boolean v1, p0, Lapp/vkcat/next/ui/FeedPostCaption;->expanded:Z

    if-nez v1, :cond_0

    iget v1, p0, Lapp/vkcat/next/ui/FeedPostCaption;->previewWidth:I

    if-eq v0, v1, :cond_0

    .line 185
    iput v0, p0, Lapp/vkcat/next/ui/FeedPostCaption;->previewWidth:I

    .line 186
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/FeedPostCaption;->preview(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/FeedPostCaption;->setText(Ljava/lang/CharSequence;)V

    .line 188
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method
