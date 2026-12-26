.class public final synthetic Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MessageReactionsUi;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;

.field public final synthetic f$2:Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

.field public final synthetic f$3:Lapp/vkcat/next/ui/CompactReactionChip;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    iput-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;

    iput-object p3, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    iput-object p4, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/ui/CompactReactionChip;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    iget-object v1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;

    iget-object v2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    iget-object v3, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/ui/CompactReactionChip;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->$r8$lambda$r7CtlLcNCJv3KoHZF5rGTUB3uEU(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
