.class public final Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;
.super Ljava/lang/Object;
.source "GroupPhotoService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/chats/GroupPhotoSteps;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ServiceGroupPhoto;->changePhoto(Lapp/vkcat/next/network/GroupPhotoSelection;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lapp/vkcat/next/domain/chats/GroupPhotoSteps<",
        "Lapp/vkcat/next/network/GroupPhotoPrepared;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1",
        "Lapp/vkcat/next/domain/chats/GroupPhotoSteps;",
        "Lapp/vkcat/next/network/GroupPhotoPrepared;",
        "info",
        "Lapp/vkcat/next/domain/chats/GroupInfo;",
        "prepare",
        "uploadServer",
        "",
        "upload",
        "prepared",
        "address",
        "save",
        "Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;",
        "file",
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
.field final synthetic $control:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

.field final synthetic $uri:Landroid/net/Uri;

.field final synthetic this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$control:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    iput-object p3, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$uri:Landroid/net/Uri;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public info()Lapp/vkcat/next/domain/chats/GroupInfo;
    .locals 3

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-static {v0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->access$getReads$p(Lapp/vkcat/next/network/ServiceGroupPhoto;)Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-virtual {v2}, Lapp/vkcat/next/network/ServiceGroupPhoto;->getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->info(Lapp/vkcat/next/domain/chats/GroupInfoScope;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$control:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/network/ServiceGroupPhoto;->access$operation(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/chats/GroupInfo;

    return-object v0
.end method

.method public prepare()Lapp/vkcat/next/network/GroupPhotoPrepared;
    .locals 7

    .line 93
    sget-object v0, Lapp/vkcat/next/network/GroupPhotoPreparation;->INSTANCE:Lapp/vkcat/next/network/GroupPhotoPreparation;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-static {v1}, Lapp/vkcat/next/network/ServiceGroupPhoto;->access$getContext$p(Lapp/vkcat/next/network/ServiceGroupPhoto;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "access$getContext$p(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$control:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    invoke-virtual {v3}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->getSignal()Landroid/os/CancellationSignal;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1$prepare$1;

    iget-object v5, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$control:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    invoke-direct {v4, v5}, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1$prepare$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1$prepare$2;

    iget-object v6, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$control:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    invoke-direct {v5, v6}, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1$prepare$2;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/network/GroupPhotoPreparation;->prepare(Landroid/content/Context;Landroid/net/Uri;Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/network/GroupPhotoPrepared;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic prepare()Ljava/lang/AutoCloseable;
    .locals 1

    .line 91
    invoke-virtual {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->prepare()Lapp/vkcat/next/network/GroupPhotoPrepared;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    return-object v0
.end method

.method public save(Ljava/lang/String;)Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;
    .locals 5

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-virtual {v1}, Lapp/vkcat/next/network/ServiceGroupPhoto;->getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;

    move-result-object v1

    .line 103
    iget-object v2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    sget-object v3, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->SET_PHOTO:Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    sget-object v4, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;

    invoke-virtual {v4, p1}, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->saveParameters(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iget-object v4, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$control:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    invoke-static {v2, v3, p1, v4}, Lapp/vkcat/next/network/ServiceGroupPhoto;->access$photoApi(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)Ljava/lang/Object;

    move-result-object p1

    .line 102
    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->saved(Lapp/vkcat/next/domain/chats/GroupInfoScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;

    move-result-object p1

    return-object p1
.end method

.method public upload(Lapp/vkcat/next/network/GroupPhotoPrepared;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "prepared"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$control:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V

    .line 98
    sget-object v0, Lapp/vkcat/next/network/GroupPhotoNetwork;->INSTANCE:Lapp/vkcat/next/network/GroupPhotoNetwork;

    invoke-virtual {p1}, Lapp/vkcat/next/network/GroupPhotoPrepared;->getJpeg()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lapp/vkcat/next/network/GroupPhotoNetwork;->uploadRequest(Ljava/lang/String;Ljava/io/File;)Lokhttp3/Request;

    move-result-object p1

    .line 99
    iget-object p2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$control:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    invoke-static {p2}, Lapp/vkcat/next/network/ServiceGroupPhoto;->access$getUploads$p(Lapp/vkcat/next/network/ServiceGroupPhoto;)Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$control:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    invoke-static {p2, p1, v0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->access$response(Lapp/vkcat/next/network/ServiceGroupPhoto;Lokhttp3/Response;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)[B

    move-result-object v1

    .line 100
    :try_start_0
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;

    iget-object p2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-static {p2}, Lapp/vkcat/next/network/ServiceGroupPhoto;->access$getJson$p(Lapp/vkcat/next/network/ServiceGroupPhoto;)Lapp/vkcat/next/network/AndroidApiJsonReader;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->uploaded(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1
.end method

.method public bridge synthetic upload(Ljava/lang/AutoCloseable;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 91
    check-cast p1, Lapp/vkcat/next/network/GroupPhotoPrepared;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->upload(Lapp/vkcat/next/network/GroupPhotoPrepared;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public uploadServer()Ljava/lang/String;
    .locals 6

    .line 94
    sget-object v0, Lapp/vkcat/next/network/GroupPhotoNetwork;->INSTANCE:Lapp/vkcat/next/network/GroupPhotoNetwork;

    .line 95
    sget-object v1, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;

    iget-object v2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    sget-object v3, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->UPLOAD_SERVER:Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    sget-object v4, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;

    iget-object v5, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-virtual {v5}, Lapp/vkcat/next/network/ServiceGroupPhoto;->getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;

    move-result-object v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->uploadParameters(Lapp/vkcat/next/domain/chats/GroupInfoScope;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;->$control:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    invoke-static {v2, v3, v4, v5}, Lapp/vkcat/next/network/ServiceGroupPhoto;->access$photoApi(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->server(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/GroupPhotoNetwork;->checkAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
