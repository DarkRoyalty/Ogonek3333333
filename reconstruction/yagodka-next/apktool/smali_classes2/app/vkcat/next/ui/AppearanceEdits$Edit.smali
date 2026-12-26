.class public final Lapp/vkcat/next/ui/AppearanceEdits$Edit;
.super Ljava/lang/Object;
.source "AppearanceEdits.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/AppearanceEdits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Edit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AppearanceEdits$Edit;",
        "",
        "apply",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/Snapshot;",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getApply",
        "()Lkotlin/jvm/functions/Function1;",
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
.field private final apply:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/Snapshot;",
            "Lapp/vkcat/next/domain/Snapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/Snapshot;",
            "Lapp/vkcat/next/domain/Snapshot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AppearanceEdits$Edit;->apply:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getApply()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/Snapshot;",
            "Lapp/vkcat/next/domain/Snapshot;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/AppearanceEdits$Edit;->apply:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
