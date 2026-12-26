.class public final Lapp/vkcat/next/domain/service/VkReadVersions;
.super Ljava/lang/Object;
.source "VkReadVersions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkReadVersions;",
        "",
        "<init>",
        "()V",
        "DEFAULT",
        "",
        "RECEIVED_MEDIA",
        "MESSAGE_BY_CONVERSATION_ID",
        "forMethod",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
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
.field public static final DEFAULT:Ljava/lang/String; = "5.199"

.field public static final INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

.field public static final MESSAGE_BY_CONVERSATION_ID:Ljava/lang/String; = "messages.getByConversationMessageId"

.field private static final RECEIVED_MEDIA:Ljava/lang/String; = "5.274"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/VkReadVersions;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMethod;->getWireName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final forMethod(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x3410f3d4

    if-eq v0, v1, :cond_2

    const v1, 0x4f61d763

    if-eq v0, v1, :cond_1

    const v1, 0x60f2b640

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "messages.getHistory"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "video.get"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "messages.getByConversationMessageId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    :cond_3
    const-string p1, "5.274"

    return-object p1

    .line 20
    :cond_4
    :goto_0
    const-string p1, "5.199"

    return-object p1
.end method
