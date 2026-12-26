.class public final Lapp/vkcat/next/ui/ComposerAttachmentSelections;
.super Ljava/lang/Object;
.source "ComposerAttachmentSelections.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;,
        Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposerAttachmentSelections.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposerAttachmentSelections.kt\napp/vkcat/next/ui/ComposerAttachmentSelections\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n506#2,7:157\n1869#3,2:164\n1563#3:166\n1634#3,3:167\n1563#3:171\n1634#3,3:172\n774#3:175\n865#3,2:176\n827#3:178\n855#3,2:179\n1563#3:181\n1634#3,3:182\n1617#3,9:185\n1869#3:194\n1870#3:196\n1626#3:197\n1011#3,2:198\n1193#3,2:200\n1267#3,4:202\n1193#3,2:206\n1267#3,4:208\n1563#3:212\n1634#3,3:213\n1563#3:216\n1634#3,3:217\n1193#3,2:220\n1267#3,4:222\n1193#3,2:226\n1267#3,4:228\n1563#3:232\n1634#3,3:233\n1563#3:236\n1634#3,3:237\n3307#3,10:240\n1563#3:250\n1634#3,3:251\n1563#3:254\n1634#3,3:255\n774#3:258\n865#3:259\n1761#3,3:260\n866#3:263\n1563#3:264\n1634#3,3:265\n1869#3,2:268\n1869#3,2:270\n295#3,2:272\n1869#3,2:274\n1#4:170\n1#4:195\n*S KotlinDebug\n*F\n+ 1 ComposerAttachmentSelections.kt\napp/vkcat/next/ui/ComposerAttachmentSelections\n*L\n55#1:157,7\n56#1:164,2\n65#1:166\n65#1:167,3\n67#1:171\n67#1:172,3\n68#1:175\n68#1:176,2\n68#1:178\n68#1:179,2\n75#1:181\n75#1:182,3\n78#1:185,9\n78#1:194\n78#1:196\n78#1:197\n82#1:198,2\n90#1:200,2\n90#1:202,4\n94#1:206,2\n94#1:208,4\n95#1:212\n95#1:213,3\n95#1:216\n95#1:217,3\n99#1:220,2\n99#1:222,4\n100#1:226,2\n100#1:228,4\n106#1:232\n106#1:233,3\n106#1:236\n106#1:237,3\n118#1:240,10\n119#1:250\n119#1:251,3\n119#1:254\n119#1:255,3\n120#1:258\n120#1:259\n121#1:260,3\n120#1:263\n124#1:264\n124#1:265,3\n128#1:268,2\n129#1:270,2\n135#1:272,2\n147#1:274,2\n78#1:195\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001:\u0002;<B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0018J\u0016\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000eJ\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u001f\u001a\u00020\tJ\"\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u001d2\u0006\u0010\u001f\u001a\u00020\t2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u001dJ$\u0010#\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010$\u001a\u00020%2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020!0\u001dJ\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u001d2\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010$\u001a\u00020%J.\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\u001d2\u0006\u0010\u001f\u001a\u00020\t2\u0018\u0010\"\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!0+0\u001dJ>\u0010,\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\t2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001d2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020!0/2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001501JL\u00102\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\t2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001d2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020!0/2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020!0/2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001501J\u0016\u00104\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\t2\u0006\u00105\u001a\u00020!J\u001c\u00106\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\t2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dJ\u0006\u00108\u001a\u00020\u0004J\u0010\u00109\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u001eH\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n \u0013*\u0004\u0018\u00010\u00120\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lapp/vkcat/next/ui/ComposerAttachmentSelections;",
        "",
        "changed",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "drafts",
        "",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;",
        "context",
        "Landroid/content/Context;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "main",
        "Landroid/os/Handler;",
        "names",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "closed",
        "",
        "loadMetadata",
        "selection",
        "Lapp/vkcat/next/ui/Selected;",
        "bind",
        "app",
        "authority",
        "items",
        "",
        "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;",
        "scope",
        "orderedKeys",
        "",
        "remote",
        "reorder",
        "live",
        "Lapp/vkcat/next/network/LiveMessagesController;",
        "keys",
        "cards",
        "Lapp/vkcat/next/ui/ComposerCard;",
        "parts",
        "Lapp/vkcat/next/domain/attachments/OutboxPart;",
        "Lkotlin/Pair;",
        "add",
        "selected",
        "existing",
        "",
        "owns",
        "Lkotlin/Function1;",
        "edit",
        "removed",
        "remove",
        "key",
        "handedOff",
        "sent",
        "close",
        "discard",
        "item",
        "Item",
        "Draft",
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
.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private context:Landroid/content/Context;

