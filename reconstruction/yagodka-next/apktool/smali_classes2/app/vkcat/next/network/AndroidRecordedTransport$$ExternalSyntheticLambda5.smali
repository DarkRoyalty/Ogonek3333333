.class public final synthetic Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/AndroidRecordedTransport;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/AndroidRecordedTransport;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/network/AndroidRecordedTransport;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/network/AndroidRecordedTransport;

    check-cast p1, Ljava/net/URI;

    check-cast p2, Ljava/net/InetAddress;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/network/AndroidRecordedTransport;->$r8$lambda$zNs00ibM7oUxDniTBYwGvcw0dX8(Lapp/vkcat/next/network/AndroidRecordedTransport;Ljava/net/URI;Ljava/net/InetAddress;)Lapp/vkcat/next/network/ConfirmedVpnUpload;

    move-result-object p1

    return-object p1
.end method
