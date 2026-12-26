.class public final synthetic Lapp/vkcat/next/network/ServiceClipsFeed$Reader$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/clips/ClipsFeedWire;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ServiceClipsFeed$Reader;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ServiceClipsFeed$Reader;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceClipsFeed$Reader$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/ServiceClipsFeed$Reader;

    return-void
.end method


# virtual methods
.method public final encode(Lapp/vkcat/next/domain/clips/ClipsFeedMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceClipsFeed$Reader$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/ServiceClipsFeed$Reader;

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceClipsFeed$Reader;->$r8$lambda$6FhmECOSzgXqVIfn8tAsDV9CF5s(Lapp/vkcat/next/network/ServiceClipsFeed$Reader;Lapp/vkcat/next/domain/clips/ClipsFeedMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
