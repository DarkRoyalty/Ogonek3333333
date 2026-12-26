.class public final synthetic Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lapp/vkcat/next/ui/LiveClipsPage;

.field public final synthetic f$2:Lapp/vkcat/next/domain/video/VideoCard;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/ui/LiveClipsPage;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;->f$2:Lapp/vkcat/next/domain/video/VideoCard;

    iput-wide p4, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;->f$3:J

    iput-object p6, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;->f$4:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/ui/LiveClipsPage;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;->f$2:Lapp/vkcat/next/domain/video/VideoCard;

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;->f$3:J

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;->f$4:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveClipsPage;->$r8$lambda$pDtCEedQOGLWGquxnG0Z26ZsV5A(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
