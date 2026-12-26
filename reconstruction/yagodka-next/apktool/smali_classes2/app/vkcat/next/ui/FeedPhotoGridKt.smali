.class public final Lapp/vkcat/next/ui/FeedPhotoGridKt;
.super Ljava/lang/Object;
.source "FeedPhotoGrid.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedPhotoGrid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedPhotoGrid.kt\napp/vkcat/next/ui/FeedPhotoGridKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0002H\u0000\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0000\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "isPhotoEvent",
        "",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "(Lapp/vkcat/next/domain/service/FeedEntry;)Z",
        "feedEventSubtitle",
        "",
        "entry",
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


# direct methods
.method public static final feedEventSubtitle(Lapp/vkcat/next/domain/service/FeedEntry;)Ljava/lang/String;
    .locals 4

    const-string v0, "entry"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7756cc83

    const-string v3, " \u0444\u043e\u0442\u043e"

    if-eq v1, v2, :cond_5

    const v2, -0x32863bf3

    if-eq v1, v2, :cond_1

    const v2, 0x65b3e32

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_1
    const-string v1, "photo_tag"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getPhotoTotal()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u041e\u0442\u043c\u0435\u0442\u043a\u0438 \u043d\u0430 \u0444\u043e\u0442\u043e \u00b7 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    const-string p0, "\u041e\u0442\u043c\u0435\u0442\u043a\u0438 \u043d\u0430 \u0444\u043e\u0442\u043e"

    return-object p0

    .line 34
    :cond_5
    const-string v1, "wall_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 35
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getPhotoTotal()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    return-object p0

    :cond_9
    :goto_3
    const-string p0, "\u041d\u043e\u0432\u044b\u0435 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0438"

    return-object p0
.end method

.method public static final isPhotoEvent(Lapp/vkcat/next/domain/service/FeedEntry;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 33
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "photo"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "wall_photo"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "photo_tag"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
