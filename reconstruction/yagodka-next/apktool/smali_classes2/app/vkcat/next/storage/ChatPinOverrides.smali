.class public final Lapp/vkcat/next/storage/ChatPinOverrides;
.super Ljava/lang/Object;
.source "LiveChatPreferences.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/storage/ChatPinOverrides$Pin;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveChatPreferences.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatPreferences.kt\napp/vkcat/next/storage/ChatPinOverrides\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,91:1\n384#2,7:92\n*S KotlinDebug\n*F\n+ 1 LiveChatPreferences.kt\napp/vkcat/next/storage/ChatPinOverrides\n*L\n80#1:92,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u000b\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0013B\'\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0007J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/storage/ChatPinOverrides;",
        "",
        "capacity",
        "",
        "read",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(ILkotlin/jvm/functions/Function1;)V",
        "entries",
        "app/vkcat/next/storage/ChatPinOverrides$entries$1",
        "Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;",
        "pinned",
        "peer",
        "serverPinned",
        "invalidate",
        "",
        "clear",
        "Pin",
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
.field private final capacity:I

.field private final entries:Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;

.field private final read:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "read"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/storage/ChatPinOverrides;->capacity:I

    iput-object p2, p0, Lapp/vkcat/next/storage/ChatPinOverrides;->read:Lkotlin/jvm/functions/Function1;

    .line 76
    new-instance p1, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;-><init>(Lapp/vkcat/next/storage/ChatPinOverrides;)V

    iput-object p1, p0, Lapp/vkcat/next/storage/ChatPinOverrides;->entries:Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/16 p1, 0x2000

    .line 74
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/storage/ChatPinOverrides;-><init>(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getCapacity$p(Lapp/vkcat/next/storage/ChatPinOverrides;)I
    .locals 0

    .line 74
    iget p0, p0, Lapp/vkcat/next/storage/ChatPinOverrides;->capacity:I

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/storage/ChatPinOverrides;->entries:Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;

    invoke-virtual {v0}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->clear()V

    return-void
.end method

.method public final invalidate(J)V
    .locals 1

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/storage/ChatPinOverrides;->entries:Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final pinned(JZ)Z
    .locals 3

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/storage/ChatPinOverrides;->entries:Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    .line 81
    iget-object v2, p0, Lapp/vkcat/next/storage/ChatPinOverrides;->read:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 p2, 0x1

    .line 82
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;->PINNED:Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    .line 83
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;->UNPINNED:Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 84
    sget-object p1, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;->SERVER:Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    goto :goto_0

    .line 95
    :goto_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 81
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 80
    :cond_3
    :goto_2
    check-cast v2, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    .line 86
    invoke-virtual {v2}, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;->getLocalValue()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_4
    return p3
.end method
