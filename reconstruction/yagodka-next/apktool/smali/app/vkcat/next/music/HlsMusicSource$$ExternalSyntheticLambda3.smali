.class public final synthetic Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/HlsMusicSource;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/HlsMusicSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/music/HlsMusicSource;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-static {v0}, Lapp/vkcat/next/music/HlsMusicSource;->$r8$lambda$TqFiNEF5cTwkZwcrGFsdS0FLpNg(Lapp/vkcat/next/music/HlsMusicSource;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
