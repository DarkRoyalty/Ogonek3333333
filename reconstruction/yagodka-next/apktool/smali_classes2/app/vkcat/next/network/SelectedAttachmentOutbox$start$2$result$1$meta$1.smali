.class final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SelectedAttachmentOutbox.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/SelectedAttachmentOutbox;->start(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V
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
.field final synthetic $cancel:Lapp/vkcat/next/domain/service/RequestCancellation;

.field final synthetic $e:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

.field final synthetic $version:J

.field final synthetic this$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/RequestCancellation;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;->this$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;->$e:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iput-wide p3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;->$version:J

    iput-object p5, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;->$cancel:Lapp/vkcat/next/domain/service/RequestCancellation;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "start$lambda$57$checkActive(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/RequestCancellation;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "checkActive"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 176
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 176
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;->this$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;->$e:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iget-wide v2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;->$version:J

    iget-object v4, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;->$cancel:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->access$start$lambda$57$checkActive(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/RequestCancellation;)V

    return-void
.end method
