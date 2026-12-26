.class public final synthetic Lapp/vkcat/next/network/SelectedVideoChunkBody$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedVideoChunkBody;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedVideoChunkBody;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedVideoChunkBody$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/SelectedVideoChunkBody;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoChunkBody$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/SelectedVideoChunkBody;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/network/SelectedVideoChunkBody;->$r8$lambda$5udTUy_G9x4cq-U-jjEbRzSRMjQ(Lapp/vkcat/next/network/SelectedVideoChunkBody;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
