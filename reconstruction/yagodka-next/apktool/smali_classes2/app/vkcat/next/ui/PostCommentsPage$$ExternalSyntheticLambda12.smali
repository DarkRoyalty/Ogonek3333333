.class public final synthetic Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostComment;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/PostComment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/domain/social/PostComment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/domain/social/PostComment;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/PostCommentsPage;->$r8$lambda$XBdK6ndir13W5T6whQnsa87poOw(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/PostComment;Landroid/view/View;)V

    return-void
.end method
