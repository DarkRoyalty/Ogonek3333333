.class final Lapp/vkcat/next/ui/SearchResults;
.super Landroid/widget/BaseAdapter;
.source "ChatHistorySearch.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/SearchResults$ResultRow;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatHistorySearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatHistorySearch.kt\napp/vkcat/next/ui/SearchResults\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,241:1\n295#2,2:242\n*S KotlinDebug\n*F\n+ 1 ChatHistorySearch.kt\napp/vkcat/next/ui/SearchResults\n*L\n226#1:242,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\'B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0018\u001a\u00020\rJ\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001aH\u0016J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u001aH\u0016J\"\u0010\u001f\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001a2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lapp/vkcat/next/ui/SearchResults;",
        "Landroid/widget/BaseAdapter;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;)V",
        "value",
        "",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
        "rows",
        "getRows",
        "()Ljava/util/List;",
        "term",
        "",
        "date",
        "Ljava/text/SimpleDateFormat;",
        "bold",
        "Landroid/graphics/Typeface;",
        "kotlin.jvm.PlatformType",
        "palette",
        "Lapp/vkcat/next/ui/Palette;",
        "replace",
        "",
        "hits",
        "query",
        "getCount",
        "",
        "getItem",
        "position",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
        "highlight",
        "",
        "text",
        "ResultRow",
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
.field private final bold:Landroid/graphics/Typeface;

.field private final date:Ljava/text/SimpleDateFormat;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final palette:Lapp/vkcat/next/ui/Palette;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
            ">;"
        }
    .end annotation
.end field

.field private term:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 3

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SearchResults;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/SearchResults;->rows:Ljava/util/List;

    .line 167
    const-string v0, ""

    iput-object v0, p0, Lapp/vkcat/next/ui/SearchResults;->term:Ljava/lang/String;

    .line 168
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd.MM.yy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/SearchResults;->date:Ljava/text/SimpleDateFormat;

    .line 169
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/SearchResults;->bold:Landroid/graphics/Typeface;

    .line 170
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/SearchResults;->palette:Lapp/vkcat/next/ui/Palette;

    return-void
.end method

.method public static final synthetic access$getBold$p(Lapp/vkcat/next/ui/SearchResults;)Landroid/graphics/Typeface;
    .locals 0

    .line 165
    iget-object p0, p0, Lapp/vkcat/next/ui/SearchResults;->bold:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 165
    iget-object p0, p0, Lapp/vkcat/next/ui/SearchResults;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getPalette$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/Palette;
    .locals 0

    .line 165
    iget-object p0, p0, Lapp/vkcat/next/ui/SearchResults;->palette:Lapp/vkcat/next/ui/Palette;

    return-object p0
.end method

.method private final highlight(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 9

    .line 220
    iget-object v0, p0, Lapp/vkcat/next/ui/SearchResults;->term:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    .line 221
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, p0, Lapp/vkcat/next/ui/SearchResults;->term:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    return-object v0

    :cond_1
    const/16 v0, 0x1a

    if-gt v1, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, -0x16

    :goto_0
    const/4 v2, 0x1

    if-lez v0, :cond_5

    .line 226
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 242
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 226
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    .line 227
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    :cond_5
    if-lez v0, :cond_6

    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, -0x1

    .line 230
    :cond_6
    new-instance v1, Landroid/text/SpannableString;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u2026"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 231
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, p0, Lapp/vkcat/next/ui/SearchResults;->term:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    :goto_3
    if-ltz p1, :cond_8

    .line 233
    iget-object v0, p0, Lapp/vkcat/next/ui/SearchResults;->term:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    .line 234
    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v5, 0x21

    invoke-virtual {v1, v4, p1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 235
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget-object v6, p0, Lapp/vkcat/next/ui/SearchResults;->palette:Lapp/vkcat/next/ui/Palette;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v7

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v4, p1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 236
    iget-object p1, p0, Lapp/vkcat/next/ui/SearchResults;->term:Ljava/lang/String;

    invoke-static {v3, p1, v0, v2}, Lkotlin/text/StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result p1

    goto :goto_3

    :cond_8
    return-object v3
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 178
    iget-object v0, p0, Lapp/vkcat/next/ui/SearchResults;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;
    .locals 1

    .line 179
    iget-object v0, p0, Lapp/vkcat/next/ui/SearchResults;->rows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 165
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/SearchResults;->getItem(I)Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
            ">;"
        }
    .end annotation

    .line 166
    iget-object v0, p0, Lapp/vkcat/next/ui/SearchResults;->rows:Ljava/util/List;

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/SearchResults;->getItem(I)Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    move-result-object p1

    .line 211
    instance-of p3, p2, Lapp/vkcat/next/ui/SearchResults$ResultRow;

    if-eqz p3, :cond_0

    check-cast p2, Lapp/vkcat/next/ui/SearchResults$ResultRow;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lapp/vkcat/next/ui/SearchResults$ResultRow;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/SearchResults$ResultRow;-><init>(Lapp/vkcat/next/ui/SearchResults;)V

    .line 212
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getKey()Lkotlin/Triple;

    move-result-object p3

    invoke-virtual {p2, p3}, Lapp/vkcat/next/ui/SearchResults$ResultRow;->setTag(Ljava/lang/Object;)V

    .line 213
    invoke-virtual {p2}, Lapp/vkcat/next/ui/SearchResults$ResultRow;->getName()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getSenderName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    invoke-virtual {p2}, Lapp/vkcat/next/ui/SearchResults$ResultRow;->getStamp()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getDateSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/SearchResults;->date:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getDateSeconds()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    invoke-virtual {p2}, Lapp/vkcat/next/ui/SearchResults$ResultRow;->getSnippet()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getSnippet()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/SearchResults;->highlight(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    check-cast p2, Landroid/view/View;

    return-object p2
.end method

.method public final replace(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "hits"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iput-object p1, p0, Lapp/vkcat/next/ui/SearchResults;->rows:Ljava/util/List;

    .line 174
    iput-object p2, p0, Lapp/vkcat/next/ui/SearchResults;->term:Ljava/lang/String;

    .line 175
    invoke-virtual {p0}, Lapp/vkcat/next/ui/SearchResults;->notifyDataSetChanged()V

    return-void
.end method
