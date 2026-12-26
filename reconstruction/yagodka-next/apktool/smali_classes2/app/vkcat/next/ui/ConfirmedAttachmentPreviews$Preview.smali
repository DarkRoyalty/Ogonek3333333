.class final Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;
.super Ljava/lang/Object;
.source "ConfirmedAttachmentPreviews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Preview"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000e\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;",
        "",
        "item",
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "deadline",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/lang/Long;)V",
        "getItem",
        "()Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "getDeadline",
        "()Ljava/lang/Long;",
        "setDeadline",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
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
.field private deadline:Ljava/lang/Long;

.field private final item:Lapp/vkcat/next/domain/attachments/OutboxItem;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    iput-object p2, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->deadline:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getDeadline()Ljava/lang/Long;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->deadline:Ljava/lang/Long;

    return-object v0
.end method

.method public final getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    return-object v0
.end method

.method public final setDeadline(Ljava/lang/Long;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->deadline:Ljava/lang/Long;

    return-void
.end method
