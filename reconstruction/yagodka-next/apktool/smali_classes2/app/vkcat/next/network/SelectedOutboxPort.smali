.class public interface abstract Lapp/vkcat/next/network/SelectedOutboxPort;
.super Ljava/lang/Object;
.source "SelectedOutboxPort.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J6\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0017H&Jd\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001e2\u0018\u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00030 2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0$\u0012\u0004\u0012\u00020\u00030#H&J*\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020(2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0$\u0012\u0004\u0012\u00020\u00030#H&J\u0008\u0010*\u001a\u00020\u0003H&\u00a8\u0006+"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedOutboxPort;",
        "",
        "syncSourceReads",
        "",
        "needed",
        "",
        "",
        "ownsCapture",
        "",
        "part",
        "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;",
        "releaseCapture",
        "stage",
        "Lapp/vkcat/next/network/OutboxFile;",
        "store",
        "Lapp/vkcat/next/network/SelectedOutboxStore;",
        "item",
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "index",
        "",
        "cancel",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "check",
        "Lkotlin/Function0;",
        "upload",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "file",
        "Ljava/io/File;",
        "meta",
        "retry",
        "Lapp/vkcat/next/network/SelectedSaveRetry;",
        "progress",
        "Lkotlin/Function2;",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "send",
        "intent",
        "Lapp/vkcat/next/domain/service/PendingTextSend;",
        "Lapp/vkcat/next/domain/service/SendReceipt;",
        "reset",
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


# virtual methods
.method public abstract ownsCapture(Lapp/vkcat/next/domain/attachments/OutboxPart$Local;)Z
.end method

.method public abstract releaseCapture(Lapp/vkcat/next/domain/attachments/OutboxPart$Local;)V
.end method

.method public abstract reset()V
.end method

.method public abstract send(Lapp/vkcat/next/domain/service/PendingTextSend;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/PendingTextSend;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/SendReceipt;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation
.end method

.method public abstract stage(Lapp/vkcat/next/network/SelectedOutboxStore;Lapp/vkcat/next/domain/attachments/OutboxItem;ILapp/vkcat/next/domain/service/RequestCancellation;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/network/OutboxFile;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/SelectedOutboxStore;",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;",
            "I",
            "Lapp/vkcat/next/domain/service/RequestCancellation;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/network/OutboxFile;"
        }
    .end annotation
.end method

.method public abstract syncSourceReads(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract upload(Lapp/vkcat/next/domain/attachments/OutboxItem;ILjava/io/File;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedSaveRetry;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;",
            "I",
            "Ljava/io/File;",
            "Lapp/vkcat/next/network/OutboxFile;",
            "Lapp/vkcat/next/network/SelectedSaveRetry;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation
.end method
