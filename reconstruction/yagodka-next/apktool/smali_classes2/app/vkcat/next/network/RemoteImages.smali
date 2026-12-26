.class public final Lapp/vkcat/next/network/RemoteImages;
.super Ljava/lang/Object;
.source "RemoteImages.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/RemoteImages$Binding;,
        Lapp/vkcat/next/network/RemoteImages$Flight;,
        Lapp/vkcat/next/network/RemoteImages$Resume;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemoteImages.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteImages.kt\napp/vkcat/next/network/RemoteImages\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n774#2:196\n865#2,2:197\n1869#2,2:200\n1869#2,2:202\n1#3:199\n*S KotlinDebug\n*F\n+ 1 RemoteImages.kt\napp/vkcat/next/network/RemoteImages\n*L\n86#1:196\n86#1:197,2\n180#1:200,2\n181#1:202,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u000c\u0018\u00002\u00020\u0001:\u0003,-.B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0006J\"\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J\"\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J+\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0000\u00a2\u0006\u0002\u0008\u001dJF\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020 2\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\"2\u0008\u0008\u0002\u0010#\u001a\u00020 H\u0002J \u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020 H\u0002J$\u0010\'\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00112\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0008\u0008\u0002\u0010*\u001a\u00020 H\u0002J\u0006\u0010+\u001a\u00020\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lapp/vkcat/next/network/RemoteImages;",
        "",
        "calls",
        "Lokhttp3/Call$Factory;",
        "<init>",
        "(Lokhttp3/Call$Factory;)V",
        "()V",
        "main",
        "Landroid/os/Handler;",
        "publications",
        "Lapp/vkcat/next/network/ImagePublicationGate;",
        "cache",
        "app/vkcat/next/network/RemoteImages$cache$1",
        "Lapp/vkcat/next/network/RemoteImages$cache$1;",
        "flights",
        "",
        "",
        "Lapp/vkcat/next/network/RemoteImages$Flight;",
        "load",
        "",
        "view",
        "Landroid/widget/ImageView;",
        "url",
        "side",
        "",
        "loadReaction",
        "loadSticker",
        "candidates",
        "",
        "loadSticker$app_release",
        "loadImage",
        "staticSvg",
        "",
        "fallback",
        "Lkotlin/Function0;",
        "resumeOnAttach",
        "fetch",
        "flight",
        "boundedSide",
        "complete",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "mayFallback",
        "clear",
        "Flight",
        "Binding",
        "Resume",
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
.field private final cache:Lapp/vkcat/next/network/RemoteImages$cache$1;

.field private final calls:Lokhttp3/Call$Factory;

.field private final flights:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/network/RemoteImages$Flight;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final publications:Lapp/vkcat/next/network/ImagePublicationGate;


