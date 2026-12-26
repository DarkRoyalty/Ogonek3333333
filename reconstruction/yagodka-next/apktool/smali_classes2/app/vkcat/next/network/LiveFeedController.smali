.class public final Lapp/vkcat/next/network/LiveFeedController;
.super Ljava/lang/Object;
.source "LiveFeedController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveFeedController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveFeedController.kt\napp/vkcat/next/network/LiveFeedController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,323:1\n827#2:324\n855#2,2:325\n360#2,7:327\n2746#2,3:335\n360#2,7:338\n2746#2,3:345\n1563#2:348\n1634#2,3:349\n2746#2,3:352\n1563#2:355\n1634#2,3:356\n1563#2:359\n1634#2,3:360\n1563#2:363\n1634#2,3:364\n1208#2,2:367\n1236#2,4:369\n1208#2,2:373\n1236#2,4:375\n1869#2,2:379\n1869#2,2:381\n1869#2,2:397\n1869#2,2:399\n1761#2,3:401\n1761#2,3:404\n1869#2,2:407\n1869#2,2:409\n1#3:334\n490#4,7:383\n490#4,7:390\n*S KotlinDebug\n*F\n+ 1 LiveFeedController.kt\napp/vkcat/next/network/LiveFeedController\n*L\n43#1:324\n43#1:325,2\n49#1:327,7\n57#1:335,3\n183#1:338,7\n201#1:345,3\n203#1:348\n203#1:349,3\n210#1:352,3\n214#1:355\n214#1:356,3\n226#1:359\n226#1:360,3\n290#1:363\n290#1:364,3\n291#1:367,2\n291#1:369,4\n292#1:373,2\n292#1:375,4\n295#1:379,2\n301#1:381,2\n317#1:397,2\n320#1:399,2\n200#1:401,3\n209#1:404,3\n294#1:407,2\n299#1:409,2\n303#1:383,7\n304#1:390,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0008\u0000\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u001f\u0008\u0016\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\n\u0010\u0010J\u0015\u00109\u001a\u00020\u00162\u0006\u0010:\u001a\u00020 H\u0000\u00a2\u0006\u0002\u0008;J\u0015\u0010<\u001a\u00020*2\u0006\u0010:\u001a\u00020 H\u0000\u00a2\u0006\u0002\u0008=J\u0018\u0010v\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020*0\u0004J\u0010\u0010x\u001a\u00020*2\u0008\u0010,\u001a\u0004\u0018\u00010LJ\u0012\u0010y\u001a\u00020*2\u0008\u0010,\u001a\u0004\u0018\u00010LH\u0002J\u001f\u0010z\u001a\u00020C2\u0008\u0010,\u001a\u0004\u0018\u00010L2\u0006\u0010{\u001a\u00020?H\u0000\u00a2\u0006\u0002\u0008|J\u0015\u0010}\u001a\u00020*2\u0006\u0010~\u001a\u00020CH\u0000\u00a2\u0006\u0002\u0008\u007fJ\u0017\u0010\u0080\u0001\u001a\u00020\u00162\u0006\u0010~\u001a\u00020CH\u0000\u00a2\u0006\u0003\u0008\u0081\u0001J,\u0010\u0082\u0001\u001a\u00020*2\u0006\u0010~\u001a\u00020C2\u0007\u0010\u0083\u0001\u001a\u00020E2\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0085\u0001H\u0000\u00a2\u0006\u0003\u0008\u0086\u0001J,\u0010\u0087\u0001\u001a\u00020*2\u0006\u0010~\u001a\u00020C2\u0007\u0010\u0083\u0001\u001a\u00020E2\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0085\u0001H\u0000\u00a2\u0006\u0003\u0008\u0088\u0001J\t\u0010\u0089\u0001\u001a\u00020\u0016H\u0002J\u0007\u0010\u008a\u0001\u001a\u00020*J\u0012\u0010\u008b\u0001\u001a\u00020*2\t\u0008\u0002\u0010\u008c\u0001\u001a\u00020\u0016J\u0007\u0010\u008d\u0001\u001a\u00020*J\u0010\u0010\u008e\u0001\u001a\u00020*2\u0007\u0010\u008f\u0001\u001a\u00020PJ\u0007\u0010\u0090\u0001\u001a\u00020*J\u0010\u0010\u0091\u0001\u001a\u00020\u00162\u0007\u0010\u0092\u0001\u001a\u00020\u001aJ\u0007\u0010\u0093\u0001\u001a\u00020*J\u001a\u0010\u0094\u0001\u001a\u00020*2\u0008\u0010\u0095\u0001\u001a\u00030\u0096\u00012\u0007\u0010\u0097\u0001\u001a\u00020\"J!\u0010\u0098\u0001\u001a\u00020*2\u0007\u0010\u0099\u0001\u001a\u00020L2\u0006\u0010:\u001a\u00020 2\u0007\u0010\u009a\u0001\u001a\u00020%J\u0012\u0010\u009b\u0001\u001a\u00020-2\u0007\u0010\u009c\u0001\u001a\u00020-H\u0002J\u0012\u0010\u009d\u0001\u001a\u00020*2\u0007\u0010\u009e\u0001\u001a\u00020\u0016H\u0002J,\u0010\u009f\u0001\u001a\u00020*2\u0007\u0010\u00a0\u0001\u001a\u00020\u001d2\u0007\u0010\u009e\u0001\u001a\u00020\u00162\u000f\u0008\u0002\u0010\u00a1\u0001\u001a\u0008\u0012\u0004\u0012\u00020-06H\u0002J\u0018\u0010\u00a2\u0001\u001a\u00020\u00162\r\u0010\u00a3\u0001\u001a\u0008\u0012\u0004\u0012\u00020-06H\u0002J-\u0010\u00a4\u0001\u001a\u0008\u0012\u0004\u0012\u00020-062\r\u0010\u00a5\u0001\u001a\u0008\u0012\u0004\u0012\u00020-062\r\u0010\u00a0\u0001\u001a\u0008\u0012\u0004\u0012\u00020-06H\u0002J\t\u0010\u00a6\u0001\u001a\u00020*H\u0002J\t\u0010\u00a7\u0001\u001a\u00020*H\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\u001e\u001a\u001a\u0012\u0004\u0012\u00020 \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\"0!0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010$\u001a\u001a\u0012\u0004\u0012\u00020 \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020%0!0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010&\u001a\u0012\u0012\u0004\u0012\u00020 0\u0019j\u0008\u0012\u0004\u0012\u00020 `\u001bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R*\u0010)\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00040\u0019j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u0004`\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010+\u001a\u0012\u0012\u0004\u0012\u00020 0\u0019j\u0008\u0012\u0004\u0012\u00020 `\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010.\u001a\u0004\u0018\u00010-2\u0008\u0010,\u001a\u0004\u0018\u00010-@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u000e\u00101\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u00102\u001a\u00020\t2\u0006\u0010,\u001a\u00020\t@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020-068@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0010\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u00010CX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010F\u001a\u00020E2\u0006\u0010,\u001a\u00020E@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u001e\u0010I\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\"\u0010M\u001a\u0004\u0018\u00010L2\u0008\u0010,\u001a\u0004\u0018\u00010L@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u001e\u0010Q\u001a\u00020P2\u0006\u0010,\u001a\u00020P@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010SR*\u0010T\u001a\u0008\u0012\u0004\u0012\u00020-062\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-06@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u00108R6\u0010X\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020W0V2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020W0V@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ZR6\u0010\\\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020[0V2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020[0V@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010ZR\"\u0010^\u001a\u0004\u0018\u00010\u001a2\u0008\u0010,\u001a\u0004\u0018\u00010\u001a@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010`R\u001e\u0010a\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010KR\u001e\u0010c\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010KR\u001e\u0010e\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010KR\"\u0010h\u001a\u0004\u0018\u00010g2\u0008\u0010,\u001a\u0004\u0018\u00010g@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010jR\"\u0010k\u001a\u0004\u0018\u00010\u001a2\u0008\u0010,\u001a\u0004\u0018\u00010\u001a@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010`R\u001e\u0010m\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010oR\u001e\u0010p\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008q\u0010KR\u0011\u0010r\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010KR\u0011\u0010t\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010K\u00a8\u0006\u00a8\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/network/LiveFeedController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "createReader",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/network/FeedReader;",
        "maximumItems",
        "",
        "maximumTextUnits",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;IJ)V",
        "createClient",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/service/VkFeedMethods;",
        "(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkFeedMethods;)V",
        "reader",
        "request",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "generation",
        "failedMore",
        "",
        "emptyPages",
        "cursors",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "pendingPage",
        "Lapp/vkcat/next/domain/service/FeedPage;",
        "published",
        "",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "Lkotlin/Pair;",
        "Lapp/vkcat/next/domain/social/RepostReceipt;",
        "reactionVersion",
        "reactions",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "pendingLikeChecks",
        "getPendingLikeChecks$app_release",
        "()Ljava/util/LinkedHashSet;",
        "observers",
        "",
        "hiddenPosts",
        "value",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "undoHiddenPost",
        "getUndoHiddenPost$app_release",
        "()Lapp/vkcat/next/domain/service/FeedEntry;",
        "undoHiddenIndex",
        "projectionVersion",
        "getProjectionVersion$app_release",
        "()J",
        "visibleItems",
        "",
        "getVisibleItems$app_release",
        "()Ljava/util/List;",
        "hideAcknowledged",
        "post",
        "hideAcknowledged$app_release",
        "restoreAcknowledged",
        "restoreAcknowledged$app_release",
        "authority",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "authorizationEpoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "activePage",
        "Lapp/vkcat/next/network/FeedPageVisit;",
        "visited",
        "Lapp/vkcat/next/network/FeedReadingState;",
        "readingState",
        "getReadingState$app_release",
        "()Lapp/vkcat/next/network/FeedReadingState;",
        "interrupted",
        "getInterrupted",
        "()Z",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "account",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "Lapp/vkcat/next/domain/service/NewsfeedSection;",
        "section",
        "getSection",
        "()Lapp/vkcat/next/domain/service/NewsfeedSection;",
        "items",
        "getItems",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "profiles",
        "getProfiles",
        "()Ljava/util/Map;",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "groups",
        "getGroups",
        "nextFrom",
        "getNextFrom",
        "()Ljava/lang/String;",
        "loaded",
        "getLoaded",
        "busy",
        "getBusy",
        "refreshing",
        "getRefreshing",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "paginationNotice",
        "getPaginationNotice",
        "hiddenAds",
        "getHiddenAds",
        "()I",
        "autoPaused",
        "getAutoPaused",
        "windowFull",
        "getWindowFull",
        "canLoadMore",
        "getCanLoadMore",
        "observe",
        "action",
        "accountChanged",
        "resetAccount",
        "enterPage",
        "sessions",
        "enterPage$app_release",
        "startPage",
        "visit",
        "startPage$app_release",
        "ownsPage",
        "ownsPage$app_release",
        "saveViewport",
        "state",
        "anchor",
        "Lapp/vkcat/next/network/FeedViewportAnchor;",
        "saveViewport$app_release",
        "leavePage",
        "leavePage$app_release",
        "authorizationCurrent",
        "refresh",
        "loadMore",
        "automatic",
        "retry",
        "selectSection",
        "next",
        "continueInNewWindow",
        "advanceWindowKeeping",
        "anchorKey",
        "cancelPending",
        "applyRepost",
        "scope",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "receipt",
        "applySummary",
        "owner",
        "summary",
        "applyReactions",
        "entry",
        "load",
        "more",
        "install",
        "page",
        "merged",
        "fits",
        "entries",
        "merge",
        "old",
        "emit",
        "close",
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
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private activePage:Lapp/vkcat/next/network/FeedPageVisit;

