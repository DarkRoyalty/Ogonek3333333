.class public final synthetic Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p2, Lapp/vkcat/next/domain/service/RealAccountId;

    check-cast p3, Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    invoke-static {p1, p2, p3}, Lapp/vkcat/next/network/ChatManagementSession;->$r8$lambda$ln2nlOexNbPgeZ3DOakJ7V-1IjI(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
