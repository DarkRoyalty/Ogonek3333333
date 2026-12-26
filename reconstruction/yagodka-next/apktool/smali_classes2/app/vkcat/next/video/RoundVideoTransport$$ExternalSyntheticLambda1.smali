.class public final synthetic Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/video/RoundVideoTransport;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/video/RoundVideoTransport;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/video/RoundVideoTransport;

    return-void
.end method


# virtual methods
.method public final createDataSource()Landroidx/media3/datasource/DataSource;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v0}, Lapp/vkcat/next/video/RoundVideoTransport;->$r8$lambda$hnvB1grKUHP0msIN3v1kKcPjwvA(Lapp/vkcat/next/video/RoundVideoTransport;)Landroidx/media3/datasource/DataSource;

    move-result-object v0

    return-object v0
.end method
