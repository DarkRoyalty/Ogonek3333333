.class public final synthetic Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/HlsMusicSource;

.field public final synthetic f$1:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/HlsMusicSource;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/music/HlsMusicSource;

    iput-object p2, p0, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda4;->f$1:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/music/HlsMusicSource;

    iget-object v1, p0, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda4;->f$1:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lapp/vkcat/next/music/HlsMusicSource;->$r8$lambda$zwH9wk2a5DtuLTYae6JoYwb8osM(Lapp/vkcat/next/music/HlsMusicSource;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
