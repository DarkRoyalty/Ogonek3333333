.class public final synthetic Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatMentionPicker;->$r8$lambda$pgx35MoJdk0XtbqfiXsY_y54izQ(Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p1

    return-object p1
.end method
