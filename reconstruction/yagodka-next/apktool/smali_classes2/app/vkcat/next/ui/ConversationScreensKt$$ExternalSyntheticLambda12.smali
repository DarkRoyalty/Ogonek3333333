.class public final synthetic Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/Chat;

.field public final synthetic f$2:Lapp/vkcat/next/domain/Message;

.field public final synthetic f$3:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/domain/Message;Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/domain/Chat;

    iput-object p3, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/domain/Message;

    iput-object p4, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda12;->f$3:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/domain/Chat;

    iget-object v2, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/domain/Message;

    iget-object v3, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda12;->f$3:Landroid/widget/EditText;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/ConversationScreensKt;->$r8$lambda$zSFLp82-hQWpNWEqRcEXdxHyG0M(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/domain/Message;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method
