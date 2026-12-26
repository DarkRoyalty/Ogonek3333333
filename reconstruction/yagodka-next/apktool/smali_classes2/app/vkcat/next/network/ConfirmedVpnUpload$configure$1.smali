.class public final Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$1;
.super Ljava/lang/Object;
.source "ConfirmedVpnUpload.kt"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ConfirmedVpnUpload;->configure(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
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
        "app/vkcat/next/network/ConfirmedVpnUpload$configure$1",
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
.field final synthetic this$0:Lapp/vkcat/next/network/ConfirmedVpnUpload;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/ConfirmedVpnUpload;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$1;->this$0:Lapp/vkcat/next/network/ConfirmedVpnUpload;

    .line 26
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

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$1;->this$0:Lapp/vkcat/next/network/ConfirmedVpnUpload;

    invoke-static {v0}, Lapp/vkcat/next/network/ConfirmedVpnUpload;->access$getGuard$p(Lapp/vkcat/next/network/ConfirmedVpnUpload;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$1;->this$0:Lapp/vkcat/next/network/ConfirmedVpnUpload;

    invoke-static {v0}, Lapp/vkcat/next/network/ConfirmedVpnUpload;->access$getHost$p(Lapp/vkcat/next/network/ConfirmedVpnUpload;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 30
    iget-object p1, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$1;->this$0:Lapp/vkcat/next/network/ConfirmedVpnUpload;

    invoke-static {p1}, Lapp/vkcat/next/network/ConfirmedVpnUpload;->access$getIp$p(Lapp/vkcat/next/network/ConfirmedVpnUpload;)Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 29
    :cond_0
    sget-object p1, Lapp/vkcat/next/network/ConfirmedVpnUpload;->Companion:Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;

    invoke-static {p1}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->access$refuse(Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
