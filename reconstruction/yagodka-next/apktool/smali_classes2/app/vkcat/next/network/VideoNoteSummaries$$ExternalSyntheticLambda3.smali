.class public final synthetic Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/VideoNoteSummaries;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/VideoNoteSummaries;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/VideoNoteSummaries;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/VideoNoteSummaries;

    check-cast p1, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/VideoNoteSummaries;->$r8$lambda$ACdOu2LXv6Imdl71RrgrKPgH1FQ(Lapp/vkcat/next/network/VideoNoteSummaries;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
