.class public final Lapp/vkcat/next/auth/NativeLoginInput;
.super Ljava/lang/Object;
.source "NativeAuthProtocol.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/NativeLoginInput$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00102\u00060\u0001j\u0002`\u0002:\u0001\u0010B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0006\u0010\r\u001a\u00020\u0000J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeLoginInput;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "username",
        "Lapp/vkcat/next/domain/service/SecretBytes;",
        "password",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;)V",
        "getUsername",
        "()Lapp/vkcat/next/domain/service/SecretBytes;",
        "getPassword",
        "close",
        "",
        "copyForConfirmation",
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
.field public static final Companion:Lapp/vkcat/next/auth/NativeLoginInput$Companion;


# instance fields
.field private final password:Lapp/vkcat/next/domain/service/SecretBytes;

.field private final username:Lapp/vkcat/next/domain/service/SecretBytes;


# direct methods
.method public static synthetic $r8$lambda$0D0qnbZ7SIiS-wQRIWBu6HqHprM(Lapp/vkcat/next/auth/NativeLoginInput;[B)Lapp/vkcat/next/auth/NativeLoginInput;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/NativeLoginInput;->copyForConfirmation$lambda$1(Lapp/vkcat/next/auth/NativeLoginInput;[B)Lapp/vkcat/next/auth/NativeLoginInput;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$egFEUMd88xs-xcquvLqStnkrcAo([B[B)Lapp/vkcat/next/auth/NativeLoginInput;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/NativeLoginInput;->copyForConfirmation$lambda$1$lambda$0([B[B)Lapp/vkcat/next/auth/NativeLoginInput;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/auth/NativeLoginInput$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/NativeLoginInput$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/NativeLoginInput;->Companion:Lapp/vkcat/next/auth/NativeLoginInput$Companion;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeLoginInput;->username:Lapp/vkcat/next/domain/service/SecretBytes;

    iput-object p2, p0, Lapp/vkcat/next/auth/NativeLoginInput;->password:Lapp/vkcat/next/domain/service/SecretBytes;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/NativeLoginInput;-><init>(Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;)V

    return-void
.end method

.method private static final copyForConfirmation$lambda$1(Lapp/vkcat/next/auth/NativeLoginInput;[B)Lapp/vkcat/next/auth/NativeLoginInput;
    .locals 1

    const-string/jumbo v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/auth/NativeLoginInput;->password:Lapp/vkcat/next/domain/service/SecretBytes;

    new-instance v0, Lapp/vkcat/next/auth/NativeLoginInput$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lapp/vkcat/next/auth/NativeLoginInput$$ExternalSyntheticLambda0;-><init>([B)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/auth/NativeLoginInput;

    return-object p0
.end method

.method private static final copyForConfirmation$lambda$1$lambda$0([B[B)Lapp/vkcat/next/auth/NativeLoginInput;
    .locals 2

    const-string v0, "pass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lapp/vkcat/next/auth/NativeLoginInput;

    new-instance v1, Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-direct {v1, p0}, Lapp/vkcat/next/domain/service/SecretBytes;-><init>([B)V

    new-instance p0, Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/SecretBytes;-><init>([B)V

    invoke-direct {v0, v1, p0}, Lapp/vkcat/next/auth/NativeLoginInput;-><init>(Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;)V

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeLoginInput;->username:Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    iget-object v0, p0, Lapp/vkcat/next/auth/NativeLoginInput;->password:Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    return-void
.end method

.method public final copyForConfirmation()Lapp/vkcat/next/auth/NativeLoginInput;
    .locals 2

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeLoginInput;->username:Lapp/vkcat/next/domain/service/SecretBytes;

    new-instance v1, Lapp/vkcat/next/auth/NativeLoginInput$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/auth/NativeLoginInput$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/auth/NativeLoginInput;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeLoginInput;

    return-object v0
.end method

.method public final getPassword()Lapp/vkcat/next/domain/service/SecretBytes;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeLoginInput;->password:Lapp/vkcat/next/domain/service/SecretBytes;

    return-object v0
.end method

.method public final getUsername()Lapp/vkcat/next/domain/service/SecretBytes;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeLoginInput;->username:Lapp/vkcat/next/domain/service/SecretBytes;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 28
    const-string v0, "NativeLoginInput[redacted]"

    return-object v0
.end method
