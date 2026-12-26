.class public final synthetic Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/CatApplication;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/CatApplication;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/CatApplication;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/CatApplication;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p2, Lapp/vkcat/next/domain/service/RealAccountId;

    check-cast p3, Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/CatApplication;->$r8$lambda$KyJ-3bKY-FWHoQvIRvy4lHrj-Vg(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
