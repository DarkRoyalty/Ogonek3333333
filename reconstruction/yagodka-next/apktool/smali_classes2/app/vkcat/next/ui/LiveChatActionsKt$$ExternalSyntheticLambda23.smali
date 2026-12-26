.class public final synthetic Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda23;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p3, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda23;->f$2:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda23;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda23;->f$2:J

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveChatActionsKt;->$r8$lambda$D88Z9vJBILAy8Rvod98e6hrMTAU(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/content/DialogInterface;I)V

    return-void
.end method
