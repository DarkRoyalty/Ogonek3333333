.class public interface abstract Lapp/vkcat/next/domain/chats/GroupPhotoSteps;
.super Ljava/lang/Object;
.source "GroupPhotoModels.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Ljava/lang/AutoCloseable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000*\u000c\u0008\u0000\u0010\u0001*\u00060\u0002j\u0002`\u00032\u00020\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H&J\r\u0010\u0007\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH&J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00028\u00002\u0006\u0010\r\u001a\u00020\nH&\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\nH&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupPhotoSteps;",
        "P",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "",
        "info",
        "Lapp/vkcat/next/domain/chats/GroupInfo;",
        "prepare",
        "()Ljava/lang/AutoCloseable;",
        "uploadServer",
        "",
        "upload",
        "prepared",
        "address",
        "(Ljava/lang/AutoCloseable;Ljava/lang/String;)Ljava/lang/String;",
        "save",
        "Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;",
        "file",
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


# virtual methods
.method public abstract info()Lapp/vkcat/next/domain/chats/GroupInfo;
.end method

.method public abstract prepare()Ljava/lang/AutoCloseable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation
.end method

.method public abstract save(Ljava/lang/String;)Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;
.end method

.method public abstract upload(Ljava/lang/AutoCloseable;Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract uploadServer()Ljava/lang/String;
.end method
