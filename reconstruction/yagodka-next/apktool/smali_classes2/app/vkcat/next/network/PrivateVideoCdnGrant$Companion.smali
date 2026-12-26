.class public final Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;
.super Ljava/lang/Object;
.source "PrivateVideoCdnGrant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/PrivateVideoCdnGrant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrivateVideoCdnGrant.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivateVideoCdnGrant.kt\napp/vkcat/next/network/PrivateVideoCdnGrant$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,82:1\n1#2:83\n295#3,2:84\n2746#3,3:86\n1669#3,8:91\n1761#3,2:99\n1763#3:103\n1088#4,2:89\n1088#4,2:101\n1088#4,2:104\n*S KotlinDebug\n*F\n+ 1 PrivateVideoCdnGrant.kt\napp/vkcat/next/network/PrivateVideoCdnGrant$Companion\n*L\n46#1:84,2\n57#1:86,3\n65#1:91,8\n67#1:99,2\n67#1:103\n61#1:89,2\n67#1:101,2\n70#1:104,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u0006H\u0002J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J(\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;",
        "",
        "<init>",
        "()V",
        "diagnosticBases",
        "",
        "",
        "parse",
        "Ljava/net/URI;",
        "raw",
        "diagnosticBase",
        "reject",
        "",
        "from",
        "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
        "slot",
        "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;",
        "fallback",
        "",
        "now",
        "Lkotlin/Function0;",
        "",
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


