.class public final Lapp/vkcat/next/auth/AndroidSavedAccountStore;
.super Ljava/lang/Object;
.source "AndroidSavedAccountStore.kt"

# interfaces
.implements Lapp/vkcat/next/auth/SavedAccountStore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/AndroidSavedAccountStore$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidSavedAccountStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidSavedAccountStore.kt\napp/vkcat/next/auth/AndroidSavedAccountStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n1#2:194\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB)\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nB\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\u000bJ\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0018\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/auth/AndroidSavedAccountStore;",
        "Lapp/vkcat/next/auth/SavedAccountStore;",
        "context",
        "Landroid/content/Context;",
        "directoryName",
        "",
        "keyAlias",
        "migrateLegacy",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V",
        "(Landroid/content/Context;)V",
        "appContext",
        "store",
        "Lapp/vkcat/next/auth/EncryptedSavedAccountStore;",
        "getStore",
        "()Lapp/vkcat/next/auth/EncryptedSavedAccountStore;",
        "store$delegate",
        "Lkotlin/Lazy;",
        "read",
        "Lapp/vkcat/next/auth/AccountStoreRead;",
        "compareAndSet",
        "expectedRevision",
        "",
        "next",
        "Lapp/vkcat/next/auth/AccountSnapshot;",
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
.field public static final Companion:Lapp/vkcat/next/auth/AndroidSavedAccountStore$Companion;

.field private static final KEY_ALIAS:Ljava/lang/String; = "app.vkcat.next.saved-accounts.v2"

.field private static final locks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final store$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$K9PGz3awbok9y4PMo0m6qUDl0V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->store_delegate$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R_g62DEPeYiW88pGqJggqBJEnRc(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->store_delegate$lambda$3$lambda$1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ntmHXYXgmWaUDU2DLbZgxkXsnFg(Lapp/vkcat/next/auth/AndroidSavedAccountStore;Ljava/lang/String;Ljava/lang/String;Z)Lapp/vkcat/next/auth/EncryptedSavedAccountStore;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->store_delegate$lambda$3(Lapp/vkcat/next/auth/AndroidSavedAccountStore;Ljava/lang/String;Ljava/lang/String;Z)Lapp/vkcat/next/auth/EncryptedSavedAccountStore;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/auth/AndroidSavedAccountStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/AndroidSavedAccountStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->Companion:Lapp/vkcat/next/auth/AndroidSavedAccountStore$Companion;

    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->locks:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v0, "app.vkcat.next.saved-accounts.v2"

    const/4 v1, 0x1

    const-string v2, "live-session"

    invoke-direct {p0, p1, v2, v0, v1}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->appContext:Landroid/content/Context;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result p1

    if-nez p1, :cond_2

    .line 32
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9.-]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 34
    new-instance p1, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p2, p3, p4}, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/auth/AndroidSavedAccountStore;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->store$delegate:Lkotlin/Lazy;

    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Credential-protected context required"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final getStore()Lapp/vkcat/next/auth/EncryptedSavedAccountStore;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->store$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;

    return-object v0
.end method

.method private static final store_delegate$lambda$3(Lapp/vkcat/next/auth/AndroidSavedAccountStore;Ljava/lang/String;Ljava/lang/String;Z)Lapp/vkcat/next/auth/EncryptedSavedAccountStore;
    .locals 4

    .line 35
    invoke-static {}, Lapp/vkcat/next/auth/AndroidSavedAccountStoreKt;->accountWorkerOnly()V

    .line 36
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    new-instance p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;

    .line 38
    new-instance p1, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;

    new-instance v1, Ljava/io/File;

    const-string v2, "accounts-v2.enc"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3, v2, v3}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Lapp/vkcat/next/auth/AccountCiphertextFile;

    .line 39
    new-instance v1, Lapp/vkcat/next/auth/AndroidAccountKey;

    invoke-direct {v1, p2}, Lapp/vkcat/next/auth/AndroidAccountKey;-><init>(Ljava/lang/String;)V

    check-cast v1, Lapp/vkcat/next/auth/AccountKeySource;

    if-eqz p3, :cond_0

    .line 40
    new-instance v3, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;

    invoke-direct {v3, v0}, Lapp/vkcat/next/auth/AndroidLegacyAccountSource;-><init>(Ljava/io/File;)V

    :cond_0
    check-cast v3, Lapp/vkcat/next/auth/LegacyAccountSource;

    .line 41
    sget-object p2, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->locks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "computeIfAbsent(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1, v1, v3, p2}, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;-><init>(Lapp/vkcat/next/auth/AccountCiphertextFile;Lapp/vkcat/next/auth/AccountKeySource;Lapp/vkcat/next/auth/LegacyAccountSource;Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final store_delegate$lambda$3$lambda$1(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method private static final store_delegate$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z
    .locals 1

    const-string v0, "next"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lapp/vkcat/next/auth/AndroidSavedAccountStoreKt;->accountWorkerOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->getStore()Lapp/vkcat/next/auth/EncryptedSavedAccountStore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z

    move-result p1

    return p1
.end method

.method public read()Lapp/vkcat/next/auth/AccountStoreRead;
    .locals 1

    .line 45
    invoke-static {}, Lapp/vkcat/next/auth/AndroidSavedAccountStoreKt;->accountWorkerOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->getStore()Lapp/vkcat/next/auth/EncryptedSavedAccountStore;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->read()Lapp/vkcat/next/auth/AccountStoreRead;

    move-result-object v0

    return-object v0
.end method
