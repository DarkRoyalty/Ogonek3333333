.class final synthetic Lapp/vkcat/next/ui/MotionTransition$start$next$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MotionTransition.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MotionTransition;->start(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $end:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ticket:J

.field final synthetic this$0:Lapp/vkcat/next/ui/MotionTransition;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MotionTransition;Lkotlin/jvm/functions/Function0;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MotionTransition;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/MotionTransition$start$next$2;->this$0:Lapp/vkcat/next/ui/MotionTransition;

    iput-object p2, p0, Lapp/vkcat/next/ui/MotionTransition$start$next$2;->$end:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lapp/vkcat/next/ui/MotionTransition$start$next$2;->$ticket:J

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "start$finish(Lapp/vkcat/next/ui/MotionTransition;Lkotlin/jvm/functions/Function0;J)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "finish"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 42
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MotionTransition$start$next$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/ui/MotionTransition$start$next$2;->this$0:Lapp/vkcat/next/ui/MotionTransition;

    iget-object v1, p0, Lapp/vkcat/next/ui/MotionTransition$start$next$2;->$end:Lkotlin/jvm/functions/Function0;

    iget-wide v2, p0, Lapp/vkcat/next/ui/MotionTransition$start$next$2;->$ticket:J

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/MotionTransition;->access$start$finish(Lapp/vkcat/next/ui/MotionTransition;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
