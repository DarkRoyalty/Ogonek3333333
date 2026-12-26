.class public final synthetic Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;

.field public final synthetic f$1:Lapp/vkcat/next/network/GroupMediaSession;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatSharedMediaPane;Lapp/vkcat/next/network/GroupMediaSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/GroupMediaSession;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/GroupMediaSession;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->$r8$lambda$FRoBCnFloysCCAdiZ5CAXnM2tzA(Lapp/vkcat/next/ui/ChatSharedMediaPane;Lapp/vkcat/next/network/GroupMediaSession;Landroid/content/DialogInterface;)V

    return-void
.end method
