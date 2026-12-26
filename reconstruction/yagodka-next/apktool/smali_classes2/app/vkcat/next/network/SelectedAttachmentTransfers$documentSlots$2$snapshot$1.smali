.class public final Lapp/vkcat/next/network/SelectedAttachmentTransfers$documentSlots$2$snapshot$1;
.super Ljava/lang/Object;
.source "SelectedAttachmentTransfers.kt"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/SelectedAttachmentTransfers;->documentSlots$app_release(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)Lapp/vkcat/next/network/SelectedDocumentSlots;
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
        "app/vkcat/next/network/SelectedAttachmentTransfers$documentSlots$2$snapshot$1",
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
.field final synthetic $address:Ljava/net/URI;

.field final synthetic $answers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/net/URI;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$documentSlots$2$snapshot$1;->$address:Ljava/net/URI;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$documentSlots$2$snapshot$1;->$answers:Ljava/util/List;

    .line 155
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

    .line 157
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$documentSlots$2$snapshot$1;->$address:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 158
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$documentSlots$2$snapshot$1;->$answers:Ljava/util/List;

    return-object p1

    .line 157
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
