.class public final synthetic Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda24;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda24;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p3, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda24;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda24;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda24;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda24;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda24;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda24;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/privacy/ChatReadRule;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveChatActionsKt;->$r8$lambda$zOt-840Pfjj3KbL6WCVsm-lA9HQ(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/privacy/ChatReadRule;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
