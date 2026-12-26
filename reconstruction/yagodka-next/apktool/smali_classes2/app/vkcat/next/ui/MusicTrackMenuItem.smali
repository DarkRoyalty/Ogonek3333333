.class public final Lapp/vkcat/next/ui/MusicTrackMenuItem;
.super Ljava/lang/Object;
.source "MusicTrackMenu.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicTrackMenuItem;",
        "",
        "label",
        "",
        "symbol",
        "Lapp/vkcat/next/ui/UiSymbol;",
        "enabled",
        "",
        "action",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getSymbol",
        "()Lapp/vkcat/next/ui/UiSymbol;",
        "getEnabled",
        "()Z",
        "getAction",
        "()Lkotlin/jvm/functions/Function0;",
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
.field private final action:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final enabled:Z

.field private final label:Ljava/lang/String;

.field private final symbol:Lapp/vkcat/next/ui/UiSymbol;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/ui/UiSymbol;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "symbol"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicTrackMenuItem;->label:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicTrackMenuItem;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    iput-boolean p3, p0, Lapp/vkcat/next/ui/MusicTrackMenuItem;->enabled:Z

    iput-object p4, p0, Lapp/vkcat/next/ui/MusicTrackMenuItem;->action:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final getAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicTrackMenuItem;->action:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicTrackMenuItem;->enabled:Z

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicTrackMenuItem;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbol()Lapp/vkcat/next/ui/UiSymbol;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicTrackMenuItem;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    return-object v0
.end method
