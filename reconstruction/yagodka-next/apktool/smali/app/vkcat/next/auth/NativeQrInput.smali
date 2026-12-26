.class public final Lapp/vkcat/next/auth/NativeQrInput;
.super Ljava/lang/Object;
.source "NativeAuthProtocol.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/NativeQrInput$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \r2\u00060\u0001j\u0002`\u0002:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeQrInput;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "code",
        "Lapp/vkcat/next/domain/service/SecretBytes;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SecretBytes;)V",
        "getCode",
        "()Lapp/vkcat/next/domain/service/SecretBytes;",
        "close",
        "",
        "toString",
        "",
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
.field public static final Companion:Lapp/vkcat/next/auth/NativeQrInput$Companion;


# instance fields
.field private final code:Lapp/vkcat/next/domain/service/SecretBytes;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/auth/NativeQrInput$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/NativeQrInput$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/NativeQrInput;->Companion:Lapp/vkcat/next/auth/NativeQrInput$Companion;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/SecretBytes;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeQrInput;->code:Lapp/vkcat/next/domain/service/SecretBytes;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SecretBytes;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeQrInput;-><init>(Lapp/vkcat/next/domain/service/SecretBytes;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeQrInput;->code:Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    return-void
.end method

.method public final getCode()Lapp/vkcat/next/domain/service/SecretBytes;
    .locals 1

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeQrInput;->code:Lapp/vkcat/next/domain/service/SecretBytes;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 93
    const-string v0, "NativeQrInput[redacted]"

    return-object v0
.end method
