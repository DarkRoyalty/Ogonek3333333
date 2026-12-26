.class public final Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;
.super Ljava/lang/Object;
.source "RecordedMediaProtocol.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;",
        "",
        "<init>",
        "()V",
        "acceptedMimeTypes",
        "",
        "",
        "getAcceptedMimeTypes",
        "()Ljava/util/Set;",
        "attachmentPrefix",
        "getAttachmentPrefix",
        "()Ljava/lang/String;",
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
.field private final acceptedMimeTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final attachmentPrefix:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, "audio/ogg"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;->acceptedMimeTypes:Ljava/util/Set;

    .line 11
    const-string v0, "doc"

    iput-object v0, p0, Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;->attachmentPrefix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAcceptedMimeTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;->acceptedMimeTypes:Ljava/util/Set;

    return-object v0
.end method

.method public final getAttachmentPrefix()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;->attachmentPrefix:Ljava/lang/String;

    return-object v0
.end method
