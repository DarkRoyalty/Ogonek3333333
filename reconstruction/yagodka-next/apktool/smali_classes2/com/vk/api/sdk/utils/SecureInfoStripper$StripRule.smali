.class abstract Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;
.super Ljava/lang/Object;
.source "SecureInfoStripper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/utils/SecureInfoStripper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "StripRule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;,
        Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00082\u0018\u00002\u00020\u0001:\u0002\r\u000eB#\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0002\u0010\u0008R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR \u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u0082\u0001\u0002\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;",
        "",
        "regex",
        "Lkotlin/text/Regex;",
        "replacement",
        "Lkotlin/Function1;",
        "Lkotlin/text/MatchResult;",
        "",
        "(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)V",
        "getRegex",
        "()Lkotlin/text/Regex;",
        "getReplacement",
        "()Lkotlin/jvm/functions/Function1;",
        "MatchGroupReplacement",
        "StringReplacement",
        "Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;",
        "Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;",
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


# instance fields
.field private final regex:Lkotlin/text/Regex;

.field private final replacement:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/text/MatchResult;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/text/Regex;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/text/MatchResult;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->regex:Lkotlin/text/Regex;

    iput-object p2, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->replacement:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;-><init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public getRegex()Lkotlin/text/Regex;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->regex:Lkotlin/text/Regex;

    return-object v0
.end method

.method public getReplacement()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/text/MatchResult;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->replacement:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
