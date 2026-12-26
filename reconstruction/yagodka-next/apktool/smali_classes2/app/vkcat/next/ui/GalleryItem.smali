.class public final Lapp/vkcat/next/ui/GalleryItem;
.super Ljava/lang/Object;
.source "AttachmentGalleryState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentGalleryState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentGalleryState.kt\napp/vkcat/next/ui/GalleryItem\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,129:1\n1855#2,2:130\n*S KotlinDebug\n*F\n+ 1 AttachmentGalleryState.kt\napp/vkcat/next/ui/GalleryItem\n*L\n25#1:130,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0012\u001a\u00020\u0005H\u0016J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/ui/GalleryItem;",
        "",
        "cursor",
        "Lapp/vkcat/next/ui/GalleryCursor;",
        "uri",
        "",
        "kind",
        "Lapp/vkcat/next/ui/GalleryKind;",
        "displayName",
        "<init>",
        "(Lapp/vkcat/next/ui/GalleryCursor;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryKind;Ljava/lang/String;)V",
        "getCursor",
        "()Lapp/vkcat/next/ui/GalleryCursor;",
        "getUri",
        "()Ljava/lang/String;",
        "getKind",
        "()Lapp/vkcat/next/ui/GalleryKind;",
        "getDisplayName",
        "toString",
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
        "app_release"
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
.field private final cursor:Lapp/vkcat/next/ui/GalleryCursor;

.field private final displayName:Ljava/lang/String;

.field private final kind:Lapp/vkcat/next/ui/GalleryKind;

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/GalleryCursor;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryKind;Ljava/lang/String;)V
    .locals 1

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GalleryItem;->cursor:Lapp/vkcat/next/ui/GalleryCursor;

    iput-object p2, p0, Lapp/vkcat/next/ui/GalleryItem;->uri:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/ui/GalleryItem;->kind:Lapp/vkcat/next/ui/GalleryKind;

    iput-object p4, p0, Lapp/vkcat/next/ui/GalleryItem;->displayName:Ljava/lang/String;

    const/4 p1, 0x2

    const/4 p3, 0x0

    .line 25
    const-string p4, "content://"

    const/4 v0, 0x0

    invoke-static {p2, p4, v0, p1, p3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p3, 0x400

    if-gt p1, p3, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    .line 130
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge v0, p1, :cond_0

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result p1

    if-nez p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/GalleryCursor;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryKind;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 24
    const-string p4, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GalleryItem;-><init>(Lapp/vkcat/next/ui/GalleryCursor;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryKind;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/ui/GalleryItem;Lapp/vkcat/next/ui/GalleryCursor;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryKind;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/ui/GalleryItem;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/GalleryItem;->cursor:Lapp/vkcat/next/ui/GalleryCursor;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/GalleryItem;->uri:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/ui/GalleryItem;->kind:Lapp/vkcat/next/ui/GalleryKind;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/ui/GalleryItem;->displayName:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GalleryItem;->copy(Lapp/vkcat/next/ui/GalleryCursor;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryKind;Ljava/lang/String;)Lapp/vkcat/next/ui/GalleryItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/ui/GalleryCursor;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/GalleryItem;->cursor:Lapp/vkcat/next/ui/GalleryCursor;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/GalleryItem;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/ui/GalleryKind;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/GalleryItem;->kind:Lapp/vkcat/next/ui/GalleryKind;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/GalleryItem;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/ui/GalleryCursor;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryKind;Ljava/lang/String;)Lapp/vkcat/next/ui/GalleryItem;
    .locals 1

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/ui/GalleryItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GalleryItem;-><init>(Lapp/vkcat/next/ui/GalleryCursor;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryKind;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/ui/GalleryItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/ui/GalleryItem;

    iget-object v1, p0, Lapp/vkcat/next/ui/GalleryItem;->cursor:Lapp/vkcat/next/ui/GalleryCursor;

    iget-object v3, p1, Lapp/vkcat/next/ui/GalleryItem;->cursor:Lapp/vkcat/next/ui/GalleryCursor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/GalleryItem;->uri:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/ui/GalleryItem;->uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/GalleryItem;->kind:Lapp/vkcat/next/ui/GalleryKind;

    iget-object v3, p1, Lapp/vkcat/next/ui/GalleryItem;->kind:Lapp/vkcat/next/ui/GalleryKind;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/ui/GalleryItem;->displayName:Ljava/lang/String;

    iget-object p1, p1, Lapp/vkcat/next/ui/GalleryItem;->displayName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCursor()Lapp/vkcat/next/ui/GalleryCursor;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/GalleryItem;->cursor:Lapp/vkcat/next/ui/GalleryCursor;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/GalleryItem;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lapp/vkcat/next/ui/GalleryKind;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/GalleryItem;->kind:Lapp/vkcat/next/ui/GalleryKind;

    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/GalleryItem;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/ui/GalleryItem;->cursor:Lapp/vkcat/next/ui/GalleryCursor;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/GalleryCursor;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/ui/GalleryItem;->uri:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/ui/GalleryItem;->kind:Lapp/vkcat/next/ui/GalleryKind;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/GalleryKind;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/ui/GalleryItem;->displayName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 26
    const-string v0, "GalleryItem[redacted]"

    return-object v0
.end method
