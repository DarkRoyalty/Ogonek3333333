.class final synthetic Lapp/vkcat/next/network/AndroidUploadDns$confirmReserved$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "AndroidUploadDns.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/AndroidUploadDns;->confirmReserved(Ljava/net/URI;Ljava/net/InetAddress;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/network/ConfirmedVpnUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $active:Landroid/net/Network;

.field final synthetic $ip:Ljava/net/InetAddress;

.field final synthetic this$0:Lapp/vkcat/next/network/AndroidUploadDns;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/AndroidUploadDns;Landroid/net/Network;Ljava/net/InetAddress;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidUploadDns$confirmReserved$1;->this$0:Lapp/vkcat/next/network/AndroidUploadDns;

    iput-object p2, p0, Lapp/vkcat/next/network/AndroidUploadDns$confirmReserved$1;->$active:Landroid/net/Network;

    iput-object p3, p0, Lapp/vkcat/next/network/AndroidUploadDns$confirmReserved$1;->$ip:Ljava/net/InetAddress;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "confirmReserved$guard(Lapp/vkcat/next/network/AndroidUploadDns;Landroid/net/Network;Ljava/net/InetAddress;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "guard"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 154
    invoke-virtual {p0}, Lapp/vkcat/next/network/AndroidUploadDns$confirmReserved$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 154
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns$confirmReserved$1;->this$0:Lapp/vkcat/next/network/AndroidUploadDns;

    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns$confirmReserved$1;->$active:Landroid/net/Network;

    iget-object v2, p0, Lapp/vkcat/next/network/AndroidUploadDns$confirmReserved$1;->$ip:Ljava/net/InetAddress;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/network/AndroidUploadDns;->access$confirmReserved$guard(Lapp/vkcat/next/network/AndroidUploadDns;Landroid/net/Network;Ljava/net/InetAddress;)V

    return-void
.end method
