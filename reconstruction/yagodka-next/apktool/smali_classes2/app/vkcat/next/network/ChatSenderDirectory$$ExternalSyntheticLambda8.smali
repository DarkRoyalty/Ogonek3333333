.class public final synthetic Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda8;->f$0:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda8;->f$0:Z

    check-cast p1, Lapp/vkcat/next/domain/service/VkGroup;

    check-cast p2, Lapp/vkcat/next/domain/service/VkGroup;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/network/ChatSenderDirectory;->$r8$lambda$zBXFPdNh9YUz0K2JIo2xADqj4u4(ZLapp/vkcat/next/domain/service/VkGroup;Lapp/vkcat/next/domain/service/VkGroup;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object p1

    return-object p1
.end method
