.class public final synthetic Lapp/vkcat/next/music/MusicContentSniffer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/DataReader;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:[B


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicContentSniffer$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicContentSniffer$$ExternalSyntheticLambda0;->f$1:[B

    return-void
.end method


# virtual methods
.method public final read([BII)I
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicContentSniffer$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicContentSniffer$$ExternalSyntheticLambda0;->f$1:[B

    invoke-static {v0, v1, p1, p2, p3}, Lapp/vkcat/next/music/MusicContentSniffer;->$r8$lambda$zhSXBJxvZgx8_FrMQGI0BVR_28U(Lkotlin/jvm/internal/Ref$IntRef;[B[BII)I

    move-result p1

    return p1
.end method