.field private final drafts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final names:Ljava/util/concurrent/ExecutorService;

.field private sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$5IjUJt24eryPz1Z1kWQLnhIs0MU(Lapp/vkcat/next/ui/ComposerAttachmentSelections;Landroid/content/ContentResolver;Lapp/vkcat/next/ui/Selected$Local;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->loadMetadata$lambda$2(Lapp/vkcat/next/ui/ComposerAttachmentSelections;Landroid/content/ContentResolver;Lapp/vkcat/next/ui/Selected$Local;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zI4JPTXIIShB1yCZGwtxNCk4jvQ(Lapp/vkcat/next/ui/Selected$Local;Lapp/vkcat/next/ui/ComposerAttachmentSelections;Lapp/vkcat/next/ui/ComposerFileInfo;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->loadMetadata$lambda$2$lambda$1(Lapp/vkcat/next/ui/Selected$Local;Lapp/vkcat/next/ui/ComposerAttachmentSelections;Lapp/vkcat/next/ui/ComposerFileInfo;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "changed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->changed:Lkotlin/jvm/functions/Function0;

    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    .line 31
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->main:Landroid/os/Handler;

    .line 32
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->names:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private final discard(Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;)V
    .locals 5

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_1

    .line 150
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getSelection()Lapp/vkcat/next/ui/Selected;

    move-result-object v1

    instance-of v2, v1, Lapp/vkcat/next/ui/Selected$Local;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lapp/vkcat/next/ui/Selected$Local;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    .line 151
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getOwnedCapture()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Selected$Local;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ".reports"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 152
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Selected$Local;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method private static final loadMetadata$lambda$2(Lapp/vkcat/next/ui/ComposerAttachmentSelections;Landroid/content/ContentResolver;Lapp/vkcat/next/ui/Selected$Local;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 2

    .line 42
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/ComposerFilePreviewKt;->composerFileInfo(Landroid/content/ContentResolver;Lapp/vkcat/next/ui/Selected$Local;)Lapp/vkcat/next/ui/ComposerFileInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lapp/vkcat/next/ui/ComposerFileInfo;

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/ui/ComposerAttachmentSelections$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0, p1, p3}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/Selected$Local;Lapp/vkcat/next/ui/ComposerAttachmentSelections;Lapp/vkcat/next/ui/ComposerFileInfo;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final loadMetadata$lambda$2$lambda$1(Lapp/vkcat/next/ui/Selected$Local;Lapp/vkcat/next/ui/ComposerAttachmentSelections;Lapp/vkcat/next/ui/ComposerFileInfo;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/Selected$Local;->setReadingInfo(Z)V

    .line 45
    iget-boolean v0, p1, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->closed:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p1, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 46
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/Selected$Local;->setPreviewInfo(Lapp/vkcat/next/ui/ComposerFileInfo;)V

    .line 47
    iget-object p0, p1, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final add(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/ui/Selected;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/Selected;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "existing"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owns"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->edit(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final bind(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 3

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authority"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->context:Landroid/content/Context;

    iput-object p2, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 55
    iget-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    .line 157
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 158
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 159
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;

    .line 55
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    invoke-virtual {p2, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 160
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 163
    :cond_1
    check-cast v0, Ljava/util/Map;

    .line 55
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 56
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 164
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/attachments/AttachmentScope;

    .line 56
    iget-object v1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    .line 56
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->discard(Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;)V

    goto :goto_1

    .line 57
    :cond_3
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final cards(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/LiveMessagesController;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Lapp/vkcat/next/network/LiveMessagesController;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ComposerCard;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lapp/vkcat/next/network/LiveMessagesController;->attachments(Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 200
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 201
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 203
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 91
    invoke-virtual {p2, v6}, Lapp/vkcat/next/network/LiveMessagesController;->attachmentHint$app_release(Ljava/lang/String;)Lapp/vkcat/next/network/LiveMessagesController$MediaHint;

    move-result-object v7

    .line 92
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "vk:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 93
    sget-object v8, Lapp/vkcat/next/ui/ComposerCard;->Companion:Lapp/vkcat/next/ui/ComposerCard$Companion;

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lapp/vkcat/next/network/LiveMessagesController$MediaHint;->getSubtitle()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_0
    move-object v10, v9

    :goto_1
    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lapp/vkcat/next/network/LiveMessagesController$MediaHint;->getImage()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-virtual {v8, v6, v5, v10, v9}, Lapp/vkcat/next/ui/ComposerCard$Companion;->remote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/ui/ComposerCard;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->items(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 206
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 207
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/Map;

    .line 208
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 209
    check-cast v2, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    .line 94
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lapp/vkcat/next/ui/ComposerCardKt;->card(Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;)Lapp/vkcat/next/ui/ComposerCard;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v4, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 212
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 213
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 214
    check-cast v3, Lkotlin/Pair;

    .line 95
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 214
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 215
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 95
    invoke-virtual {p0, p1, v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->orderedKeys(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 216
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 217
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/String;

    .line 95
    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/ComposerCard;

    .line 218
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 219
    :cond_6
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->names:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->main:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;

    .line 147
    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 274
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    .line 147
    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->discard(Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final edit(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/ui/Selected;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/Selected;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "existing"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owns"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 116
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;

    if-nez v2, :cond_1

    new-instance v2, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    invoke-direct {v2, v3, v4}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;)V

    .line 117
    :cond_1
    iget-boolean v3, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->closed:Z

    if-nez v3, :cond_12

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v3

    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_9

    .line 118
    :cond_2
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 240
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 241
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 242
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 243
    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    .line 118
    invoke-virtual {v6}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 244
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 246
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 249
    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 250
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 252
    check-cast v6, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    .line 119
    invoke-virtual {v6}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getKey()Ljava/lang/String;

    move-result-object v6

    .line 252
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 253
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 250
    check-cast v4, Ljava/util/Collection;

    .line 119
    check-cast p3, Ljava/lang/Iterable;

    .line 254
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 255
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 256
    check-cast v6, Ljava/lang/String;

    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "vk:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 256
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 257
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 254
    check-cast v0, Ljava/lang/Iterable;

    .line 119
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 120
    check-cast p2, Ljava/lang/Iterable;

    .line 258
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 259
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lapp/vkcat/next/ui/Selected;

    .line 121
    move-object v7, p3

    check-cast v7, Ljava/lang/Iterable;

    .line 260
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_7

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    .line 261
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 121
    invoke-interface {v6}, Lapp/vkcat/next/ui/Selected;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lapp/vkcat/next/ui/AttachmentSheetDraftKt;->sameChoice(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_9
    :goto_4
    invoke-interface {v6}, Lapp/vkcat/next/ui/Selected;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 263
    :cond_a
    check-cast v0, Ljava/util/List;

    .line 123
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, v5, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    goto/16 :goto_9

    .line 124
    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    .line 264
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 266
    check-cast p4, Lapp/vkcat/next/ui/Selected;

    .line 124
    new-instance v0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    invoke-interface {p5, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, p4, v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;-><init>(Lapp/vkcat/next/ui/Selected;Z)V

    .line 266
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 267
    :cond_c
    check-cast p2, Ljava/util/List;

    .line 125
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object p3

    move-object p4, v3

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p5

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p3, p5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 126
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object p3

    move-object p5, p2

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p3, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 127
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_d

    iget-object p3, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object p3, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    :goto_6
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    .line 128
    invoke-direct {p0, p3}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->discard(Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;)V

    goto :goto_7

    .line 129
    :cond_e
    check-cast p2, Ljava/lang/Iterable;

    .line 270
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    .line 129
    invoke-virtual {p2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getSelection()Lapp/vkcat/next/ui/Selected;

    move-result-object p2

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->loadMetadata(Lapp/vkcat/next/ui/Selected;)V

    goto :goto_8

    .line 130
    :cond_f
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    :cond_10
    iget-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    const/4 p1, 0x1

    return p1

    :cond_12
    :goto_9
    return v1
.end method

.method public final handedOff(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;

    if-nez v0, :cond_0

    return-void

    .line 143
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object v1

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 144
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final items(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 61
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final loadMetadata(Lapp/vkcat/next/ui/Selected;)V
    .locals 4

    const-string v0, "selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    instance-of v0, p1, Lapp/vkcat/next/ui/Selected$Local;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/ui/Selected$Local;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 37
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->closed:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/ui/Selected$Local;->getReadingInfo()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/ui/Selected$Local;->getPreviewInfo()Lapp/vkcat/next/ui/ComposerFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 38
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->context:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 39
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    .line 40
    invoke-virtual {p1, v2}, Lapp/vkcat/next/ui/Selected$Local;->setReadingInfo(Z)V

    .line 41
    iget-object v2, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->names:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lapp/vkcat/next/ui/ComposerAttachmentSelections$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0, p1, v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ComposerAttachmentSelections;Landroid/content/ContentResolver;Lapp/vkcat/next/ui/Selected$Local;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final orderedKeys(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remote"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    check-cast p2, Ljava/lang/Iterable;

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 167
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/String;

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "vk:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 169
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 66
    iget-object p2, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    invoke-virtual {p2, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto/16 :goto_5

    .line 67
    :cond_2
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 171
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 172
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 173
    check-cast v1, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    .line 67
    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 174
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 171
    check-cast v2, Ljava/lang/Iterable;

    .line 67
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 68
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 175
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 68
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 176
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 177
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 175
    check-cast v1, Ljava/util/Collection;

    .line 68
    check-cast p2, Ljava/lang/Iterable;

    .line 178
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 179
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getOrder()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 179
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 180
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 178
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->setOrder(Ljava/util/List;)V

    return-object p2

    :cond_8
    :goto_5
    return-object v0
.end method

.method public final parts(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/OutboxPart;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remote"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    check-cast p2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    .line 220
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 221
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/Map;

    .line 222
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 223
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "vk:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;

    invoke-direct {v7, v5, v4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 223
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->items(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 226
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 227
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 228
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 229
    check-cast v2, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    .line 101
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getSelection()Lapp/vkcat/next/ui/Selected;

    move-result-object v6

    .line 102
    instance-of v7, v6, Lapp/vkcat/next/ui/Selected$Local;

    if-eqz v7, :cond_1

    new-instance v7, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    check-cast v6, Lapp/vkcat/next/ui/Selected$Local;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Selected$Local;->getUri()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "toString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Selected$Local;->getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-result-object v6

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getLabel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getOwnedCapture()Z

    move-result v2

    invoke-direct {v7, v8, v6, v9, v2}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;Z)V

    check-cast v7, Lapp/vkcat/next/domain/attachments/OutboxPart;

    goto :goto_2

    .line 103
    :cond_1
    instance-of v2, v6, Lapp/vkcat/next/ui/Selected$Remote;

    if-eqz v2, :cond_2

    new-instance v2, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;

    check-cast v6, Lapp/vkcat/next/ui/Selected$Remote;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Selected$Remote;->getChoice()Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Selected$Remote;->getChoice()Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v7, v6}, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Lapp/vkcat/next/domain/attachments/OutboxPart;

    .line 101
    :goto_2
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 101
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 99
    :cond_3
    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 232
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 233
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 234
    check-cast v3, Lkotlin/Pair;

    .line 106
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 234
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 235
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 106
    invoke-virtual {p0, p1, v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->orderedKeys(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 236
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 237
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/String;

    .line 106
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/attachments/OutboxPart;

    .line 238
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 239
    :cond_5
    check-cast p2, Ljava/util/List;

    return-object p2
.end method

.method public final remove(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 135
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 272
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    .line 135
    invoke-virtual {v4}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    if-nez v3, :cond_3

    return v1

    .line 136
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->discard(Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;)V

    .line 137
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final reorder(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/LiveMessagesController;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Lapp/vkcat/next/network/LiveMessagesController;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keys"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v2

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_a

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v0, v2, v0}, Lapp/vkcat/next/network/LiveMessagesController;->canEditAttachments$default(Lapp/vkcat/next/network/LiveMessagesController;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 75
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveMessagesController;->attachments()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 181
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 182
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 183
    check-cast v5, Lkotlin/Pair;

    .line 75
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 183
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 184
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 76
    invoke-virtual {p0, p1, v4}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->orderedKeys(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 77
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_a

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    move-object v6, p3

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    .line 185
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 194
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/String;

    .line 78
    const-string v8, "vk:"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v0

    :goto_2
    if-eqz v7, :cond_4

    .line 193
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 197
    :cond_6
    check-cast v3, Ljava/util/List;

    .line 79
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5, v3}, Lapp/vkcat/next/network/LiveMessagesController;->reorderAttachments$app_release(JLjava/util/List;)Z

    move-result p2

    if-nez p2, :cond_7

    return v1

    .line 80
    :cond_7
    iget-object p2, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->drafts:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;

    if-eqz p1, :cond_9

    .line 81
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->setOrder(Ljava/util/List;)V

    .line 82
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;->getEntries()Ljava/util/List;

    move-result-object p1

    .line 198
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_8

    new-instance p2, Lapp/vkcat/next/ui/ComposerAttachmentSelections$reorder$lambda$14$$inlined$sortBy$1;

    invoke-direct {p2, p3}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$reorder$lambda$14$$inlined$sortBy$1;-><init>(Ljava/util/List;)V

    check-cast p2, Ljava/util/Comparator;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 83
    :cond_8
    iget-object p1, p0, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return v2

    :cond_a
    :goto_3
    return v1
.end method
