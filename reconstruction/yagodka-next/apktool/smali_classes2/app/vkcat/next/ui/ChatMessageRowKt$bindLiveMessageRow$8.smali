.class final synthetic Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ChatMessageRow.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/ui/HiddenReplyLinks;Lapp/vkcat/next/ui/ChatSenderUpdates;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/LinearLayout;",
        "Ljava/lang/Integer;",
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
.field final synthetic $attachment:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $media:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $message:Lapp/vkcat/next/domain/service/VkMessage;

.field final synthetic $messageAttachment:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $messageAttachmentAtPath:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroid/widget/LinearLayout;",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/LinearLayout;",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/LinearLayout;",
            "-",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;->$messageAttachmentAtPath:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;->$message:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;->$messageAttachment:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;->$attachment:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;->$media:Ljava/util/List;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "bindLiveMessageRow$render(Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroid/widget/LinearLayout;I)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "render"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 252
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;->invoke(Landroid/widget/LinearLayout;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/LinearLayout;I)V
    .locals 8

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;->$messageAttachmentAtPath:Lkotlin/jvm/functions/Function4;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;->$message:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;->$messageAttachment:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;->$attachment:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;->$media:Ljava/util/List;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/ui/ChatMessageRowKt;->access$bindLiveMessageRow$render(Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroid/widget/LinearLayout;I)V

    return-void
.end method
