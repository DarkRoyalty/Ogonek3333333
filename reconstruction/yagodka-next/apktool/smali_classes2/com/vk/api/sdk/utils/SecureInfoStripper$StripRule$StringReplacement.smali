.class public final Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;
.super Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;
.source "SecureInfoStripper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringReplacement"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0005H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;",
        "Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;",
        "regex",
        "Lkotlin/text/Regex;",
        "replacementString",
        "",
        "(Lkotlin/text/Regex;Ljava/lang/String;)V",
        "getRegex",
        "()Lkotlin/text/Regex;",
        "getReplacementString",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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

.field private final replacementString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Ljava/lang/String;)V
    .locals 2

    const-string v0, "regex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacementString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement$1;

    invoke-direct {v0, p2}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;-><init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    iput-object p1, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->regex:Lkotlin/text/Regex;

    .line 55
    iput-object p2, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->replacementString:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;Lkotlin/text/Regex;Ljava/lang/String;ILjava/lang/Object;)Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->getRegex()Lkotlin/text/Regex;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->replacementString:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->copy(Lkotlin/text/Regex;Ljava/lang/String;)Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlin/text/Regex;
    .locals 1

    invoke-virtual {p0}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->getRegex()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->replacementString:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lkotlin/text/Regex;Ljava/lang/String;)Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;
    .locals 1

    const-string v0, "regex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacementString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;

    invoke-direct {v0, p1, p2}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;-><init>(Lkotlin/text/Regex;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;

    invoke-virtual {p0}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->getRegex()Lkotlin/text/Regex;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->getRegex()Lkotlin/text/Regex;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->replacementString:Ljava/lang/String;

    iget-object p1, p1, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->replacementString:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getRegex()Lkotlin/text/Regex;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->regex:Lkotlin/text/Regex;

    return-object v0
.end method

.method public final getReplacementString()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->replacementString:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->getRegex()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/text/Regex;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->replacementString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StringReplacement(regex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->getRegex()Lkotlin/text/Regex;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", replacementString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$StringReplacement;->replacementString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
