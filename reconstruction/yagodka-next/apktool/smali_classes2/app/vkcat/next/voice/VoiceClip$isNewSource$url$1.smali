.class final synthetic Lapp/vkcat/next/voice/VoiceClip$isNewSource$url$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VoiceModels.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/voice/VoiceClip;->isNewSource(Lapp/vkcat/next/voice/VoiceMediaUrl;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/net/URI;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/voice/VoiceClip$isNewSource$url$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/voice/VoiceClip$isNewSource$url$1;

    invoke-direct {v0}, Lapp/vkcat/next/voice/VoiceClip$isNewSource$url$1;-><init>()V

    sput-object v0, Lapp/vkcat/next/voice/VoiceClip$isNewSource$url$1;->INSTANCE:Lapp/vkcat/next/voice/VoiceClip$isNewSource$url$1;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Ljava/net/URI;

    const-string v4, "toASCIIString()Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "toASCIIString"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 91
    check-cast p1, Ljava/net/URI;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/voice/VoiceClip$isNewSource$url$1;->invoke(Ljava/net/URI;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/net/URI;)Ljava/lang/String;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
