.class public final Lapp/vkcat/next/ui/ChatMessageRowKt;
.super Ljava/lang/Object;
.source "ChatMessageRow.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatMessageRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatMessageRow.kt\napp/vkcat/next/ui/ChatMessageRowKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,385:1\n774#2:386\n865#2,2:387\n774#2:389\n865#2,2:390\n1208#2,2:392\n1236#2,4:394\n774#2:398\n865#2,2:399\n1208#2,2:401\n1236#2,4:403\n1563#2:407\n1634#2,2:408\n1636#2:411\n1761#2,2:412\n1761#2,3:414\n1763#2:417\n1761#2,3:418\n1740#2,3:421\n1740#2,3:424\n1740#2,3:427\n1869#2,2:430\n1761#2,3:432\n1740#2,3:435\n1761#2,3:438\n1761#2,3:441\n1573#2:444\n1604#2,4:445\n1573#2:449\n1604#2,4:450\n1#3:410\n*S KotlinDebug\n*F\n+ 1 ChatMessageRow.kt\napp/vkcat/next/ui/ChatMessageRowKt\n*L\n43#1:386\n43#1:387,2\n45#1:389\n45#1:390,2\n45#1:392,2\n45#1:394,4\n46#1:398\n46#1:399,2\n46#1:401,2\n46#1:403,4\n63#1:407\n63#1:408,2\n63#1:411\n176#1:412,2\n177#1:414,3\n176#1:417\n180#1:418,3\n187#1:421,3\n228#1:424,3\n252#1:427,3\n253#1:430,2\n309#1:432,3\n312#1:435,3\n41#1:438,3\n42#1:441,3\n50#1:444\n50#1:445,4\n60#1:449\n60#1:450,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u001a*\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\u0000\u001a\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0000\u001a\u0085\u0003\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0012\u001a\u00020\u00062\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00142\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00142\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u001a2\u0018\u0010\u001d\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\u001a2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u00062\"\u0008\u0002\u0010!\u001a\u001c\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\"2\u0016\u0008\u0002\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00142.\u0008\u0002\u0010$\u001a(\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u0001\u0012\u0004\u0012\u00020\u000b\u0018\u00010%2\u0016\u0008\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00142\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00152\u001c\u0008\u0002\u0010(\u001a\u0016\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001a2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010,2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010.2\u0008\u0008\u0002\u0010/\u001a\u00020\u00062\u0008\u0008\u0002\u00100\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u00101\u001a\u00cf\u0001\u00102\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u00103\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u00162\u0006\u00105\u001a\u00020\u001b2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00142\u0006\u00106\u001a\u00020\u001b2\u0016\u0008\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00142\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001f2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010,2\u0010\u0008\u0002\u00107\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001f2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010.2\u001c\u0008\u0002\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001aH\u0000\u00a2\u0006\u0002\u00108\u001a3\u00109\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u00022\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0002\u0010:\u00a8\u0006;"
    }
    d2 = {
        "retainUnchangedRoundRows",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "old",
        "incoming",
        "sameRoundMediaContent",
        "",
        "before",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "next",
        "bindLiveMessageRow",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "outer",
        "Landroid/widget/LinearLayout;",
        "message",
        "previous",
        "group",
        "sender",
        "Lkotlin/Function1;",
        "",
        "",
        "avatar",
        "Landroid/view/View;",
        "linkedText",
        "Lkotlin/Function2;",
        "",
        "",
        "attachment",
        "menu",
        "Lkotlin/Function0;",
        "outgoingRead",
        "messageAttachment",
        "Lkotlin/Function3;",
        "openAuthor",
        "messageAttachmentAtPath",
        "Lkotlin/Function4;",
        "openReply",
        "selfId",
        "botButton",
        "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "Lapp/vkcat/next/domain/service/VkBotButton;",
        "hiddenReplyLinks",
        "Lapp/vkcat/next/ui/HiddenReplyLinks;",
        "senderUpdates",
        "Lapp/vkcat/next/ui/ChatSenderUpdates;",
        "joinAbove",
        "joinBelow",
        "(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/ui/HiddenReplyLinks;Lapp/vkcat/next/ui/ChatSenderUpdates;ZZ)V",
        "chatQuote",
        "parent",
        "label",
        "color",
        "width",
        "afterHiddenOpen",
        "(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;)V",
        "replyExcerpt",
        "(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$-j9t4zHeVcBa7xqbYOebxKmgEM4(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$23$lambda$22$lambda$18(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0qIQ0Pq46xb-9QP1S3k0KpFcBo4()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$lambda$78$lambda$73$lambda$71()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$G89vIo8TGjC0ZLbjlIVrGJkf4r4(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$41$lambda$40(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LN5lWThdIpJyFKamqmXaJiXtyNs(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$26$lambda$24(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nm2dw3ePkIgI2_QrwSYMyJ_8TG4(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$addBody$lambda$47$lambda$46$lambda$44(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O35evA8oCIPX98UuDlZO7UiAsKo(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$61$lambda$60(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Oz73FritZexETLUSUi4DGSdqIXA(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Ljava/lang/Long;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$lambda$78$lambda$75(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Ljava/lang/Long;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qp1YFcp0fL2LO98whuDSlWPutNw(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$lambda$78$lambda$66$lambda$65(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XKJlsmOm0pJxSSAf9m9hL8ShrEM(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$lambda$78$lambda$73$lambda$72(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YV7EnypmP-BpWr7MxN0mddVxcQM(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$26$lambda$25(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Z9I8cIVMDKApdm-p0wq7DdBCwvg(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$38$lambda$37(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cPk5t-QPOgT8D8go8Sbn1KyaapI(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$lambda$78$lambda$64(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iseMNk9p4Wt7RP4-QWZLZnuoO2s(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$23$lambda$22$lambda$20(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j_bU1pKP7aAduCyShaKQiBzVtfo(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$28$lambda$27(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$narAoIHd4QaSQLO6r1uzu3HMaOw(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$41$lambda$39(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r6_EL2lAjHlXXhYgvXVVchfL7Zw(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$23$lambda$22$lambda$19(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$srfWUIhuZuKf0RH2l3eT5TuxFCM(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$addBody$lambda$47$lambda$46$lambda$45(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$st92zaNzxx1XB-NeOWoWLSiXToM(Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$50(Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v6CidVxgcdY9VjTmGWq3RQLf6_I(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$23$lambda$22$lambda$21(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xje3d_vXi6sCqOXlIn4lrvAN4iE(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$lambda$78$lambda$77(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xsfys3F3C6gmvW2WcA0s4gnaG1M(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$lambda$38$lambda$36(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$bindLiveMessageRow$render(Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroid/widget/LinearLayout;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$render(Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroid/widget/LinearLayout;I)V

    return-void
.end method

.method public static final bindLiveMessageRow(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/ui/HiddenReplyLinks;Lapp/vkcat/next/ui/ChatSenderUpdates;ZZ)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/LinearLayout;",
            "-",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/LinearLayout;",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroid/widget/LinearLayout;",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
            "-",
            "Lapp/vkcat/next/domain/service/VkBotButton;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/ui/HiddenReplyLinks;",
            "Lapp/vkcat/next/ui/ChatSenderUpdates;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p9

    move-object/from16 v10, p12

    move-object/from16 v13, p15

    move-object/from16 v12, p18

    const-string v2, "kit"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "outer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sender"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "avatar"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "linkedText"

    move-object/from16 v11, p7

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attachment"

    move-object/from16 v14, p8

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "menu"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 128
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x800005

    goto :goto_0

    :cond_0
    const v2, 0x800003

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz p19, :cond_1

    move v5, v15

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    .line 129
    :goto_1
    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    if-eqz p20, :cond_2

    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    :goto_2
    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v5, v14, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 130
    sget-object v17, Lapp/vkcat/next/ui/ChatDates;->INSTANCE:Lapp/vkcat/next/ui/ChatDates;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v18

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    :goto_3
    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Lapp/vkcat/next/ui/ChatDates;->divider$default(Lapp/vkcat/next/ui/ChatDates;JLjava/lang/Long;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x7

    const/16 v18, 0x3

    const/16 v2, 0x11

    const/16 v11, 0xc

    if-eqz v5, :cond_4

    const/high16 v3, 0x41400000    # 12.0f

    .line 131
    invoke-virtual {v0, v5, v3, v15}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    .line 132
    const-string v5, "chat-day"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v2

    invoke-static {v5, v2, v4}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v2

    const/16 v5, 0x10

    .line 134
    invoke-virtual {v0, v2, v5}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5, v2}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    invoke-static {v0}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 136
    invoke-virtual {v0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    move/from16 v23, v4

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v3, v2, v4, v14, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 131
    check-cast v3, Landroid/view/View;

    .line 137
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 138
    iput v15, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 139
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 131
    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    move/from16 v23, v4

    .line 141
    :goto_4
    invoke-static {v6, v7, v13}, Lapp/vkcat/next/ui/ChatServiceEventKt;->chatServiceEventText(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    const/high16 v11, 0x41500000    # 13.0f

    const/4 v14, -0x1

    if-eqz v2, :cond_6

    .line 142
    invoke-virtual {v0, v2, v11, v15}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    .line 143
    const-string v4, "chat-service-event"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v12, :cond_5

    .line 144
    move-object v4, v3

    check-cast v4, Landroid/view/View;

    new-instance v5, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda19;

    invoke-direct {v5, v6, v7, v13}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V

    new-instance v6, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda3;

    invoke-direct {v6, v3}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda3;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v12, v4, v2, v5, v6}, Lapp/vkcat/next/ui/ChatSenderUpdates;->watch(Landroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    const/16 v2, 0x18

    .line 145
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/16 v6, 0x18

    invoke-virtual {v0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v2, v5, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 146
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v0

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    new-instance v0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda4;

    invoke-direct {v0, v9}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda5;

    invoke-direct {v0, v9}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 142
    check-cast v3, Landroid/view/View;

    .line 148
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 142
    invoke-virtual {v1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 151
    :cond_6
    new-instance v2, Lapp/vkcat/next/ui/MessageHoldLayout;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v9}, Lapp/vkcat/next/ui/MessageHoldLayout;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 152
    const-string v3, "chat-message-line"

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/MessageHoldLayout;->setTag(Ljava/lang/Object;)V

    .line 153
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x800005

    goto :goto_5

    :cond_7
    const v3, 0x800003

    :goto_5
    or-int/lit8 v3, v3, 0x50

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/MessageHoldLayout;->setGravity(I)V

    const/16 v3, 0xc

    .line 154
    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3, v5, v3}, Lapp/vkcat/next/ui/MessageHoldLayout;->setPadding(IIII)V

    .line 157
    new-instance v3, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda6;

    invoke-direct {v3, v9}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/MessageHoldLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    new-instance v3, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda7;

    invoke-direct {v3, v9}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/MessageHoldLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 160
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x20

    if-eqz p20, :cond_8

    .line 163
    new-instance v3, Landroid/widget/Space;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x28

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v4, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v4}, Lapp/vkcat/next/ui/MessageHoldLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    .line 164
    :cond_8
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v3

    if-nez v3, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v10, :cond_9

    .line 165
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lapp/vkcat/next/ui/ForwardedRenderPlanKt;->canOpenForwardedAuthor(J)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 166
    invoke-virtual {v3, v15}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda8;

    invoke-direct {v4, v10, v6}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 167
    :cond_9
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lapp/vkcat/next/ui/ForwardedRenderPlanKt;->canOpenForwardedAuthor(J)Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 168
    :cond_a
    :goto_6
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-direct {v4, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 164
    invoke-virtual {v2, v3, v4}, Lapp/vkcat/next/ui/MessageHoldLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    :cond_b
    :goto_7
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 170
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v15, :cond_c

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string v3, "sticker"

    const/16 v24, 0x0

    aput-object v3, v4, v24

    const-string v3, "ugc_sticker"

    aput-object v3, v4, v15

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v15

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    .line 171
    :goto_8
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v4

    const-string v11, "video"

    if-nez v4, :cond_d

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v4

    if-nez v4, :cond_d

    .line 172
    sget-object v4, Lapp/vkcat/next/domain/service/VideoNotePreview;->INSTANCE:Lapp/vkcat/next/domain/service/VideoNotePreview;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v4, v5, v14}, Lapp/vkcat/next/domain/service/VideoNotePreview;->body(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 173
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v15, :cond_d

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x2

    new-array v14, v5, [Ljava/lang/String;

    const/16 v24, 0x0

    aput-object v11, v14, v24

    const-string v5, "video_message"

    aput-object v5, v14, v15

    invoke-static {v14}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    move v4, v15

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    if-nez v3, :cond_f

    if-eqz v4, :cond_e

    goto :goto_a

    :cond_e
    const/16 v26, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    move/from16 v26, v15

    :goto_b
    if-eqz v26, :cond_10

    .line 175
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    :goto_c
    move v14, v5

    goto :goto_d

    :cond_10
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getBubble()I

    move-result v5

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getIncoming()I

    move-result v5

    goto :goto_c

    .line 176
    :goto_d
    const-string v5, "photo"

    if-nez v4, :cond_18

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    move/from16 v27, v15

    .line 412
    instance-of v15, v4, Ljava/util/Collection;

    if-eqz v15, :cond_13

    move-object v15, v4

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_13

    :cond_12
    move-object/from16 v28, v2

    goto/16 :goto_10

    .line 413
    :cond_13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/vkcat/next/domain/service/VkAttachment;

    move-object/from16 v28, v2

    const/4 v1, 0x2

    .line 177
    new-array v2, v1, [Ljava/lang/String;

    const-string v1, "sticker"

    const/16 v24, 0x0

    aput-object v1, v2, v24

    const-string v1, "ugc_sticker"

    aput-object v1, v2, v27

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkAttachment;->getSharedPost()Lapp/vkcat/next/domain/service/SharedWallPost;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SharedWallPost;->getMedia()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    check-cast v1, Ljava/lang/Iterable;

    .line 414
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_14

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_f

    .line 415
    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 177
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_16
    move/from16 v29, v27

    goto :goto_11

    :cond_17
    :goto_f
    move-object/from16 v2, v28

    const/16 v1, 0x20

    goto :goto_e

    :cond_18
    move-object/from16 v28, v2

    move/from16 v27, v15

    :goto_10
    const/16 v29, 0x0

    .line 179
    :goto_11
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    move/from16 v30, v27

    goto :goto_12

    :cond_19
    const/16 v30, 0x0

    .line 180
    :goto_12
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 418
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_13

    .line 419
    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 180
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatVideoPreviewKt;->showsChatClip(Lapp/vkcat/next/domain/service/VkAttachment;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move/from16 v31, v27

    goto :goto_14

    :cond_1c
    :goto_13
    const/16 v31, 0x0

    .line 181
    :goto_14
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-eqz v31, :cond_1e

    const/16 v2, 0xc

    .line 183
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/16 v19, 0x2

    mul-int/lit8 v2, v2, 0x2

    if-eqz p4, :cond_1d

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v4

    if-nez v4, :cond_1d

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/16 v15, 0x8

    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v25

    add-int v4, v4, v25

    goto :goto_15

    :cond_1d
    const/4 v4, 0x0

    :goto_15
    add-int/2addr v2, v4

    const/16 v4, 0xa

    .line 184
    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/16 v19, 0x2

    mul-int/lit8 v4, v4, 0x2

    sub-int v2, v1, v2

    invoke-static {v1, v4, v2}, Lapp/vkcat/next/ui/ChatVideoPreviewKt;->clipBubbleWidth(III)I

    move-result v1

    goto :goto_17

    :cond_1e
    if-eqz v29, :cond_1f

    const/16 v2, 0x40

    goto :goto_16

    :cond_1f
    const/16 v2, 0x48

    .line 185
    :goto_16
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    sub-int/2addr v1, v2

    const/16 v2, 0x78

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    :goto_17
    move v15, v1

    .line 186
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    if-nez v1, :cond_24

    if-nez v30, :cond_24

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getHasForwardedMessages()Z

    move-result v1

    if-nez v1, :cond_24

    .line 187
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-gt v2, v1, :cond_24

    const/16 v2, 0xb

    if-ge v1, v2, :cond_24

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 421
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_20

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_18

    .line 422
    :cond_20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 187
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_19

    .line 188
    :cond_22
    :goto_18
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v1

    if-nez v1, :cond_23

    if-nez p4, :cond_24

    :cond_23
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v1

    if-nez v1, :cond_24

    move/from16 v25, v27

    goto :goto_1a

    :cond_24
    :goto_19
    const/16 v25, 0x0

    .line 189
    :goto_1a
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_25

    if-nez v30, :cond_25

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getHasForwardedMessages()Z

    move-result v1

    if-nez v1, :cond_25

    .line 190
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getHasReply()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v1

    if-nez v1, :cond_25

    .line 191
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkAttachment;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoRestricted()Z

    move-result v1

    if-nez v1, :cond_25

    move/from16 v32, v27

    goto :goto_1b

    :cond_25
    const/16 v32, 0x0

    :goto_1b
    if-nez v30, :cond_26

    .line 193
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v1

    if-nez v1, :cond_26

    move/from16 v1, v27

    goto :goto_1c

    :cond_26
    const/4 v1, 0x0

    :goto_1c
    if-eqz v3, :cond_27

    const/16 v1, 0xb4

    .line 195
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1d

    :cond_27
    if-eqz v1, :cond_28

    const/16 v1, 0x1f4

    .line 196
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1d

    :cond_28
    move v1, v15

    .line 199
    :goto_1d
    new-instance v2, Lapp/vkcat/next/ui/ChatBubble;

    invoke-direct {v2, v0, v1, v14}, Lapp/vkcat/next/ui/ChatBubble;-><init>(Lapp/vkcat/next/ui/UiKit;II)V

    .line 200
    const-string v1, "chat-bubble"

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/ChatBubble;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x6

    if-nez p19, :cond_2a

    if-eqz p20, :cond_29

    goto :goto_1e

    :cond_29
    move/from16 v34, v3

    const/16 p1, 0x4

    const/16 v1, 0x8

    const/16 v33, 0x5

    goto :goto_21

    .line 202
    :cond_2a
    :goto_1e
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/ChatStyle;->getBubbleRadius()I

    move-result v4

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    int-to-float v4, v4

    const/16 p1, 0x4

    .line 203
    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    if-eqz p19, :cond_2b

    move/from16 v33, v1

    goto :goto_1f

    :cond_2b
    move/from16 v33, v4

    :goto_1f
    if-eqz p20, :cond_2c

    goto :goto_20

    :cond_2c
    move v1, v4

    :goto_20
    move/from16 v34, v3

    .line 206
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatBubble;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move/from16 p20, v1

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    move/from16 v21, v4

    const/16 v1, 0x8

    .line 207
    new-array v4, v1, [F

    const/16 v24, 0x0

    aput v33, v4, v24

    aput v33, v4, v27

    const/16 v19, 0x2

    aput v21, v4, v19

    aput v21, v4, v18

    aput v21, v4, p1

    const/16 v33, 0x5

    aput v21, v4, v33

    aput p20, v4, v34

    aput p20, v4, v23

    .line 206
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_21
    const/4 v4, 0x0

    if-eqz v25, :cond_2d

    .line 209
    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/ChatBubble;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Lapp/vkcat/next/ui/ChatBubble;->setPadding(IIII)V

    :cond_2d
    if-eqz v26, :cond_2e

    .line 210
    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/ChatBubble;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    move-object/from16 p1, v5

    move/from16 v4, v18

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v2, v1, v5, v3, v8}, Lapp/vkcat/next/ui/ChatBubble;->setPadding(IIII)V

    goto :goto_22

    :cond_2e
    move-object/from16 p1, v5

    move/from16 v4, v18

    .line 211
    :goto_22
    new-instance v1, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda9;

    invoke-direct {v1, v9}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/ChatBubble;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda10;

    invoke-direct {v1, v9}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/ChatBubble;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 213
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v1

    if-nez v1, :cond_30

    if-eqz p4, :cond_30

    if-nez p19, :cond_30

    .line 214
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 v18, v4

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v3, v2

    const/high16 v2, 0x41500000    # 13.0f

    move-object v8, v3

    const/4 v3, 0x0

    move-object/from16 v37, p1

    const/16 v20, 0x0

    const/16 v22, -0x2

    .line 215
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 216
    const-string v3, "chat-sender"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 217
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-static {v3, v14}, Lapp/vkcat/next/ui/ChatStylingKt;->chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v12, :cond_2f

    .line 218
    move-object v4, v2

    check-cast v4, Landroid/view/View;

    new-instance v3, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda12;

    invoke-direct {v3, v7, v6}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)V

    new-instance v5, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda20;

    invoke-direct {v5, v2}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda20;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v12, v4, v1, v3, v5}, Lapp/vkcat/next/ui/ChatSenderUpdates;->watch(Landroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    :cond_2f
    check-cast v2, Landroid/view/View;

    invoke-virtual {v8, v2}, Lapp/vkcat/next/ui/ChatBubble;->addView(Landroid/view/View;)V

    goto :goto_23

    :cond_30
    move-object/from16 v37, p1

    move-object v8, v2

    const/16 v20, 0x0

    const/16 v22, -0x2

    .line 221
    :goto_23
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_32

    .line 222
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    if-eqz v2, :cond_32

    .line 223
    move-object v1, v8

    check-cast v1, Landroid/widget/LinearLayout;

    move v3, v14

    const/16 v14, 0x800

    move v6, v15

    const/4 v15, 0x0

    move v4, v3

    const-string v3, "\u041e\u0442\u0432\u0435\u0442"

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v10, p17

    move-object/from16 v39, v5

    move-object v5, v7

    move-object/from16 p1, v8

    move-object v8, v9

    move-object v9, v13

    move-object/from16 v38, v28

    move-object/from16 v13, p7

    move-object/from16 v7, p14

    invoke-static/range {v0 .. v15}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    move v3, v4

    if-eqz v26, :cond_31

    .line 224
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/ChatBubble;->getChildCount()I

    move-result v1

    const/16 v27, 0x1

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v8, p1

    invoke-virtual {v8, v1}, Lapp/vkcat/next/ui/ChatBubble;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v11, 0x8

    invoke-virtual {v0, v3, v11}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_24

    :cond_31
    move-object/from16 v8, p1

    const/16 v11, 0x8

    const/16 v27, 0x1

    .line 225
    :goto_24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_25

    :cond_32
    move-object/from16 v39, v11

    move v3, v14

    move v6, v15

    move-object/from16 v38, v28

    const/16 v11, 0x8

    .line 227
    :goto_25
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_36

    if-nez v30, :cond_36

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    .line 228
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 424
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_34

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_33
    move-object/from16 v12, v37

    goto :goto_28

    .line 425
    :cond_34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 228
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v12, v37

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v39

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_27

    :cond_35
    move-object/from16 v5, v39

    :goto_27
    move-object/from16 v39, v5

    move-object/from16 v37, v12

    goto :goto_26

    :goto_28
    move/from16 v15, v27

    goto :goto_29

    :cond_36
    move-object/from16 v12, v37

    :cond_37
    const/4 v15, 0x0

    :goto_29
    if-nez v15, :cond_38

    move-object/from16 v1, p5

    move-object/from16 v5, p7

    move-object/from16 v9, p9

    move-object/from16 v2, p15

    move/from16 v7, p19

    move-object v4, v0

    move v10, v6

    move-object/from16 v0, p2

    move v6, v3

    move-object v3, v8

    move-object/from16 v8, p18

    .line 245
    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$addBody(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatBubble;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;IZLapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function0;I)V

    move-object v9, v3

    move-object v7, v4

    move v8, v6

    goto :goto_2a

    :cond_38
    move-object v7, v0

    move v10, v6

    move-object v9, v8

    move v8, v3

    .line 246
    :goto_2a
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    const/16 v13, 0x14

    if-nez v0, :cond_3e

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 247
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    .line 252
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x2

    if-lt v0, v14, :cond_3d

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    .line 427
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_39

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_2b

    .line 428
    :cond_39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 252
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_2d

    :cond_3b
    :goto_2b
    move-object v6, v9

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v25, :cond_3c

    move v12, v10

    goto :goto_2c

    :cond_3c
    invoke-virtual {v7, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    sub-int v0, v10, v0

    move v12, v0

    :goto_2c
    new-instance v0, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;

    move-object/from16 v2, p2

    move-object/from16 v3, p11

    move-object/from16 v1, p13

    move-object v5, v4

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/ChatMessageRowKt$bindLiveMessageRow$8;-><init>(Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    move-object v4, v5

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v6, v4, v12, v0}, Lapp/vkcat/next/ui/ChatAlbumGridKt;->chatAlbumGrid(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/util/List;ILkotlin/jvm/functions/Function2;)Landroid/widget/FrameLayout;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_2f

    .line 253
    :cond_3d
    :goto_2d
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 430
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object v0, v12

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    .line 253
    move-object v5, v9

    check-cast v5, Landroid/widget/LinearLayout;

    move-object/from16 v1, p2

    move-object/from16 v3, p8

    move-object/from16 v2, p11

    move-object/from16 v0, p13

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$render(Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroid/widget/LinearLayout;I)V

    goto :goto_2e

    :cond_3e
    const/4 v14, 0x2

    :cond_3f
    const/16 v16, 0x0

    :goto_2f
    if-eqz v15, :cond_41

    if-eqz v32, :cond_40

    .line 255
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_40
    move-object/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v5, p7

    move-object/from16 v2, p15

    move-object v4, v7

    move v6, v8

    move-object v3, v9

    move-object/from16 v9, p9

    move-object/from16 v8, p18

    move/from16 v7, p19

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$addBody(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatBubble;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;IZLapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function0;I)V

    move-object v8, v3

    move-object v0, v4

    move v3, v6

    goto :goto_30

    :cond_41
    move-object v0, v7

    move v3, v8

    move-object v8, v9

    :goto_30
    move v6, v10

    if-eqz v30, :cond_42

    .line 256
    new-instance v1, Lapp/vkcat/next/ui/ForwardedMessageView;

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    sub-int v4, v6, v4

    move-object v9, v8

    new-instance v8, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda1;

    move-object/from16 v5, p11

    invoke-direct {v8, v5, v0}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/ui/UiKit;)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    move/from16 v40, v6

    move-object/from16 v41, v9

    move-object/from16 v6, p6

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v15}, Lapp/vkcat/next/ui/ForwardedMessageView;-><init>(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lapp/vkcat/next/ui/HiddenReplyLinks;Lapp/vkcat/next/ui/ChatSenderUpdates;)V

    move-object/from16 v42, v1

    move-object v1, v0

    move-object/from16 v0, v42

    check-cast v1, Landroid/view/View;

    .line 263
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v8, v41

    .line 256
    invoke-virtual {v8, v1, v2}, Lapp/vkcat/next/ui/ChatBubble;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_31

    :cond_42
    move/from16 v40, v6

    const/4 v4, -0x1

    const/4 v5, -0x2

    .line 264
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getHasForwardedMessages()Z

    move-result v1

    if-eqz v1, :cond_43

    .line 265
    const-string v1, "\u0421\u043e\u0434\u0435\u0440\u0436\u0438\u043c\u043e\u0435 \u043f\u0435\u0440\u0435\u0441\u043b\u0430\u043d\u043d\u044b\u0445 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439 \u043d\u0435 \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u043e"

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "chat-forward-unavailable"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    .line 264
    invoke-virtual {v8, v1}, Lapp/vkcat/next/ui/ChatBubble;->addView(Landroid/view/View;)V

    goto :goto_32

    :cond_43
    :goto_31
    const/4 v6, 0x1

    :goto_32
    if-eqz v32, :cond_44

    .line 266
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v8}, Lapp/vkcat/next/ui/ChatBubble;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v8, v1}, Lapp/vkcat/next/ui/ChatBubble;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lapp/vkcat/next/ui/ChatVideoPoster;

    if-eqz v2, :cond_44

    check-cast v1, Lapp/vkcat/next/ui/ChatVideoPoster;

    goto :goto_33

    :cond_44
    const/4 v1, 0x0

    :goto_33
    const/4 v2, 0x0

    if-eqz v1, :cond_45

    .line 268
    invoke-virtual {v8, v2}, Lapp/vkcat/next/ui/ChatBubble;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x0

    .line 269
    invoke-virtual {v8, v7, v7, v7, v7}, Lapp/vkcat/next/ui/ChatBubble;->setPadding(IIII)V

    .line 270
    const-string v9, "chat-sender"

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/ChatBubble;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_46

    const/16 v11, 0x8

    .line 271
    invoke-virtual {v0, v3, v11}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x6

    .line 272
    invoke-virtual {v0, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v0, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v0, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v9, v11, v12, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 273
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_34

    :cond_45
    const/4 v7, 0x0

    :cond_46
    :goto_34
    if-eqz v1, :cond_47

    .line 276
    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_35

    :cond_47
    if-eqz v16, :cond_48

    if-eqz v25, :cond_48

    move-object/from16 v1, v16

    goto :goto_35

    :cond_48
    move-object v1, v2

    :goto_35
    if-eqz v1, :cond_49

    move v14, v4

    goto :goto_36

    .line 277
    :cond_49
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    invoke-virtual {v9, v3}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v14

    .line 278
    :goto_36
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    const v9, 0x800015

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 279
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v9

    invoke-static {v9, v10}, Lapp/vkcat/next/ui/ChatDatesKt;->messageClock(J)Ljava/lang/String;

    move-result-object v9

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v0, v9, v10, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v9

    .line 280
    const-string v10, "chat-message-time"

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const v10, 0x800005

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v9, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 281
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 282
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    check-cast v9, Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 284
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v9

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_4b

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v9

    if-nez v9, :cond_4b

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v9

    if-nez v9, :cond_4b

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4b

    .line 285
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-gtz v9, :cond_4a

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-lez v9, :cond_4b

    .line 286
    :cond_4a
    new-instance v9, Lapp/vkcat/next/ui/MessageChecksView;

    move/from16 v12, p10

    invoke-direct {v9, v0, v14, v12}, Lapp/vkcat/next/ui/MessageChecksView;-><init>(Lapp/vkcat/next/ui/UiKit;IZ)V

    check-cast v9, Landroid/view/View;

    .line 287
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x14

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    const/16 v14, 0xe

    invoke-virtual {v0, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x3

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    .line 286
    invoke-virtual {v3, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4b
    if-eqz v1, :cond_4c

    const/4 v9, 0x5

    .line 290
    invoke-virtual {v0, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v0, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v3, v12, v7, v13, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v12, -0x78000000

    const/16 v13, 0x9

    invoke-virtual {v0, v12, v13}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 291
    check-cast v3, Landroid/view/View;

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const v13, 0x800055

    invoke-direct {v12, v5, v5, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 292
    invoke-virtual {v0, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    iput v9, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 293
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_39

    .line 295
    :cond_4c
    invoke-virtual {v8}, Lapp/vkcat/next/ui/ChatBubble;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v8, v1}, Lapp/vkcat/next/ui/ChatBubble;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v9, v1, Landroid/widget/TextView;

    if-eqz v9, :cond_4d

    check-cast v1, Landroid/widget/TextView;

    goto :goto_37

    :cond_4d
    move-object v1, v2

    :goto_37
    if-eqz v1, :cond_4e

    .line 296
    invoke-virtual {v1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v12, "chat-message-body"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4e

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4e

    if-nez v30, :cond_4e

    .line 297
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getHasForwardedMessages()Z

    move-result v9

    if-nez v9, :cond_4e

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v9

    if-nez v9, :cond_4e

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v9

    if-nez v9, :cond_4e

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v9

    if-nez v9, :cond_4e

    goto :goto_38

    :cond_4e
    move-object v1, v2

    :goto_38
    if-nez v1, :cond_4f

    .line 299
    check-cast v3, Landroid/view/View;

    invoke-virtual {v8, v3}, Lapp/vkcat/next/ui/ChatBubble;->addView(Landroid/view/View;)V

    goto :goto_39

    .line 301
    :cond_4f
    move-object v9, v1

    check-cast v9, Landroid/view/View;

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/ChatBubble;->removeView(Landroid/view/View;)V

    .line 302
    invoke-virtual {v1, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 303
    new-instance v9, Lapp/vkcat/next/ui/MessageTextAndTime;

    check-cast v3, Landroid/view/View;

    invoke-direct {v9, v0, v1, v3}, Lapp/vkcat/next/ui/MessageTextAndTime;-><init>(Lapp/vkcat/next/ui/UiKit;Landroid/widget/TextView;Landroid/view/View;)V

    check-cast v9, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v9, v1}, Lapp/vkcat/next/ui/ChatBubble;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    :goto_39
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getInline()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_50

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_50

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v1

    if-nez v1, :cond_50

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_3a

    :cond_50
    move-object v3, v2

    :goto_3a
    if-eqz v3, :cond_53

    move-object/from16 v1, p16

    if-eqz v1, :cond_51

    .line 307
    new-instance v2, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, v3}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/VkBotKeyboard;)V

    .line 308
    :cond_51
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v12

    cmp-long v1, v12, v10

    if-lez v1, :cond_52

    move v15, v6

    goto :goto_3b

    :cond_52
    move v15, v7

    .line 307
    :goto_3b
    invoke-static {v0, v3, v2, v15}, Lapp/vkcat/next/ui/BotKeyboardViewKt;->botKeyboardView(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lkotlin/jvm/functions/Function1;Z)Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 308
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 307
    invoke-virtual {v8, v1, v2}, Lapp/vkcat/next/ui/ChatBubble;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    :cond_53
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_56

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_56

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 432
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_54

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_3c

    .line 433
    :cond_54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 309
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "audio"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    move v15, v6

    goto :goto_3d

    :cond_56
    :goto_3c
    move v15, v7

    :goto_3d
    if-eqz v32, :cond_58

    :cond_57
    move v3, v5

    goto :goto_40

    :cond_58
    if-eqz v15, :cond_5c

    if-nez v30, :cond_5c

    if-nez v3, :cond_5c

    .line 312
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 435
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_59

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_59

    goto :goto_3e

    .line 436
    :cond_59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 312
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "audio"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    goto :goto_3f

    :cond_5b
    :goto_3e
    const/16 v1, 0x140

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    move/from16 v6, v40

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_40

    :cond_5c
    :goto_3f
    move/from16 v6, v40

    if-nez v15, :cond_5d

    if-nez v31, :cond_5d

    if-nez v30, :cond_5d

    if-nez v3, :cond_5d

    if-eqz v29, :cond_57

    :cond_5d
    move v3, v6

    .line 316
    :goto_40
    move-object v2, v8

    check-cast v2, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v1, v38

    invoke-virtual {v1, v2, v0}, Lapp/vkcat/next/ui/MessageHoldLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageHoldLayout;->bindChildHolds()V

    return-void
.end method

.method private static final bindLiveMessageRow$addBody(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatBubble;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;IZLapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function0;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/ui/ChatBubble;",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;IZ",
            "Lapp/vkcat/next/ui/ChatSenderUpdates;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 229
    invoke-static/range {p0 .. p2}, Lapp/vkcat/next/ui/ChatUiStateKt;->chatMessageBody(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 230
    const-string v2, ""

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x0

    move-object v1, p4

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 231
    const-string v3, "chat-message-body"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p5, p2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p7, :cond_0

    .line 233
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 234
    move-object p5, v2

    check-cast p5, Landroid/view/View;

    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p5, v3}, Landroidx/core/view/ViewCompat;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-eqz p8, :cond_0

    .line 235
    new-instance v3, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda17;

    invoke-direct {v3, p1, p0}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)V

    new-instance p1, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda18;

    invoke-direct {p1, v2}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda18;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p8, p5, p2, v3, p1}, Lapp/vkcat/next/ui/ChatSenderUpdates;->watch(Landroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 239
    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of p2, p1, Landroid/text/Spanned;

    const/4 p5, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    move-object p1, p5

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v3, Landroid/text/style/ClickableSpan;

    invoke-interface {p1, p2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/ClickableSpan;

    if-eqz p1, :cond_3

    array-length p1, p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    const/4 p1, 0x4

    move-object/from16 v0, p9

    .line 240
    invoke-static {v2, v0, p5, p1, p5}, Lapp/vkcat/next/ui/ChatMessageTouchKt;->bindChatTextTouch$default(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/16 p1, 0x14

    invoke-virtual {p4, p1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    sub-int p1, p10, p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 p1, 0x3

    .line 241
    invoke-virtual {p4, p1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {v2, p2, p2, p2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result p0

    invoke-virtual {p1, p0, p6}, Lapp/vkcat/next/ui/Palette;->messageOn(ZI)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    check-cast v2, Landroid/view/View;

    invoke-virtual {p3, v2}, Lapp/vkcat/next/ui/ChatBubble;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method private static final bindLiveMessageRow$addBody$lambda$47$lambda$46$lambda$44(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;
    .locals 2

    .line 235
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final bindLiveMessageRow$addBody$lambda$47$lambda$46$lambda$45(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    check-cast p0, Landroid/view/View;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 237
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic bindLiveMessageRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/ui/HiddenReplyLinks;Lapp/vkcat/next/ui/ChatSenderUpdates;ZZILjava/lang/Object;)V
    .locals 24

    move/from16 v0, p21

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v14, v3

    goto :goto_1

    :cond_1
    move-object/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    move-object v15, v3

    goto :goto_2

    :cond_2
    move-object/from16 v15, p12

    :goto_2
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_3

    move-object/from16 v16, v3

    goto :goto_3

    :cond_3
    move-object/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4

    move-object/from16 v17, v3

    goto :goto_4

    :cond_4
    move-object/from16 v17, p14

    :goto_4
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v18, v3

    goto :goto_5

    :cond_5
    move-object/from16 v18, p15

    :goto_5
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v19, v3

    goto :goto_6

    :cond_6
    move-object/from16 v19, p16

    :goto_6
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v20, v3

    goto :goto_7

    :cond_7
    move-object/from16 v20, p17

    :goto_7
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v21, v3

    goto :goto_8

    :cond_8
    move-object/from16 v21, p18

    :goto_8
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v22, v2

    goto :goto_9

    :cond_9
    move/from16 v22, p19

    :goto_9
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move/from16 v23, v2

    goto :goto_a

    :cond_a
    move/from16 v23, p20

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    .line 112
    invoke-static/range {v3 .. v23}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/ui/HiddenReplyLinks;Lapp/vkcat/next/ui/ChatSenderUpdates;ZZ)V

    return-void
.end method

.method private static final bindLiveMessageRow$lambda$23$lambda$22$lambda$18(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    .line 144
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatServiceEventKt;->chatServiceEventText(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final bindLiveMessageRow$lambda$23$lambda$22$lambda$19(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 144
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindLiveMessageRow$lambda$23$lambda$22$lambda$20(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 147
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final bindLiveMessageRow$lambda$23$lambda$22$lambda$21(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    .line 147
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final bindLiveMessageRow$lambda$26$lambda$24(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 157
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final bindLiveMessageRow$lambda$26$lambda$25(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    .line 158
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final bindLiveMessageRow$lambda$28$lambda$27(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Landroid/view/View;)V
    .locals 0

    .line 166
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bindLiveMessageRow$lambda$38$lambda$36(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 211
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final bindLiveMessageRow$lambda$38$lambda$37(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    .line 211
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final bindLiveMessageRow$lambda$41$lambda$39(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;
    .locals 2

    .line 218
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final bindLiveMessageRow$lambda$41$lambda$40(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindLiveMessageRow$lambda$50(Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;I)Lkotlin/Unit;
    .locals 15

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    const-string v3, "target"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 260
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Lapp/vkcat/next/ui/MainActivity;

    if-eqz p0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/VkAttachment;

    const/16 v7, 0x70

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->renderAttachment$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 261
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatUiStateKt;->attachmentLabel(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ": \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindLiveMessageRow$lambda$61$lambda$60(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;
    .locals 1

    const-string v0, "button"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindLiveMessageRow$render(Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroid/widget/LinearLayout;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroid/widget/LinearLayout;",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/LinearLayout;",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/LinearLayout;",
            "-",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "I)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 249
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p0, p5, p1, p2, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 250
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p5, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final chatQuote(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/ui/HiddenReplyLinks;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/ui/ChatSenderUpdates;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v3, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v1, "kit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parent"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "label"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sender"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-nez v1, :cond_0

    if-eqz p10, :cond_0

    move/from16 v5, p6

    move-object/from16 v12, p13

    move-object v1, v6

    move-object v2, v7

    goto/16 :goto_5

    .line 329
    :cond_0
    invoke-static {v6, v8, v10}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$quoteText(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v14

    .line 330
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v3, v1, v2}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v15

    move-object/from16 v1, p13

    .line 333
    invoke-static {v1, v15, v14}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$formatted(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 334
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 337
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 338
    const-string v2, "chat-reply-quote"

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v7, v4, v2}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$description(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    if-eqz v11, :cond_1

    .line 341
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    const/16 v2, 0x30

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 342
    new-instance v2, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v11, v6}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v9, :cond_1

    .line 343
    new-instance v2, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda11;

    invoke-direct {v2, v9}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 345
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-static {v2, v15}, Lapp/vkcat/next/ui/ChatStylingKt;->chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I

    move-result v2

    const/16 v1, 0x9

    if-eqz v11, :cond_2

    .line 346
    invoke-virtual {v0, v15, v1}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v15, v1}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x6

    .line 347
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    move-object/from16 p10, v3

    const/4 v3, 0x5

    move-object/from16 p11, v4

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/16 v7, 0x8

    move-object/from16 v16, v14

    invoke-virtual {v0, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v5, v1, v4, v14, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 348
    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v4}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 349
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    const/4 v14, -0x1

    invoke-direct {v4, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 348
    invoke-virtual {v5, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    move-object/from16 v4, p11

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v4, p3

    :cond_3
    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x4

    move-object v7, v5

    const/4 v5, 0x0

    move/from16 v17, v2

    const/high16 v2, 0x41500000    # 13.0f

    move/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v14, p10

    move-object/from16 v13, p11

    move-object v12, v7

    move/from16 v8, v17

    const/4 v7, 0x1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 351
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static/range {p0 .. p0}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 352
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v2, 0x41600000    # 14.0f

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, p0

    .line 354
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    .line 355
    const-string v2, "chat-reply-excerpt"

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 356
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    instance-of v2, v14, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move-object v2, v14

    check-cast v2, Landroid/text/Spanned;

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_7

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v14, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v8, v5, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_7

    array-length v2, v2

    if-nez v2, :cond_5

    move v2, v7

    goto :goto_2

    :cond_5
    move v2, v8

    :goto_2
    xor-int/2addr v2, v7

    if-ne v2, v7, :cond_7

    .line 358
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    if-nez v9, :cond_6

    .line 359
    new-instance v2, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda13;-><init>()V

    goto :goto_3

    :cond_6
    move-object v2, v9

    :goto_3
    new-instance v5, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda14;

    invoke-direct {v5, v11, v6, v9}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2, v5}, Lapp/vkcat/next/ui/ChatMessageTouchKt;->bindChatTextTouch(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 361
    :cond_7
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    sub-int v2, p6, v2

    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 362
    invoke-virtual {v0, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v3, v8, v2, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2, v15}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 364
    invoke-static {v0, v8, v7, v4}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    move-object/from16 v4, v16

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v4, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p12, :cond_8

    .line 366
    move-object v14, v12

    check-cast v14, Landroid/view/View;

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    new-instance v4, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda15;

    move-object/from16 v8, p5

    invoke-direct {v4, v8, v6, v1, v10}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda16;

    move-object/from16 v5, p3

    move-object/from16 v6, p13

    move-object v10, v4

    move-object v8, v11

    move-object v4, v12

    move v7, v15

    move-object/from16 v1, v16

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda16;-><init>(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;)V

    move-object/from16 v12, p12

    invoke-virtual {v12, v14, v13, v10, v0}, Lapp/vkcat/next/ui/ChatSenderUpdates;->watch(Landroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    move-object v11, v0

    move-object v4, v12

    .line 337
    :goto_4
    move-object v5, v4

    check-cast v5, Landroid/view/View;

    .line 377
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x5

    invoke-virtual {v11, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v13, p1

    .line 337
    invoke-virtual {v13, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    move-object/from16 v2, p3

    move/from16 v5, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p13

    move-object v1, v6

    :goto_5
    move-object v4, v8

    move-object v7, v9

    move-object v9, v10

    move-object/from16 v6, p10

    move-object/from16 v8, p11

    move-object/from16 v10, p12

    .line 325
    invoke-static/range {v0 .. v12}, Lapp/vkcat/next/ui/HiddenReplyLinkKt;->hiddenReplyLink(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic chatQuote$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move-object v14, v2

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move-object v15, v2

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 v16, v2

    goto :goto_6

    :cond_6
    move-object/from16 v16, p13

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    .line 320
    invoke-static/range {v3 .. v16}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lapp/vkcat/next/ui/HiddenReplyLinks;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final chatQuote$description(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 336
    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "\u041f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044e. "

    :goto_0
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ". "

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final chatQuote$formatted(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 332
    invoke-static {p2}, Lapp/vkcat/next/ui/VkMessageTextKt;->containsProfileMention(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    return-object p2
.end method

.method private static final chatQuote$lambda$78$lambda$64(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Landroid/view/View;)V
    .locals 0

    .line 342
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final chatQuote$lambda$78$lambda$66$lambda$65(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    .line 343
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final chatQuote$lambda$78$lambda$73$lambda$71()Lkotlin/Unit;
    .locals 1

    .line 359
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final chatQuote$lambda$78$lambda$73$lambda$72(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 359
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final chatQuote$lambda$78$lambda$75(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Ljava/lang/Long;)Lkotlin/Pair;
    .locals 2

    .line 367
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {p1, p0, p3}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$quoteText(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final chatQuote$lambda$78$lambda$77(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 3

    const-string v0, "<destruct>"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/String;

    .line 369
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, p4

    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 370
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    :cond_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 372
    invoke-static {p5, p6, p8}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$formatted(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    iput-object p8, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 375
    :cond_2
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p7, p4, v0, p0}, Lapp/vkcat/next/ui/ChatMessageRowKt;->chatQuote$description(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p3, p0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 376
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final chatQuote$quoteText(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 328
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatMessageRowKt;->replyExcerpt(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final replyExcerpt(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatUiStateKt;->preview(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    .line 382
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x140

    if-le p1, p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ForwardedRenderPlanKt;->forwardedTextEnd(Ljava/lang/String;II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    move-object v0, p0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0xa

    const/16 v2, 0x20

    const/4 v3, 0x0

    .line 383
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0xd

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final retainUnchangedRoundRows(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    const-string v0, "old"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incoming"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 38
    :cond_1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    .line 43
    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    .line 386
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 387
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 43
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatMessageRowKt;->retainUnchangedRoundRows$hasRound(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 387
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 388
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 45
    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    .line 389
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 45
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-lez v3, :cond_6

    .line 390
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 391
    :cond_7
    check-cast p0, Ljava/util/List;

    .line 389
    check-cast p0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 392
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v5, 0x10

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 393
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v6, Ljava/util/Map;

    .line 394
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 395
    move-object v7, v2

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    .line 45
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 395
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 398
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 399
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    .line 46
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-lez v7, :cond_9

    .line 399
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 400
    :cond_a
    check-cast p0, Ljava/util/List;

    .line 398
    check-cast p0, Ljava/lang/Iterable;

    .line 401
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 402
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .line 403
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 404
    move-object v5, v0

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 46
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 404
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 63
    :cond_b
    check-cast p1, Ljava/lang/Iterable;

    .line 407
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 408
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 409
    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 64
    invoke-static {v0}, Lapp/vkcat/next/ui/ChatMessageRowKt;->retainUnchangedRoundRows$hasRound(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_a

    .line 65
    :cond_c
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v5, v7, v3

    const/4 v7, 0x0

    if-lez v5, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, v7

    :goto_6
    if-eqz v1, :cond_f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v7, v1

    goto :goto_9

    .line 66
    :cond_f
    :goto_7
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v3

    if-lez v5, :cond_10

    goto :goto_8

    :cond_10
    move-object v1, v7

    :goto_8
    if-eqz v1, :cond_11

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    .line 67
    :cond_11
    :goto_9
    invoke-static {v7, v0}, Lapp/vkcat/next/ui/ChatMessageRowKt;->retainUnchangedRoundRows$retain(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    .line 409
    :goto_a
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 411
    :cond_12
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final retainUnchangedRoundRows$hasRound(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 3

    .line 41
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 438
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 439
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 41
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatMessageRowKt;->retainUnchangedRoundRows$hasRound(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 441
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 442
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 42
    invoke-static {v0}, Lapp/vkcat/next/ui/ChatMessageRowKt;->retainUnchangedRoundRows$hasRound(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    return v2

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final retainUnchangedRoundRows$retain(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 45

    move-object/from16 v0, p0

    if-eqz v0, :cond_d

    .line 48
    invoke-static/range {p0 .. p1}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 49
    :cond_0
    invoke-static/range {p0 .. p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    .line 50
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 444
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 446
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_2

    .line 447
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    move-object v9, v6

    check-cast v9, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 51
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lapp/vkcat/next/domain/service/VkAttachment;

    if-eqz v10, :cond_7

    .line 52
    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x2

    .line 53
    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "video"

    aput-object v6, v5, v4

    const-string v6, "video_message"

    const/4 v11, 0x1

    aput-object v6, v5, v11

    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v41, 0x3fffdfff    # 1.9990233f

    const/16 v42, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    .line 54
    invoke-static/range {v10 .. v42}, Lapp/vkcat/next/domain/service/VkAttachment;->copy$default(Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v5

    move-object v6, v10

    const v40, 0x3fffdfff    # 1.9990233f

    const/16 v41, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    invoke-static/range {v9 .. v41}, Lapp/vkcat/next/domain/service/VkAttachment;->copy$default(Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 55
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v7

    :goto_1
    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object v10, v7

    :goto_2
    if-ne v5, v10, :cond_7

    .line 56
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/NativeVideoSource;->value()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v7

    :goto_3
    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lapp/vkcat/next/domain/video/NativeVideoSource;->value()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v9, v6

    .line 447
    :cond_7
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto/16 :goto_0

    .line 448
    :cond_8
    move-object/from16 v30, v2

    check-cast v30, Ljava/util/List;

    .line 59
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    invoke-static {v2, v1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->retainUnchangedRoundRows$retain(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v7

    :cond_9
    move-object/from16 v31, v7

    .line 60
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 449
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 451
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v4, 0x1

    if-gez v4, :cond_a

    .line 452
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 60
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v4, v3}, Lapp/vkcat/next/ui/ChatMessageRowKt;->retainUnchangedRoundRows$retain(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    .line 452
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_4

    .line 453
    :cond_b
    move-object/from16 v32, v2

    check-cast v32, Ljava/util/List;

    const v43, 0x7fe3fff

    const/16 v44, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v10, p1

    .line 58
    invoke-static/range {v10 .. v44}, Lapp/vkcat/next/domain/service/VkMessage;->copy$default(Lapp/vkcat/next/domain/service/VkMessage;JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_5
    return-object v0

    :cond_c
    return-object v1

    :cond_d
    :goto_6
    return-object p1
.end method

.method public static final sameRoundMediaContent(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/VkAttachment;)Z
    .locals 37

    move-object/from16 v0, p1

    const-string v1, "before"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "next"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v1

    const/16 v35, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "video"

    aput-object v3, v1, v35

    const-string v3, "video_message"

    const/16 v36, 0x1

    aput-object v3, v1, v36

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 76
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 77
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoRestricted()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoRestricted()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result v1

    if-nez v1, :cond_2

    .line 78
    invoke-static {v2}, Lapp/vkcat/next/ui/RoundVideoSourcesKt;->playableRoundSource(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 79
    :cond_1
    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoSourcesKt;->playableRoundSource(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 80
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v16

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v5

    const v33, 0x3fffdff3    # 1.9990219f

    const/16 v34, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v2 .. v34}, Lapp/vkcat/next/domain/service/VkAttachment;->copy$default(Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v36

    :cond_2
    :goto_0
    return v35
.end method
