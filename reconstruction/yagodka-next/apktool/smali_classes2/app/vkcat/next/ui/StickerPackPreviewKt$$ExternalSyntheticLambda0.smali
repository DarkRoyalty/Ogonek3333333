.class public final synthetic Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/ui/LiveConversationPage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/LiveConversationPage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/LiveConversationPage;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/StickerPackPreviewKt;->$r8$lambda$wo95DfXy_q4H5TpMayHb1XM555I(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveConversationPage;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
