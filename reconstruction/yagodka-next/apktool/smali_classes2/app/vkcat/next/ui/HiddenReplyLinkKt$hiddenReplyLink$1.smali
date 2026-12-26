.class public final Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;
.super Ljava/lang/Object;
.source "HiddenReplyLink.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/HiddenReplyLinkKt;->hiddenReplyLink(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "view",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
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
.field final synthetic $afterOpen:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $color:I

.field final synthetic $container:Landroid/widget/LinearLayout;

.field final synthetic $displayed:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $kit:Lapp/vkcat/next/ui/UiKit;

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $lastPreviews:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $lastRows:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $linkedText:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $links:Lapp/vkcat/next/ui/HiddenReplyLinks;

.field final synthetic $menu:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $observed:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $openReply:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $originalDeleted:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $outside:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/network/HistoryMessageTarget;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quote:Lapp/vkcat/next/domain/service/VkMessage;

.field final synthetic $selfId:Ljava/lang/Long;

.field final synthetic $sender:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $senderUpdates:Lapp/vkcat/next/ui/ChatSenderUpdates;

.field final synthetic $width:I


# direct methods
.method public static synthetic $r8$lambda$eh1qWl80vSCv2sOUKnoZzR1c-FQ(Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p18}, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->onViewAttachedToWindow$lambda$0(Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lapp/vkcat/next/ui/HiddenReplyLinks;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;>;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/network/HistoryMessageTarget;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/ui/ChatSenderUpdates;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$observed:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$links:Lapp/vkcat/next/ui/HiddenReplyLinks;

    iput-object p3, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$lastRows:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$lastPreviews:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$quote:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p6, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$displayed:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$outside:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$originalDeleted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p9, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$container:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    iput-object p11, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$label:Ljava/lang/String;

    iput p12, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$color:I

    iput-object p13, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$sender:Lkotlin/jvm/functions/Function1;

    iput p14, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$width:I

    iput-object p15, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$menu:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$selfId:Ljava/lang/Long;

    move-object/from16 p1, p17

    iput-object p1, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$senderUpdates:Lapp/vkcat/next/ui/ChatSenderUpdates;

    move-object/from16 p1, p18

    iput-object p1, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$linkedText:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$openReply:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$afterOpen:Lkotlin/jvm/functions/Function0;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onViewAttachedToWindow$lambda$0(Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 108
    invoke-static/range {p0 .. p18}, Lapp/vkcat/next/ui/HiddenReplyLinkKt;->access$hiddenReplyLink$refresh(Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v1, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$observed:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$links:Lapp/vkcat/next/ui/HiddenReplyLinks;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/HiddenReplyLinks;->getObserve()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v4, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$links:Lapp/vkcat/next/ui/HiddenReplyLinks;

    iget-object v5, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$lastRows:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$lastPreviews:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$quote:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v8, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$displayed:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$outside:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$originalDeleted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$container:Landroid/widget/LinearLayout;

    iget-object v12, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v13, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$label:Ljava/lang/String;

    iget v14, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$color:I

    iget-object v15, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$sender:Lkotlin/jvm/functions/Function1;

    iget v3, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$width:I

    move/from16 v16, v3

    iget-object v3, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$menu:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    iget-object v3, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$selfId:Ljava/lang/Long;

    move-object/from16 v18, v3

    iget-object v3, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$senderUpdates:Lapp/vkcat/next/ui/ChatSenderUpdates;

    move-object/from16 v19, v3

    iget-object v3, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$linkedText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v3

    iget-object v3, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$openReply:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v3

    iget-object v3, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$afterOpen:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v3

    new-instance v3, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1$$ExternalSyntheticLambda0;

    invoke-direct/range {v3 .. v22}, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    iget-object v3, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$links:Lapp/vkcat/next/ui/HiddenReplyLinks;

    iget-object v4, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$lastRows:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$lastPreviews:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$quote:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v7, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$displayed:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$outside:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$originalDeleted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$container:Landroid/widget/LinearLayout;

    iget-object v11, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v12, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$label:Ljava/lang/String;

    iget v13, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$color:I

    iget-object v14, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$sender:Lkotlin/jvm/functions/Function1;

    iget v15, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$width:I

    iget-object v1, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$menu:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$selfId:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v1, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$senderUpdates:Lapp/vkcat/next/ui/ChatSenderUpdates;

    move-object/from16 v18, v1

    iget-object v1, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$linkedText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v1

    iget-object v1, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$openReply:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$afterOpen:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v21}, Lapp/vkcat/next/ui/HiddenReplyLinkKt;->access$hiddenReplyLink$refresh(Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object p1, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$observed:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 113
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$observed:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 114
    iget-object p1, p0, Lapp/vkcat/next/ui/HiddenReplyLinkKt$hiddenReplyLink$1;->$lastRows:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
