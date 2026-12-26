.class public final Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;
.super Ljava/lang/Object;
.source "PlaylistRecordingSearch.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaylistRecordingSearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaylistRecordingSearch.kt\napp/vkcat/next/domain/music/PlaylistRecordingSearch\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1563#2:134\n1634#2,3:135\n1761#2,2:138\n1763#2:142\n1761#2,3:145\n1761#2,3:148\n774#2:151\n865#2,2:152\n774#2:154\n865#2,2:155\n774#2:157\n865#2,2:158\n1563#2:160\n1634#2,3:161\n774#2:164\n865#2,2:165\n1563#2:167\n1634#2,3:168\n774#2:171\n865#2,2:172\n1761#2,3:174\n774#2:177\n865#2,2:178\n774#2:180\n865#2,2:181\n774#2:183\n865#2,2:184\n1563#2:186\n1634#2,3:187\n295#2,2:190\n774#2:193\n865#2,2:194\n1617#2,9:196\n1869#2:205\n1870#2:207\n1626#2:208\n1088#3,2:140\n1088#3,2:143\n1#4:192\n1#4:206\n*S KotlinDebug\n*F\n+ 1 PlaylistRecordingSearch.kt\napp/vkcat/next/domain/music/PlaylistRecordingSearch\n*L\n16#1:134\n16#1:135,3\n24#1:138,2\n24#1:142\n58#1:145,3\n83#1:148,3\n84#1:151\n84#1:152,2\n86#1:154\n86#1:155,2\n87#1:157\n87#1:158,2\n89#1:160\n89#1:161,3\n93#1:164\n93#1:165,2\n97#1:167\n97#1:168,3\n103#1:171\n103#1:172,2\n104#1:174,3\n108#1:177\n108#1:178,2\n112#1:180\n112#1:181,2\n114#1:183\n114#1:184,2\n116#1:186\n116#1:187,3\n118#1:190,2\n126#1:193\n126#1:194,2\n129#1:196,9\n129#1:205\n129#1:207\n129#1:208\n24#1:140,2\n33#1:143,2\n129#1:206\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001b\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r2\u0006\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u000fJ?\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0002\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008\u001bJ\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000bJ\u0018\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000bH\u0002J\u0010\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\n\u001a\u00020\u000bJ\u001e\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rJ%\u0010(\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u0000\u00a2\u0006\u0002\u0008)J\u001e\u0010*\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rJ \u0010+\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;",
        "",
        "<init>",
        "()V",
        "spaces",
        "Lkotlin/text/Regex;",
        "norm",
        "",
        "text",
        "title",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "artist",
        "",
        "artistNames",
        "artistNames$domain",
        "credits",
        "descriptor",
        "id",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "seconds",
        "",
        "subtitle",
        "explicit",
        "",
        "(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/music/MusicTrack;",
        "enable",
        "enable$domain",
        "comparison",
        "original",
        "candidate",
        "comparable",
        "request",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "alternate",
        "rows",
        "edition",
        "producer",
        "versionWords",
        "eventCredit",
        "afterSearch",
        "afterSearch$domain",
        "match",
        "preferCredits",
        "matches",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

.field private static final credits:Lkotlin/text/Regex;

.field private static final edition:Lkotlin/text/Regex;

.field private static final eventCredit:Lkotlin/text/Regex;

.field private static final producer:Lkotlin/text/Regex;

.field private static final spaces:Lkotlin/text/Regex;

