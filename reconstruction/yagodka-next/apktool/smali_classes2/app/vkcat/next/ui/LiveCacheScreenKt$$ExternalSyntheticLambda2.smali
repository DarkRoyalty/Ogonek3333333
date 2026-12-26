.class public final synthetic Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Landroid/app/AlertDialog;

.field public final synthetic f$2:Lapp/vkcat/next/domain/history/MessageHistoryAccess;

.field public final synthetic f$3:Lapp/vkcat/next/network/LiveReceivedHistory;

.field public final synthetic f$4:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;->f$1:Landroid/app/AlertDialog;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/history/MessageHistoryAccess;

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/network/LiveReceivedHistory;

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;->f$4:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;->f$1:Landroid/app/AlertDialog;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/history/MessageHistoryAccess;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/network/LiveReceivedHistory;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;->f$4:Landroid/widget/TextView;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/history/MessageHistory;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveCacheScreenKt;->$r8$lambda$OdHDSchoBIh2NnuZUXf3GLVQHIg(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/TextView;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
