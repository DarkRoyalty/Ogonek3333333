.class public final synthetic Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/GroupInfoHeader;

.field public final synthetic f$1:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/GroupInfoHeader;

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda3;->f$1:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/GroupInfoHeader;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda3;->f$1:Landroid/app/AlertDialog;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/GroupInfoHeader;->$r8$lambda$pzSE15IaAgvih9817l2ecMu8ivc(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