# direct methods
.method public static synthetic $r8$lambda$0VKLM-v1vHlBrtEg0GtHwFEB2nI(ILjava/util/List;Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/RemoteImages;->loadSticker$attempt$lambda$1(ILjava/util/List;Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4unyNOINBIYCd1OgeiLcU_GLfJc(Lapp/vkcat/next/network/RemoteImages$Binding;Lapp/vkcat/next/network/RemoteImages;JLjava/lang/String;ZLandroid/widget/ImageView;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lapp/vkcat/next/network/RemoteImages;->loadImage$lambda$3(Lapp/vkcat/next/network/RemoteImages$Binding;Lapp/vkcat/next/network/RemoteImages;JLjava/lang/String;ZLandroid/widget/ImageView;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z6JfMSfpRr2NSGaqO_s3oj4uK-w(Lapp/vkcat/next/network/RemoteImages;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/RemoteImages;->clear$lambda$7(Lapp/vkcat/next/network/RemoteImages;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ex0lhRqsAhlHctadMB4L9PAmSRQ(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$BooleanRef;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/RemoteImages;->complete$lambda$6$lambda$5(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$BooleanRef;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gm9yMoVjy595xRWhnjHU07vX7JM(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/RemoteImages;->clear$lambda$10(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zGWIdIHFDrovXLXvjazizQIon5E(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/RemoteImages;->complete$lambda$6(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-static {}, Lapp/vkcat/next/network/RemoteImagesKt;->access$imageClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    check-cast v0, Lokhttp3/Call$Factory;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/RemoteImages;-><init>(Lokhttp3/Call$Factory;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/Call$Factory;)V
    .locals 1

    const-string v0, "calls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RemoteImages;->calls:Lokhttp3/Call$Factory;

    .line 24
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/network/RemoteImages;->main:Landroid/os/Handler;

    .line 25
    new-instance p1, Lapp/vkcat/next/network/ImagePublicationGate;

    invoke-direct {p1}, Lapp/vkcat/next/network/ImagePublicationGate;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RemoteImages;->publications:Lapp/vkcat/next/network/ImagePublicationGate;

    .line 26
    new-instance p1, Lapp/vkcat/next/network/RemoteImages$cache$1;

    invoke-direct {p1}, Lapp/vkcat/next/network/RemoteImages$cache$1;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RemoteImages;->cache:Lapp/vkcat/next/network/RemoteImages$cache$1;

    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/network/RemoteImages;->flights:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$complete(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/RemoteImages;->complete(Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public static final synthetic access$getFlights$p(Lapp/vkcat/next/network/RemoteImages;)Ljava/util/Map;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/network/RemoteImages;->flights:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getPublications$p(Lapp/vkcat/next/network/RemoteImages;)Lapp/vkcat/next/network/ImagePublicationGate;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/network/RemoteImages;->publications:Lapp/vkcat/next/network/ImagePublicationGate;

    return-object p0
.end method

.method private static final clear$lambda$10(Ljava/util/List;)V
    .locals 1

    .line 181
    check-cast p0, Ljava/lang/Iterable;

    .line 202
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/RemoteImages$Binding;

    .line 181
    invoke-virtual {v0}, Lapp/vkcat/next/network/RemoteImages$Binding;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final clear$lambda$7(Lapp/vkcat/next/network/RemoteImages;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    .line 176
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages;->cache:Lapp/vkcat/next/network/RemoteImages$cache$1;

    invoke-virtual {v0}, Lapp/vkcat/next/network/RemoteImages$cache$1;->evictAll()V

    .line 177
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages;->flights:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/RemoteImages$Flight;

    invoke-virtual {v1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getCall()Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->cancel()V

    invoke-virtual {v1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTargets()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 178
    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/network/RemoteImages;->flights:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final complete(Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Z)V
    .locals 4

    const/4 v0, 0x1

    if-nez p3, :cond_0

    .line 150
    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/RemoteImages$Flight;->setDeclined(Z)V

    .line 151
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/network/RemoteImages;->publications:Lapp/vkcat/next/network/ImagePublicationGate;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lapp/vkcat/next/network/RemoteImages;->flights:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 152
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-void

    .line 155
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 151
    monitor-exit v1

    throw p1
.end method

.method static synthetic complete$default(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 149
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/RemoteImages;->complete(Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method private static final complete$lambda$6(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Z)V
    .locals 9

    .line 156
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 157
    iget-object v6, p0, Lapp/vkcat/next/network/RemoteImages;->publications:Lapp/vkcat/next/network/ImagePublicationGate;

    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTicket()J

    move-result-wide v7

    new-instance v0, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V

    invoke-virtual {v6, v7, v8, v0}, Lapp/vkcat/next/network/ImagePublicationGate;->publish(JLkotlin/jvm/functions/Function0;)Z

    .line 170
    iget-boolean p0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method private static final complete$lambda$6$lambda$5(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$BooleanRef;Z)Lkotlin/Unit;
    .locals 6

    .line 158
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages;->flights:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 159
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages;->flights:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 160
    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getCall()Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/network/RemoteImages;->cache:Lapp/vkcat/next/network/RemoteImages$cache$1;

    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lapp/vkcat/next/network/RemoteImages$cache$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 161
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTargets()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/RemoteImages$Binding;

    .line 162
    invoke-virtual {v2}, Lapp/vkcat/next/network/RemoteImages$Binding;->getView()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 163
    :goto_1
    invoke-virtual {v2}, Lapp/vkcat/next/network/RemoteImages$Binding;->cancel()V

    if-eqz v3, :cond_2

    .line 164
    iget-object v3, p0, Lapp/vkcat/next/network/RemoteImages;->publications:Lapp/vkcat/next/network/ImagePublicationGate;

    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTicket()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/network/ImagePublicationGate;->current(J)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 165
    iget-boolean v3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/network/RemoteImages$Binding;->getView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_2

    .line 166
    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getCall()Lokhttp3/Call;

    move-result-object v3

    invoke-interface {v3}, Lokhttp3/Call;->isCanceled()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/network/RemoteImages$Binding;->getFallback()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 169
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final fetch(Lapp/vkcat/next/network/RemoteImages$Flight;IZ)V
    .locals 2

    .line 125
    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getCall()Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/RemoteImages$fetch$1;

    invoke-direct {v1, p0, p1, p3, p2}, Lapp/vkcat/next/network/RemoteImages$fetch$1;-><init>(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;ZI)V

    check-cast v1, Lokhttp3/Callback;

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public static synthetic load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/16 p3, 0x200

    .line 77
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private final loadImage(Landroid/widget/ImageView;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move/from16 v9, p4

    .line 95
    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lapp/vkcat/next/network/RemoteImages$Resume;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/network/RemoteImages$Resume;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/network/RemoteImages$Resume;->cancel()V

    .line 96
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lapp/vkcat/next/network/RemoteImages$Binding;

    if-eqz v1, :cond_2

    check-cast v0, Lapp/vkcat/next/network/RemoteImages$Binding;

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 97
    :goto_1
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x2000

    if-le v0, v3, :cond_4

    goto :goto_3

    .line 102
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages;->publications:Lapp/vkcat/next/network/ImagePublicationGate;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ImagePublicationGate;->capture()J

    move-result-wide v3

    if-eqz v9, :cond_5

    const/16 v0, 0x100

    goto :goto_2

    :cond_5
    const/16 v0, 0x800

    :goto_2
    const/4 v2, 0x1

    move/from16 v5, p3

    .line 103
    invoke-static {v5, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v10

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 105
    iget-object v12, p0, Lapp/vkcat/next/network/RemoteImages;->publications:Lapp/vkcat/next/network/ImagePublicationGate;

    new-instance v0, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda5;

    move-object v2, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v11, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v11}, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/RemoteImages$Binding;Lapp/vkcat/next/network/RemoteImages;JLjava/lang/String;ZLandroid/widget/ImageView;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v3, v4, v0}, Lapp/vkcat/next/network/ImagePublicationGate;->publish(JLkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 98
    invoke-virtual {v1}, Lapp/vkcat/next/network/RemoteImages$Binding;->cancel()V

    .line 99
    :cond_7
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void
.end method

.method static synthetic loadImage$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p6

    .line 93
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/RemoteImages;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private static final loadImage$lambda$3(Lapp/vkcat/next/network/RemoteImages$Binding;Lapp/vkcat/next/network/RemoteImages;JLjava/lang/String;ZLandroid/widget/ImageView;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 9

    move-object v7, p6

    move-object/from16 v5, p7

    move/from16 v8, p8

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 106
    invoke-virtual {p0}, Lapp/vkcat/next/network/RemoteImages$Binding;->getOwner()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-ne v2, p1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/network/RemoteImages$Binding;->getFlight()Lapp/vkcat/next/network/RemoteImages$Flight;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTicket()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/network/RemoteImages$Binding;->getFlight()Lapp/vkcat/next/network/RemoteImages$Flight;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/network/RemoteImages$Flight;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/network/RemoteImages$Binding;->getResumeOnAttach()Z

    move-result v2

    if-ne v2, p5, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    .line 107
    invoke-virtual {p0}, Lapp/vkcat/next/network/RemoteImages$Binding;->cancel()V

    .line 108
    :cond_2
    iget-object p0, p1, Lapp/vkcat/next/network/RemoteImages;->cache:Lapp/vkcat/next/network/RemoteImages$cache$1;

    invoke-virtual {p0, p4}, Lapp/vkcat/next/network/RemoteImages$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_6

    .line 110
    invoke-virtual {p6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_4
    if-eq v0, p0, :cond_5

    invoke-virtual {p6, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 111
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 113
    :cond_6
    invoke-virtual {p6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    :cond_7
    iget-object p0, p1, Lapp/vkcat/next/network/RemoteImages;->flights:Ljava/util/Map;

    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/network/RemoteImages$Flight;

    if-nez p0, :cond_9

    .line 116
    sget-object v0, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_9

    sget-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;

    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->accepts(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    if-nez p0, :cond_a

    .line 117
    new-instance v0, Lapp/vkcat/next/network/RemoteImages$Flight;

    iget-object v2, p1, Lapp/vkcat/next/network/RemoteImages;->calls:Lokhttp3/Call$Factory;

    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v3, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    invoke-interface {v2, v3}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    move-wide v2, p2

    move-object v1, p4

    move/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/RemoteImages$Flight;-><init>(Ljava/lang/String;JLokhttp3/Call;Ljava/lang/String;I)V

    iget-object v2, p1, Lapp/vkcat/next/network/RemoteImages;->flights:Ljava/util/Map;

    invoke-interface {v2, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v0

    goto :goto_2

    :cond_a
    move-object v3, p0

    .line 118
    :goto_2
    new-instance v0, Lapp/vkcat/next/network/RemoteImages$Binding;

    move-object v1, p1

    move v5, p5

    move-object/from16 v4, p10

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/RemoteImages$Binding;-><init>(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Lapp/vkcat/next/network/RemoteImages$Flight;Lkotlin/jvm/functions/Function0;Z)V

    .line 119
    invoke-virtual {v3}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTargets()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p6, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p6, v0}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-nez p0, :cond_b

    move/from16 v6, p9

    .line 120
    invoke-direct {p1, v3, v6, v8}, Lapp/vkcat/next/network/RemoteImages;->fetch(Lapp/vkcat/next/network/RemoteImages$Flight;IZ)V

    .line 121
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic loadReaction$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/16 p3, 0x60

    .line 81
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/network/RemoteImages;->loadReaction(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private static final loadSticker$attempt(Ljava/util/List;Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/network/RemoteImages;",
            "Landroid/widget/ImageView;",
            "II)V"
        }
    .end annotation

    .line 88
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ge p4, v0, :cond_0

    new-instance v1, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda3;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda3;-><init>(ILjava/util/List;Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;I)V

    move p0, v2

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    move p0, p4

    const/4 v1, 0x0

    :goto_0
    move-object v7, v1

    .line 89
    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v3, v5

    move v5, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/network/RemoteImages;->loadImage$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final loadSticker$attempt$lambda$1(ILjava/util/List;Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;I)Lkotlin/Unit;
    .locals 0

    add-int/lit8 p0, p0, 0x1

    .line 88
    invoke-static {p1, p2, p3, p4, p0}, Lapp/vkcat/next/network/RemoteImages;->loadSticker$attempt(Ljava/util/List;Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 3

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 175
    iget-object v1, p0, Lapp/vkcat/next/network/RemoteImages;->publications:Lapp/vkcat/next/network/ImagePublicationGate;

    new-instance v2, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/RemoteImages;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/network/ImagePublicationGate;->invalidate(Lkotlin/jvm/functions/Function0;)V

    .line 180
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/network/RemoteImages;->main:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 200
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/RemoteImages$Binding;

    .line 180
    invoke-virtual {v1}, Lapp/vkcat/next/network/RemoteImages$Binding;->cancel()V

    goto :goto_0

    :cond_0
    return-void

    .line 181
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/network/RemoteImages;->main:Landroid/os/Handler;

    new-instance v2, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final load(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 78
    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/network/RemoteImages;->loadImage$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    return-void
.end method

.method public final loadReaction(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 82
    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/network/RemoteImages;->loadImage$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    return-void
.end method

.method public final loadSticker$app_release(Landroid/widget/ImageView;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 196
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 197
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 86
    sget-object v3, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 197
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 198
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 196
    check-cast v0, Ljava/lang/Iterable;

    const/4 p2, 0x3

    .line 86
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    .line 91
    invoke-static {p2, p0, p1, p3, v0}, Lapp/vkcat/next/network/RemoteImages;->loadSticker$attempt(Ljava/util/List;Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;II)V

    return-void
.end method
