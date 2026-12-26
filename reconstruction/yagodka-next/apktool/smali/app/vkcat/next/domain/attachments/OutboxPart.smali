.class public abstract Lapp/vkcat/next/domain/attachments/OutboxPart;
.super Ljava/lang/Object;
.source "SelectedAttachmentOutbox.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/attachments/OutboxPart$Local;,
        Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0002\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/OutboxPart;",
        "",
        "<init>",
        "()V",
        "label",
        "",
        "getLabel",
        "()Ljava/lang/String;",
        "Local",
        "Remote",
        "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;",
        "Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/attachments/OutboxPart;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getLabel()Ljava/lang/String;
.end method
