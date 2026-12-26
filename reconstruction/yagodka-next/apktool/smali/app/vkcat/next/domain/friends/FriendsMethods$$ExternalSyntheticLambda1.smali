.class public final synthetic Lapp/vkcat/next/domain/friends/FriendsMethods$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/friends/FriendsMethods;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/friends/FriendsMethods;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/friends/FriendsMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/friends/FriendsMethods;

    iput p2, p0, Lapp/vkcat/next/domain/friends/FriendsMethods$$ExternalSyntheticLambda1;->f$1:I

    iput p3, p0, Lapp/vkcat/next/domain/friends/FriendsMethods$$ExternalSyntheticLambda1;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/friends/FriendsMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/friends/FriendsMethods;

    iget v1, p0, Lapp/vkcat/next/domain/friends/FriendsMethods$$ExternalSyntheticLambda1;->f$1:I

    iget v2, p0, Lapp/vkcat/next/domain/friends/FriendsMethods$$ExternalSyntheticLambda1;->f$2:I

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/friends/FriendsMethods;->$r8$lambda$1E3doqIl9jIrNCBdw5_1TpA0-14(Lapp/vkcat/next/domain/friends/FriendsMethods;IILjava/lang/Object;)Lapp/vkcat/next/domain/friends/FriendsPage;

    move-result-object p1

    return-object p1
.end method
