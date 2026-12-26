.class final synthetic Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "RecordingSession.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/domain/recording/RecordingSession;->send(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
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


# instance fields
.field final synthetic $media:Lapp/vkcat/next/domain/recording/RecordedMedia;

.field final synthetic $sentScope:Lapp/vkcat/next/domain/recording/RecordingScope;

.field final synthetic $ticket:J

.field final synthetic this$0:Lapp/vkcat/next/domain/recording/RecordingSession;


# direct methods
.method constructor <init>(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;)V
    .locals 6

    iput-wide p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;->$ticket:J

    iput-object p3, p0, Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;->this$0:Lapp/vkcat/next/domain/recording/RecordingSession;

    iput-object p4, p0, Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;->$sentScope:Lapp/vkcat/next/domain/recording/RecordingScope;

    iput-object p5, p0, Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;->$media:Lapp/vkcat/next/domain/recording/RecordedMedia;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "send$completed(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lapp/vkcat/next/domain/recording/RecordedDelivery;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "completed"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 324
    check-cast p1, Lapp/vkcat/next/domain/recording/RecordedDelivery;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;->invoke(Lapp/vkcat/next/domain/recording/RecordedDelivery;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/recording/RecordedDelivery;)V
    .locals 7

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    iget-wide v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;->$ticket:J

    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;->this$0:Lapp/vkcat/next/domain/recording/RecordingSession;

    iget-object v4, p0, Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;->$sentScope:Lapp/vkcat/next/domain/recording/RecordingScope;

    iget-object v5, p0, Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;->$media:Lapp/vkcat/next/domain/recording/RecordedMedia;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/recording/RecordingSession;->access$send$completed(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lapp/vkcat/next/domain/recording/RecordedDelivery;)V

    return-void
.end method
