.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/AutoCloseable;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ChatHistorySearchPanel;

.field public final synthetic f$2:Lapp/vkcat/next/ui/LiveConversationPage;

.field public final synthetic f$3:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda18;->f$0:Ljava/lang/AutoCloseable;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda18;->f$1:Lapp/vkcat/next/ui/ChatHistorySearchPanel;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda18;->f$2:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda18;->f$3:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda18;->f$0:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda18;->f$1:Lapp/vkcat/next/ui/ChatHistorySearchPanel;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda18;->f$2:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda18;->f$3:Landroid/app/AlertDialog;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$WWBdPJ9gzXfOK1czLnoMrvJH2tM(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
