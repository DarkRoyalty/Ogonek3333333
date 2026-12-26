.class public final Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;
.super Ljava/lang/Object;
.source "AttachmentSelection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reservation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;",
        "",
        "ticket",
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
        "id",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;J)V",
        "getTicket$domain",
        "()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
        "getId$domain",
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
.field private final id:J

.field private final ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;J)V
    .locals 1

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    iput-wide p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;->id:J

    return-void
.end method


# virtual methods
.method public final getId$domain()J
    .locals 2

    .line 60
    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;->id:J

    return-wide v0
.end method

.method public final getTicket$domain()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;
    .locals 1

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    return-object v0
.end method
