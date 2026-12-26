.class public final synthetic Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

.field public final synthetic f$2:Lapp/vkcat/next/domain/chats/GroupInfoScope;


# direct methods
.method public synthetic constructor <init>(ILapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->$r8$lambda$poLZer2tQ0T4QRqpYjGVjYdfGFU(ILapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;

    move-result-object p1

    return-object p1
.end method
