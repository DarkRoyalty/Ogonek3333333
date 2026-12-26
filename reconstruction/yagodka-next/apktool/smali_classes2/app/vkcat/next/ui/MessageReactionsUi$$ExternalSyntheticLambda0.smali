.class public final synthetic Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/UiKit;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/UiKit;

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/MessageReactionsUi;->$r8$lambda$QaKmjG6ViEdc1MKLFstrRDNkIBM(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method
