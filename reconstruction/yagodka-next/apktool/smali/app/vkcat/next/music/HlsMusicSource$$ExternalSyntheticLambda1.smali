.class public final synthetic Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/net/URI;

    invoke-static {p1}, Lapp/vkcat/next/music/HlsMusicSource;->$r8$lambda$ArkNyKh5nf1sW0oKKDu6S6alzpo(Ljava/net/URI;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method
