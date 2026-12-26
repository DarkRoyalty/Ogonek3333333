.class public final synthetic Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/vkcat/next/video/RoundVideoEngine;

.field public final synthetic f$3:Lapp/vkcat/next/domain/video/NativeVideoSource;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/RoundVideoInlineView;ILapp/vkcat/next/video/RoundVideoEngine;Lapp/vkcat/next/domain/video/NativeVideoSource;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    iput p2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;->f$1:I

    iput-object p3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;->f$2:Lapp/vkcat/next/video/RoundVideoEngine;

    iput-object p4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;->f$3:Lapp/vkcat/next/domain/video/NativeVideoSource;

    iput-boolean p5, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;->f$4:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    iget v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;->f$1:I

    iget-object v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;->f$2:Lapp/vkcat/next/video/RoundVideoEngine;

    iget-object v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;->f$3:Lapp/vkcat/next/domain/video/NativeVideoSource;

    iget-boolean v4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;->f$4:Z

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/RoundVideoInlineView;->$r8$lambda$FYu1pRLo32Pn539W8-KZjS_kBOk(Lapp/vkcat/next/ui/RoundVideoInlineView;ILapp/vkcat/next/video/RoundVideoEngine;Lapp/vkcat/next/domain/video/NativeVideoSource;ZLapp/vkcat/next/video/RoundVideoEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
