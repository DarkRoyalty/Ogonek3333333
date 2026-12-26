.class public final synthetic Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/chats/MentionQuery;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ChatMentionPicker;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/chats/MentionQuery;Lapp/vkcat/next/ui/ChatMentionPicker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/chats/MentionQuery;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/ChatMentionPicker;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/chats/MentionQuery;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/ChatMentionPicker;

    check-cast p1, Lapp/vkcat/next/domain/chats/ChatMention;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ChatMentionPicker;->$r8$lambda$3II_qfk2-DO9VeCpFx7-ltqESoA(Lapp/vkcat/next/domain/chats/MentionQuery;Lapp/vkcat/next/ui/ChatMentionPicker;Lapp/vkcat/next/domain/chats/ChatMention;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