.field private static final versionWords:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-direct {v0}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    .line 8
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\s\\p{Z}]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->spaces:Lkotlin/text/Regex;

    .line 17
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:\\s*,\\s*|\\s+(?:feat\\.?|ft\\.?|featuring)\\s+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->credits:Lkotlin/text/Regex;

    .line 68
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)\\s+(?:prod[.]?\\s|produced by\\s|[(\\[])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->edition:Lkotlin/text/Regex;

    .line 72
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)(?:prod[.]?(?: by)?|produced by) [\\p{L}\\d_.$@ &-]{1,70}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->producer:Lkotlin/text/Regex;

    .line 73
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)\\b(?:remix|mix|live|cover|demo|acoustic|version|slowed|sped|instrumental|radio|edit|\u0440\u0435\u043c\u0438\u043a\u0441|\u043a\u0430\u0432\u0435\u0440|\u0432\u0435\u0440\u0441\u0438\u044f)\\b"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->versionWords:Lkotlin/text/Regex;

    .line 77
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:\\d{1,3}(?:-?\u0439)? \u0440\u0430\u0443\u043d\u0434|\u0440\u0430\u0443\u043d\u0434 \\d{1,3}) (?:\\d{1,3}(?:-?\u0439)? )?(?:\u043d\u0435\u0437\u0430\u0432\u0438\u0441\u0438\u043c\u044b\u0439 |\u043e\u0444\u0438\u0446\u0438\u0430\u043b\u044c\u043d\u044b\u0439 )?(?:\u0431\u0430\u0442\u0442\u043b|\u0431\u0430\u0442\u043b)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->eventCredit:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final artist(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->artistNames$domain(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final comparable(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 4

    .line 46
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getPlaylistSearch$domain()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v0

    if-nez v0, :cond_1

    .line 47
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v0

    if-lez v0, :cond_1

    .line 48
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    .line 49
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getExplicit()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getExplicit()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getExplicit()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 50
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->artist(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->artist(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final norm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 9
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "normalize(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 10
    sget-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->spaces:Lkotlin/text/Regex;

    const-string v1, " "

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final preferCredits(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)",
            "Lapp/vkcat/next/domain/music/MusicTrack;"
        }
    .end annotation

    .line 126
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 193
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 126
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 127
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 194
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 195
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 128
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    move-object p2, v1

    .line 129
    :cond_2
    move-object p1, p2

    check-cast p1, Ljava/lang/Iterable;

    .line 196
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 204
    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 129
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getExplicit()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 204
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 208
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 129
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_5

    const/4 p1, 0x0

    return-object p1

    .line 130
    :cond_5
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrack;

    return-object p1
.end method

.method private final title(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/lang/String;
    .locals 2

    .line 14
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final afterSearch$domain(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)",
            "Lapp/vkcat/next/domain/music/MusicTrack;"
        }
    .end annotation

    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rows"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getPlaylistSearch$domain()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v0

    if-lez v0, :cond_11

    .line 83
    check-cast p2, Ljava/lang/Iterable;

    .line 148
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 83
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_8

    .line 151
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 152
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 84
    sget-object v4, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-direct {v4, p1, v3}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->comparable(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 152
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 153
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 85
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-eqz p2, :cond_c

    .line 86
    move-object p2, v0

    check-cast p2, Ljava/lang/Iterable;

    .line 154
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 155
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 86
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v7

    if-ne v6, v7, :cond_5

    .line 155
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 156
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 87
    move-object p2, v4

    check-cast p2, Ljava/lang/Iterable;

    .line 157
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 158
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 87
    sget-object v8, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->eventCredit:Lkotlin/text/Regex;

    sget-object v9, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 158
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 159
    :cond_8
    check-cast v5, Ljava/util/List;

    .line 88
    move-object p2, v5

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    .line 89
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_b

    move-object p2, v5

    check-cast p2, Ljava/lang/Iterable;

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 161
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 162
    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 89
    sget-object v4, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 162
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 163
    :cond_9
    check-cast v0, Ljava/util/List;

    .line 89
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_a

    goto :goto_5

    .line 90
    :cond_a
    invoke-direct {p0, p1, v5}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->preferCredits(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    return-object p1

    :cond_b
    :goto_5
    return-object v1

    .line 93
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 164
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 94
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v7

    if-eq v6, v7, :cond_d

    sget-object v6, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 95
    sget-object v7, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->versionWords:Lkotlin/text/Regex;

    invoke-direct {v6, v5}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->title(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v7, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 165
    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 166
    :cond_e
    check-cast p2, Ljava/util/List;

    .line 97
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 167
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 169
    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 97
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 169
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 170
    :cond_f
    check-cast v4, Ljava/util/List;

    .line 97
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_10

    return-object v1

    .line 98
    :cond_10
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->preferCredits(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    return-object p1

    :cond_11
    :goto_8
    return-object v1
.end method

.method public final alternate(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)",
            "Lapp/vkcat/next/domain/music/MusicReadCall;"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string/jumbo v1, "track"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rows"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->request(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    .line 58
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 145
    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 146
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 58
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v4

    if-nez v4, :cond_2

    return-object v3

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v4, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->credits:Lkotlin/text/Regex;

    const/4 v5, 0x2

    invoke-virtual {v4, v0, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v4, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->edition:Lkotlin/text/Regex;

    invoke-virtual {v4, v2, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 61
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    :goto_1
    return-object v3

    .line 62
    :cond_5
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v1

    const-string v4, "query"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 64
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v5, 0x451

    const/16 v6, 0x435

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/16 v11, 0x401

    const/16 v12, 0x415

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 65
    :goto_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v3

    .line 66
    :cond_7
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->search(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    return-object v0
.end method

.method public final artistNames$domain(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->credits:Lkotlin/text/Regex;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 135
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 16
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 137
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 134
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final comparison(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 21

    const-string v0, "original"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidate"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->comparable(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    .line 43
    sget-object v7, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    const v19, 0xffc0

    const/16 v20, 0x0

    .line 42
    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v1 .. v20}, Lapp/vkcat/next/domain/music/MusicTrack;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final descriptor(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 20

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v14, p5

    const-string v0, "id"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v0, v5

    const/4 v5, 0x1

    add-int/2addr v0, v5

    const/16 v6, 0x100

    if-gt v0, v6, :cond_5

    if-ltz p4, :cond_5

    .line 23
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x200

    if-gt v0, v6, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getOwnerId()J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v6, v8

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v2, v0, v6

    aput-object v3, v0, v5

    const/4 v5, 0x2

    aput-object v14, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 138
    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    .line 139
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 24
    check-cast v7, Ljava/lang/CharSequence;

    move v8, v6

    .line 140
    :goto_0
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v8, v9, :cond_3

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .line 24
    invoke-static {v9}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const-string v8, "://"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v7, v8, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    .line 25
    :cond_4
    :goto_1
    new-instance v0, Lapp/vkcat/next/domain/music/MusicTrack;

    sget-object v6, Lapp/vkcat/next/domain/music/AudioUnavailable;->URL_OMITTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    const v18, 0x19fc0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v4, p4

    move-object/from16 v15, p6

    invoke-direct/range {v0 .. v19}, Lapp/vkcat/next/domain/music/MusicTrack;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_5
    :goto_2
    return-object v4
.end method

.method public final enable$domain(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 23

    move-object/from16 v0, p1

    const-string/jumbo v1, "track"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/AudioUnavailable;->URL_OMITTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getSource()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v1

    if-nez v1, :cond_4

    .line 31
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 32
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x100

    if-gt v1, v2, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v1

    if-nez v1, :cond_4

    .line 33
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    move v3, v2

    .line 143
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 143
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 34
    :cond_3
    new-instance v3, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v9

    .line 35
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v10

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getMainArtists()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getFeaturedArtists()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getHasLyrics()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getLyricsId()Ljava/lang/Long;

    move-result-object v14

    .line 36
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getAccessKey$domain()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getAlbum()Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object v16

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getExplicit()Ljava/lang/Boolean;

    move-result-object v18

    const/high16 v21, 0x10000

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    .line 34
    invoke-direct/range {v3 .. v22}, Lapp/vkcat/next/domain/music/MusicTrack;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_4
    return-object v0
.end method

.method public final match(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)",
            "Lapp/vkcat/next/domain/music/MusicTrack;"
        }
    .end annotation

    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rows"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getPlaylistSearch$domain()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 103
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 172
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 103
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 172
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 173
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 174
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 175
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 104
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/AudioUnavailable;->RESTRICTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-eq v3, v4, :cond_5

    .line 105
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/AudioUnavailable;->NO_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-eq v3, v4, :cond_5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/AudioUnavailable;->UNSAFE_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v2, v3, :cond_4

    :cond_5
    return-object v1

    .line 106
    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->artist(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/util/List;

    move-result-object v0

    .line 107
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->title(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/lang/String;

    move-result-object v2

    .line 177
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 178
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 109
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v7

    if-ne v6, v7, :cond_7

    .line 110
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getExplicit()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getExplicit()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getExplicit()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_8
    sget-object v6, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-direct {v6, v5}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->artist(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 178
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 179
    :cond_9
    check-cast v3, Ljava/util/List;

    .line 112
    check-cast v3, Ljava/lang/Iterable;

    .line 180
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 181
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 112
    sget-object v6, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-direct {v6, v5}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->title(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 181
    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 182
    :cond_b
    check-cast p2, Ljava/util/List;

    .line 113
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 183
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 184
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 114
    sget-object v5, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->producer:Lkotlin/text/Regex;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 115
    sget-object v5, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->versionWords:Lkotlin/text/Regex;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 184
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 185
    :cond_d
    check-cast p2, Ljava/util/List;

    .line 116
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 186
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 188
    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 116
    sget-object v4, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 188
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 189
    :cond_e
    check-cast v2, Ljava/util/List;

    .line 116
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_f

    return-object v1

    .line 118
    :cond_f
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 118
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object v1, v2

    :cond_11
    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v1, :cond_12

    return-object v1

    .line 119
    :cond_12
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->preferCredits(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    return-object p1
.end method

.method public final request(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 3

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getPlaylistSearch$domain()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->search(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
