.class public final Lapp/vkcat/next/domain/stickers/StickerSnapshot;
.super Ljava/lang/Object;
.source "StickerCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J5\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerSnapshot;",
        "",
        "catalog",
        "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
        "suggestions",
        "Lapp/vkcat/next/domain/stickers/StickerSuggestions;",
        "suggestionsFailure",
        "Lapp/vkcat/next/domain/stickers/StickerFailure;",
        "imageConfigFailure",
        "<init>",
        "(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerSuggestions;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;)V",
        "getCatalog",
        "()Lapp/vkcat/next/domain/stickers/StickerCatalog;",
        "getSuggestions",
        "()Lapp/vkcat/next/domain/stickers/StickerSuggestions;",
        "getSuggestionsFailure",
        "()Lapp/vkcat/next/domain/stickers/StickerFailure;",
        "getImageConfigFailure",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

.field private final imageConfigFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

.field private final suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

.field private final suggestionsFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerSuggestions;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;)V
    .locals 1

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    .line 111
    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestionsFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    iput-object p4, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->imageConfigFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerSuggestions;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 110
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;-><init>(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerSuggestions;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/stickers/StickerSnapshot;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerSuggestions;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;ILjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerSnapshot;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestionsFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->imageConfigFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->copy(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerSuggestions;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;)Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/stickers/StickerCatalog;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/stickers/StickerSuggestions;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/domain/stickers/StickerFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestionsFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object v0
.end method

.method public final component4()Lapp/vkcat/next/domain/stickers/StickerFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->imageConfigFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerSuggestions;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;)Lapp/vkcat/next/domain/stickers/StickerSnapshot;
    .locals 1

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;-><init>(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerSuggestions;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

    iget-object v3, p1, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    iget-object v3, p1, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestionsFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    iget-object v3, p1, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestionsFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->imageConfigFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    iget-object p1, p1, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->imageConfigFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;
    .locals 1

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

    return-object v0
.end method

.method public final getImageConfigFailure()Lapp/vkcat/next/domain/stickers/StickerFailure;
    .locals 1

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->imageConfigFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object v0
.end method

.method public final getSuggestions()Lapp/vkcat/next/domain/stickers/StickerSuggestions;
    .locals 1

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    return-object v0
.end method

.method public final getSuggestionsFailure()Lapp/vkcat/next/domain/stickers/StickerFailure;
    .locals 1

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestionsFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerSuggestions;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestionsFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerFailure;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->imageConfigFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerFailure;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->catalog:Lapp/vkcat/next/domain/stickers/StickerCatalog;

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestions:Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    iget-object v2, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->suggestionsFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    iget-object v3, p0, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->imageConfigFailure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "StickerSnapshot(catalog="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", suggestions="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", suggestionsFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageConfigFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
