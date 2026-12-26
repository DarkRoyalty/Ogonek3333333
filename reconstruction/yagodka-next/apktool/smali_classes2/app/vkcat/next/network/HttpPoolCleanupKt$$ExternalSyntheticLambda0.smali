.class public final synthetic Lapp/vkcat/next/network/HttpPoolCleanupKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lokhttp3/OkHttpClient;

.field public final synthetic f$1:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/HttpPoolCleanupKt$$ExternalSyntheticLambda0;->f$0:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lapp/vkcat/next/network/HttpPoolCleanupKt$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/HttpPoolCleanupKt$$ExternalSyntheticLambda0;->f$0:Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lapp/vkcat/next/network/HttpPoolCleanupKt$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/HttpPoolCleanupKt;->$r8$lambda$vqzq3z6JZdLCH3yGAFGILFfomfk(Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
