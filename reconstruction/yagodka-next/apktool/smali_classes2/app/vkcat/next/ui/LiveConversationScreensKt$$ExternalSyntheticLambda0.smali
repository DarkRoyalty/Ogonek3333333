.class public final synthetic Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/VkAuthState;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/VkAuthState;Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/auth/VkAuthState;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/auth/VkAuthState;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->$r8$lambda$C58DLjGmDz7GXqQgoNCd7D_SFok(Lapp/vkcat/next/auth/VkAuthState;Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
