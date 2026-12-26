.class public final Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;
.super Ljava/lang/Object;
.source "RecordedMediaConfiguration.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordedMediaConfiguration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordedMediaConfiguration.kt\napp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,26:1\n1740#2,3:27\n*S KotlinDebug\n*F\n+ 1 RecordedMediaConfiguration.kt\napp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration\n*L\n14#1:27,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;",
        "",
        "<init>",
        "()V",
        "uploadHostSuffixes",
        "",
        "",
        "getUploadHostSuffixes",
        "()Ljava/util/Set;",
        "voice",
        "Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;",
        "normalizeWaveform",
        "",
        "",
        "raw",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;

.field private static final uploadHostSuffixes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;

    invoke-direct {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;

    const/4 v0, 0x7

    .line 8
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "vk.com"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "vk.ru"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "userapi.com"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v2, "vkuserphoto.ru"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string/jumbo v2, "vkuserphoto.net"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string/jumbo v2, "vkuser.net"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string/jumbo v2, "vk-cdn.net"

    aput-object v2, v0, v1

    .line 7
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->uploadHostSuffixes:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUploadHostSuffixes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 7
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->uploadHostSuffixes:Ljava/util/Set;

    return-object v0
.end method

.method public final normalizeWaveform(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x2710

    if-gt v0, v1, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 27
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    const v2, 0x8000

    if-ge v1, v2, :cond_5

    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 16
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_4

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v3

    div-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v3

    div-int/2addr v5, v0

    move v6, v2

    :goto_3
    if-ge v4, v5, :cond_3

    .line 21
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    mul-int/lit8 v6, v6, 0x1f

    add-int/lit16 v6, v6, 0x3fff

    .line 22
    div-int/lit16 v6, v6, 0x7fff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1

    .line 14
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final voice()Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;
    .locals 1

    .line 10
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;

    invoke-direct {v0}, Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;-><init>()V

    return-object v0
.end method
