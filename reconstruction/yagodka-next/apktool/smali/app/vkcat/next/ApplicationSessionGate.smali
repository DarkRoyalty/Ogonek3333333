.class public final Lapp/vkcat/next/ApplicationSessionGate;
.super Ljava/lang/Object;
.source "ApplicationSessionGate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApplicationSessionGate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationSessionGate.kt\napp/vkcat/next/ApplicationSessionGate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,21:1\n1#2:22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/ApplicationSessionGate;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "changed",
        "",
        "next",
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
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ApplicationSessionGate;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    return-void
.end method


# virtual methods
.method public final changed(Lapp/vkcat/next/domain/service/RealAccountId;)Z
    .locals 4

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/ApplicationSessionGate;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ApplicationSessionGate;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ApplicationSessionGate;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lapp/vkcat/next/ApplicationSessionGate;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v1

    .line 16
    :cond_1
    iput-object p1, p0, Lapp/vkcat/next/ApplicationSessionGate;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 17
    iget-object p1, p0, Lapp/vkcat/next/ApplicationSessionGate;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ApplicationSessionGate;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return v2
.end method
