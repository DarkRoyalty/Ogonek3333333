.class public final synthetic Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/ui/ChatVideoActions;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLapp/vkcat/next/ui/ChatVideoActions;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda14;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda14;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/ui/ChatVideoActions;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda14;->f$3:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda14;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda14;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/ui/ChatVideoActions;

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda14;->f$3:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/ui/ChatVideoRights;

    move-object v6, p2

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatVideoActions;->$r8$lambda$CGYaI-KnCNofBKwBk9sQbajsD_c(Lkotlin/jvm/internal/Ref$BooleanRef;JLapp/vkcat/next/ui/ChatVideoActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
