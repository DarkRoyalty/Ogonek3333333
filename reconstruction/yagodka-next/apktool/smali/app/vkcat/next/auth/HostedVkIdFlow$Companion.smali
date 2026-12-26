.class public final Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;
.super Ljava/lang/Object;
.source "HostedVkIdFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/HostedVkIdFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHostedVkIdFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HostedVkIdFlow.kt\napp/vkcat/next/auth/HostedVkIdFlow$Companion\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,156:1\n1069#2,2:157\n*S KotlinDebug\n*F\n+ 1 HostedVkIdFlow.kt\napp/vkcat/next/auth/HostedVkIdFlow$Companion\n*L\n153#1:157,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;",
        "",
        "<init>",
        "()V",
        "TIMEOUT_MS",
        "",
        "opaque",
        "",
        "value",
        "",
        "max",
        "",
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

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$opaque(Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;Ljava/lang/String;I)Z
    .locals 0

    .line 150
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;->opaque(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private final opaque(Ljava/lang/String;I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_1

    if-gt v1, p2, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    move p2, v0

    .line 157
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v3, 0x21

    if-gt v3, v1, :cond_1

    const/16 v3, 0x7f

    if-ge v1, v3, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v0
.end method
