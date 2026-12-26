.class public final synthetic Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/recording/NativeRecordingAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->$r8$lambda$EIMi0rLvAlFq23l9pNnGQjwER9I(Lapp/vkcat/next/recording/NativeRecordingAdapter;Ljava/lang/String;II)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
