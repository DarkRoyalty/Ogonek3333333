.class public final synthetic Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lapp/vkcat/next/network/ChatSenderDirectory;


# direct methods
.method public synthetic constructor <init>(ZLapp/vkcat/next/network/ChatSenderDirectory;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda7;->f$0:Z

    iput-object p2, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/network/ChatSenderDirectory;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda7;->f$0:Z

    iget-object v1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/network/ChatSenderDirectory;

    check-cast p1, Lapp/vkcat/next/domain/service/VkUser;

    check-cast p2, Lapp/vkcat/next/domain/service/VkUser;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/network/ChatSenderDirectory;->$r8$lambda$mgXNdoQyG07VTnB80zeQ70Gazg0(ZLapp/vkcat/next/network/ChatSenderDirectory;Lapp/vkcat/next/domain/service/VkUser;Lapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p1

    return-object p1
.end method