.field private authority:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private authorizationEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private autoPaused:Z

.field private busy:Z

.field private final createReader:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/network/FeedReader;",
            ">;"
        }
    .end annotation
.end field

.field private final cursors:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private emptyPages:I

.field private failedMore:Z

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private generation:J

.field private groups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation
.end field

.field private hiddenAds:I

.field private final hiddenPosts:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            ">;"
        }
    .end annotation
.end field

.field private interrupted:Z

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;"
        }
    .end annotation
.end field

.field private loaded:Z

.field private final maximumItems:I

.field private final maximumTextUnits:J

.field private nextFrom:Ljava/lang/String;

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private paginationNotice:Ljava/lang/String;

.field private final pendingLikeChecks:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            ">;"
        }
    .end annotation
.end field

.field private pendingPage:Lapp/vkcat/next/domain/service/FeedPage;

.field private profiles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private projectionVersion:J

.field private final published:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/social/RepostReceipt;",
            ">;>;"
        }
    .end annotation
.end field

.field private reactionVersion:J

.field private final reactions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/social/PostSummary;",
            ">;>;"
        }
    .end annotation
.end field

.field private reader:Lapp/vkcat/next/network/FeedReader;

.field private readingState:Lapp/vkcat/next/network/FeedReadingState;

.field private refreshing:Z

