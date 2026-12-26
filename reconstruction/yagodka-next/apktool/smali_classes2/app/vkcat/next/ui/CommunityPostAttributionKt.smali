.class public final Lapp/vkcat/next/ui/CommunityPostAttributionKt;
.super Ljava/lang/Object;
.source "CommunityPostAttribution.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommunityPostAttribution.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommunityPostAttribution.kt\napp/vkcat/next/ui/CommunityPostAttributionKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,15:1\n1#2:16\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u001aX\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000cH\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "communityPostAuthor",
        "Lapp/vkcat/next/ui/CommunityPostAuthor;",
        "post",
        "Lapp/vkcat/next/domain/service/VkPost;",
        "profiles",
        "",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "groups",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "owner",
        "alias",
        "Lkotlin/Function1;",
        "",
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
.method public static final communityPostAuthor(Lapp/vkcat/next/domain/service/VkPost;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/service/VkGroup;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/ui/CommunityPostAuthor;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkPost;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/vkcat/next/ui/CommunityPostAuthor;"
        }
    .end annotation

    const-string v0, "post"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groups"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkPost;->getFrom()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    cmp-long v1, v1, v6

    if-nez v1, :cond_1

    :cond_0
    move-object v0, v8

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkPost;->getOwner()J

    move-result-wide v0

    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/VkUser;

    cmp-long p1, v0, v3

    if-gez p1, :cond_4

    cmp-long v2, v0, v6

    if-eqz v2, :cond_4

    neg-long v2, v0

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/VkGroup;

    if-nez p2, :cond_3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_3
    move-object p3, p2

    goto :goto_1

    :cond_4
    move-object p3, v8

    .line 12
    :goto_1
    new-instance p2, Lapp/vkcat/next/ui/CommunityPostAuthor;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_8

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_5
    move-object p4, v8

    :goto_2
    if-nez p4, :cond_8

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_6
    move-object p4, v8

    :goto_3
    if-nez p4, :cond_8

    if-lez p1, :cond_7

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_4

    :cond_7
    const-string p4, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    :cond_8
    :goto_4
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    move-object v8, p0

    goto :goto_6

    :cond_a
    :goto_5
    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object v8

    .line 12
    :cond_b
    :goto_6
    invoke-direct {p2, p4, v8}, Lapp/vkcat/next/ui/CommunityPostAuthor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
