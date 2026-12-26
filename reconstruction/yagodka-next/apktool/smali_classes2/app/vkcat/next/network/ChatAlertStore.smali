.class public final Lapp/vkcat/next/network/ChatAlertStore;
.super Ljava/lang/Object;
.source "ChatAlertStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ChatAlertStore$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatAlertStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatAlertStore.kt\napp/vkcat/next/network/ChatAlertStore\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,39:1\n295#2,2:40\n216#3,2:42\n216#3,2:44\n*S KotlinDebug\n*F\n+ 1 ChatAlertStore.kt\napp/vkcat/next/network/ChatAlertStore\n*L\n13#1:40,2\n20#1:42,2\n24#1:44,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u0005J\u000e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0005J\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00130\u0012J\u001a\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00130\u0012J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0018R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u000bj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c`\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatAlertStore;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "self",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;J)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "peers",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;",
        "Lkotlin/collections/LinkedHashMap;",
        "existing",
        "peer",
        "open",
        "snapshot",
        "",
        "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
        "restore",
        "",
        "values",
        "listLabel",
        "",
        "preview",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/network/ChatAlertStore$Companion;

.field public static final MAX_PEERS:I = 0x80


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final peers:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;",
            ">;"
        }
    .end annotation
.end field

.field private final self:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/ChatAlertStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ChatAlertStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/ChatAlertStore;->Companion:Lapp/vkcat/next/network/ChatAlertStore$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertStore;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p2, p0, Lapp/vkcat/next/network/ChatAlertStore;->self:J

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertStore;->peers:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final existing(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertStore;->peers:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    return-object p1
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertStore;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final listLabel(JLjava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "preview"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/ChatAlertStore;->existing(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    sget-object p2, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REACTION:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->count(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)I

    move-result p2

    .line 29
    sget-object v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REPLY:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->count(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)I

    move-result p1

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    :goto_0
    return-object p3

    .line 31
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    if-lez p2, :cond_2

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u0420\u0435\u0430\u043a\u0446\u0438\u0438 \u00b7 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-lez p1, :cond_3

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u041e\u0442\u0432\u0435\u0442\u044b \u0432\u0430\u043c \u00b7 "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_3
    move-object p1, p3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 35
    const-string p1, "   "

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final open(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;
    .locals 7

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertStore;->peers:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    if-nez v0, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    iget-object v2, p0, Lapp/vkcat/next/network/ChatAlertStore;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-wide v3, p0, Lapp/vkcat/next/network/ChatAlertStore;->self:J

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJ)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V

    goto :goto_0

    :cond_0
    move-wide v5, p1

    .line 12
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertStore;->peers:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 p2, 0x80

    if-ne p1, p2, :cond_4

    .line 13
    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertStore;->peers:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string p2, "<get-entries>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->getHasStoredAlerts()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Ljava/util/Map$Entry;

    .line 14
    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertStore;->peers:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/network/ChatAlertStore;->peers:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string v1, "<get-keys>(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lapp/vkcat/next/network/ChatAlertStore;->peers:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final restore(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertStore;->peers:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x80

    if-gt v0, v1, :cond_1

    .line 44
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    .line 24
    invoke-virtual {p0, v1, v2}, Lapp/vkcat/next/network/ChatAlertStore;->open(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->restore(Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;)V

    goto :goto_0

    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final snapshot()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
            ">;"
        }
    .end annotation

    .line 19
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertStore;->peers:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    .line 42
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    .line 20
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->getHasStoredAlerts()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->snapshot()Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
