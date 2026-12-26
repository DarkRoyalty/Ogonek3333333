.class public final Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;
.super Ljava/lang/Object;
.source "VoicePlaybackRoute.kt"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/voice/VoicePlaybackRoute;->configure(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/voice/VoicePlaybackRoute$configure$1",
        "Lokhttp3/Dns;",
        "lookup",
        "",
        "Ljava/net/InetAddress;",
        "hostname",
        "",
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
.field final synthetic $pinned:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vpn:Landroid/net/Network;

.field final synthetic this$0:Lapp/vkcat/next/voice/VoicePlaybackRoute;


# direct methods
.method constructor <init>(Lapp/vkcat/next/voice/VoicePlaybackRoute;Landroid/net/Network;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoicePlaybackRoute;",
            "Landroid/net/Network;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;->this$0:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    iput-object p2, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;->$vpn:Landroid/net/Network;

    iput-object p3, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;->$pinned:Ljava/util/List;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;->this$0:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->check()V

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;->this$0:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    invoke-static {v0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->access$getRoot$p(Lapp/vkcat/next/voice/VoicePlaybackRoute;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 73
    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;->$vpn:Landroid/net/Network;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;->this$0:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;->$pinned:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    invoke-static {v0, p1, v1}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->access$guard(Lapp/vkcat/next/voice/VoicePlaybackRoute;Landroid/net/Network;Ljava/net/InetAddress;)V

    .line 74
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;->$pinned:Ljava/util/List;

    return-object p1

    .line 72
    :cond_1
    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute;->Companion:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;

    sget-object v0, Lapp/vkcat/next/voice/VoiceRouteBlock;->HOST_CHANGED:Lapp/vkcat/next/voice/VoiceRouteBlock;

    invoke-static {p1, v0}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->access$reject(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
