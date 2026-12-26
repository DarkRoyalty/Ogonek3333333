.class public final Lapp/vkcat/next/ui/CatalogVideoUploadSelection;
.super Ljava/lang/Object;
.source "CatalogVideoUpload.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoUpload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoUpload.kt\napp/vkcat/next/ui/CatalogVideoUploadSelection\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,182:1\n1#2:183\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\t\u001a\u00020\nJ\u0015\u0010\u0007\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\u000cJ\r\u0010\r\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\u000eJ\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0012\u001a\u00020\u0010R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00018\u0000X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoUploadSelection;",
        "T",
        "",
        "<init>",
        "()V",
        "phase",
        "Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;",
        "selected",
        "Ljava/lang/Object;",
        "pick",
        "",
        "value",
        "(Ljava/lang/Object;)Z",
        "confirm",
        "()Ljava/lang/Object;",
        "dismissSelection",
        "",
        "finished",
        "close",
        "Phase",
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
.field private phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

.field private selected:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    sget-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->IDLE:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    .line 180
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->selected:Ljava/lang/Object;

    sget-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->CLOSED:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    return-void
.end method

.method public final confirm()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 174
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    sget-object v1, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->SELECTED:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 175
    :cond_0
    sget-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->UPLOADING:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    .line 176
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->selected:Ljava/lang/Object;

    iput-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->selected:Ljava/lang/Object;

    return-object v0
.end method

.method public final dismissSelection()V
    .locals 2

    .line 178
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    sget-object v1, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->SELECTED:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->selected:Ljava/lang/Object;

    sget-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->IDLE:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    :cond_0
    return-void
.end method

.method public final finished()V
    .locals 2

    .line 179
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    sget-object v1, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->UPLOADING:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    if-ne v0, v1, :cond_0

    sget-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->IDLE:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    :cond_0
    return-void
.end method

.method public final pick()Z
    .locals 2

    .line 163
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    sget-object v1, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->IDLE:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 164
    :cond_0
    sget-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->PICKING:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    const/4 v0, 0x1

    return v0
.end method

.method public final selected(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 168
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    sget-object v1, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->PICKING:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 169
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->selected:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 170
    sget-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->IDLE:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    goto :goto_0

    :cond_1
    sget-object v0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;->SELECTED:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->phase:Lapp/vkcat/next/ui/CatalogVideoUploadSelection$Phase;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method
