.class final Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;
.super Ljava/lang/Object;
.source "SelectedAttachmentOutbox.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/SelectedAttachmentOutbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectedAttachmentOutbox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedAttachmentOutbox.kt\napp/vkcat/next/network/SelectedAttachmentOutbox$Entry\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,354:1\n1869#2,2:355\n*S KotlinDebug\n*F\n+ 1 SelectedAttachmentOutbox.kt\napp/vkcat/next/network/SelectedAttachmentOutbox$Entry\n*L\n36#1:355,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010&\u001a\u00020\'R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001d\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;",
        "",
        "record",
        "Lapp/vkcat/next/network/OutboxRecord;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "<init>",
        "(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V",
        "getRecord",
        "()Lapp/vkcat/next/network/OutboxRecord;",
        "setRecord",
        "(Lapp/vkcat/next/network/OutboxRecord;)V",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "generation",
        "",
        "getGeneration",
        "()J",
        "setGeneration",
        "(J)V",
        "request",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "getRequest",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setRequest",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
        "staging",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "getStaging",
        "()Lapp/vkcat/next/domain/service/RequestCancellation;",
        "setStaging",
        "(Lapp/vkcat/next/domain/service/RequestCancellation;)V",
        "leases",
        "",
        "",
        "Lapp/vkcat/next/network/SelectedSaveRetry;",
        "getLeases",
        "()Ljava/util/Map;",
        "invalidate",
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
.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private volatile generation:J

.field private final leases:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/network/SelectedSaveRetry;",
            ">;"
        }
    .end annotation
.end field

.field private record:Lapp/vkcat/next/network/OutboxRecord;

.field private request:Lapp/vkcat/next/domain/service/RequestHandle;

.field private staging:Lapp/vkcat/next/domain/service/RequestCancellation;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 1

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->record:Lapp/vkcat/next/network/OutboxRecord;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->leases:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->generation:J

    return-wide v0
.end method

.method public final getLeases()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/network/SelectedSaveRetry;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->leases:Ljava/util/Map;

    return-object v0
.end method

.method public final getRecord()Lapp/vkcat/next/network/OutboxRecord;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->record:Lapp/vkcat/next/network/OutboxRecord;

    return-object v0
.end method

.method public final getRequest()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final getStaging()Lapp/vkcat/next/domain/service/RequestCancellation;
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->staging:Lapp/vkcat/next/domain/service/RequestCancellation;

    return-object v0
.end method

.method public final invalidate()V
    .locals 4

    .line 35
    iget-wide v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->staging:Lapp/vkcat/next/domain/service/RequestCancellation;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->cancel$default(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->staging:Lapp/vkcat/next/domain/service/RequestCancellation;

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->leases:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 355
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/SelectedSaveRetry;

    .line 36
    invoke-virtual {v1}, Lapp/vkcat/next/network/SelectedSaveRetry;->close()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->leases:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final setGeneration(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->generation:J

    return-void
.end method

.method public final setRecord(Lapp/vkcat/next/network/OutboxRecord;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->record:Lapp/vkcat/next/network/OutboxRecord;

    return-void
.end method

.method public final setRequest(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final setStaging(Lapp/vkcat/next/domain/service/RequestCancellation;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->staging:Lapp/vkcat/next/domain/service/RequestCancellation;

    return-void
.end method
