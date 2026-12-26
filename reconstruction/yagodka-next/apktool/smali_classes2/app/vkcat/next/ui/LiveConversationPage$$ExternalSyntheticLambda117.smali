.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda117;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda117;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda117;->f$1:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda117;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda117;->f$1:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    check-cast p1, Lapp/vkcat/next/domain/recording/RecordedMedia;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$Z0HMT8hrKbd5Pali1BeHLLn0au4(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordedMedia;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
