.class public final Lapp/vkcat/next/domain/music/MusicArtistReadExecution;
.super Ljava/lang/Object;
.source "MusicArtistReadExecution.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ$\u0010\u000e\u001a\u000c\u0012\u0004\u0012\u0002H\u00100\u000fR\u00020\u0000\"\u0004\u0008\u0000\u0010\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u00100\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicArtistReadExecution;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "wire",
        "Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "transport",
        "Lapp/vkcat/next/domain/service/HttpTransport;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/HttpTransport;Lapp/vkcat/next/domain/service/VkApiPolicy;)V",
        "begin",
        "Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;",
        "T",
        "call",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall;",
        "Task",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final transport:Lapp/vkcat/next/domain/service/HttpTransport;

.field private final wire:Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/HttpTransport;Lapp/vkcat/next/domain/service/VkApiPolicy;)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wire"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transport"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->wire:Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;

    .line 8
    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->transport:Lapp/vkcat/next/domain/service/HttpTransport;

    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    return-void
.end method

.method public static final synthetic access$getPolicy$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/service/VkApiPolicy;
    .locals 0

    .line 7
    iget-object p0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    return-object p0
.end method

.method public static final synthetic access$getReader$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/service/ApiJsonReader;
    .locals 0

    .line 7
    iget-object p0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-object p0
.end method

.method public static final synthetic access$getSessions$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/service/SessionAuthority;
    .locals 0

    .line 7
    iget-object p0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    return-object p0
.end method

.method public static final synthetic access$getTransport$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/service/HttpTransport;
    .locals 0

    .line 7
    iget-object p0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->transport:Lapp/vkcat/next/domain/service/HttpTransport;

    return-object p0
.end method

.method public static final synthetic access$getWire$p(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;)Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;
    .locals 0

    .line 7
    iget-object p0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution;->wire:Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;

    return-object p0
.end method


# virtual methods
.method public final begin(Lapp/vkcat/next/domain/music/MusicArtistReadCall;)Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/music/MusicArtistReadCall<",
            "TT;>;)",
            "Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;-><init>(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;Lapp/vkcat/next/domain/music/MusicArtistReadCall;)V

    return-object v0
.end method
