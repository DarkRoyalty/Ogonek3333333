.class final synthetic Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$render$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ChatVideoShareSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatVideoShareSheetKt;->showChatVideoShareSheet$render(Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;Lkotlin/jvm/internal/Ref$ObjectRef;JLapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;Landroid/widget/TextView;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/LinearLayout;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/network/LiveMessagesController;

    const-string v5, "title(J)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "title"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 253
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$render$1;->invoke(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(J)Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$render$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->title(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
