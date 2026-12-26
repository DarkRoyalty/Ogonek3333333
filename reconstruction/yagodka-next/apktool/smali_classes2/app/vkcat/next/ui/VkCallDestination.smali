.class public final Lapp/vkcat/next/ui/VkCallDestination;
.super Ljava/lang/Object;
.source "VkCallHandoff.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/VkCallDestination$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkCallDestination;",
        "",
        "peer",
        "",
        "group",
        "",
        "<init>",
        "(JZ)V",
        "getPeer",
        "()J",
        "getGroup",
        "()Z",
        "chatUrl",
        "",
        "getChatUrl",
        "()Ljava/lang/String;",
        "label",
        "getLabel",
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
.field private static final CHAT_BASE:J = 0x77359400L

.field public static final Companion:Lapp/vkcat/next/ui/VkCallDestination$Companion;


# instance fields
.field private final chatUrl:Ljava/lang/String;

.field private final group:Z

.field private final peer:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/VkCallDestination$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/VkCallDestination$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/VkCallDestination;->Companion:Lapp/vkcat/next/ui/VkCallDestination$Companion;

    return-void
.end method

.method private constructor <init>(JZ)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/ui/VkCallDestination;->peer:J

    iput-boolean p3, p0, Lapp/vkcat/next/ui/VkCallDestination;->group:Z

    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "https://vk.com/im/convo/"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkCallDestination;->chatUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkCallDestination;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public final getChatUrl()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/ui/VkCallDestination;->chatUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroup()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VkCallDestination;->group:Z

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 9
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VkCallDestination;->group:Z

    if-eqz v0, :cond_0

    const-string v0, "\u0413\u0440\u0443\u043f\u043f\u043e\u0432\u043e\u0439 \u0437\u0432\u043e\u043d\u043e\u043a \u0447\u0435\u0440\u0435\u0437 VK"

    return-object v0

    :cond_0
    const-string v0, "\u0417\u0432\u043e\u043d\u043e\u043a \u0447\u0435\u0440\u0435\u0437 VK"

    return-object v0
.end method

.method public final getPeer()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lapp/vkcat/next/ui/VkCallDestination;->peer:J

    return-wide v0
.end method
