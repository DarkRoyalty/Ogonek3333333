.class public final synthetic Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/NativeQrAuthFlow;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RequestCancellation;

.field public final synthetic f$2:Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;

.field public final synthetic f$3:Lapp/vkcat/next/auth/NativeAuthEndpoint;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/NativeQrAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;Lapp/vkcat/next/auth/NativeAuthEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    iput-object p2, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/RequestCancellation;

    iput-object p3, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;

    iput-object p4, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    iget-object v1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/RequestCancellation;

    iget-object v2, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;

    iget-object v3, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    check-cast p1, [B

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->$r8$lambda$1jDAELo7tsxeE2a9xjhlDPNZNbg(Lapp/vkcat/next/auth/NativeQrAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;Lapp/vkcat/next/auth/NativeAuthEndpoint;[B)Lapp/vkcat/next/auth/NativeAuthHttpResult;

    move-result-object p1

    return-object p1
.end method
