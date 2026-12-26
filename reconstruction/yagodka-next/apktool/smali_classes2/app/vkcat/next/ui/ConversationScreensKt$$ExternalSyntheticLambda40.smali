.class public final synthetic Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/Chat;

.field public final synthetic f$1:Lapp/vkcat/next/domain/Message;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/domain/Message;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda40;->f$0:Lapp/vkcat/next/domain/Chat;

    iput-object p2, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda40;->f$1:Lapp/vkcat/next/domain/Message;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda40;->f$0:Lapp/vkcat/next/domain/Chat;

    iget-object v1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda40;->f$1:Lapp/vkcat/next/domain/Message;

    check-cast p1, Lapp/vkcat/next/domain/Account;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ConversationScreensKt;->$r8$lambda$h0hN0e5PUia0UWwKWSF_ukLKqKg(Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/domain/Message;Lapp/vkcat/next/domain/Account;)Lapp/vkcat/next/domain/Account;

    move-result-object p1

    return-object p1
.end method
