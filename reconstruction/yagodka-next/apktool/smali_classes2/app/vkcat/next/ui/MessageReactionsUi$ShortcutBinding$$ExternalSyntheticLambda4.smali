.class public final synthetic Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MessageReactionsUi;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;Lapp/vkcat/next/ui/MessageReactionsUi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;

    iput-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/ui/MessageReactionsUi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;

    iget-object v1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/ui/MessageReactionsUi;

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;->$r8$lambda$De_GlHcWjXNxaE9ScJvJwl2ClVM(Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
