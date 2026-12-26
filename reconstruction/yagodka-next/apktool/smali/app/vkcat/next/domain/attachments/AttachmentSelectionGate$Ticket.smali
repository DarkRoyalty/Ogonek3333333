.class public final Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;
.super Ljava/lang/Object;
.source "AttachmentSelection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ticket"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u00002\u00020\u0001B!\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "serial",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V",
        "getScope",
        "()Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "getEpoch$domain",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getSerial$domain",
        "()J",
        "domain"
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
.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

.field private final serial:J


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-wide p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->serial:J

    return-void
.end method


# virtual methods
.method public final getEpoch$domain()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;
    .locals 1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    return-object v0
.end method

.method public final getSerial$domain()J
    .locals 2

    .line 59
    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->serial:J

    return-wide v0
.end method
