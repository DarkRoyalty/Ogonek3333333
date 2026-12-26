.class public final synthetic Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda31;->f$0:Lapp/vkcat/next/ui/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda31;->f$0:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lapp/vkcat/next/domain/Chat;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/ConversationScreensKt;->$r8$lambda$F5f_8F0DRWF87J10oqFPfHUVqQU(Lapp/vkcat/next/ui/MainActivity;Landroid/view/View;Lapp/vkcat/next/domain/Chat;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
