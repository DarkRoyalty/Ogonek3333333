.class public final synthetic Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lapp/vkcat/next/domain/recording/RecordingKind;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lapp/vkcat/next/recording/InlineRecorder;->$r8$lambda$iYcuU2Ect40NijrJukOvaRWg5TM(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
