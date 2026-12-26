.class public final Lapp/vkcat/next/network/ServiceAttachmentCatalog;
.super Ljava/lang/Object;
.source "AttachmentCatalogService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\nB!\u0008\u0012\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0006\u0010\u000fJ2\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0018\u0010\u0016\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0004\u0012\u00020\u001a0\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceAttachmentCatalog;",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;)V",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;)V",
        "music",
        "Lapp/vkcat/next/network/MusicSdkWireEncoder;",
        "video",
        "Lapp/vkcat/next/network/AttachmentVideoEncoder;",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/MusicSdkWireEncoder;Lapp/vkcat/next/network/AttachmentVideoEncoder;)V",
        "load",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "request",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;",
        "",
        "close",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;


# instance fields
.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private final methods:Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/ServiceAttachmentCatalog;->Companion:Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceAttachmentCatalog;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceAttachmentCatalog;->methods:Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 2

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lapp/vkcat/next/network/MusicSdkWireEncoder;

    invoke-direct {v0}, Lapp/vkcat/next/network/MusicSdkWireEncoder;-><init>()V

    new-instance v1, Lapp/vkcat/next/network/AttachmentVideoEncoder;

    invoke-direct {v1}, Lapp/vkcat/next/network/AttachmentVideoEncoder;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lapp/vkcat/next/network/ServiceAttachmentCatalog;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/MusicSdkWireEncoder;Lapp/vkcat/next/network/AttachmentVideoEncoder;)V

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/MusicSdkWireEncoder;Lapp/vkcat/next/network/AttachmentVideoEncoder;)V
    .locals 4

    .line 16
    sget-object v0, Lapp/vkcat/next/network/ServiceAttachmentCatalog;->Companion:Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;->access$combinedClient(Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/MusicSdkWireEncoder;Lapp/vkcat/next/network/AttachmentVideoEncoder;)Lapp/vkcat/next/domain/service/ServiceClient;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;

    check-cast p2, Lapp/vkcat/next/domain/music/MusicWireEncoder;

    check-cast p3, Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;

    new-instance v1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v0, p2, p3, v1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;-><init>(Lapp/vkcat/next/domain/music/MusicWireEncoder;Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    .line 15
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/network/ServiceAttachmentCatalog;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceAttachmentCatalog;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public load(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceAttachmentCatalog;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceAttachmentCatalog;->methods:Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->read(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
