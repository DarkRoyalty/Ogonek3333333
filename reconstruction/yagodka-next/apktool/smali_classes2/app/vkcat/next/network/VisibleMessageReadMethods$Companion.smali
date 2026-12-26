.class final Lapp/vkcat/next/network/VisibleMessageReadMethods$Companion;
.super Ljava/lang/Object;
.source "VisibleMessageReadProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/VisibleMessageReadMethods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/network/VisibleMessageReadMethods$Companion;",
        "",
        "<init>",
        "()V",
        "transcriptFields",
        "",
        "",
        "getTranscriptFields",
        "()Ljava/util/Set;",
        "voiceMetadataFields",
        "getVoiceMetadataFields",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/network/VisibleMessageReadMethods$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTranscriptFields()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 63
    invoke-static {}, Lapp/vkcat/next/network/VisibleMessageReadMethods;->access$getTranscriptFields$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getVoiceMetadataFields()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 64
    invoke-static {}, Lapp/vkcat/next/network/VisibleMessageReadMethods;->access$getVoiceMetadataFields$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
