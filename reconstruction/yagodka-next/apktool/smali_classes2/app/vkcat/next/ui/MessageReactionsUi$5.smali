.class final Lapp/vkcat/next/ui/MessageReactionsUi$5;
.super Ljava/lang/Object;
.source "MessageReactionsUi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MessageReactionsUi;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
.field public static final INSTANCE:Lapp/vkcat/next/ui/MessageReactionsUi$5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/MessageReactionsUi$5;

    invoke-direct {v0}, Lapp/vkcat/next/ui/MessageReactionsUi$5;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/MessageReactionsUi$5;->INSTANCE:Lapp/vkcat/next/ui/MessageReactionsUi$5;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 27
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lapp/vkcat/next/ui/MessageReactionsUi$5;->invoke(Landroid/widget/ImageView;J)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/widget/ImageView;J)Ljava/lang/Void;
    .locals 0

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
