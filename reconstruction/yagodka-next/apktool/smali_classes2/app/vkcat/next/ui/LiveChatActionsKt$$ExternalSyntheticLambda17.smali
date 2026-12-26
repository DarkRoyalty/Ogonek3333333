.class public final synthetic Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda17;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p3, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda17;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda17;->f$3:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda17;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda17;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveChatActionsKt$$ExternalSyntheticLambda17;->f$3:Landroid/widget/EditText;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveChatActionsKt;->$r8$lambda$JIR5U74oaFojDB1FaX9BuqyW7pw(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;JLandroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method
