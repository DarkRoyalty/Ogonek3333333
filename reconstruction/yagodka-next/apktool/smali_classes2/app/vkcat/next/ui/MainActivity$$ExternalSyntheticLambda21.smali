.class public final synthetic Lapp/vkcat/next/ui/MainActivity$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/Triple;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Triple;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MainActivity$$ExternalSyntheticLambda21;->f$0:Lkotlin/Triple;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MainActivity$$ExternalSyntheticLambda21;->f$0:Lkotlin/Triple;

    check-cast p1, Lapp/vkcat/next/domain/Snapshot;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/MainActivity;->$r8$lambda$jzbJ8ToVz-4ryLL32Z66v28uqXo(Lkotlin/Triple;Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    return-object p1
.end method
