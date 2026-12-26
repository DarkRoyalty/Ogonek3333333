.class public final synthetic Lapp/vkcat/next/network/LiveOwnStatusApi$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveOwnStatusApi$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveOwnStatusApi$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveOwnStatusApi$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveOwnStatusApi$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/LiveOwnStatusApi;->$r8$lambda$y6O4ssO8mbTqyYdVFskahbDMoIk(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
