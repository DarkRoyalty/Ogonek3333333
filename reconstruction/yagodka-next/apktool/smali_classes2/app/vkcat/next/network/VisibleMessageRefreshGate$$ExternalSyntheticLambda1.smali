.class public final synthetic Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/network/VisibleMessageRefreshGate;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/network/VisibleMessageRefreshGate;JLjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda1;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/VisibleMessageRefreshGate;

    iput-wide p4, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda1;->f$2:J

    iput-object p6, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda1;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/VisibleMessageRefreshGate;

    iget-wide v3, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda1;->f$2:J

    iget-object v5, p0, Lapp/vkcat/next/network/VisibleMessageRefreshGate$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/network/VisibleMessageReadOutcome;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/VisibleMessageRefreshGate;->$r8$lambda$eMn83L7tCHzIyOtkybexUeYO6cg(JLapp/vkcat/next/network/VisibleMessageRefreshGate;JLjava/util/List;Lapp/vkcat/next/network/VisibleMessageReadOutcome;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
