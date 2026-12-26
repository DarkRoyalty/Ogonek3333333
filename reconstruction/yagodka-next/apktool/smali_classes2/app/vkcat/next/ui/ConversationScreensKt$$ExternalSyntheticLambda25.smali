.class public final synthetic Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/Chat;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/Chat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda25;->f$0:Lapp/vkcat/next/domain/Chat;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda25;->f$0:Lapp/vkcat/next/domain/Chat;

    check-cast p1, Lapp/vkcat/next/domain/Account;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/ConversationScreensKt;->$r8$lambda$iXJ0llvBu5jCzJA9tMYHcubNB7k(Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/domain/Account;)Lapp/vkcat/next/domain/Account;

    move-result-object p1

    return-object p1
.end method
