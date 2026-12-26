.class public final Lapp/vkcat/next/auth/NativeAuthConfig;
.super Ljava/lang/Object;
.source "NativeAuthProtocol.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/NativeAuthConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeAuthProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAuthProtocol.kt\napp/vkcat/next/auth/NativeAuthConfig\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,244:1\n1069#2,2:245\n*S KotlinDebug\n*F\n+ 1 NativeAuthProtocol.kt\napp/vkcat/next/auth/NativeAuthConfig\n*L\n9#1:245,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00102\u00060\u0001j\u0002`\u0002:\u0001\u0010B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeAuthConfig;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "clientId",
        "",
        "clientSecret",
        "Lapp/vkcat/next/domain/service/SecretBytes;",
        "<init>",
        "(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)V",
        "getClientId",
        "()Ljava/lang/String;",
        "getClientSecret",
        "()Lapp/vkcat/next/domain/service/SecretBytes;",
        "close",
        "",
        "toString",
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
.field public static final Companion:Lapp/vkcat/next/auth/NativeAuthConfig$Companion;


# instance fields
.field private final clientId:Ljava/lang/String;

.field private final clientSecret:Lapp/vkcat/next/domain/service/SecretBytes;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/auth/NativeAuthConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/NativeAuthConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthConfig;->Companion:Lapp/vkcat/next/auth/NativeAuthConfig$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)V
    .locals 2

    const-string v0, "clientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientSecret"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeAuthConfig;->clientId:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/auth/NativeAuthConfig;->clientSecret:Lapp/vkcat/next/domain/service/SecretBytes;

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x1

    if-gt v0, p2, :cond_1

    const/16 v0, 0x15

    if-ge p2, v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 245
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    if-gt v1, v0, :cond_1

    const/16 v1, 0x3a

    if-ge v0, v1, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthConfig;->clientSecret:Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    return-void
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthConfig;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public final getClientSecret()Lapp/vkcat/next/domain/service/SecretBytes;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthConfig;->clientSecret:Lapp/vkcat/next/domain/service/SecretBytes;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 11
    const-string v0, "NativeAuthConfig[redacted]"

    return-object v0
.end method
