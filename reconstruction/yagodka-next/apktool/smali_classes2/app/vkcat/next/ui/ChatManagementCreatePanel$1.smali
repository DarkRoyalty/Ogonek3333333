.class final Lapp/vkcat/next/ui/ChatManagementCreatePanel$1;
.super Ljava/lang/Object;
.source "ChatManagementUi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatManagementCreatePanel;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/search/GlobalSearchController;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
.field public static final INSTANCE:Lapp/vkcat/next/ui/ChatManagementCreatePanel$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel$1;

    invoke-direct {v0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$1;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel$1;->INSTANCE:Lapp/vkcat/next/ui/ChatManagementCreatePanel$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 125
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$1;->invoke(J)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(J)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
