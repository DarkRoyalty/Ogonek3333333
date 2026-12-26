.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda46;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda46;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda46;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$izy_V9MMkDOrvgBQZowFtYhcW3A(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
