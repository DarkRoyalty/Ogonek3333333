.class public final synthetic Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->$r8$lambda$GfH4sHQcrb06FWJgQJlHviXtueQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
