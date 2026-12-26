.class public final synthetic Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/StickerComposer;

.field public final synthetic f$1:Lapp/vkcat/next/domain/stickers/StickerState;

.field public final synthetic f$2:Lapp/vkcat/next/domain/stickers/StickerPack;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/StickerState;Lapp/vkcat/next/domain/stickers/StickerPack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/ui/StickerComposer;

    iput-object p2, p0, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda13;->f$1:Lapp/vkcat/next/domain/stickers/StickerState;

    iput-object p3, p0, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda13;->f$2:Lapp/vkcat/next/domain/stickers/StickerPack;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/ui/StickerComposer;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda13;->f$1:Lapp/vkcat/next/domain/stickers/StickerState;

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda13;->f$2:Lapp/vkcat/next/domain/stickers/StickerPack;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/StickerComposer;->$r8$lambda$Ep8RjBPG4FxbkXToLhj00Q0odDY(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/StickerState;Lapp/vkcat/next/domain/stickers/StickerPack;Landroid/view/View;)V

    return-void
.end method
