.class public final synthetic Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveClipsPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/LiveClipsPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/LiveClipsPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->$r8$lambda$jfemDPV3A4wxFQ5dLxPgyj0uZ0o(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
