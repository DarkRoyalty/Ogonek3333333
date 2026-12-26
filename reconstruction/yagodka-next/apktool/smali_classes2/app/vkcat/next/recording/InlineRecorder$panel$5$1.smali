.class final synthetic Lapp/vkcat/next/recording/InlineRecorder$panel$5$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "InlineRecorder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/recording/InlineRecorder;-><init>(Landroid/app/Activity;Ljava/lang/String;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Lapp/vkcat/next/domain/recording/RecordingScope;",
        "Lapp/vkcat/next/domain/recording/RecordedMedia;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lapp/vkcat/next/domain/recording/RecordingSendLease;",
        ">;"
    }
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/recording/InlineRecorder;

    const-string v5, "deliverRecordedFile(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "deliverRecordedFile"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/recording/RecordingScope;",
            "Lapp/vkcat/next/domain/recording/RecordedMedia;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/recording/RecordingSendLease;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$panel$5$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/recording/InlineRecorder;->access$deliverRecordedFile(Lapp/vkcat/next/recording/InlineRecorder;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 113
    check-cast p1, Lapp/vkcat/next/domain/recording/RecordingScope;

    check-cast p2, Lapp/vkcat/next/domain/recording/RecordedMedia;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/recording/InlineRecorder$panel$5$1;->invoke(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;

    move-result-object p1

    return-object p1
.end method
