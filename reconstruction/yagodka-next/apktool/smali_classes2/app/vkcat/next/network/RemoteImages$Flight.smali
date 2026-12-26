.class final Lapp/vkcat/next/network/RemoteImages$Flight;
.super Ljava/lang/Object;
.source "RemoteImages.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/RemoteImages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Flight"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\u001c\u001a\u000c\u0012\u0008\u0012\u00060\u001eR\u00020\u001f0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/network/RemoteImages$Flight;",
        "",
        "key",
        "",
        "ticket",
        "",
        "call",
        "Lokhttp3/Call;",
        "url",
        "side",
        "",
        "<init>",
        "(Ljava/lang/String;JLokhttp3/Call;Ljava/lang/String;I)V",
        "getKey",
        "()Ljava/lang/String;",
        "getTicket",
        "()J",
        "getCall",
        "()Lokhttp3/Call;",
        "getUrl",
        "getSide",
        "()I",
        "declined",
        "",
        "getDeclined",
        "()Z",
        "setDeclined",
        "(Z)V",
        "targets",
        "",
        "Lapp/vkcat/next/network/RemoteImages$Binding;",
        "Lapp/vkcat/next/network/RemoteImages;",
        "getTargets",
        "()Ljava/util/Set;",
        "app_release"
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
.field private final call:Lokhttp3/Call;

.field private volatile declined:Z

.field private final key:Ljava/lang/String;

.field private final side:I

.field private final targets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/network/RemoteImages$Binding;",
            ">;"
        }
    .end annotation
.end field

.field private final ticket:J

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLokhttp3/Call;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->key:Ljava/lang/String;

    iput-wide p2, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->ticket:J

    iput-object p4, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->call:Lokhttp3/Call;

    iput-object p5, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->url:Ljava/lang/String;

    iput p6, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->side:I

    .line 30
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->targets:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getCall()Lokhttp3/Call;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->call:Lokhttp3/Call;

    return-object v0
.end method

.method public final getDeclined()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->declined:Z

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getSide()I
    .locals 1

    .line 28
    iget v0, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->side:I

    return v0
.end method

.method public final getTargets()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/network/RemoteImages$Binding;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->targets:Ljava/util/Set;

    return-object v0
.end method

.method public final getTicket()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->ticket:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setDeclined(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lapp/vkcat/next/network/RemoteImages$Flight;->declined:Z

    return-void
.end method
