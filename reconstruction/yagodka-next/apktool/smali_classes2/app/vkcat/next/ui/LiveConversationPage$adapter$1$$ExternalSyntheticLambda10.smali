.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda10;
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

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;->$r8$lambda$AvL9YBUexjplP3WdiWWcnyZgcdw(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
