.class final Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;
.super Ljava/lang/Object;
.source "StickerResponses.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/stickers/StickerResponses;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Candidate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;",
        "",
        "id",
        "",
        "<init>",
        "(J)V",
        "getId",
        "()J",
        "denied",
        "",
        "getDenied",
        "()Z",
        "setDenied",
        "(Z)V",
        "explicit",
        "getExplicit",
        "setExplicit",
        "sources",
        "",
        "Lapp/vkcat/next/domain/stickers/StickerResponses$Source;",
        "getSources",
        "()Ljava/util/List;",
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
.field private denied:Z

.field private explicit:Z

.field private final id:J

.field private final sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerResponses$Source;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->id:J

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->sources:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDenied()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->denied:Z

    return v0
.end method

.method public final getExplicit()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->explicit:Z

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->id:J

    return-wide v0
.end method

.method public final getSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerResponses$Source;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->sources:Ljava/util/List;

    return-object v0
.end method

.method public final setDenied(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->denied:Z

    return-void
.end method

.method public final setExplicit(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->explicit:Z

    return-void
.end method
