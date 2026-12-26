.class public final Lapp/vkcat/next/network/RecordedMediaTransfers$Companion;
.super Ljava/lang/Object;
.source "RecordedMediaTransfers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/RecordedMediaTransfers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bJ\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/network/RecordedMediaTransfers$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lapp/vkcat/next/network/RecordedMediaTransfers;",
        "context",
        "Landroid/content/Context;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "currentScope",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "normalizeWaveform",
        "",
        "",
        "raw",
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

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/network/RecordedMediaTransfers$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/network/RecordedMediaTransfers;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
            ">;)",
            "Lapp/vkcat/next/network/RecordedMediaTransfers;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance v1, Lapp/vkcat/next/network/RecordedMediaTransfers;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->getUploadHostSuffixes()Ljava/util/Set;

    move-result-object v5

    .line 54
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->voice()Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;

    move-result-object v6

    const/4 v7, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 53
    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/RecordedMediaTransfers;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;Z)V

    return-object v1
.end method

.method public final normalizeWaveform(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->normalizeWaveform(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
