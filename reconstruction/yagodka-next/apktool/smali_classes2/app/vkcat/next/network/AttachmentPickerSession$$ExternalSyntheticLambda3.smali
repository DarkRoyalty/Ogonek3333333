.class public final synthetic Lapp/vkcat/next/network/AttachmentPickerSession$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/AttachmentPickerSession;

.field public final synthetic f$1:Lapp/vkcat/next/network/AttachmentPickerSession$External;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/AttachmentPickerSession;Lapp/vkcat/next/network/AttachmentPickerSession$External;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/AttachmentPickerSession$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/AttachmentPickerSession;

    iput-object p2, p0, Lapp/vkcat/next/network/AttachmentPickerSession$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/network/AttachmentPickerSession$External;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/AttachmentPickerSession$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/AttachmentPickerSession;

    iget-object v1, p0, Lapp/vkcat/next/network/AttachmentPickerSession$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/network/AttachmentPickerSession$External;

    check-cast p1, Lapp/vkcat/next/network/ChatCameraFiles$Output;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/AttachmentPickerSession;->$r8$lambda$H3bKWjRSnwXk8AJqKBXzxow6cOo(Lapp/vkcat/next/network/AttachmentPickerSession;Lapp/vkcat/next/network/AttachmentPickerSession$External;Lapp/vkcat/next/network/ChatCameraFiles$Output;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
