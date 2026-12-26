.class public final synthetic Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/vkcat/next/ui/RoundVideoInlineView;

.field public final synthetic f$3:Lapp/vkcat/next/domain/video/NativeVideoSource;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/ui/RoundVideoInlineView;Lapp/vkcat/next/domain/video/NativeVideoSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/ui/RoundVideoInlineView;

    iput-object p4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/ui/RoundVideoInlineView;

    iget-object v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/video/NativeVideoSource;

    check-cast p1, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->$r8$lambda$zCAB_60DH5qhHw3y6ukIysW1b5s(Lkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/ui/RoundVideoInlineView;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
