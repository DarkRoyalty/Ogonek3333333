.class public final synthetic Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

.field public final synthetic f$1:J

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/AutoCloseable;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lapp/vkcat/next/domain/service/RequestCancellation;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iput-wide p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$1:J

    iput-boolean p4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$2:Z

    iput-object p5, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$3:Ljava/lang/AutoCloseable;

    iput-object p6, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$5:Lapp/vkcat/next/domain/service/RequestCancellation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iget-wide v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$1:J

    iget-boolean v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$2:Z

    iget-object v4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$3:Ljava/lang/AutoCloseable;

    iget-object v5, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;->f$5:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->$r8$lambda$oARQUplhN4-_PEJT1R88f_Cj5Gg(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;)V

    return-void
.end method
