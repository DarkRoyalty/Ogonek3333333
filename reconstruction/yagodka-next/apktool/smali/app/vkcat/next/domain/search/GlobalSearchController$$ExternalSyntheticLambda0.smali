.class public final synthetic Lapp/vkcat/next/domain/search/GlobalSearchController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/domain/search/GlobalSearchController;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/domain/search/GlobalSearchController;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/search/GlobalSearchController$$ExternalSyntheticLambda0;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/domain/search/GlobalSearchController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/search/GlobalSearchController;

    iput p4, p0, Lapp/vkcat/next/domain/search/GlobalSearchController$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/domain/search/GlobalSearchController$$ExternalSyntheticLambda0;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/domain/search/GlobalSearchController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/search/GlobalSearchController;

    iget v3, p0, Lapp/vkcat/next/domain/search/GlobalSearchController$$ExternalSyntheticLambda0;->f$2:I

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->$r8$lambda$1c05FsmYdPFx4YoiX0cmDr4smYw(JLapp/vkcat/next/domain/search/GlobalSearchController;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
