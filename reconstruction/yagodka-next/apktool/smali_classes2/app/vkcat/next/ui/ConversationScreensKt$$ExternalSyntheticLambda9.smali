.class public final synthetic Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/Chat;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/Chat;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/domain/Chat;

    iput p2, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda9;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/domain/Chat;

    iget v1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda9;->f$1:I

    check-cast p1, Lapp/vkcat/next/domain/Account;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ConversationScreensKt;->$r8$lambda$99Py8uQRKnzbxEusGzRJF2ohv8w(Lapp/vkcat/next/domain/Chat;ILapp/vkcat/next/domain/Account;)Lapp/vkcat/next/domain/Account;

    move-result-object p1

    return-object p1
.end method
