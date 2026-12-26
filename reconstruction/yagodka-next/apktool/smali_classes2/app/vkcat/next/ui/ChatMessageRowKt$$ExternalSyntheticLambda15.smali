.class public final synthetic Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda15;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda15;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda15;->f$3:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda15;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda15;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda15;->f$3:Ljava/lang/Long;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/ChatMessageRowKt;->$r8$lambda$Oz73FritZexETLUSUi4DGSdqIXA(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Ljava/lang/Long;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
