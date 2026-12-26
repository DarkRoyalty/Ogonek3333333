.class public final synthetic Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/Message;

.field public final synthetic f$2:Lapp/vkcat/next/domain/Chat;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/Message;Lapp/vkcat/next/domain/Chat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda21;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda21;->f$1:Lapp/vkcat/next/domain/Message;

    iput-object p3, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda21;->f$2:Lapp/vkcat/next/domain/Chat;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda21;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda21;->f$1:Lapp/vkcat/next/domain/Message;

    iget-object v2, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda21;->f$2:Lapp/vkcat/next/domain/Chat;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/ui/ConversationScreensKt;->$r8$lambda$6uPG3gTQY4LL-wDEn6OvsrPnRmY(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/Message;Lapp/vkcat/next/domain/Chat;Landroid/content/DialogInterface;I)V

    return-void
.end method
