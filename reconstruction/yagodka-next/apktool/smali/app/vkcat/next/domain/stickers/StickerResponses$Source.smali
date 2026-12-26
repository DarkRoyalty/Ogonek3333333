.class final Lapp/vkcat/next/domain/stickers/StickerResponses$Source;
.super Ljava/lang/Object;
.source "StickerResponses.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/stickers/StickerResponses;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Source"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerResponses$Source;",
        "",
        "fields",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "contextPresent",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/JsonFields;Z)V",
        "getFields",
        "()Lapp/vkcat/next/domain/service/JsonFields;",
        "getContextPresent",
        "()Z",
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
.field private final contextPresent:Z

.field private final fields:Lapp/vkcat/next/domain/service/JsonFields;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/JsonFields;Z)V
    .locals 1

    const-string v0, "fields"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Source;->fields:Lapp/vkcat/next/domain/service/JsonFields;

    iput-boolean p2, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Source;->contextPresent:Z

    return-void
.end method


# virtual methods
.method public final getContextPresent()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Source;->contextPresent:Z

    return v0
.end method

.method public final getFields()Lapp/vkcat/next/domain/service/JsonFields;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Source;->fields:Lapp/vkcat/next/domain/service/JsonFields;

    return-object v0
.end method
