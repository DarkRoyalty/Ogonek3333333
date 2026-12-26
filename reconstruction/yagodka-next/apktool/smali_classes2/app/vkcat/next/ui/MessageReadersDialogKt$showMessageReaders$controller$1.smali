.class final synthetic Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MessageReadersDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MessageReadersDialogKt;->showMessageReaders(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $account:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $active:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $closed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic $host:Lapp/vkcat/next/ui/MainActivity;

.field final synthetic $sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$closed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$active:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$host:Lapp/vkcat/next/ui/MainActivity;

    iput-object p4, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p5, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p6, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "showMessageReaders$valid(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "valid"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 6

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$closed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$active:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v5, p0, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MessageReadersDialogKt;->access$showMessageReaders$valid(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 34
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$controller$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
