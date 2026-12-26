.class public final Lapp/vkcat/next/domain/stickers/StickerDictionaryState;
.super Ljava/lang/Object;
.source "StickerDictionaryPages.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001BM\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryState;",
        "",
        "phase",
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;",
        "suggestions",
        "Lapp/vkcat/next/domain/stickers/StickerSuggestions;",
        "acceptedChunks",
        "",
        "acceptedRows",
        "termCount",
        "linkCount",
        "issue",
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;",
        "failure",
        "Lapp/vkcat/next/domain/stickers/StickerFailure;",
        "<init>",
        "(Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;Lapp/vkcat/next/domain/stickers/StickerSuggestions;IIIILapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;)V",
        "getPhase",
        "()Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;",
        "getSuggestions",
        "()Lapp/vkcat/next/domain/stickers/StickerSuggestions;",
        "getAcceptedChunks",
        "()I",
        "getAcceptedRows",
        "getTermCount",
        "getLinkCount",
        "getIssue",
        "()Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;",
        "getFailure",
        "()Lapp/vkcat/next/domain/stickers/StickerFailure;",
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
.field private final acceptedChunks:I

.field private final acceptedRows:I

.field private final failure:Lapp/vkcat/next/domain/stickers/StickerFailure;

.field private final issue:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

.field private final linkCount:I

.field private final phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

.field private final suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

.field private final termCount:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;Lapp/vkcat/next/domain/stickers/StickerSuggestions;IIIILapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    .line 21
    iput p3, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->acceptedChunks:I

    iput p4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->acceptedRows:I

    iput p5, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->termCount:I

    iput p6, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->linkCount:I

    .line 22
    iput-object p7, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->issue:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    iput-object p8, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->failure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-void
.end method


# virtual methods
.method public final getAcceptedChunks()I
    .locals 1

    .line 21
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->acceptedChunks:I

    return v0
.end method

.method public final getAcceptedRows()I
    .locals 1

    .line 21
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->acceptedRows:I

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/stickers/StickerFailure;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->failure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object v0
.end method

.method public final getIssue()Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->issue:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    return-object v0
.end method

.method public final getLinkCount()I
    .locals 1

    .line 21
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->linkCount:I

    return v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    return-object v0
.end method

.method public final getSuggestions()Lapp/vkcat/next/domain/stickers/StickerSuggestions;
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    return-object v0
.end method

.method public final getTermCount()I
    .locals 1

    .line 21
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->termCount:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->acceptedChunks:I

    iget v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->acceptedRows:I

    iget v3, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->termCount:I

    iget v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->linkCount:I

    iget-object v5, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->issue:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    iget-object v6, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->failure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "StickerDictionaryState("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ",chunks="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",rows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",terms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",links="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",issue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
