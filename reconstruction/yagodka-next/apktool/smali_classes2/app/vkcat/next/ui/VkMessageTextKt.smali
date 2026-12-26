.class public final Lapp/vkcat/next/ui/VkMessageTextKt;
.super Ljava/lang/Object;
.source "VkMessageText.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkMessageText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkMessageText.kt\napp/vkcat/next/ui/VkMessageTextKt\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,123:1\n1255#2,2:124\n1321#2:126\n1322#2:128\n1321#2,2:129\n1321#2:131\n1322#2:138\n1#3:127\n142#4:132\n131#4,5:133\n142#4:139\n131#4,5:140\n*S KotlinDebug\n*F\n+ 1 VkMessageText.kt\napp/vkcat/next/ui/VkMessageTextKt\n*L\n30#1:124,2\n58#1:126\n58#1:128\n70#1:129,2\n74#1:131\n74#1:138\n75#1:132\n75#1:133,5\n89#1:139\n89#1:140,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u001a\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0000\u001a(\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u000cH\u0000\u001a2\u0010\u000e\u001a\u00020\u000f*\u00020\u00102\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u000cH\u0000\u001aZ\u0010\u0016\u001a\u00020\u0017*\u00020\u00182\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00122\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u000c2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u000c2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\u000cH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "mentions",
        "Lkotlin/text/Regex;",
        "mentionAddress",
        "",
        "target",
        "albumToken",
        "containsProfileMention",
        "",
        "raw",
        "plainMessageText",
        "value",
        "alias",
        "Lkotlin/Function1;",
        "",
        "linkedMessageText",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
        "color",
        "",
        "open",
        "Lapp/vkcat/next/domain/service/VkLink;",
        "",
        "messageLinkSpans",
        "Landroid/text/Spanned;",
        "Lapp/vkcat/next/ui/Palette;",
        "background",
        "browser",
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


# static fields
.field private static final albumToken:Lkotlin/text/Regex;

