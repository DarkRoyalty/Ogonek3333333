.class public final Lapp/vkcat/next/ui/ChatDatesKt;
.super Ljava/lang/Object;
.source "ChatDates.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "messageClock",
        "",
        "seconds",
        "",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final messageClock(J)Ljava/lang/String;
    .locals 1

    .line 57
    sget-object v0, Lapp/vkcat/next/ui/ChatDates;->INSTANCE:Lapp/vkcat/next/ui/ChatDates;

    invoke-virtual {v0, p0, p1}, Lapp/vkcat/next/ui/ChatDates;->time(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
