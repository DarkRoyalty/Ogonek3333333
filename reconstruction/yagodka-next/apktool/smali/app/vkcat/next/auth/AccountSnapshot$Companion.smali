.class public final Lapp/vkcat/next/auth/AccountSnapshot$Companion;
.super Ljava/lang/Object;
.source "SavedAccounts.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/AccountSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/auth/AccountSnapshot$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_ACCOUNTS",
        "",
        "empty",
        "Lapp/vkcat/next/auth/AccountSnapshot;",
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

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/auth/AccountSnapshot$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty()Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 5

    .line 90
    new-instance v0, Lapp/vkcat/next/auth/AccountSnapshot;

    const/4 v1, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/auth/AccountSnapshot;-><init>(JLapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    return-object v0
.end method
