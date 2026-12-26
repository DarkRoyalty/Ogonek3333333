.class public final Lapp/vkcat/next/domain/service/VkPageMerge;
.super Ljava/lang/Object;
.source "VkModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkModels.kt\napp/vkcat/next/domain/service/VkPageMerge\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,199:1\n1869#2,2:200\n*S KotlinDebug\n*F\n+ 1 VkModels.kt\napp/vkcat/next/domain/service/VkPageMerge\n*L\n195#1:200,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0008\u001a\u00020\tJ\"\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00052\u0006\u0010\u0008\u001a\u00020\u000cJJ\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u000e0\u0005\"\u0004\u0008\u0000\u0010\u000e\"\u0004\u0008\u0001\u0010\u000f2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002H\u000e0\u00052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u000e0\u00052\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u0002H\u000e\u0012\u0004\u0012\u0002H\u000f0\u0012H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkPageMerge;",
        "",
        "<init>",
        "()V",
        "conversations",
        "",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        "previous",
        "page",
        "Lapp/vkcat/next/domain/service/ConversationPage;",
        "messages",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "Lapp/vkcat/next/domain/service/HistoryPage;",
        "merge",
        "T",
        "K",
        "incoming",
        "key",
        "Lkotlin/Function1;",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/service/VkPageMerge;


# direct methods
.method public static synthetic $r8$lambda$NaYbX4V8ddhY_wvOoqu1mXFiaTs(Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Triple;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/service/VkPageMerge;->messages$lambda$0(Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/service/VkPageMerge;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/VkPageMerge;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/service/VkPageMerge;->INSTANCE:Lapp/vkcat/next/domain/service/VkPageMerge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final merge(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TK;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 193
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x7d0

    if-gt v0, v1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0xc8

    if-gt v0, v2, :cond_2

    .line 194
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 195
    check-cast p1, Ljava/lang/Iterable;

    .line 200
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 195
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 200
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 195
    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 196
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "<get-values>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 193
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final messages$lambda$0(Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Triple;
    .locals 7

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    new-instance v0, Lkotlin/Triple;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v5

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final conversations(Ljava/util/List;Lapp/vkcat/next/domain/service/ConversationPage;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;",
            "Lapp/vkcat/next/domain/service/ConversationPage;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;"
        }
    .end annotation

    const-string v0, "previous"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ConversationPage;->getItems()Ljava/util/List;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/domain/service/VkPageMerge$conversations$1;->INSTANCE:Lapp/vkcat/next/domain/service/VkPageMerge$conversations$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/domain/service/VkPageMerge;->merge(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final messages(Ljava/util/List;Lapp/vkcat/next/domain/service/HistoryPage;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    const-string v0, "previous"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lapp/vkcat/next/domain/service/VkPageMerge$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/VkPageMerge$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/domain/service/VkPageMerge;->merge(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
