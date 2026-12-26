.class final synthetic Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ChatVideoShareSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatVideoShareSheetKt;->showChatVideoShareSheet(Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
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
.field final synthetic $activity:Lapp/vkcat/next/ui/VideoPlaybackActivity;

.field final synthetic $adapter:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;

.field final synthetic $app:Lapp/vkcat/next/CatApplication;

.field final synthetic $current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dialog:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;

.field final synthetic $info:Landroid/widget/TextView;

.field final synthetic $live:Lapp/vkcat/next/network/LiveMessagesController;

.field final synthetic $more:Landroid/widget/Button;

.field final synthetic $owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $panel:Landroid/widget/LinearLayout;

.field final synthetic $pendingSearch:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rows:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ForwardRecipient;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $searchedOffsets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $self:J

.field final synthetic $sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field final synthetic $state:Lapp/vkcat/next/ui/ChatVideoShareChoices;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;Lkotlin/jvm/internal/Ref$ObjectRef;JLapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;Landroid/widget/TextView;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/LinearLayout;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ForwardRecipient;",
            ">;>;J",
            "Lapp/vkcat/next/network/LiveMessagesController;",
            "Lapp/vkcat/next/ui/ChatVideoShareChoices;",
            "Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;",
            "Landroid/widget/TextView;",
            "Landroid/widget/Button;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/ui/VideoPlaybackActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/CatApplication;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$dialog:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$rows:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p3, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$self:J

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$live:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p6, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$state:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    iput-object p7, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$adapter:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;

    iput-object p8, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$info:Landroid/widget/TextView;

    iput-object p9, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$more:Landroid/widget/Button;

    iput-object p10, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$pendingSearch:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$panel:Landroid/widget/LinearLayout;

    iput-object p12, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$searchedOffsets:Ljava/util/Set;

    iput-object p13, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$current:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$activity:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    iput-object p15, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    move-object/from16 p1, p16

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$app:Lapp/vkcat/next/CatApplication;

    move-object/from16 p1, p17

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "showChatVideoShareSheet$render(Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;Lkotlin/jvm/internal/Ref$ObjectRef;JLapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;Landroid/widget/TextView;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/LinearLayout;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "render"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 289
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    .line 289
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$dialog:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;

    iget-object v2, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$rows:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v3, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$self:J

    iget-object v5, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v6, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$state:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    iget-object v7, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$adapter:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;

    iget-object v8, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$info:Landroid/widget/TextView;

    iget-object v9, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$more:Landroid/widget/Button;

    iget-object v10, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$pendingSearch:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$panel:Landroid/widget/LinearLayout;

    iget-object v12, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$searchedOffsets:Ljava/util/Set;

    iget-object v13, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$current:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$activity:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    iget-object v15, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    move-object/from16 v16, v1

    iget-object v1, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$app:Lapp/vkcat/next/CatApplication;

    move-object/from16 v17, v1

    iget-object v1, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$sendObserver$1;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    move-object/from16 v18, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    invoke-static/range {v1 .. v17}, Lapp/vkcat/next/ui/ChatVideoShareSheetKt;->access$showChatVideoShareSheet$render(Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;Lkotlin/jvm/internal/Ref$ObjectRef;JLapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;Landroid/widget/TextView;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/LinearLayout;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority;)V

    return-void
.end method
