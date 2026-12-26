.class public final synthetic Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/AndroidUploadDns;

.field public final synthetic f$1:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

.field public final synthetic f$2:Lapp/vkcat/next/network/CatalogVideoUploadBody;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/network/CatalogVideoUploadTransfer;Lapp/vkcat/next/network/CatalogVideoUploadBody;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/network/AndroidUploadDns;

    iput-object p2, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    iput-object p3, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/network/CatalogVideoUploadBody;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/network/AndroidUploadDns;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    iget-object v2, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/network/CatalogVideoUploadBody;

    check-cast p1, Lokhttp3/Response;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->$r8$lambda$-VxdkK7Q630zxu31EaSzVoCWBNc(Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/network/CatalogVideoUploadTransfer;Lapp/vkcat/next/network/CatalogVideoUploadBody;Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
