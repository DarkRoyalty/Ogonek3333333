.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    check-cast p1, Lokhttp3/Call;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers;->$r8$lambda$MS-PYV5UW4x1eX4c5zb3WEpZDCo(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lokhttp3/Call;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
