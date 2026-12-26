.class public final Lapp/vkcat/next/voice/VoiceMediaUrl;
.super Ljava/lang/Object;
.source "VoiceModels.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\n\u001a\u0002H\u000b\"\u0004\u0008\u0000\u0010\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u0002H\u000b0\r\u00a2\u0006\u0002\u0010\u000eJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceMediaUrl;",
        "",
        "uri",
        "Ljava/net/URI;",
        "fromRecording",
        "",
        "<init>",
        "(Ljava/net/URI;Z)V",
        "getFromRecording$app_release",
        "()Z",
        "useUri",
        "T",
        "action",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;


# instance fields
.field private final fromRecording:Z

.field private final uri:Ljava/net/URI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/voice/VoiceMediaUrl;->Companion:Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/net/URI;Z)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceMediaUrl;->uri:Ljava/net/URI;

    iput-boolean p2, p0, Lapp/vkcat/next/voice/VoiceMediaUrl;->fromRecording:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/net/URI;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/voice/VoiceMediaUrl;-><init>(Ljava/net/URI;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/URI;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/voice/VoiceMediaUrl;-><init>(Ljava/net/URI;Z)V

    return-void
.end method

.method public static final synthetic access$getUri$p(Lapp/vkcat/next/voice/VoiceMediaUrl;)Ljava/net/URI;
    .locals 0

    .line 14
    iget-object p0, p0, Lapp/vkcat/next/voice/VoiceMediaUrl;->uri:Ljava/net/URI;

    return-object p0
.end method


# virtual methods
.method public final getFromRecording$app_release()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceMediaUrl;->fromRecording:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "VoiceMediaUrl[redacted]"

    return-object v0
.end method

.method public final useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/net/URI;",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaUrl;->uri:Ljava/net/URI;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
