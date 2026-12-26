.class public final Lapp/vkcat/next/ui/ComposerFileInfo;
.super Ljava/lang/Object;
.source "ComposerFilePreview.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0013\u001a\u00020\u0003H\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ComposerFileInfo;",
        "",
        "name",
        "",
        "bytes",
        "",
        "kind",
        "Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
        "duration",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "getBytes",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getKind",
        "()Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
        "getDuration",
        "toString",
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
.field private final bytes:Ljava/lang/Long;

.field private final duration:Ljava/lang/String;

.field private final kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lapp/vkcat/next/ui/ComposerFileInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/ui/ComposerFileInfo;->bytes:Ljava/lang/Long;

    iput-object p3, p0, Lapp/vkcat/next/ui/ComposerFileInfo;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    iput-object p4, p0, Lapp/vkcat/next/ui/ComposerFileInfo;->duration:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBytes()Ljava/lang/Long;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerFileInfo;->bytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerFileInfo;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerFileInfo;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/ui/ComposerFileInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, "ComposerFileInfo[redacted]"

    return-object v0
.end method
