.class public final Lapp/vkcat/next/network/AndroidRecordedTransport$client$1;
.super Lokhttp3/EventListener;
.source "RecordedMediaTransfers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/AndroidRecordedTransport;->client()Lokhttp3/OkHttpClient$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "app/vkcat/next/network/AndroidRecordedTransport$client$1",
        "Lokhttp3/EventListener;",
        "callStart",
        "",
        "call",
        "Lokhttp3/Call;",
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
.field final synthetic this$0:Lapp/vkcat/next/network/AndroidRecordedTransport;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/AndroidRecordedTransport;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$client$1;->this$0:Lapp/vkcat/next/network/AndroidRecordedTransport;

    .line 179
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public callStart(Lokhttp3/Call;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidRecordedTransport$client$1;->this$0:Lapp/vkcat/next/network/AndroidRecordedTransport;

    invoke-static {v0}, Lapp/vkcat/next/network/AndroidRecordedTransport;->access$getControl$p(Lapp/vkcat/next/network/AndroidRecordedTransport;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/AndroidRecordedTransport$client$1$callStart$1;

    invoke-direct {v1, p1}, Lapp/vkcat/next/network/AndroidRecordedTransport$client$1$callStart$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->onCancel(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
