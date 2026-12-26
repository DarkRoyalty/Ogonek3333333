.class public interface abstract Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;
.super Ljava/lang/Object;
.source "ReceivedHistoryFile.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/history/ReceivedHistoryDisk$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "load",
        "Lapp/vkcat/next/domain/history/ReceivedHistoryBook;",
        "save",
        "",
        "book",
        "delete",
        "close",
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
.method public abstract close()V
.end method

.method public abstract delete()V
.end method

.method public abstract load()Lapp/vkcat/next/domain/history/ReceivedHistoryBook;
.end method

.method public abstract save(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;)V
.end method
