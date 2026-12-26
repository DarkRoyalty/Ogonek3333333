.class public final Lapp/vkcat/next/ui/VkCallDestination$Companion;
.super Ljava/lang/Object;
.source "VkCallHandoff.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/VkCallDestination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkCallHandoff.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkCallHandoff.kt\napp/vkcat/next/ui/VkCallDestination$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n1#2:43\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkCallDestination$Companion;",
        "",
        "<init>",
        "()V",
        "CHAT_BASE",
        "",
        "from",
        "Lapp/vkcat/next/ui/VkCallDestination;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "kind",
        "Lapp/vkcat/next/domain/service/PeerKind;",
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
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkCallDestination$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/PeerKind;)Lapp/vkcat/next/ui/VkCallDestination;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 14
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long p1, p2, v1

    if-eqz p1, :cond_5

    cmp-long p1, p2, v3

    if-lez p1, :cond_5

    const-wide/32 v1, 0x77359400

    cmp-long p1, p2, v1

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p4, :cond_4

    if-eqz p1, :cond_3

    .line 19
    sget-object v1, Lapp/vkcat/next/domain/service/PeerKind;->CHAT:Lapp/vkcat/next/domain/service/PeerKind;

    goto :goto_2

    :cond_3
    sget-object v1, Lapp/vkcat/next/domain/service/PeerKind;->USER:Lapp/vkcat/next/domain/service/PeerKind;

    :goto_2
    if-eq p4, v1, :cond_4

    return-object v0

    .line 20
    :cond_4
    new-instance p4, Lapp/vkcat/next/ui/VkCallDestination;

    invoke-direct {p4, p2, p3, p1, v0}, Lapp/vkcat/next/ui/VkCallDestination;-><init>(JZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p4

    :cond_5
    :goto_3
    return-object v0
.end method
