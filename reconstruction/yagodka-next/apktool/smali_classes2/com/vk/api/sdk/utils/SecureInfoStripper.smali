.class public final Lcom/vk/api/sdk/utils/SecureInfoStripper;
.super Ljava/lang/Object;
.source "SecureInfoStripper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;,
        Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSecureInfoStripper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SecureInfoStripper.kt\ncom/vk/api/sdk/utils/SecureInfoStripper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,81:1\n1789#2,3:82\n*S KotlinDebug\n*F\n+ 1 SecureInfoStripper.kt\ncom/vk/api/sdk/utils/SecureInfoStripper\n*L\n47#1:82,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\u0018\u0000 \u00102\u00020\u0001:\u0002\u0010\u0011B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\"\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rJ\u0016\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/vk/api/sdk/utils/SecureInfoStripper;",
        "",
        "()V",
        "stripRules",
        "",
        "Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;",
        "strip",
        "",
        "msg",
        "withRule",
        "regex",
        "Lkotlin/text/Regex;",
        "replacement",
        "Lkotlin/Function1;",
        "Lkotlin/text/MatchResult;",
        "",
        "Companion",
        "StripRule",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;

.field private static final DEFAULT_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SENSITIVE_VALUE_PATTERN:Ljava/lang/String; = "[a-zA-Z0-9._%-]+"

.field private static final SIGN_STRIPPER_DEFAULT:Lcom/vk/api/sdk/utils/SecureInfoStripper;


# instance fields
.field private final stripRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->Companion:Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;

    const/16 v1, 0x8

    .line 66
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "sign"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "key"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "access_token"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "webview_access_token"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "webview_refresh_token"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "exchange_token"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "exchange_tokens"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "common_token"

    aput-object v3, v1, v2

    .line 65
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/vk/api/sdk/utils/SecureInfoStripper;->DEFAULT_KEYS:Ljava/util/List;

    .line 70
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;->generateBaseStripper(Ljava/util/Collection;)Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->SIGN_STRIPPER_DEFAULT:Lcom/vk/api/sdk/utils/SecureInfoStripper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->stripRules:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getSIGN_STRIPPER_DEFAULT$cp()Lcom/vk/api/sdk/utils/SecureInfoStripper;
    .locals 1

    .line 32
    sget-object v0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->SIGN_STRIPPER_DEFAULT:Lcom/vk/api/sdk/utils/SecureInfoStripper;

    return-object v0
.end method


# virtual methods
.method public final strip(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->stripRules:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;

    if-eqz p1, :cond_0

    .line 48
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->getRegex()Lkotlin/text/Regex;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->getReplacement()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 49
    const-string p1, ""

    :cond_2
    return-object p1
.end method

.method public final withRule(Lkotlin/text/Regex;Ljava/lang/String;)Lcom/vk/api/sdk/utils/SecureInfoStripper;
    .locals 3

    const-string v0, "regex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->stripRules:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;

    sget-object v2, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    invoke-virtual {v2, p2}, Lkotlin/text/Regex$Companion;->escapeReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;-><init>(Lkotlin/text/Regex;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final withRule(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)Lcom/vk/api/sdk/utils/SecureInfoStripper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/text/Regex;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/text/MatchResult;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/vk/api/sdk/utils/SecureInfoStripper;"
        }
    .end annotation

    const-string v0, "regex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->stripRules:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;

    invoke-direct {v1, p1, p2}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;-><init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
