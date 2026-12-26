.class public final synthetic Lapp/vkcat/next/network/SelectedTransferTrace$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedTransferTrace$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedTransferTrace$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    check-cast p1, Lapp/vkcat/next/network/RejectedDnsClass;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/SelectedTransferTrace;->$r8$lambda$lsl2wK-fxnxp5Lnt9EfG6KG0kqI(Ljava/util/Map;Lapp/vkcat/next/network/RejectedDnsClass;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
