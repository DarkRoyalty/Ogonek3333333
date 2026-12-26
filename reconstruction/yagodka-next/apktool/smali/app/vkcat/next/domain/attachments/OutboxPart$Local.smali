.class public final Lapp/vkcat/next/domain/attachments/OutboxPart$Local;
.super Lapp/vkcat/next/domain/attachments/OutboxPart;
.source "SelectedAttachmentOutbox.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/attachments/OutboxPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Local"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectedAttachmentOutbox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedAttachmentOutbox.kt\napp/vkcat/next/domain/attachments/OutboxPart$Local\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1#2:71\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0012\u001a\u00020\u0003H\u0016J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;",
        "Lapp/vkcat/next/domain/attachments/OutboxPart;",
        "uri",
        "",
        "kind",
        "Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
        "label",
        "ownedCapture",
        "",
        "<init>",
        "(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;Z)V",
        "getUri",
        "()Ljava/lang/String;",
        "getKind",
        "()Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
        "getLabel",
        "getOwnedCapture",
        "()Z",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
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
.field private final kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

.field private final label:Ljava/lang/String;

.field private final ownedCapture:Z

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;Z)V
    .locals 1

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/attachments/OutboxPart;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->uri:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    iput-object p3, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->label:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->ownedCapture:Z

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    const-string p4, "Failed requirement."

    if-gt p3, p2, :cond_1

    const/16 p3, 0x1001

    if-ge p2, p3, :cond_1

    new-instance p2, Ljava/net/URI;

    invoke-direct {p2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p3, "content"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x1000

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;ZILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxPart$Local;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->uri:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->label:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->ownedCapture:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->copy(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;Z)Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/attachments/SelectedFileKind;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->ownedCapture:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;Z)Lapp/vkcat/next/domain/attachments/OutboxPart$Local;
    .locals 1

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->uri:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->label:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->ownedCapture:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->ownedCapture:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnedCapture()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->ownedCapture:Z

    return v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->label:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->ownedCapture:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, "OutboxPart.Local[redacted]"

    return-object v0
.end method
