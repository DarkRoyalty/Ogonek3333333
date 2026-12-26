.class public final synthetic Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/stickers/ChatStickerController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/stickers/ChatStickerController;JLapp/vkcat/next/domain/stickers/ChatStickerScope;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/stickers/ChatStickerController;

    iput-wide p2, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda0;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    iput-object p5, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/stickers/ChatStickerController;

    iget-wide v1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda0;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    iget-object v4, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->$r8$lambda$cjKpRw3P4T_yiEBo78FXJSteOq8(Lapp/vkcat/next/domain/stickers/ChatStickerController;JLapp/vkcat/next/domain/stickers/ChatStickerScope;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
