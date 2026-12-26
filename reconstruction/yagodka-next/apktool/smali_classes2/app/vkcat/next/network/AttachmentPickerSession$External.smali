.class public final Lapp/vkcat/next/network/AttachmentPickerSession$External;
.super Ljava/lang/Object;
.source "AttachmentPickerSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/AttachmentPickerSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "External"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u001a\u0010\u0019\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014\"\u0004\u0008\u001b\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014\"\u0004\u0008\u001e\u0010\u0016R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0014\"\u0004\u0008\'\u0010\u0016R\"\u0010(\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010)X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lapp/vkcat/next/network/AttachmentPickerSession$External;",
        "",
        "ticket",
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
        "code",
        "",
        "kind",
        "Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
        "awaitingPermission",
        "",
        "launched",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;ILapp/vkcat/next/domain/attachments/SelectedFileKind;ZZ)V",
        "getTicket",
        "()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
        "getCode",
        "()I",
        "getKind",
        "()Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
        "getAwaitingPermission",
        "()Z",
        "setAwaitingPermission",
        "(Z)V",
        "getLaunched",
        "setLaunched",
        "preparing",
        "getPreparing",
        "setPreparing",
        "preparationFinished",
        "getPreparationFinished",
        "setPreparationFinished",
        "output",
        "Lapp/vkcat/next/network/ChatCameraFiles$Output;",
        "getOutput$app_release",
        "()Lapp/vkcat/next/network/ChatCameraFiles$Output;",
        "setOutput$app_release",
        "(Lapp/vkcat/next/network/ChatCameraFiles$Output;)V",
        "checkingResult",
        "getCheckingResult",
        "setCheckingResult",
        "returned",
        "",
        "Landroid/net/Uri;",
        "getReturned",
        "()Ljava/util/List;",
        "setReturned",
        "(Ljava/util/List;)V",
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
.field private awaitingPermission:Z

.field private checkingResult:Z

.field private final code:I

.field private final kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

.field private launched:Z

.field private output:Lapp/vkcat/next/network/ChatCameraFiles$Output;

.field private preparationFinished:Z

.field private preparing:Z

.field private returned:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;ILapp/vkcat/next/domain/attachments/SelectedFileKind;ZZ)V
    .locals 1

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    iput p2, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->code:I

    iput-object p3, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    .line 17
    iput-boolean p4, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->awaitingPermission:Z

    iput-boolean p5, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->launched:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;ILapp/vkcat/next/domain/attachments/SelectedFileKind;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move p6, v0

    goto :goto_0

    :cond_1
    move p6, p5

    :goto_0
    move p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 16
    invoke-direct/range {p1 .. p6}, Lapp/vkcat/next/network/AttachmentPickerSession$External;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;ILapp/vkcat/next/domain/attachments/SelectedFileKind;ZZ)V

    return-void
.end method


# virtual methods
.method public final getAwaitingPermission()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->awaitingPermission:Z

    return v0
.end method

.method public final getCheckingResult()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->checkingResult:Z

    return v0
.end method

.method public final getCode()I
    .locals 1

    .line 16
    iget v0, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->code:I

    return v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    return-object v0
.end method

.method public final getLaunched()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->launched:Z

    return v0
.end method

.method public final getOutput$app_release()Lapp/vkcat/next/network/ChatCameraFiles$Output;
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->output:Lapp/vkcat/next/network/ChatCameraFiles$Output;

    return-object v0
.end method

.method public final getPreparationFinished()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->preparationFinished:Z

    return v0
.end method

.method public final getPreparing()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->preparing:Z

    return v0
.end method

.method public final getReturned()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->returned:Ljava/util/List;

    return-object v0
.end method

.method public final getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    return-object v0
.end method

.method public final setAwaitingPermission(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->awaitingPermission:Z

    return-void
.end method

.method public final setCheckingResult(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->checkingResult:Z

    return-void
.end method

.method public final setLaunched(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->launched:Z

    return-void
.end method

.method public final setOutput$app_release(Lapp/vkcat/next/network/ChatCameraFiles$Output;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->output:Lapp/vkcat/next/network/ChatCameraFiles$Output;

    return-void
.end method

.method public final setPreparationFinished(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->preparationFinished:Z

    return-void
.end method

.method public final setPreparing(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->preparing:Z

    return-void
.end method

.method public final setReturned(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lapp/vkcat/next/network/AttachmentPickerSession$External;->returned:Ljava/util/List;

    return-void
.end method
