.class final Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;
.super Ljava/lang/Object;
.source "StickerDictionaryPages.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Parsed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u00020\u0001B\u0083\u0001\u0012B\u0010\u0002\u001a>\u0012\u0004\u0012\u00020\u0004\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u0003j\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007`\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014RM\u0010\u0002\u001a>\u0012\u0004\u0012\u00020\u0004\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u0003j\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;",
        "",
        "index",
        "Ljava/util/LinkedHashMap;",
        "",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashMap;",
        "rows",
        "",
        "links",
        "words",
        "references",
        "limited",
        "",
        "exhausted",
        "fingerprint",
        "",
        "<init>",
        "(Ljava/util/LinkedHashMap;IIIIZZ[B)V",
        "getIndex",
        "()Ljava/util/LinkedHashMap;",
        "getRows",
        "()I",
        "getLinks",
        "getWords",
        "getReferences",
        "getLimited",
        "()Z",
        "getExhausted",
        "getFingerprint",
        "()[B",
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
.field private final exhausted:Z

.field private final fingerprint:[B

.field private final index:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final limited:Z

.field private final links:I

.field private final references:I

.field private final rows:I

.field private final words:I


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;IIIIZZ[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;>;IIIIZZ[B)V"
        }
    .end annotation

    const-string v0, "index"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fingerprint"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->index:Ljava/util/LinkedHashMap;

    iput p2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->rows:I

    iput p3, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->links:I

    .line 174
    iput p4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->words:I

    iput p5, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->references:I

    iput-boolean p6, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->limited:Z

    iput-boolean p7, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->exhausted:Z

    iput-object p8, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->fingerprint:[B

    return-void
.end method


# virtual methods
.method public final getExhausted()Z
    .locals 1

    .line 174
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->exhausted:Z

    return v0
.end method

.method public final getFingerprint()[B
    .locals 1

    .line 174
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->fingerprint:[B

    return-object v0
.end method

.method public final getIndex()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->index:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getLimited()Z
    .locals 1

    .line 174
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->limited:Z

    return v0
.end method

.method public final getLinks()I
    .locals 1

    .line 173
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->links:I

    return v0
.end method

.method public final getReferences()I
    .locals 1

    .line 174
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->references:I

    return v0
.end method

.method public final getRows()I
    .locals 1

    .line 173
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->rows:I

    return v0
.end method

.method public final getWords()I
    .locals 1

    .line 174
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->words:I

    return v0
.end method
