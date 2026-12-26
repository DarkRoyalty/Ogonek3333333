.class public final Lapp/vkcat/next/ui/ChatDialogMenuItem;
.super Ljava/lang/Object;
.source "ChatDialogMenuView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatDialogMenuItem;",
        "",
        "kind",
        "Lapp/vkcat/next/domain/chats/ChatDialogAction;",
        "label",
        "",
        "action",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/ChatDialogAction;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "getKind",
        "()Lapp/vkcat/next/domain/chats/ChatDialogAction;",
        "getLabel",
        "()Ljava/lang/String;",
        "getAction",
        "()Lkotlin/jvm/functions/Function0;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final action:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final kind:Lapp/vkcat/next/domain/chats/ChatDialogAction;

.field private final label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/ChatDialogAction;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ChatDialogAction;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatDialogMenuItem;->kind:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatDialogMenuItem;->label:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatDialogMenuItem;->action:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatDialogMenuItem;->action:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/chats/ChatDialogAction;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatDialogMenuItem;->kind:Lapp/vkcat/next/domain/chats/ChatDialogAction;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatDialogMenuItem;->label:Ljava/lang/String;

    return-object v0
.end method
