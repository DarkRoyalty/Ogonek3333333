.class public final Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;
.super Ljava/lang/Object;
.source "StandaloneVoiceRowBinding.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ4\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00130\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;",
        "",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "previousDate",
        "",
        "view",
        "Lapp/vkcat/next/ui/VoiceInlineView;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/Long;Lapp/vkcat/next/ui/VoiceInlineView;)V",
        "Ljava/lang/Long;",
        "refresh",
        "",
        "next",
        "previous",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "sender",
        "Lkotlin/Function1;",
        "",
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
.field private message:Lapp/vkcat/next/domain/service/VkMessage;

.field private final previousDate:Ljava/lang/Long;

.field private final view:Lapp/vkcat/next/ui/VoiceInlineView;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/Long;Lapp/vkcat/next/ui/VoiceInlineView;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;->message:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p2, p0, Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;->previousDate:Ljava/lang/Long;

    .line 29
    iput-object p3, p0, Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;->view:Lapp/vkcat/next/ui/VoiceInlineView;

    return-void
.end method


# virtual methods
.method public final refresh(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sender"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lapp/vkcat/next/ui/ChatDates;->INSTANCE:Lapp/vkcat/next/ui/ChatDates;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v1

    iget-object v3, p0, Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;->previousDate:Ljava/lang/Long;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3, p2}, Lapp/vkcat/next/ui/ChatDates;->sameDivider(JLjava/lang/Long;Ljava/lang/Long;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 32
    iget-object p2, p0, Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;->message:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/StandaloneVoiceRowBindingKt;->canRefreshStandaloneVoice(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 33
    :cond_1
    sget-object p2, Lapp/vkcat/next/voice/VoiceClip;->Companion:Lapp/vkcat/next/voice/VoiceClip$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p2, p3, p1, v0, p4}, Lapp/vkcat/next/voice/VoiceClip$Companion;->from(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkMessage;ILjava/lang/String;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p2

    if-nez p2, :cond_2

    return v0

    .line 34
    :cond_2
    iput-object p1, p0, Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;->message:Lapp/vkcat/next/domain/service/VkMessage;

    .line 35
    iget-object p1, p0, Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;->view:Lapp/vkcat/next/ui/VoiceInlineView;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/VoiceInlineView;->bind(Lapp/vkcat/next/voice/VoiceClip;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v0
.end method
