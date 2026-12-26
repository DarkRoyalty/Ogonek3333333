.class public final Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;
.super Ljava/lang/Object;
.source "SelectedSaveRetry.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/SelectedSaveRetry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Receipt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0018\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;",
        "",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
        "fields",
        "",
        "",
        "version",
        "Lapp/vkcat/next/network/MessagingSlotVersion;",
        "label",
        "route",
        "Lapp/vkcat/next/network/AndroidUploadDns;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/network/MessagingSlotVersion;Ljava/lang/String;Lapp/vkcat/next/network/AndroidUploadDns;)V",
        "getMethod",
        "()Lapp/vkcat/next/domain/service/VkMethod;",
        "getFields",
        "()Ljava/util/Map;",
        "getVersion",
        "()Lapp/vkcat/next/network/MessagingSlotVersion;",
        "getLabel",
        "()Ljava/lang/String;",
        "getRoute",
        "()Lapp/vkcat/next/network/AndroidUploadDns;",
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
.field private final fields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final label:Ljava/lang/String;

.field private final method:Lapp/vkcat/next/domain/service/VkMethod;

.field private final route:Lapp/vkcat/next/network/AndroidUploadDns;

.field private final version:Lapp/vkcat/next/network/MessagingSlotVersion;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/network/MessagingSlotVersion;Ljava/lang/String;Lapp/vkcat/next/network/AndroidUploadDns;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/network/MessagingSlotVersion;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/network/AndroidUploadDns;",
            ")V"
        }
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fields"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;->method:Lapp/vkcat/next/domain/service/VkMethod;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;->fields:Ljava/util/Map;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;->version:Lapp/vkcat/next/network/MessagingSlotVersion;

    .line 14
    iput-object p4, p0, Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;->label:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;->route:Lapp/vkcat/next/network/AndroidUploadDns;

    return-void
.end method


# virtual methods
.method public final getFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;->fields:Ljava/util/Map;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getMethod()Lapp/vkcat/next/domain/service/VkMethod;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;->method:Lapp/vkcat/next/domain/service/VkMethod;

    return-object v0
.end method

.method public final getRoute()Lapp/vkcat/next/network/AndroidUploadDns;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;->route:Lapp/vkcat/next/network/AndroidUploadDns;

    return-object v0
.end method

.method public final getVersion()Lapp/vkcat/next/network/MessagingSlotVersion;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;->version:Lapp/vkcat/next/network/MessagingSlotVersion;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, "SaveReceipt[redacted]"

    return-object v0
.end method