# direct methods
.method public static synthetic $r8$lambda$seilXWZhcTAtrk8gQmMHTG9c85E()J
    .locals 2

    invoke-static {}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->from$lambda$2()J

    move-result-wide v0

    return-wide v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$reject(Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;)Ljava/lang/Void;
    .locals 0

    .line 37
    invoke-direct {p0}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic from$default(Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lapp/vkcat/next/network/PrivateVideoCdnGrant;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 50
    new-instance p3, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion$$ExternalSyntheticLambda0;-><init>()V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->from(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    move-result-object p0

    return-object p0
.end method

.method private static final from$lambda$2()J
    .locals 4

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final parse(Ljava/lang/String;)Ljava/net/URI;
    .locals 3

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v1, v0, :cond_1

    const/16 v1, 0x2001

    if-ge v0, v1, :cond_1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p1

    :goto_1
    check-cast v2, Ljava/net/URI;

    :cond_1
    return-object v2
.end method

.method private final reject()Ljava/lang/Void;
    .locals 4

    .line 48
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_UPLOAD_URL:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method


# virtual methods
.method public final diagnosticBase(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->parse(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    const-string v0, "unlisted"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->access$getDiagnosticBases$cp()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 46
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {p1, v4, v5, v6, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    move-object v3, v2

    :cond_3
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    :goto_0
    return-object v0
.end method

.method public final from(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/network/PrivateVideoCdnGrant;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)",
            "Lapp/vkcat/next/network/PrivateVideoCdnGrant;"
        }
    .end annotation

    const-string v0, "slot"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 51
    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->getFallbackUploadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p0}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->getUploadUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v8, p0

    .line 52
    invoke-direct {v8, v0}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->parse(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_23

    .line 53
    const-string v5, ".mycdn.me"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v5, v7, v9, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    .line 54
    const-string v11, "vu.okcdn.ru"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 55
    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->getForMessages()Z

    move-result v12

    if-eqz v12, :cond_2

    if-nez v11, :cond_2

    const-string v12, ".okcdn.ru"

    invoke-static {v1, v12, v7, v9, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    move v12, v7

    :goto_1
    if-nez v11, :cond_4

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    move v11, v7

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v11, 0x1

    :goto_3
    if-nez v5, :cond_8

    if-nez v11, :cond_8

    .line 57
    sget-object v14, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;

    invoke-virtual {v14}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->getUploadHostSuffixes()Ljava/util/Set;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    .line 86
    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_5

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_7

    .line 87
    :cond_5
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 57
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_8

    const/16 v16, 0x1

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v1, v7, v13, v9, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_8
    const/16 v16, 0x1

    .line 58
    :goto_5
    new-instance v7, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-direct {v7, v13}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;-><init>(Ljava/util/Set;)V

    invoke-virtual {v7, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;->check(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v7

    .line 59
    new-array v13, v9, [Ljava/lang/String;

    invoke-virtual {v7}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v13, v17

    invoke-virtual {v7}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ":443"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v16

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v7}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    if-eqz v5, :cond_9

    .line 60
    invoke-virtual {v7}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v5

    const-string v13, "getRawPath(...)"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    new-instance v13, Lkotlin/text/Regex;

    const-string v14, "/[A-Za-z0-9_~-][A-Za-z0-9._~-]*"

    invoke-direct {v13, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_9
    if-eqz v11, :cond_a

    .line 61
    invoke-virtual {v7}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v5

    const-string v13, "/upload.do"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_a
    invoke-virtual {v7}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_21

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v7}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v5

    const-string v13, "getQuery(...)"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v13, 0x0

    .line 89
    :goto_6
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ge v13, v14, :cond_b

    invoke-interface {v5, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    .line 61
    invoke-static {v14}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v14

    if-nez v14, :cond_21

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    .line 62
    :cond_b
    sget-object v5, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v5, v0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 63
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->port()I

    move-result v1

    const/16 v5, 0x1bb

    if-ne v1, v5, :cond_1f

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz p2, :cond_c

    .line 64
    sget-object v1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->getUploadUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_c
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->querySize()I

    move-result v1

    const/16 v5, 0x40

    if-gt v1, v5, :cond_1f

    .line 65
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 91
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 92
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 94
    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v9

    .line 65
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    .line 96
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v9, v18

    goto :goto_7

    :cond_e
    move/from16 v18, v9

    .line 98
    check-cast v13, Ljava/util/List;

    .line 65
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->querySize()I

    move-result v5

    if-ne v1, v5, :cond_1f

    const/4 v1, 0x6

    .line 66
    new-array v1, v1, [Ljava/lang/String;

    const-string v5, "access_token"

    const/16 v17, 0x0

    aput-object v5, v1, v17

    const-string v5, "refresh_token"

    aput-object v5, v1, v16

    const-string v5, "client_secret"

    aput-object v5, v1, v18

    const/4 v5, 0x3

    const-string v9, "redirect"

    aput-object v9, v1, v5

    const/4 v5, 0x4

    const-string v9, "redirect_uri"

    aput-object v9, v1, v5

    const/4 v5, 0x5

    const-string v9, "return_url"

    aput-object v9, v1, v5

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 99
    instance-of v9, v5, Ljava/util/Collection;

    if-eqz v9, :cond_f

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_a

    .line 100
    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 67
    move-object v13, v9

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_11

    const/4 v14, 0x0

    .line 101
    :goto_9
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-ge v14, v15, :cond_10

    invoke-interface {v13, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    .line 67
    invoke-static {v15}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v15

    if-nez v15, :cond_11

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_10
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_8

    :cond_11
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 68
    :cond_12
    :goto_a
    const-string v1, "sig"

    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_13

    if-eqz v1, :cond_14

    :cond_13
    if-eqz v1, :cond_15

    .line 69
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x1000

    if-gt v1, v4, :cond_14

    const/4 v13, 0x0

    .line 104
    :goto_b
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v13, v1, :cond_15

    invoke-interface {v3, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 70
    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_14

    const-string v4, "&#?"

    check-cast v4, Ljava/lang/CharSequence;

    move/from16 v5, v18

    const/4 v9, 0x0

    invoke-static {v4, v1, v9, v5, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    add-int/lit8 v13, v13, 0x1

    const/16 v18, 0x2

    goto :goto_b

    :cond_14
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_15
    const/4 v5, 0x2

    .line 71
    new-array v1, v5, [Lkotlin/Pair;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->getOwner()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "owner_id"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v17, 0x0

    aput-object v3, v1, v17

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "video_id"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v16

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 72
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0, v4}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v13

    if-nez v3, :cond_17

    goto :goto_c

    :cond_17
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 74
    :cond_18
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v3, "expires"

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v3}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_d

    :cond_19
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1a
    :goto_d
    move-object v5, v10

    if-eqz v12, :cond_1c

    if-eqz v5, :cond_1b

    goto :goto_e

    .line 75
    :cond_1b
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1c
    :goto_e
    if-eqz v5, :cond_1e

    .line 76
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v1, v3, v9

    if-lez v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 77
    :cond_1e
    :goto_f
    new-instance v1, Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    move-object v3, v7

    const/4 v7, 0x0

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/PrivateVideoCdnGrant;-><init>(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;Ljava/net/URI;Lokhttp3/HttpUrl;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 65
    :cond_1f
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 62
    :cond_20
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 61
    :cond_21
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 59
    :cond_22
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 52
    :cond_23
    invoke-direct {v8}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->reject()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method
