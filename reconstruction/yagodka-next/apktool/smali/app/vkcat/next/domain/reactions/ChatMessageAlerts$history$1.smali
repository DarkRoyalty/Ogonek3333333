.class final Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$history$1;
.super Ljava/lang/Object;
.source "ChatMessageAlerts.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->history$default(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$history$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$history$1;

    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$history$1;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$history$1;->INSTANCE:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$history$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 140
    check-cast p1, Lapp/vkcat/next/domain/reactions/AlertOriginId;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$history$1;->invoke(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Ljava/lang/Void;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
