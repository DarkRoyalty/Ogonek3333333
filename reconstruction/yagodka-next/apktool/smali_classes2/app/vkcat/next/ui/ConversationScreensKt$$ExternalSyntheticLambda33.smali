.class public final synthetic Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/Message;

.field public final synthetic f$2:Lapp/vkcat/next/domain/Chat;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/Message;Lapp/vkcat/next/domain/Chat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda33;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda33;->f$1:Lapp/vkcat/next/domain/Message;

    iput-object p3, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda33;->f$2:Lapp/vkcat/next/domain/Chat;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda33;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda33;->f$1:Lapp/vkcat/next/domain/Message;

    iget-object v2, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda33;->f$2:Lapp/vkcat/next/domain/Chat;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/ConversationScreensKt;->$r8$lambda$CHFxpGyylHm3vUtMTLzyhfp9wHU(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/Message;Lapp/vkcat/next/domain/Chat;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
