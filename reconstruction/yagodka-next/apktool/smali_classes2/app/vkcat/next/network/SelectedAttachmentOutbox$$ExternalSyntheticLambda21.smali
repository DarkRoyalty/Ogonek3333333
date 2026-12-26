.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda21;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda21;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->$r8$lambda$wDpHBHTYOy4lc26iYq4KRnPmfTE(Lapp/vkcat/next/network/SelectedAttachmentOutbox;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
