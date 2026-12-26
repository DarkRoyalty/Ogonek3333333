.class public final synthetic Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicContentSniffer$Format;

.field public final synthetic f$1:Lapp/vkcat/next/music/HlsMusicSource;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicContentSniffer$Format;Lapp/vkcat/next/music/HlsMusicSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/music/MusicContentSniffer$Format;

    iput-object p2, p0, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/music/HlsMusicSource;

    return-void
.end method


# virtual methods
.method public final createDataSource()Landroidx/media3/datasource/DataSource;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/music/MusicContentSniffer$Format;

    iget-object v1, p0, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-static {v0, v1}, Lapp/vkcat/next/music/HlsMusicSource;->$r8$lambda$C3wzc21mgAsVl_1uWERvmY-oAG4(Lapp/vkcat/next/music/MusicContentSniffer$Format;Lapp/vkcat/next/music/HlsMusicSource;)Landroidx/media3/datasource/DataSource;

    move-result-object v0

    return-object v0
.end method
