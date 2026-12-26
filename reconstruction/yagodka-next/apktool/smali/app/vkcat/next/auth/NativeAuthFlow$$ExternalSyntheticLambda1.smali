.class public final synthetic Lapp/vkcat/next/auth/NativeAuthFlow$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/NativeAuthFlow;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RequestCancellation;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeAuthFlow$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/auth/NativeAuthFlow;

    iput-object p2, p0, Lapp/vkcat/next/auth/NativeAuthFlow$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/RequestCancellation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthFlow$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/auth/NativeAuthFlow;

    iget-object v1, p0, Lapp/vkcat/next/auth/NativeAuthFlow$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/RequestCancellation;

    check-cast p1, [B

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/auth/NativeAuthFlow;->$r8$lambda$sMFvaqiI-yhucfEdv7FK9rTiE5o(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;[B)Lapp/vkcat/next/auth/NativeAuthHttpResult;

    move-result-object p1

    return-object p1
.end method
