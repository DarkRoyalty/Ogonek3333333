.class public final Lapp/vkcat/next/music/HlsMusicSource$client$2;
.super Ljava/lang/Object;
.source "HlsMusicSource.kt"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/HlsMusicSource;-><init>(Lapp/vkcat/next/domain/music/PlayableAudioUrl;ZLkotlin/jvm/functions/Function0;)V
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
        "app/vkcat/next/music/HlsMusicSource$client$2",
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
.field final synthetic this$0:Lapp/vkcat/next/music/HlsMusicSource;


# direct methods
.method constructor <init>(Lapp/vkcat/next/music/HlsMusicSource;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/music/HlsMusicSource$client$2;->this$0:Lapp/vkcat/next/music/HlsMusicSource;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 3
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

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$client$2;->this$0:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-static {v0}, Lapp/vkcat/next/music/HlsMusicSource;->access$checkLease(Lapp/vkcat/next/music/HlsMusicSource;)V

    .line 60
    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    invoke-interface {v0, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 61
    iget-object v1, p0, Lapp/vkcat/next/music/HlsMusicSource$client$2;->this$0:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-static {v1}, Lapp/vkcat/next/music/HlsMusicSource;->access$getRootUri$p(Lapp/vkcat/next/music/HlsMusicSource;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/music/HlsMusicSource$client$2;->this$0:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-static {v2}, Lapp/vkcat/next/music/HlsMusicSource;->access$getRadio$p(Lapp/vkcat/next/music/HlsMusicSource;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, p1, v0, v2}, Lapp/vkcat/next/music/HlsMusicSourceKt;->checkMusicDnsAnswers(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 62
    iget-object p1, p0, Lapp/vkcat/next/music/HlsMusicSource$client$2;->this$0:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-static {p1}, Lapp/vkcat/next/music/HlsMusicSource;->access$checkLease(Lapp/vkcat/next/music/HlsMusicSource;)V

    return-object v0
.end method
