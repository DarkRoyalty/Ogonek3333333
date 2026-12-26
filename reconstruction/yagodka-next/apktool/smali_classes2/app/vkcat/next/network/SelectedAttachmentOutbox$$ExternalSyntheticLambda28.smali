.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/attachments/AttachmentScope;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/SelectedAttachmentOutbox;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda28;->f$0:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda28;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda28;->f$0:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda28;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->$r8$lambda$c0hCDNux5fgFp0sPq7npmWQU0a8(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/SessionCredentials;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