.field private static final mentions:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$JJOSo107zoS8Irqu7vv4a8mj2nc(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ChatInviteText$Match;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans$lambda$10$lambda$9(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ChatInviteText$Match;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WK34BDRWjLR6jJ-IMvzME6n4SWQ(Lkotlin/jvm/functions/Function1;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkMessageTextKt;->plainMessageText$lambda$2(Lkotlin/jvm/functions/Function1;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$feav5SMdQlkXSZwU1XHQOtp4Pi8(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkMessageTextKt;->linkedMessageText$lambda$4(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fv_vgdbI1Yyfos4GrVr0fA4BXWk(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkMessageTextKt;->linkedMessageText$lambda$3(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uc-KxWR22ZZ-hQHI580nJOGKqhI(Lapp/vkcat/next/domain/service/VkLink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans$lambda$14(Lapp/vkcat/next/domain/service/VkLink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zjDt5b5AqzMeBiseRmpi1NkxyAw(Lapp/vkcat/next/domain/service/VkLink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans$lambda$8$lambda$7(Lapp/vkcat/next/domain/service/VkLink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 15
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\[((?:id|club|public)[0-9]+|albums-?[0-9]{1,19}|album-?[0-9]{1,19}_-?[0-9]{1,19}|(?:https?://)?(?:vk\\.me|(?:m\\.|www\\.)?vk\\.(?:com|ru))/[^\\]|\\s]{1,2048})\\|([^\\]]{1,256})]"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lapp/vkcat/next/ui/VkMessageTextKt;->mentions:Lkotlin/text/Regex;

    .line 24
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<![\\p{L}\\d_@./:-])(?:https?://)?(?:www\\.|m\\.)?vk\\.(?:com|ru)(?::443)?/albums?-?[0-9][^\\s\\p{Z}\\u200B<>\\[\\]|\u00ab\u00bb\u201c\u201d]{0,2010}"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lapp/vkcat/next/ui/VkMessageTextKt;->albumToken:Lkotlin/text/Regex;

    return-void
.end method

.method public static final containsProfileMention(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "raw"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lapp/vkcat/next/ui/VkMessageTextKt;->mentions:Lkotlin/text/Regex;

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 124
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    .line 31
    sget-object v1, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkMessageTextKt;->mentionAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v0

    instance-of v0, v0, Lapp/vkcat/next/domain/service/VkLink$Profile;

    if-eqz v0, :cond_0

    return v2

    :cond_1
    return v3
.end method

.method public static final linkedMessageText(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkLink;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    new-instance v0, Lapp/vkcat/next/ui/VkMessageTextKt$linkedMessageText$2;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/VkMessageTextKt$linkedMessageText$2;-><init>(Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans(Lapp/vkcat/next/ui/Palette;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/text/Spanned;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic linkedMessageText$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 37
    new-instance p3, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkMessageTextKt;->linkedMessageText(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final linkedMessageText$lambda$3(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 37
    invoke-static {p0, p1, v2, v0, v1}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openVkLink$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final linkedMessageText$lambda$4(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mentionAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17
    const-string v0, "https://"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "substring(...)"

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :cond_0
    const-string v2, "http://"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :cond_1
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x2f

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 20
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://vk.com/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final messageLinkSpans(Lapp/vkcat/next/ui/Palette;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/text/Spanned;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/Palette;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/text/Spanned;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "alias"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "open"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "browser"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    move/from16 v10, p2

    .line 44
    invoke-virtual {v0, v10}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v11

    .line 58
    sget-object v0, Lapp/vkcat/next/ui/VkMessageTextKt;->mentions:Lkotlin/text/Regex;

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v3, v13, v14, v15}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    const/16 v3, 0x64

    invoke-static {v0, v3}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 126
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v13

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "substring(...)"

    const/4 v8, 0x1

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lkotlin/text/MatchResult;

    .line 59
    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v12, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    .line 60
    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 61
    invoke-static {v4}, Lapp/vkcat/next/ui/VkMessageTextKt;->mentionAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 62
    sget-object v7, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    invoke-virtual {v7, v4}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v7

    .line 63
    instance-of v3, v7, Lapp/vkcat/next/domain/service/VkLink$Profile;

    if-eqz v3, :cond_0

    move-object v3, v7

    check-cast v3, Lapp/vkcat/next/domain/service/VkLink$Profile;

    goto :goto_1

    :cond_0
    move-object v3, v15

    :goto_1
    if-eqz v3, :cond_2

    .line 64
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkLink$Profile;->getId()J

    move-result-wide v18

    move/from16 v16, v8

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    xor-int/lit8 v18, v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_1

    goto :goto_2

    :cond_1
    move-object v8, v15

    :goto_2
    if-nez v8, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v16, v8

    :cond_3
    :goto_3
    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_4
    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v12, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 65
    instance-of v8, v7, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    if-eqz v8, :cond_5

    move-object v8, v7

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    check-cast v8, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    move v4, v10

    move-object v3, v12

    move/from16 v19, v16

    const/16 v10, 0x64

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans$albumSpan(Landroid/text/SpannableStringBuilder;ILkotlin/jvm/functions/Function1;IILapp/vkcat/next/domain/service/VkLink$PhotoAlbum;)V

    move v4, v10

    move v6, v13

    move v3, v14

    move-object v8, v15

    goto :goto_5

    :cond_5
    move-object v8, v7

    move v7, v14

    move/from16 v19, v16

    const/16 v10, 0x64

    .line 66
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    if-eqz v3, :cond_6

    move/from16 v15, v19

    goto :goto_4

    :cond_6
    move v15, v13

    :goto_4
    new-instance v3, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, v8, v5, v9, v4}, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/VkLink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    move v4, v13

    move v13, v6

    move v6, v4

    move-object/from16 v16, v3

    move v3, v7

    move v4, v10

    const/4 v8, 0x0

    move/from16 v10, p2

    invoke-static/range {v10 .. v16}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans$span(IILandroid/text/SpannableStringBuilder;IIZLkotlin/jvm/functions/Function0;)V

    .line 67
    :goto_5
    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, p2

    move v14, v3

    move v3, v4

    move v13, v6

    move v4, v7

    move-object v15, v8

    goto/16 :goto_0

    :cond_7
    move v10, v3

    move/from16 v19, v8

    move v6, v13

    move v3, v14

    move-object v8, v15

    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteText;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteText;

    move-object v7, v12

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Lapp/vkcat/next/domain/service/ChatInviteText;->find(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 129
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v13, "getSpans(...)"

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/ChatInviteText$Match;

    .line 71
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ChatInviteText$Match;->getStart()I

    move-result v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ChatInviteText$Match;->getEnd()I

    move-result v4

    const-class v14, Landroid/text/style/ClickableSpan;

    invoke-virtual {v12, v2, v4, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v2

    if-nez v2, :cond_8

    .line 72
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ChatInviteText$Match;->getStart()I

    move-result v13

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ChatInviteText$Match;->getEnd()I

    move-result v14

    new-instance v2, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda2;

    invoke-direct {v2, v5, v1}, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ChatInviteText$Match;)V

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move v1, v10

    move/from16 v10, p2

    invoke-static/range {v10 .. v18}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans$span$default(IILandroid/text/SpannableStringBuilder;IIZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_7

    :cond_8
    move v1, v10

    :goto_7
    move v10, v1

    goto :goto_6

    :cond_9
    move v1, v10

    .line 74
    sget-object v0, Lapp/vkcat/next/ui/VkMessageTextKt;->albumToken:Lkotlin/text/Regex;

    invoke-static {v0, v7, v6, v3, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 131
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v20, ".,!;:)]}\u00bb\u201d\u2019\u2026\"\'"

    const-string v21, ""

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    .line 75
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/CharSequence;

    .line 133
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_c

    :goto_9
    add-int/lit8 v14, v4, -0x1

    .line 134
    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    .line 75
    move-object/from16 v1, v20

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v15, v6, v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    add-int/lit8 v4, v4, 0x1

    .line 135
    invoke-interface {v2, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_b

    :cond_a
    if-gez v14, :cond_b

    goto :goto_a

    :cond_b
    move v4, v14

    const/16 v1, 0x64

    goto :goto_9

    .line 137
    :cond_c
    :goto_a
    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/CharSequence;

    .line 132
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v0

    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int v4, v0, v2

    .line 78
    const-class v2, Landroid/text/style/ClickableSpan;

    invoke-virtual {v12, v0, v4, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v2

    if-nez v2, :cond_e

    .line 79
    sget-object v2, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    invoke-static {v1}, Lapp/vkcat/next/ui/VkMessageTextKt;->mentionAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v1

    instance-of v2, v1, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    if-eqz v2, :cond_d

    move-object v15, v1

    check-cast v15, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    goto :goto_c

    :cond_d
    move-object v15, v8

    :goto_c
    if-eqz v15, :cond_e

    move v1, v3

    move v3, v0

    move-object v0, v12

    move v12, v1

    move/from16 v1, p2

    move-object v2, v5

    move-object v5, v15

    const/16 v14, 0x64

    .line 80
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans$albumSpan(Landroid/text/SpannableStringBuilder;ILkotlin/jvm/functions/Function1;IILapp/vkcat/next/domain/service/VkLink$PhotoAlbum;)V

    goto :goto_d

    :cond_e
    move-object v0, v12

    const/16 v14, 0x64

    move v12, v3

    :goto_d
    move-object/from16 v5, p4

    move v3, v12

    move v1, v14

    move-object v12, v0

    goto/16 :goto_8

    :cond_f
    move v14, v1

    move-object v0, v12

    move v12, v3

    .line 83
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    move v1, v6

    :goto_e
    add-int/lit8 v22, v1, 0x1

    if-ge v1, v14, :cond_1c

    .line 85
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 86
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    const-class v3, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    if-nez v1, :cond_10

    move/from16 v1, v19

    goto :goto_f

    :cond_10
    move v1, v6

    :goto_f
    if-eqz v1, :cond_1b

    .line 87
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object/from16 v1, v21

    :cond_11
    const-string v2, "http://"

    invoke-static {v1, v2, v6, v12, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "https://"

    invoke-static {v1, v2, v6, v12, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_10

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 139
    :cond_13
    :goto_10
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    .line 140
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_16

    :goto_11
    add-int/lit8 v4, v3, -0x1

    .line 141
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 89
    move-object/from16 v10, v20

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10, v5, v6, v12, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    add-int/lit8 v3, v3, 0x1

    .line 142
    invoke-interface {v2, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_13

    :cond_14
    if-gez v4, :cond_15

    goto :goto_12

    :cond_15
    move v3, v4

    goto :goto_11

    .line 144
    :cond_16
    :goto_12
    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/CharSequence;

    .line 139
    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 90
    sget-object v3, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v3

    .line 91
    instance-of v4, v3, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    if-eqz v4, :cond_18

    move-object v4, v3

    .line 92
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    move-object v5, v4

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    move/from16 v1, p2

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans$albumSpan(Landroid/text/SpannableStringBuilder;ILkotlin/jvm/functions/Function1;IILapp/vkcat/next/domain/service/VkLink$PhotoAlbum;)V

    :cond_17
    :goto_14
    move v1, v12

    move-object v12, v0

    move v0, v1

    goto/16 :goto_16

    :cond_18
    move-object v5, v3

    if-nez v5, :cond_1a

    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1a

    .line 96
    sget-object v3, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v3

    instance-of v4, v3, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    if-eqz v4, :cond_19

    move-object v15, v3

    check-cast v15, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    goto :goto_15

    :cond_19
    move-object v15, v8

    :goto_15
    if-eqz v15, :cond_1a

    .line 98
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v4, v1

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans$albumSpan(Landroid/text/SpannableStringBuilder;ILkotlin/jvm/functions/Function1;IILapp/vkcat/next/domain/service/VkLink$PhotoAlbum;)V

    goto :goto_14

    :cond_1a
    move-object/from16 v2, p4

    .line 103
    instance-of v3, v5, Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

    if-nez v3, :cond_17

    move-object v3, v13

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    move-result v13

    move v10, v14

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v14

    new-instance v4, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda3;

    invoke-direct {v4, v5, v2, v9, v1}, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/service/VkLink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/4 v15, 0x0

    move v1, v12

    move-object v12, v0

    move v0, v1

    move-object/from16 v16, v4

    move v1, v10

    move/from16 v10, p2

    invoke-static/range {v10 .. v18}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans$span$default(IILandroid/text/SpannableStringBuilder;IIZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_17

    :cond_1b
    move v1, v12

    move-object v12, v0

    move v0, v1

    move-object/from16 v2, p4

    :goto_16
    move-object v3, v13

    move v1, v14

    :goto_17
    move-object v13, v12

    move v12, v0

    move-object v0, v13

    move v14, v1

    move-object v13, v3

    move/from16 v1, v22

    goto/16 :goto_e

    :cond_1c
    move-object v12, v0

    .line 107
    check-cast v12, Landroid/text/Spanned;

    return-object v12
.end method

.method private static final messageLinkSpans$albumSpan(Landroid/text/SpannableStringBuilder;ILkotlin/jvm/functions/Function1;IILapp/vkcat/next/domain/service/VkLink$PhotoAlbum;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkLink;",
            "Lkotlin/Unit;",
            ">;II",
            "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;",
            ")V"
        }
    .end annotation

    .line 46
    new-instance v0, Lapp/vkcat/next/ui/AlbumSpan;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatMentionColorKt;->chatMentionBlue(I)I

    move-result p1

    invoke-direct {v0, p1, p5, p2}, Lapp/vkcat/next/ui/AlbumSpan;-><init>(ILapp/vkcat/next/domain/service/VkLink$PhotoAlbum;Lkotlin/jvm/functions/Function1;)V

    const/16 p1, 0x21

    invoke-virtual {p0, v0, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private static final messageLinkSpans$lambda$10$lambda$9(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ChatInviteText$Match;)Lkotlin/Unit;
    .locals 0

    .line 72
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ChatInviteText$Match;->getLink()Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final messageLinkSpans$lambda$14(Lapp/vkcat/next/domain/service/VkLink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 104
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final messageLinkSpans$lambda$8$lambda$7(Lapp/vkcat/next/domain/service/VkLink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 66
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final messageLinkSpans$span(IILandroid/text/SpannableStringBuilder;IIZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/text/SpannableStringBuilder;",
            "IIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    .line 49
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatMentionColorKt;->chatMentionBlue(I)I

    move-result p1

    .line 50
    :cond_0
    new-instance p0, Lapp/vkcat/next/ui/VkMessageTextKt$messageLinkSpans$span$1;

    invoke-direct {p0, p6, p1, p5}, Lapp/vkcat/next/ui/VkMessageTextKt$messageLinkSpans$span$1;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const/16 p1, 0x21

    invoke-virtual {p2, p0, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method static synthetic messageLinkSpans$span$default(IILandroid/text/SpannableStringBuilder;IIZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 48
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/VkMessageTextKt;->messageLinkSpans$span(IILandroid/text/SpannableStringBuilder;IIZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final plainMessageText(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lapp/vkcat/next/ui/VkMessageTextKt;->mentions:Lkotlin/text/Regex;

    check-cast p0, Ljava/lang/CharSequence;

    new-instance v1, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lapp/vkcat/next/ui/VkMessageTextKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic plainMessageText$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 33
    sget-object p1, Lapp/vkcat/next/ui/VkMessageTextKt$plainMessageText$1;->INSTANCE:Lapp/vkcat/next/ui/VkMessageTextKt$plainMessageText$1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkMessageTextKt;->plainMessageText(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final plainMessageText$lambda$2(Lkotlin/jvm/functions/Function1;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lapp/vkcat/next/ui/VkMessageTextKt;->mentionAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v0

    instance-of v1, v0, Lapp/vkcat/next/domain/service/VkLink$Profile;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/domain/service/VkLink$Profile;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkLink$Profile;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, p0

    :cond_1
    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/CharSequence;

    return-object v2

    :cond_2
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method
