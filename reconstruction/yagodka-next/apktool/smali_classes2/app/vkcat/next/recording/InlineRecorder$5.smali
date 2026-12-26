.class final synthetic Lapp/vkcat/next/recording/InlineRecorder$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "InlineRecorder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/recording/RecordingKind;",
        "Lkotlin/Unit;",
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

    const-string v5, "requestPermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "requestPermissions"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 220
    check-cast p1, Lapp/vkcat/next/domain/recording/RecordingKind;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder$5;->invoke(Lapp/vkcat/next/domain/recording/RecordingKind;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/recording/RecordingKind;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$5;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$requestPermissions(Lapp/vkcat/next/recording/InlineRecorder;Lapp/vkcat/next/domain/recording/RecordingKind;)V

    return-void
.end method
