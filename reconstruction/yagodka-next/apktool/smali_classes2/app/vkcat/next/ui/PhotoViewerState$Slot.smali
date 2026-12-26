.class public final Lapp/vkcat/next/ui/PhotoViewerState$Slot;
.super Ljava/lang/Object;
.source "PhotoViewerState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/PhotoViewerState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Slot"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u00020\u0002B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R$\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR*\u0010\u000c\u001a\u0004\u0018\u00018\u00012\u0008\u0010\u0005\u001a\u0004\u0018\u00018\u0001@@X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\n\u0018\u00010\u0013j\u0004\u0018\u0001`\u0014X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerState$Slot;",
        "T",
        "",
        "<init>",
        "()V",
        "value",
        "Lapp/vkcat/next/ui/PhotoViewerState$Phase;",
        "phase",
        "getPhase",
        "()Lapp/vkcat/next/ui/PhotoViewerState$Phase;",
        "setPhase$app_release",
        "(Lapp/vkcat/next/ui/PhotoViewerState$Phase;)V",
        "image",
        "getImage",
        "()Ljava/lang/Object;",
        "setImage$app_release",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/Object;",
        "lease",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "getLease$app_release",
        "()Ljava/lang/AutoCloseable;",
        "setLease$app_release",
        "(Ljava/lang/AutoCloseable;)V",
        "side",
        "",
        "getSide$app_release",
        "()I",
        "setSide$app_release",
        "(I)V",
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
.field private image:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private lease:Ljava/lang/AutoCloseable;

.field private phase:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

.field private side:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    sget-object v0, Lapp/vkcat/next/ui/PhotoViewerState$Phase;->LOADING:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    iput-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->phase:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    const/16 v0, 0x300

    .line 62
    iput v0, p0, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->side:I

    return-void
.end method


# virtual methods
.method public final getImage()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->image:Ljava/lang/Object;

    return-object v0
.end method

.method public final getLease$app_release()Ljava/lang/AutoCloseable;
    .locals 1

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->lease:Ljava/lang/AutoCloseable;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/ui/PhotoViewerState$Phase;
    .locals 1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->phase:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    return-object v0
.end method

.method public final getSide$app_release()I
    .locals 1

    .line 62
    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->side:I

    return v0
.end method

.method public final setImage$app_release(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->image:Ljava/lang/Object;

    return-void
.end method

.method public final setLease$app_release(Ljava/lang/AutoCloseable;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->lease:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public final setPhase$app_release(Lapp/vkcat/next/ui/PhotoViewerState$Phase;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->phase:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    return-void
.end method

.method public final setSide$app_release(I)V
    .locals 0

    .line 62
    iput p1, p0, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->side:I

    return-void
.end method
