.class public final Lapp/vkcat/next/domain/music/MusicLibraryAckShape$Companion;
.super Ljava/lang/Object;
.source "MusicLibraryCall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicLibraryAckShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryAckShape$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lapp/vkcat/next/domain/music/MusicLibraryAckShape;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicLibraryAckShape$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicLibraryAckShape;
    .locals 3

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 17
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_e

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 18
    :cond_1
    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->STRING_ONE:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 19
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->STRING:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 20
    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->BOOLEAN:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 21
    :cond_4
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_5

    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->ARRAY:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 22
    :cond_5
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_d

    .line 23
    check-cast p1, Ljava/util/Map;

    const-string v0, "items_count"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "items"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    .line 24
    :cond_6
    const-string v0, "audio"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->NESTED_AUDIO:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 25
    :cond_7
    const-string v0, "owner_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "id"

    const-string v2, "audio_id"

    if-eqz v0, :cond_9

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->PAIR_OBJECT:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 26
    :cond_9
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->AUDIO_ID_OBJECT:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 27
    :cond_a
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->ID_OBJECT:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 28
    :cond_b
    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->OTHER_OBJECT:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 23
    :cond_c
    :goto_0
    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->ITEMS_OBJECT:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 30
    :cond_d
    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->OTHER:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 17
    :cond_e
    :goto_1
    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->INTEGER:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1

    .line 16
    :cond_f
    :goto_2
    sget-object p1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->INTEGER_ONE:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object p1
.end method
