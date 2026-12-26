.class public final synthetic Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/Chat;

.field public final synthetic f$1:Lapp/vkcat/next/domain/Message;

.field public final synthetic f$2:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/domain/Message;Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda36;->f$0:Lapp/vkcat/next/domain/Chat;

    iput-object p2, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda36;->f$1:Lapp/vkcat/next/domain/Message;

    iput-object p3, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda36;->f$2:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda36;->f$0:Lapp/vkcat/next/domain/Chat;

    iget-object v1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda36;->f$1:Lapp/vkcat/next/domain/Message;

    iget-object v2, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda36;->f$2:Landroid/widget/EditText;

    check-cast p1, Lapp/vkcat/next/domain/Account;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/ConversationScreensKt;->$r8$lambda$BxjFIVZHBhPsgFytgX3kUVlOQbo(Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/domain/Message;Landroid/widget/EditText;Lapp/vkcat/next/domain/Account;)Lapp/vkcat/next/domain/Account;

    move-result-object p1

    return-object p1
.end method
