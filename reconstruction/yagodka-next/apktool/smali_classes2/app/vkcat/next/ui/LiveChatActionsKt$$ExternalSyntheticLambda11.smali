.class public final synthetic Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Ljava/lang/Long;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$8:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;ZLjava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Long;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$2:Lapp/vkcat/next/ui/MainActivity;

    iput-boolean p4, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$3:Z

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$4:Ljava/util/List;

    iput-object p6, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$5:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p7, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$6:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$7:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p9, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$8:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iput-object p10, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$9:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$10:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Long;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$2:Lapp/vkcat/next/ui/MainActivity;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$3:Z

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$4:Ljava/util/List;

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$5:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v6, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$6:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$7:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v8, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$8:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iget-object v9, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$9:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda11;->f$10:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static/range {v0 .. v12}, Lapp/vkcat/next/ui/LiveChatActionsKt;->$r8$lambda$4fMK0joA5spNtVJvjJf74ICFMxs(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;ZLjava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
