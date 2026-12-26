.class public final Lapp/vkcat/next/domain/chats/GroupPhotoResult$Saved;
.super Ljava/lang/Object;
.source "GroupPhotoModels.kt"

# interfaces
.implements Lapp/vkcat/next/domain/chats/GroupPhotoResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/chats/GroupPhotoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Saved"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupPhotoResult$Saved;",
        "Lapp/vkcat/next/domain/chats/GroupPhotoResult;",
        "receipt",
        "Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;)V",
        "getReceipt",
        "()Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;",
        "toString",
        "",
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
.field private final receipt:Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;)V
    .locals 1

    const-string v0, "receipt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Saved;->receipt:Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;

    return-void
.end method


# virtual methods
.method public final getReceipt()Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Saved;->receipt:Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 22
    const-string v0, "GroupPhotoResult.Saved[redacted]"

    return-object v0
.end method
