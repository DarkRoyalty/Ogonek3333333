.class public final Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;
.super Ljava/lang/Object;
.source "SecureInfoStripper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/utils/SecureInfoStripper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u000b\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rR\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;",
        "",
        "()V",
        "DEFAULT_KEYS",
        "",
        "",
        "SENSITIVE_VALUE_PATTERN",
        "SIGN_STRIPPER_DEFAULT",
        "Lcom/vk/api/sdk/utils/SecureInfoStripper;",
        "getSIGN_STRIPPER_DEFAULT",
        "()Lcom/vk/api/sdk/utils/SecureInfoStripper;",
        "generateBaseStripper",
        "keys",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateBaseStripper(Ljava/util/Collection;)Lcom/vk/api/sdk/utils/SecureInfoStripper;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vk/api/sdk/utils/SecureInfoStripper;"
        }
    .end annotation

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Lcom/vk/api/sdk/utils/SecureInfoStripper;

    invoke-direct {v0}, Lcom/vk/api/sdk/utils/SecureInfoStripper;-><init>()V

    new-instance v1, Lkotlin/text/Regex;

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    const-string p1, "|"

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ")=[a-zA-Z0-9._%-]+"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v1, v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sget-object v2, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion$generateBaseStripper$1;->INSTANCE:Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion$generateBaseStripper$1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2}, Lcom/vk/api/sdk/utils/SecureInfoStripper;->withRule(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object v0

    new-instance v1, Lkotlin/text/Regex;

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "):[a-zA-Z0-9._%-]+"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v1, v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sget-object v2, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion$generateBaseStripper$2;->INSTANCE:Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion$generateBaseStripper$2;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2}, Lcom/vk/api/sdk/utils/SecureInfoStripper;->withRule(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object v0

    new-instance v1, Lkotlin/text/Regex;

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\"("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")\":\"[a-zA-Z0-9._%-]+\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v1, v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sget-object v2, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion$generateBaseStripper$3;->INSTANCE:Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion$generateBaseStripper$3;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2}, Lcom/vk/api/sdk/utils/SecureInfoStripper;->withRule(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object v0

    new-instance v1, Lkotlin/text/Regex;

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\{\"key\":\"("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")\",\"value\":\"[a-zA-Z0-9._%-]+\""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v1, p1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sget-object p1, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion$generateBaseStripper$4;->INSTANCE:Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion$generateBaseStripper$4;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, p1}, Lcom/vk/api/sdk/utils/SecureInfoStripper;->withRule(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object p1

    return-object p1
.end method

.method public final getSIGN_STRIPPER_DEFAULT()Lcom/vk/api/sdk/utils/SecureInfoStripper;
    .locals 1

    .line 70
    invoke-static {}, Lcom/vk/api/sdk/utils/SecureInfoStripper;->access$getSIGN_STRIPPER_DEFAULT$cp()Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object v0

    return-object v0
.end method
