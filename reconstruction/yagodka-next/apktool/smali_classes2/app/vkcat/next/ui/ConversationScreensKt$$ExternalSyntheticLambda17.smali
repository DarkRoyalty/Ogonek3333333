.class public final synthetic Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/Chat;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/Chat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda17;->f$1:Lapp/vkcat/next/domain/Chat;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda17;->f$1:Lapp/vkcat/next/domain/Chat;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ConversationScreensKt;->$r8$lambda$PPfWpkKorymSKpU7uGCHWIK6skk(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/Chat;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
