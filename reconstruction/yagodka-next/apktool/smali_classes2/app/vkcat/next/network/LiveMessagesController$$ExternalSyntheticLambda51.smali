.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/BotKeyboardAccess;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/VkBotKeyboard;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/VkBotButton;

.field public final synthetic f$5:Lapp/vkcat/next/domain/service/VkMessage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/service/BotKeyboardAccess;JLapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$1:Lapp/vkcat/next/domain/service/BotKeyboardAccess;

    iput-wide p3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$3:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    iput-object p6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$4:Lapp/vkcat/next/domain/service/VkBotButton;

    iput-object p7, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$5:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$1:Lapp/vkcat/next/domain/service/BotKeyboardAccess;

    iget-wide v2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$3:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    iget-object v5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$4:Lapp/vkcat/next/domain/service/VkBotButton;

    iget-object v6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda51;->f$5:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$o0vye2GgLrOOJreZ8MMLQWxNcUY(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/service/BotKeyboardAccess;JLapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