.field private request:Lapp/vkcat/next/domain/service/RequestHandle;

.field private section:Lapp/vkcat/next/domain/service/NewsfeedSection;

.field private undoHiddenIndex:I

.field private undoHiddenPost:Lapp/vkcat/next/domain/service/FeedEntry;

.field private visited:Z


# direct methods
.method public static synthetic $r8$lambda$XGnAKppR0a3bvZBNlZmIzghRAEc(JLjava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/LiveFeedController;->load$lambda$23$lambda$22(JLjava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$eblJZeyFrrc-2W2763H8-P_WPDs(JLjava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/LiveFeedController;->load$lambda$23$lambda$21(JLjava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fNjvpC4qO289G-3-uLGX7-BV8-0(JLapp/vkcat/next/network/LiveFeedController;ZLjava/lang/String;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/network/LiveFeedController;->load$lambda$23(JLapp/vkcat/next/network/LiveFeedController;ZLjava/lang/String;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o2pdI-QvCoVF4YjzaW84eGiJkDk(Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/LiveFeedController;->observe$lambda$7(Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xFWQKC3ZuUMsoJXZ0TWNH7h7EXY(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkFeedMethods;)Lapp/vkcat/next/network/FeedReader;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/LiveFeedController;->_init_$lambda$0(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkFeedMethods;)Lapp/vkcat/next/network/FeedReader;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/network/FeedReader;",
            ">;IJ)V"
        }
    .end annotation

    const-string v0, "createReader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->createReader:Lkotlin/jvm/functions/Function0;

    .line 13
    iput p2, p0, Lapp/vkcat/next/network/LiveFeedController;->maximumItems:I

    .line 14
    iput-wide p3, p0, Lapp/vkcat/next/network/LiveFeedController;->maximumTextUnits:J

    if-lez p2, :cond_0

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_0

    .line 31
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->cursors:Ljava/util/LinkedHashSet;

    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->published:Ljava/util/Map;

    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->reactions:Ljava/util/Map;

    .line 37
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->pendingLikeChecks:Ljava/util/LinkedHashSet;

    .line 38
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->observers:Ljava/util/LinkedHashSet;

    .line 39
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenPosts:Ljava/util/LinkedHashSet;

    .line 69
    new-instance p1, Lapp/vkcat/next/network/FeedReadingState;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, Lapp/vkcat/next/network/FeedReadingState;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->readingState:Lapp/vkcat/next/network/FeedReadingState;

    .line 72
    sget-object p1, Lapp/vkcat/next/domain/service/NewsfeedSection;->HOME:Lapp/vkcat/next/domain/service/NewsfeedSection;

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->section:Lapp/vkcat/next/domain/service/NewsfeedSection;

    .line 73
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    .line 74
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->profiles:Ljava/util/Map;

    .line 75
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->groups:Ljava/util/Map;

    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/16 p2, 0x3e8

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/32 p3, 0x400000

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/LiveFeedController;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkFeedMethods;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/ServiceClient;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkFeedMethods;",
            ")V"
        }
    .end annotation

    const-string v0, "createClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methods"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v2, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda3;

    invoke-direct {v2, p1, p2}, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkFeedMethods;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/LiveFeedController;-><init>(Lkotlin/jvm/functions/Function0;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkFeedMethods;)Lapp/vkcat/next/network/FeedReader;
    .locals 1

    .line 17
    new-instance v0, Lapp/vkcat/next/network/LiveFeedController$1$1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/LiveFeedController$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkFeedMethods;)V

    check-cast v0, Lapp/vkcat/next/network/FeedReader;

    return-object v0
.end method

.method private final applyReactions(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 30

    move-object/from16 v0, p0

    .line 219
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "post"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    new-instance v1, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v5

    invoke-direct {v1, v3, v4, v5, v6}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 220
    iget-object v3, v0, Lapp/vkcat/next/network/LiveFeedController;->reactions:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/social/PostSummary;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_2

    .line 221
    iget-object v4, v0, Lapp/vkcat/next/network/LiveFeedController;->published:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/social/RepostReceipt;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v3, :cond_3

    .line 222
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getLikes()I

    move-result v4

    :goto_3
    move/from16 v17, v4

    if-eqz v3, :cond_4

    .line 223
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getUserLikes()Ljava/lang/Boolean;

    move-result-object v4

    :goto_4
    move-object/from16 v21, v4

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostReaction;->getCanLike()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getCanLike()Ljava/lang/Boolean;

    move-result-object v4

    :goto_5
    move-object/from16 v22, v4

    if-eqz v3, :cond_6

    .line 224
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostSummary;->getComments()I

    move-result v4

    goto :goto_6

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getComments()I

    move-result v4

    :goto_6
    move/from16 v18, v4

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/RepostReceipt;->getReposts()I

    move-result v2

    :goto_7
    move/from16 v19, v2

    goto :goto_8

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostSummary;->getReposts()Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getReposts()I

    move-result v2

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_a

    .line 225
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostSummary;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v2

    :cond_b
    move-object/from16 v26, v2

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_c
    :goto_9
    move-object/from16 v27, v1

    goto :goto_a

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostSummary;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_9

    .line 226
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 359
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 360
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 361
    check-cast v3, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 226
    invoke-direct {v0, v3}, Lapp/vkcat/next/network/LiveFeedController;->applyReactions(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v3

    .line 361
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 362
    :cond_f
    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    const v28, 0x1c87f

    const/16 v29, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v5, p1

    .line 222
    invoke-static/range {v5 .. v29}, Lapp/vkcat/next/domain/service/FeedEntry;->copy$default(Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v1

    return-object v1
.end method

.method private static final applyRepost$contains(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/FeedEntry;)Z
    .locals 4

    .line 200
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 401
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 402
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 200
    invoke-static {p0, v0}, Lapp/vkcat/next/network/LiveFeedController;->applyRepost$contains(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/FeedEntry;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final applySummary$contains$15(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;)Z
    .locals 4

    .line 209
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "post"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 404
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 405
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 209
    invoke-static {p0, v0}, Lapp/vkcat/next/network/LiveFeedController;->applySummary$contains$15(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final authorizationCurrent()Z
    .locals 4

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->authorizationEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->authority:Lapp/vkcat/next/domain/service/SessionAuthority;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method private final emit()V
    .locals 2

    .line 320
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 399
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 320
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final fits(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;)Z"
        }
    .end annotation

    .line 313
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lapp/vkcat/next/network/LiveFeedController;->maximumItems:I

    if-gt v0, v1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-static {v2}, Lapp/vkcat/next/network/LiveFeedController;->fits$weight(Lapp/vkcat/next/domain/service/FeedEntry;)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lapp/vkcat/next/network/LiveFeedController;->maximumTextUnits:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static final fits$weight(Lapp/vkcat/next/domain/service/FeedEntry;)J
    .locals 14

    .line 310
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getNotices()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    goto :goto_0

    :cond_0
    add-long/2addr v0, v5

    .line 311
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getAttachments()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v5, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v10, 0x80

    add-long/2addr v8, v10

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lapp/vkcat/next/domain/social/WallPoll;->getTextBudget()J

    move-result-wide v10

    goto :goto_2

    :cond_1
    move-wide v10, v3

    :goto_2
    add-long/2addr v8, v10

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_3

    :cond_2
    move v10, v11

    :goto_3
    int-to-long v12, v10

    add-long/2addr v8, v12

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_4

    :cond_3
    move v10, v11

    :goto_4
    int-to-long v12, v10

    add-long/2addr v8, v12

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    :cond_4
    int-to-long v10, v11

    add-long/2addr v8, v10

    add-long/2addr v5, v8

    goto :goto_1

    :cond_5
    add-long/2addr v0, v5

    .line 312
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-static {v2}, Lapp/vkcat/next/network/LiveFeedController;->fits$weight(Lapp/vkcat/next/domain/service/FeedEntry;)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_5

    :cond_6
    add-long/2addr v0, v3

    const/16 p0, 0x100

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final install(Lapp/vkcat/next/domain/service/FeedPage;ZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/FeedPage;",
            "Z",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;)V"
        }
    .end annotation

    .line 290
    check-cast p3, Ljava/lang/Iterable;

    .line 363
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 364
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 365
    check-cast v2, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 290
    invoke-direct {p0, v2}, Lapp/vkcat/next/network/LiveFeedController;->applyReactions(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v2

    .line 365
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 366
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 290
    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    if-eqz p2, :cond_1

    .line 291
    iget-object p3, p0, Lapp/vkcat/next/network/LiveFeedController;->profiles:Ljava/util/Map;

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedPage;->getProfiles()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 367
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 368
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 369
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 370
    move-object v5, v2

    check-cast v5, Lapp/vkcat/next/domain/service/VkUser;

    .line 291
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 370
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 291
    :cond_2
    invoke-static {p3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/network/LiveFeedController;->profiles:Ljava/util/Map;

    if-eqz p2, :cond_3

    .line 292
    iget-object p3, p0, Lapp/vkcat/next/network/LiveFeedController;->groups:Ljava/util/Map;

    goto :goto_3

    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :goto_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedPage;->getGroups()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 373
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 374
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 376
    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/service/VkGroup;

    .line 292
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 376
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 292
    :cond_4
    invoke-static {p3, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/network/LiveFeedController;->groups:Ljava/util/Map;

    .line 293
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 295
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 379
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 295
    invoke-static {p3, v1}, Lapp/vkcat/next/network/LiveFeedController;->install$collect(Ljava/util/HashSet;Lapp/vkcat/next/domain/service/FeedEntry;)V

    goto :goto_5

    .line 296
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 301
    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 381
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 301
    invoke-static {v0, v2}, Lapp/vkcat/next/network/LiveFeedController;->install$collectPosts(Ljava/util/HashSet;Lapp/vkcat/next/domain/service/FeedEntry;)V

    goto :goto_6

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->reactions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->pendingLikeChecks:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->published:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 302
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->readingState:Lapp/vkcat/next/network/FeedReadingState;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/FeedReadingState;->retain(Ljava/util/List;)V

    .line 303
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->profiles:Ljava/util/Map;

    .line 383
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 384
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 385
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 303
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 386
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 389
    :cond_8
    check-cast v1, Ljava/util/Map;

    .line 303
    iput-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->profiles:Ljava/util/Map;

    .line 304
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->groups:Ljava/util/Map;

    .line 390
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 391
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 392
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    neg-long v3, v3

    .line 304
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 393
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 396
    :cond_a
    check-cast v1, Ljava/util/Map;

    .line 304
    iput-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->groups:Ljava/util/Map;

    if-eqz p2, :cond_b

    .line 305
    iget p2, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenAds:I

    int-to-long p2, p2

    goto :goto_9

    :cond_b
    const-wide/16 p2, 0x0

    :goto_9
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedPage;->getHiddenAds()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p2, v0

    const-wide/32 v0, 0x7fffffff

    invoke-static {p2, p3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    iput p2, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenAds:I

    .line 306
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedPage;->getNextFrom()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->nextFrom:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/network/LiveFeedController;->loaded:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method

.method private static final install$collect(Ljava/util/HashSet;Lapp/vkcat/next/domain/service/FeedEntry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ")V"
        }
    .end annotation

    .line 294
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 407
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 294
    invoke-static {p0, v0}, Lapp/vkcat/next/network/LiveFeedController;->install$collect(Ljava/util/HashSet;Lapp/vkcat/next/domain/service/FeedEntry;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final install$collectPosts(Ljava/util/HashSet;Lapp/vkcat/next/domain/service/FeedEntry;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            ">;",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ")V"
        }
    .end annotation

    .line 298
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "post"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 299
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 409
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 299
    invoke-static {p0, v0}, Lapp/vkcat/next/network/LiveFeedController;->install$collectPosts(Ljava/util/HashSet;Lapp/vkcat/next/domain/service/FeedEntry;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic install$default(Lapp/vkcat/next/network/LiveFeedController;Lapp/vkcat/next/domain/service/FeedPage;ZLjava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    .line 289
    iget-object p3, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedPage;->getItems()Ljava/util/List;

    move-result-object p4

    invoke-direct {p0, p3, p4}, Lapp/vkcat/next/network/LiveFeedController;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedPage;->getItems()Ljava/util/List;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/LiveFeedController;->install(Lapp/vkcat/next/domain/service/FeedPage;ZLjava/util/List;)V

    return-void
.end method

.method private final load(Z)V
    .locals 11

    .line 230
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->authorizationCurrent()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lapp/vkcat/next/network/LiveFeedController;->resetAccount(Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void

    .line 231
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->reader:Lapp/vkcat/next/network/FeedReader;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move-object v6, p0

    goto :goto_2

    .line 232
    :cond_2
    iget-boolean v2, p0, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_5

    .line 233
    iget-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->nextFrom:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v8, v2

    goto :goto_1

    :cond_5
    move-object v8, v1

    .line 234
    :goto_1
    iget-wide v2, p0, Lapp/vkcat/next/network/LiveFeedController;->generation:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lapp/vkcat/next/network/LiveFeedController;->generation:J

    .line 235
    iget-wide v9, p0, Lapp/vkcat/next/network/LiveFeedController;->reactionVersion:J

    const/4 v2, 0x1

    .line 236
    iput-boolean v2, p0, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    xor-int/lit8 v2, p1, 0x1

    iput-boolean v2, p0, Lapp/vkcat/next/network/LiveFeedController;->refreshing:Z

    iput-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-boolean p1, p0, Lapp/vkcat/next/network/LiveFeedController;->failedMore:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/network/LiveFeedController;->interrupted:Z

    .line 237
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->emit()V

    .line 238
    iget-wide v1, p0, Lapp/vkcat/next/network/LiveFeedController;->generation:J

    cmp-long v1, v4, v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->reader:Lapp/vkcat/next/network/FeedReader;

    if-eq v0, v1, :cond_6

    goto :goto_0

    .line 239
    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->section:Lapp/vkcat/next/domain/service/NewsfeedSection;

    new-instance v3, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;

    move-object v6, p0

    move v7, p1

    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;-><init>(JLapp/vkcat/next/network/LiveFeedController;ZLjava/lang/String;J)V

    invoke-interface {v0, v8, v1, v3}, Lapp/vkcat/next/network/FeedReader;->read(Ljava/lang/String;Lapp/vkcat/next/domain/service/NewsfeedSection;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    .line 286
    iget-wide v0, v6, Lapp/vkcat/next/network/LiveFeedController;->generation:J

    cmp-long v0, v4, v0

    if-nez v0, :cond_7

    iget-boolean v0, v6, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    if-eqz v0, :cond_7

    iput-object p1, v6, Lapp/vkcat/next/network/LiveFeedController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_7
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :goto_2
    return-void
.end method

.method private static final load$lambda$23(JLapp/vkcat/next/network/LiveFeedController;ZLjava/lang/String;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-wide/from16 v3, p5

    move-object/from16 v5, p7

    const-string v6, "result"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    iget-wide v6, v0, Lapp/vkcat/next/network/LiveFeedController;->generation:J

    cmp-long v6, p0, v6

    if-eqz v6, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 241
    :cond_0
    invoke-direct {v0}, Lapp/vkcat/next/network/LiveFeedController;->authorizationCurrent()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    invoke-direct {v0, v7}, Lapp/vkcat/next/network/LiveFeedController;->resetAccount(Lapp/vkcat/next/domain/service/RealAccountId;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 242
    :cond_1
    iget-wide v8, v0, Lapp/vkcat/next/network/LiveFeedController;->generation:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v0, Lapp/vkcat/next/network/LiveFeedController;->generation:J

    .line 243
    iput-object v7, v0, Lapp/vkcat/next/network/LiveFeedController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    iput-boolean v6, v0, Lapp/vkcat/next/network/LiveFeedController;->refreshing:Z

    .line 246
    instance-of v10, v5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    move-object v1, v5

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto/16 :goto_5

    .line 247
    :cond_2
    instance-of v10, v5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v10, :cond_10

    .line 248
    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lapp/vkcat/next/domain/service/FeedPage;

    .line 249
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/FeedPage;->getItems()Ljava/util/List;

    move-result-object v10

    invoke-direct {v0, v5, v10}, Lapp/vkcat/next/network/LiveFeedController;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    const/16 v18, 0x1e

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lapp/vkcat/next/domain/service/FeedPage;->copy$default(Lapp/vkcat/next/domain/service/FeedPage;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedPage;

    move-result-object v5

    .line 251
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedPage;->getItems()Ljava/util/List;

    move-result-object v10

    invoke-direct {v0, v10}, Lapp/vkcat/next/network/LiveFeedController;->fits(Ljava/util/List;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 252
    new-instance v12, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v13, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    sget-object v14, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 253
    invoke-direct {v0}, Lapp/vkcat/next/network/LiveFeedController;->emit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v1, :cond_4

    .line 256
    iget-object v10, v0, Lapp/vkcat/next/network/LiveFeedController;->cursors:Ljava/util/LinkedHashSet;

    invoke-virtual {v10}, Ljava/util/LinkedHashSet;->clear()V

    iput-object v7, v0, Lapp/vkcat/next/network/LiveFeedController;->paginationNotice:Ljava/lang/String;

    iput-object v7, v0, Lapp/vkcat/next/network/LiveFeedController;->pendingPage:Lapp/vkcat/next/domain/service/FeedPage;

    iput v6, v0, Lapp/vkcat/next/network/LiveFeedController;->emptyPages:I

    iput-boolean v6, v0, Lapp/vkcat/next/network/LiveFeedController;->autoPaused:Z

    .line 257
    iget-object v10, v0, Lapp/vkcat/next/network/LiveFeedController;->reactions:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda1;

    invoke-direct {v12, v3, v4}, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda1;-><init>(J)V

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 258
    iget-object v10, v0, Lapp/vkcat/next/network/LiveFeedController;->published:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda2;

    invoke-direct {v12, v3, v4}, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda2;-><init>(J)V

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 260
    new-instance v3, Lapp/vkcat/next/network/FeedReadingState;

    invoke-direct {v3, v6, v11, v7}, Lapp/vkcat/next/network/FeedReadingState;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/network/LiveFeedController;->readingState:Lapp/vkcat/next/network/FeedReadingState;

    :cond_4
    if-eqz v2, :cond_5

    .line 262
    iget-object v3, v0, Lapp/vkcat/next/network/LiveFeedController;->cursors:Ljava/util/LinkedHashSet;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 263
    :cond_5
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedPage;->getNextFrom()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 264
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lapp/vkcat/next/network/LiveFeedController;->cursors:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 265
    :cond_6
    const-string v2, "VK \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u043b\u0435\u043d\u0442\u0443, \u0447\u0442\u043e\u0431\u044b \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c."

    iput-object v2, v0, Lapp/vkcat/next/network/LiveFeedController;->paginationNotice:Ljava/lang/String;

    goto :goto_0

    .line 266
    :cond_7
    iget-object v2, v0, Lapp/vkcat/next/network/LiveFeedController;->cursors:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->size()I

    move-result v2

    const/16 v3, 0x3e8

    if-lt v2, v3, :cond_8

    .line 267
    const-string v2, "\u0414\u043e\u0441\u0442\u0438\u0433\u043d\u0443\u0442 \u043f\u0440\u0435\u0434\u0435\u043b \u0441\u0442\u0440\u0430\u043d\u0438\u0446 \u0437\u0430 \u043e\u0434\u043d\u043e \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u043b\u0435\u043d\u0442\u0443, \u0447\u0442\u043e\u0431\u044b \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c."

    iput-object v2, v0, Lapp/vkcat/next/network/LiveFeedController;->paginationNotice:Ljava/lang/String;

    :cond_8
    :goto_0
    if-eqz v1, :cond_9

    .line 269
    iget-object v2, v0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedPage;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lapp/vkcat/next/network/LiveFeedController;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedPage;->getItems()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_a

    .line 271
    invoke-direct {v0, v2}, Lapp/vkcat/next/network/LiveFeedController;->fits(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_a

    iput-object v5, v0, Lapp/vkcat/next/network/LiveFeedController;->pendingPage:Lapp/vkcat/next/domain/service/FeedPage;

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    .line 273
    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getVisibleItems$app_release()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_2

    :cond_b
    move v3, v6

    .line 274
    :goto_2
    invoke-direct {v0, v5, v1, v2}, Lapp/vkcat/next/network/LiveFeedController;->install(Lapp/vkcat/next/domain/service/FeedPage;ZLjava/util/List;)V

    .line 275
    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getVisibleItems$app_release()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_c

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getCanLoadMore()Z

    move-result v1

    if-eqz v1, :cond_c

    move v1, v11

    goto :goto_3

    :cond_c
    move v1, v6

    :goto_3
    if-eqz v1, :cond_d

    .line 276
    iget v2, v0, Lapp/vkcat/next/network/LiveFeedController;->emptyPages:I

    add-int/2addr v2, v11

    goto :goto_4

    :cond_d
    move v2, v6

    :goto_4
    iput v2, v0, Lapp/vkcat/next/network/LiveFeedController;->emptyPages:I

    const/4 v3, 0x3

    if-lt v2, v3, :cond_e

    move v6, v11

    .line 277
    :cond_e
    iput-boolean v6, v0, Lapp/vkcat/next/network/LiveFeedController;->autoPaused:Z

    move v6, v1

    .line 282
    :goto_5
    invoke-direct {v0}, Lapp/vkcat/next/network/LiveFeedController;->emit()V

    if-eqz v6, :cond_f

    .line 283
    iget-wide v1, v0, Lapp/vkcat/next/network/LiveFeedController;->generation:J

    cmp-long v1, v1, v8

    if-nez v1, :cond_f

    invoke-virtual {v0, v11}, Lapp/vkcat/next/network/LiveFeedController;->loadMore(Z)V

    .line 284
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 245
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final load$lambda$23$lambda$21(JLjava/util/Map$Entry;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final load$lambda$23$lambda$22(JLjava/util/Map$Entry;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic loadMore$default(Lapp/vkcat/next/network/LiveFeedController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 144
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/LiveFeedController;->loadMore(Z)V

    return-void
.end method

.method private final merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;"
        }
    .end annotation

    .line 316
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 317
    check-cast p1, Ljava/lang/Iterable;

    .line 397
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 317
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 397
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 317
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 318
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "<get-values>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final observe$lambda$7(Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 87
    iget-object p0, p0, Lapp/vkcat/next/network/LiveFeedController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final resetAccount(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 6

    .line 95
    sget-object v0, Lapp/vkcat/next/domain/service/NewsfeedSection;->HOME:Lapp/vkcat/next/domain/service/NewsfeedSection;

    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->section:Lapp/vkcat/next/domain/service/NewsfeedSection;

    .line 96
    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->cancelPending()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->reader:Lapp/vkcat/next/network/FeedReader;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/network/FeedReader;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->reader:Lapp/vkcat/next/network/FeedReader;

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 97
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->profiles:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->groups:Ljava/util/Map;

    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->nextFrom:Ljava/lang/String;

    const/4 v1, 0x0

    .line 98
    iput-boolean v1, p0, Lapp/vkcat/next/network/LiveFeedController;->loaded:Z

    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->paginationNotice:Ljava/lang/String;

    iput v1, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenAds:I

    .line 99
    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->pendingPage:Lapp/vkcat/next/domain/service/FeedPage;

    iput v1, p0, Lapp/vkcat/next/network/LiveFeedController;->emptyPages:I

    iput-boolean v1, p0, Lapp/vkcat/next/network/LiveFeedController;->autoPaused:Z

    iget-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->cursors:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->reactions:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->pendingLikeChecks:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->published:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 100
    iget-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenPosts:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->clear()V

    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->undoHiddenPost:Lapp/vkcat/next/domain/service/FeedEntry;

    iget-wide v2, p0, Lapp/vkcat/next/network/LiveFeedController;->projectionVersion:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lapp/vkcat/next/network/LiveFeedController;->projectionVersion:J

    .line 101
    new-instance v2, Lapp/vkcat/next/network/FeedReadingState;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v0}, Lapp/vkcat/next/network/FeedReadingState;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->readingState:Lapp/vkcat/next/network/FeedReadingState;

    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->activePage:Lapp/vkcat/next/network/FeedPageVisit;

    iput-boolean v1, p0, Lapp/vkcat/next/network/LiveFeedController;->visited:Z

    iput-boolean v1, p0, Lapp/vkcat/next/network/LiveFeedController;->interrupted:Z

    .line 102
    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->authority:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->authorizationEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz p1, :cond_1

    .line 103
    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->createReader:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/FeedReader;

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->reader:Lapp/vkcat/next/network/FeedReader;

    .line 104
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->emit()V

    return-void
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 1

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 91
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/LiveFeedController;->resetAccount(Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method

.method public final advanceWindowKeeping(Ljava/lang/String;)Z
    .locals 8

    const-string v0, "anchorKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->interrupted:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 182
    :cond_0
    iget-object v3, p0, Lapp/vkcat/next/network/LiveFeedController;->pendingPage:Lapp/vkcat/next/domain/service/FeedPage;

    if-nez v3, :cond_1

    return v1

    .line 183
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    .line 339
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 340
    check-cast v4, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 183
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :goto_1
    if-gtz v2, :cond_4

    return v1

    .line 185
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 186
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/FeedPage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/network/LiveFeedController;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/LiveFeedController;->fits(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 187
    :cond_5
    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->pendingPage:Lapp/vkcat/next/domain/service/FeedPage;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    .line 188
    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/network/LiveFeedController;->install$default(Lapp/vkcat/next/network/LiveFeedController;Lapp/vkcat/next/domain/service/FeedPage;ZLjava/util/List;ILjava/lang/Object;)V

    iput-boolean v1, v2, Lapp/vkcat/next/network/LiveFeedController;->autoPaused:Z

    iput v1, v2, Lapp/vkcat/next/network/LiveFeedController;->emptyPages:I

    .line 189
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->emit()V

    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_2
    move-object v2, p0

    return v1
.end method

.method public final applyRepost(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/RepostReceipt;)V
    .locals 5

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receipt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->authorizationCurrent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 201
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 345
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 346
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 201
    invoke-static {p1, v1}, Lapp/vkcat/next/network/LiveFeedController;->applyRepost$contains(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/FeedEntry;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 202
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->published:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p1

    iget-wide v1, p0, Lapp/vkcat/next/network/LiveFeedController;->reactionVersion:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/network/LiveFeedController;->reactionVersion:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 348
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 349
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 350
    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 203
    invoke-direct {p0, v0}, Lapp/vkcat/next/network/LiveFeedController;->applyReactions(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v0

    .line 350
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 351
    :cond_3
    check-cast p2, Ljava/util/List;

    .line 203
    iput-object p2, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    .line 204
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->emit()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final applySummary(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "summary"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->authorizationCurrent()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 210
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 352
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 353
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 210
    invoke-static {p2, v0}, Lapp/vkcat/next/network/LiveFeedController;->applySummary$contains$15(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 212
    invoke-virtual {p3}, Lapp/vkcat/next/domain/social/PostSummary;->getUserReposted()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/social/PostSummary;->getReposts()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->published:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->reactions:Ljava/util/Map;

    iget-wide v0, p0, Lapp/vkcat/next/network/LiveFeedController;->reactionVersion:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/LiveFeedController;->reactionVersion:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 355
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 356
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 357
    check-cast p3, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 214
    invoke-direct {p0, p3}, Lapp/vkcat/next/network/LiveFeedController;->applyReactions(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p3

    .line 357
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 358
    :cond_4
    check-cast p2, Ljava/util/List;

    .line 214
    iput-object p2, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    .line 215
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->emit()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final cancelPending()V
    .locals 4

    .line 193
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->interrupted:Z

    .line 194
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/network/LiveFeedController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/LiveFeedController;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    iput-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->refreshing:Z

    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 321
    invoke-virtual {p0, v0}, Lapp/vkcat/next/network/LiveFeedController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final continueInNewWindow()V
    .locals 8

    .line 169
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->interrupted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->pendingPage:Lapp/vkcat/next/domain/service/FeedPage;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 171
    iput-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->pendingPage:Lapp/vkcat/next/domain/service/FeedPage;

    .line 172
    new-instance v1, Lapp/vkcat/next/network/FeedReadingState;

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-direct {v1, v7, v3, v0}, Lapp/vkcat/next/network/FeedReadingState;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->readingState:Lapp/vkcat/next/network/FeedReadingState;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 173
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/network/LiveFeedController;->install$default(Lapp/vkcat/next/network/LiveFeedController;Lapp/vkcat/next/domain/service/FeedPage;ZLjava/util/List;ILjava/lang/Object;)V

    .line 174
    iput-boolean v7, v1, Lapp/vkcat/next/network/LiveFeedController;->autoPaused:Z

    iput v7, v1, Lapp/vkcat/next/network/LiveFeedController;->emptyPages:I

    .line 175
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->emit()V

    return-void

    :cond_2
    :goto_0
    move-object v1, p0

    return-void
.end method

.method public final enterPage$app_release(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;)Lapp/vkcat/next/network/FeedPageVisit;
    .locals 1

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->authority:Lapp/vkcat/next/domain/service/SessionAuthority;

    if-eqz v0, :cond_1

    if-ne v0, p2, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->authorizationCurrent()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/LiveFeedController;->resetAccount(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 111
    :cond_1
    iput-object p2, p0, Lapp/vkcat/next/network/LiveFeedController;->authority:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->authorizationEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 112
    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->activePage:Lapp/vkcat/next/network/FeedPageVisit;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->cancelPending()V

    .line 113
    :cond_2
    new-instance p1, Lapp/vkcat/next/network/FeedPageVisit;

    iget-boolean p2, p0, Lapp/vkcat/next/network/LiveFeedController;->visited:Z

    invoke-direct {p1, p2}, Lapp/vkcat/next/network/FeedPageVisit;-><init>(Z)V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->activePage:Lapp/vkcat/next/network/FeedPageVisit;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lapp/vkcat/next/network/LiveFeedController;->visited:Z

    return-object p1
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getAutoPaused()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->autoPaused:Z

    return v0
.end method

.method public final getBusy()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    return v0
.end method

.method public final getCanLoadMore()Z
    .locals 1

    .line 85
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->loaded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->nextFrom:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->getWindowFull()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->paginationNotice:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getGroups()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->groups:Ljava/util/Map;

    return-object v0
.end method

.method public final getHiddenAds()I
    .locals 1

    .line 82
    iget v0, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenAds:I

    return v0
.end method

.method public final getInterrupted()Z
    .locals 1

    .line 70
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->interrupted:Z

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLoaded()Z
    .locals 1

    .line 77
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->loaded:Z

    return v0
.end method

.method public final getNextFrom()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->nextFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaginationNotice()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->paginationNotice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPendingLikeChecks$app_release()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->pendingLikeChecks:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public final getProfiles()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->profiles:Ljava/util/Map;

    return-object v0
.end method

.method public final getProjectionVersion$app_release()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lapp/vkcat/next/network/LiveFeedController;->projectionVersion:J

    return-wide v0
.end method

.method public final getReadingState$app_release()Lapp/vkcat/next/network/FeedReadingState;
    .locals 1

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->readingState:Lapp/vkcat/next/network/FeedReadingState;

    return-object v0
.end method

.method public final getRefreshing()Z
    .locals 1

    .line 79
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->refreshing:Z

    return v0
.end method

.method public final getSection()Lapp/vkcat/next/domain/service/NewsfeedSection;
    .locals 1

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->section:Lapp/vkcat/next/domain/service/NewsfeedSection;

    return-object v0
.end method

.method public final getUndoHiddenPost$app_release()Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->undoHiddenPost:Lapp/vkcat/next/domain/service/FeedEntry;

    return-object v0
.end method

.method public final getVisibleItems$app_release()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenPosts:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 43
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/FeedEntry;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "post"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v4

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v4, v4, v8

    if-eqz v4, :cond_1

    .line 44
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    iget-object v4, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenPosts:Ljava/util/LinkedHashSet;

    new-instance v5, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 325
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 326
    :cond_2
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final getWindowFull()Z
    .locals 1

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->pendingPage:Lapp/vkcat/next/domain/service/FeedPage;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hideAcknowledged$app_release(Lapp/vkcat/next/domain/social/PostRef;)Z
    .locals 9

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenPosts:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenPosts:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result v1

    const/16 v3, 0x100

    if-lt v1, v3, :cond_0

    goto :goto_2

    .line 49
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    .line 328
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 329
    check-cast v4, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 49
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_3

    return v2

    .line 51
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenPosts:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->undoHiddenPost:Lapp/vkcat/next/domain/service/FeedEntry;

    iput v3, p0, Lapp/vkcat/next/network/LiveFeedController;->undoHiddenIndex:I

    .line 52
    iget-wide v0, p0, Lapp/vkcat/next/network/LiveFeedController;->projectionVersion:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/LiveFeedController;->projectionVersion:J

    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->emit()V

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v2
.end method

.method public final leavePage$app_release(Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/network/FeedReadingState;Lapp/vkcat/next/network/FeedViewportAnchor;)V
    .locals 1

    const-string v0, "visit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->activePage:Lapp/vkcat/next/network/FeedPageVisit;

    if-eq v0, p1, :cond_0

    return-void

    .line 130
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/network/LiveFeedController;->saveViewport$app_release(Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/network/FeedReadingState;Lapp/vkcat/next/network/FeedViewportAnchor;)V

    .line 131
    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->readingState:Lapp/vkcat/next/network/FeedReadingState;

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->authorizationCurrent()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/network/FeedReadingState;->retain(Ljava/util/List;)V

    :cond_1
    const/4 p1, 0x0

    .line 132
    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->activePage:Lapp/vkcat/next/network/FeedPageVisit;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->cancelPending()V

    return-void
.end method

.method public final loadMore(Z)V
    .locals 1

    .line 145
    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->getCanLoadMore()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->interrupted:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->autoPaused:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 146
    iput-boolean p1, p0, Lapp/vkcat/next/network/LiveFeedController;->autoPaused:Z

    iput p1, p0, Lapp/vkcat/next/network/LiveFeedController;->emptyPages:I

    :cond_1
    const/4 p1, 0x1

    .line 147
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/LiveFeedController;->load(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final ownsPage$app_release(Lapp/vkcat/next/network/FeedPageVisit;)Z
    .locals 1

    const-string v0, "visit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->activePage:Lapp/vkcat/next/network/FeedPageVisit;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final refresh()V
    .locals 1

    .line 139
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->reader:Lapp/vkcat/next/network/FeedReader;

    if-nez v0, :cond_0

    return-void

    .line 140
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->cancelPending()V

    const/4 v0, 0x0

    .line 141
    invoke-direct {p0, v0}, Lapp/vkcat/next/network/LiveFeedController;->load(Z)V

    return-void
.end method

.method public final restoreAcknowledged$app_release(Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 7

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenPosts:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->undoHiddenPost:Lapp/vkcat/next/domain/service/FeedEntry;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    .line 57
    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 335
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 336
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 57
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lapp/vkcat/next/network/LiveFeedController;->undoHiddenIndex:I

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 59
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/LiveFeedController;->fits(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    .line 61
    :cond_5
    :goto_2
    iput-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->undoHiddenPost:Lapp/vkcat/next/domain/service/FeedEntry;

    .line 63
    :cond_6
    iget-wide v0, p0, Lapp/vkcat/next/network/LiveFeedController;->projectionVersion:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/LiveFeedController;->projectionVersion:J

    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->emit()V

    return-void
.end method

.method public final retry()V
    .locals 1

    .line 151
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->interrupted:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveFeedController;->failedMore:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/LiveFeedController;->load(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->refresh()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final saveViewport$app_release(Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/network/FeedReadingState;Lapp/vkcat/next/network/FeedViewportAnchor;)V
    .locals 1

    const-string v0, "visit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->activePage:Lapp/vkcat/next/network/FeedPageVisit;

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->readingState:Lapp/vkcat/next/network/FeedReadingState;

    if-ne p1, p2, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->authorizationCurrent()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_3

    .line 125
    invoke-virtual {p2}, Lapp/vkcat/next/network/FeedReadingState;->getAnchor()Lapp/vkcat/next/network/FeedViewportAnchor;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/network/FeedViewportAnchor;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p3}, Lapp/vkcat/next/network/FeedViewportAnchor;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    invoke-virtual {p3, p1}, Lapp/vkcat/next/network/FeedViewportAnchor;->position(Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_3

    :cond_2
    invoke-virtual {p2, p3}, Lapp/vkcat/next/network/FeedReadingState;->setAnchor$app_release(Lapp/vkcat/next/network/FeedViewportAnchor;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final selectSection(Lapp/vkcat/next/domain/service/NewsfeedSection;)V
    .locals 3

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->section:Lapp/vkcat/next/domain/service/NewsfeedSection;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->reader:Lapp/vkcat/next/network/FeedReader;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/network/LiveFeedController;->authorizationCurrent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->cancelPending()V

    .line 158
    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->section:Lapp/vkcat/next/domain/service/NewsfeedSection;

    .line 159
    new-instance p1, Lapp/vkcat/next/network/FeedReadingState;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lapp/vkcat/next/network/FeedReadingState;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->readingState:Lapp/vkcat/next/network/FeedReadingState;

    .line 160
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->items:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->profiles:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->groups:Ljava/util/Map;

    .line 161
    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->cursors:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    iput-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->nextFrom:Ljava/lang/String;

    iput-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->pendingPage:Lapp/vkcat/next/domain/service/FeedPage;

    iput v1, p0, Lapp/vkcat/next/network/LiveFeedController;->emptyPages:I

    .line 162
    iput-boolean v1, p0, Lapp/vkcat/next/network/LiveFeedController;->loaded:Z

    iput-boolean v1, p0, Lapp/vkcat/next/network/LiveFeedController;->autoPaused:Z

    iput-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->paginationNotice:Ljava/lang/String;

    .line 163
    iput-object v2, p0, Lapp/vkcat/next/network/LiveFeedController;->undoHiddenPost:Lapp/vkcat/next/domain/service/FeedEntry;

    iput v1, p0, Lapp/vkcat/next/network/LiveFeedController;->hiddenAds:I

    .line 164
    invoke-direct {p0, v1}, Lapp/vkcat/next/network/LiveFeedController;->load(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final startPage$app_release(Lapp/vkcat/next/network/FeedPageVisit;)V
    .locals 1

    const-string v0, "visit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/network/LiveFeedController;->activePage:Lapp/vkcat/next/network/FeedPageVisit;

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/network/LiveFeedController;->loaded:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/network/LiveFeedController;->busy:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/LiveFeedController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->refresh()V

    :cond_0
    return-void
.end method
