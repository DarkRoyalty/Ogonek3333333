.class public final Lapp/vkcat/next/ui/PinnedPreviewVisibility;
.super Ljava/lang/Object;
.source "PinnedPreviewVisibility.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPinnedPreviewVisibility.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PinnedPreviewVisibility.kt\napp/vkcat/next/ui/PinnedPreviewVisibility\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1#2:68\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001bBI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007\u0012\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u000e\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J6\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00172\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PinnedPreviewVisibility;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "",
        "read",
        "Lkotlin/Function1;",
        "",
        "write",
        "Lkotlin/Function2;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "key",
        "observe",
        "",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "hide",
        "restoreAction",
        "Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;",
        "currentAccount",
        "Lkotlin/Function0;",
        "currentConversation",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        "onRestored",
        "Restore",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final key:Ljava/lang/String;

.field private final peer:J

.field private final read:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final write:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$FeVcuR_mdLSxRn75qIV3L0Nvc_I(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PinnedPreviewVisibility;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->restoreAction$lambda$3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PinnedPreviewVisibility;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PcBO07DQBU41jwww8NjcLICYfXE(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->key$lambda$0(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tX6WaEF9j-OhE58dVr13WmCX7O4(Lapp/vkcat/next/ui/PinnedPreviewVisibility;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->restoreAction$lambda$4(Lapp/vkcat/next/ui/PinnedPreviewVisibility;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "read"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "write"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p2, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->peer:J

    .line 17
    iput-object p4, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->read:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->write:Lkotlin/jvm/functions/Function2;

    .line 18
    const-string p4, "SHA-256"

    invoke-static {p4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object p5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p5, "getBytes(...)"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const-string p1, "digest(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string p1, ""

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lapp/vkcat/next/ui/PinnedPreviewVisibility$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lapp/vkcat/next/ui/PinnedPreviewVisibility$$ExternalSyntheticLambda2;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, "."

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    iput-object p1, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->key:Ljava/lang/String;

    return-void
.end method

.method private static final key$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    .line 19
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final restoreAction$hiddenIdentity(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PinnedPreviewVisibility;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ">;",
            "Lapp/vkcat/next/ui/PinnedPreviewVisibility;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 46
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 47
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/VkConversation;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v1

    iget-wide v3, p1, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->peer:J

    cmp-long p2, v1, v3

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getPinnedMessage()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    .line 48
    :goto_1
    iget-wide v1, p1, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->peer:J

    invoke-static {v1, v2, p0}, Lapp/vkcat/next/ui/PinnedPreviewVisibilityKt;->pinnedMessageIdentity(JLapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p2, p1, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->read:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->key:Ljava/lang/String;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "h:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method private static final restoreAction$lambda$3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PinnedPreviewVisibility;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    .line 51
    invoke-static {p1, p2, p3}, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->restoreAction$hiddenIdentity(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PinnedPreviewVisibility;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final restoreAction$lambda$4(Lapp/vkcat/next/ui/PinnedPreviewVisibility;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 3

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->write:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->key:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "v:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final hide(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 6

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-wide v0, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->peer:J

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/PinnedPreviewVisibilityKt;->pinnedMessageIdentity(JLapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "v:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "h:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->read:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->key:Ljava/lang/String;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 38
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->write:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->key:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method

.method public final observe(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 4

    .line 23
    iget-wide v0, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->peer:J

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/PinnedPreviewVisibilityKt;->pinnedMessageIdentity(JLapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object p1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->read:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    .line 26
    iget-object p1, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->write:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->key:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v1

    .line 29
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "h:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 30
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "v:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->write:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->key:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final restoreAction(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;"
        }
    .end annotation

    const-string v0, "currentAccount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentConversation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRestored"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p1, p0, p2}, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->restoreAction$hiddenIdentity(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PinnedPreviewVisibility;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 51
    :cond_0
    new-instance v1, Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;

    new-instance v2, Lapp/vkcat/next/ui/PinnedPreviewVisibility$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p1, p0, p2}, Lapp/vkcat/next/ui/PinnedPreviewVisibility$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PinnedPreviewVisibility;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lapp/vkcat/next/ui/PinnedPreviewVisibility$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v0, p3}, Lapp/vkcat/next/ui/PinnedPreviewVisibility$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/PinnedPreviewVisibility;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, v2, p1}, Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
