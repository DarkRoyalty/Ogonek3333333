.class final synthetic Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "FeedPostShare.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/FeedPostShareKt;->sharePostInChat(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $chooser:Lapp/vkcat/next/ui/ForwardRecipientChooser;

.field final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/AlertDialog;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $draft:Lapp/vkcat/next/ui/FeedPostShareDraft;

.field final synthetic $owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

.field final synthetic $sourceCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_sharePostInChat:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Lapp/vkcat/next/ui/FeedPostShareDraft;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/AlertDialog;",
            ">;",
            "Lapp/vkcat/next/ui/ForwardRecipientChooser;",
            "Lapp/vkcat/next/ui/FeedPostShareDraft;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$chooser:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    iput-object p3, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$draft:Lapp/vkcat/next/ui/FeedPostShareDraft;

    iput-object p4, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$this_sharePostInChat:Lapp/vkcat/next/ui/MainActivity;

    iput-object p5, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p6, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iput-object p7, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$sourceCurrent:Lkotlin/jvm/functions/Function0;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "sharePostInChat$render(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Lapp/vkcat/next/ui/FeedPostShareDraft;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;)V"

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

    .line 81
    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$chooser:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$draft:Lapp/vkcat/next/ui/FeedPostShareDraft;

    iget-object v3, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$this_sharePostInChat:Lapp/vkcat/next/ui/MainActivity;

    iget-object v4, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v5, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iget-object v6, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$observer$1;->$sourceCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/FeedPostShareKt;->access$sharePostInChat$render(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Lapp/vkcat/next/ui/FeedPostShareDraft;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
