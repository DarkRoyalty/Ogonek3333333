.class public final synthetic Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ChatVideoActions;

.field public final synthetic f$2:Lapp/vkcat/next/ui/PhotoExportCancellation;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/ui/ChatVideoActions;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/ui/PhotoExportCancellation;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/ui/ChatVideoActions;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/ui/PhotoExportCancellation;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Lapp/vkcat/next/ui/ChatVideoRights;

    move-object v5, p2

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/ChatVideoActions;->$r8$lambda$TIyDLM5ZAuUwQfUIcYgweCHZ8ME(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
