.class public final synthetic Lapp/vkcat/next/ui/FeedPostShareKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/FeedPostShareDraft;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ForwardRecipientChooser;

.field public final synthetic f$2:Ljava/lang/AutoCloseable;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/FeedPostShareDraft;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/AutoCloseable;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostShareKt$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/FeedPostShareDraft;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPostShareKt$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    iput-object p3, p0, Lapp/vkcat/next/ui/FeedPostShareKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/AutoCloseable;

    iput-object p4, p0, Lapp/vkcat/next/ui/FeedPostShareKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostShareKt$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/FeedPostShareDraft;

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostShareKt$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostShareKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/AutoCloseable;

    iget-object v3, p0, Lapp/vkcat/next/ui/FeedPostShareKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/FeedPostShareKt;->$r8$lambda$xxHKUvilJ2v5ME32YTpUafd8TAg(Lapp/vkcat/next/ui/FeedPostShareDraft;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/AutoCloseable;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V

    return-void
.end method
