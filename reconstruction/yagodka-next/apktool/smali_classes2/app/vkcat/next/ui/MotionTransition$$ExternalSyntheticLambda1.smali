.class public final synthetic Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MotionTransition;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MotionTransition;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/MotionTransition;

    iput-wide p3, p0, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda1;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/MotionTransition;

    iget-wide v2, p0, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda1;->f$2:J

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/MotionTransition;->$r8$lambda$9VTJNzOMnv6Hxpb66omdky0emdE(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MotionTransition;JF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
