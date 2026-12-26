.class public interface abstract Lapp/vkcat/next/domain/stickers/StickerRecentsStore;
.super Ljava/lang/Object;
.source "StickerRecents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/stickers/StickerRecentsStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \n2\u00020\u0001:\u0001\nJ\u0016\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u001e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerRecentsStore;",
        "",
        "read",
        "",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "write",
        "",
        "stickerIds",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/stickers/StickerRecentsStore$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerRecentsStore$Companion;->$$INSTANCE:Lapp/vkcat/next/domain/stickers/StickerRecentsStore$Companion;

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerRecentsStore;->Companion:Lapp/vkcat/next/domain/stickers/StickerRecentsStore$Companion;

    return-void
.end method


# virtual methods
.method public abstract read(Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract write(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method
