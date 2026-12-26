.class public final Lapp/vkcat/next/domain/receipts/MessageReaderRow;
.super Ljava/lang/Object;
.source "MessageReadersIdentity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0012\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/receipts/MessageReaderRow;",
        "",
        "id",
        "",
        "label",
        "",
        "photo",
        "nameAvailable",
        "",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Z)V",
        "getId",
        "()J",
        "getLabel",
        "()Ljava/lang/String;",
        "getPhoto",
        "getNameAvailable",
        "()Z",
        "toString",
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

.field private final label:Ljava/lang/String;

.field private final nameAvailable:Z

.field private final photo:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/receipts/MessageReaderRow;->id:J

    iput-object p3, p0, Lapp/vkcat/next/domain/receipts/MessageReaderRow;->label:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/receipts/MessageReaderRow;->photo:Ljava/lang/String;

    iput-boolean p5, p0, Lapp/vkcat/next/domain/receipts/MessageReaderRow;->nameAvailable:Z

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lapp/vkcat/next/domain/receipts/MessageReaderRow;->id:J

    return-wide v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReaderRow;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getNameAvailable()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lapp/vkcat/next/domain/receipts/MessageReaderRow;->nameAvailable:Z

    return v0
.end method

.method public final getPhoto()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReaderRow;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 6
    const-string v0, "MessageReaderRow[redacted]"

    return-object v0
.end method
