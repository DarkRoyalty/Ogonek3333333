.class public final Lapp/vkcat/next/domain/social/PostCommentsController;
.super Ljava/lang/Object;
.source "PostCommentsController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostCommentsController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostCommentsController.kt\napp/vkcat/next/domain/social/PostCommentsController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,355:1\n1#2:356\n1869#3,2:357\n1563#3:359\n1634#3,3:360\n1869#3,2:370\n1208#3,2:372\n1236#3,4:374\n1208#3,2:378\n1236#3,4:380\n1208#3,2:384\n1236#3,4:386\n1208#3,2:390\n1236#3,4:392\n1563#3:396\n1634#3,3:397\n1563#3:400\n1634#3,3:401\n490#4,7:363\n*S KotlinDebug\n*F\n+ 1 PostCommentsController.kt\napp/vkcat/next/domain/social/PostCommentsController\n*L\n331#1:357,2\n337#1:359\n337#1:360,3\n352#1:370,2\n175#1:372,2\n175#1:374,4\n176#1:378,2\n176#1:380,4\n224#1:384,2\n224#1:386,4\n225#1:390,2\n225#1:392,4\n271#1:396\n271#1:397,3\n295#1:400\n295#1:401,3\n338#1:363,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00060\u0001j\u0002`\u0002BK\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010{\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0004J\u001a\u0010}\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 2\n\u0008\u0002\u0010~\u001a\u0004\u0018\u00010$J\u0011\u0010\u007f\u001a\u00020\u001d2\t\u0010\u001f\u001a\u0005\u0018\u00010\u0080\u0001J\u000f\u0010\u0081\u0001\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0007J\u0012\u0010\u0082\u0001\u001a\u00020\u001d2\t\u0010\u0083\u0001\u001a\u0004\u0018\u000107J\u0007\u0010\u0084\u0001\u001a\u00020\u001dJ\u0010\u0010\u0085\u0001\u001a\u00020\u001d2\u0007\u0010\u0083\u0001\u001a\u000207J\u0007\u0010\u0086\u0001\u001a\u00020\u001dJ\u0016\u0010\u0087\u0001\u001a\u00020\u001d2\r\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0004J\u0007\u0010\u0089\u0001\u001a\u00020\u001dJ\u0007\u0010\u008a\u0001\u001a\u00020\u001dJ\u0007\u0010\u008b\u0001\u001a\u00020\u001dJ\u0007\u0010\u008c\u0001\u001a\u00020\u001dJ\u0019\u0010\u008d\u0001\u001a\u00020\u001d2\u0007\u0010\u008e\u0001\u001a\u00020 2\u0007\u0010\u008f\u0001\u001a\u00020(J\u001d\u0010\u0090\u0001\u001a\u00020$2\u0007\u0010\u0091\u0001\u001a\u00020$2\t\u0010\u0092\u0001\u001a\u0004\u0018\u00010(H\u0002J\u0007\u0010\u0093\u0001\u001a\u00020\u001dJ\u0012\u0010\u0094\u0001\u001a\u00020\u001d2\u0007\u0010\u0095\u0001\u001a\u00020\rH\u0002J\u0007\u0010\u0096\u0001\u001a\u00020\u001dJ\u0007\u0010\u0097\u0001\u001a\u00020\u001dJ\u001a\u0010\u0098\u0001\u001a\u00020\u001d2\u000b\u0008\u0002\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0003\u0010\u009a\u0001J\u0007\u0010\u009b\u0001\u001a\u00020\u001dJ\t\u0010\u009c\u0001\u001a\u00020\u001dH\u0002J\u0007\u0010\u009d\u0001\u001a\u00020\u001dJ\t\u0010\u009e\u0001\u001a\u00020\u001dH\u0002J\u0007\u0010\u009f\u0001\u001a\u00020\u001dJ\u0014\u0010\u00a0\u0001\u001a\u0004\u0018\u0001072\u0007\u0010\u00a1\u0001\u001a\u00020\u000bH\u0002J\u0011\u0010\u00a2\u0001\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u000203H\u0002J%\u0010\u00a3\u0001\u001a\u0002032\u0007\u0010\u00a4\u0001\u001a\u0002032\u0008\u0010\u00a5\u0001\u001a\u00030\u00a6\u00012\u0007\u0010\u0095\u0001\u001a\u00020\rH\u0002J6\u0010\u00a7\u0001\u001a\u000f\u0012\n\u0012\u000807\u00a2\u0006\u0003\u0008\u00a9\u00010\u00a8\u00012\u000e\u0010\u00a4\u0001\u001a\t\u0012\u0004\u0012\u0002070\u00a8\u00012\u000e\u0010\u00a5\u0001\u001a\t\u0012\u0004\u0012\u0002070\u00a8\u0001H\u0002J\u0019\u0010\u00aa\u0001\u001a\u00020\r2\u000e\u0010\u00ab\u0001\u001a\t\u0012\u0004\u0012\u0002070\u00a8\u0001H\u0002J\t\u0010\u00ac\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00ad\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00ae\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00af\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00b0\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00b1\u0001\u001a\u00020\u001dH\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u001b\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00040\u001cj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u0004`\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 @BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\"\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u001f\u001a\u0004\u0018\u00010$@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\"\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010\u001f\u001a\u0004\u0018\u00010(@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u001e\u0010,\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\"\u00100\u001a\u0004\u0018\u00010/2\u0008\u0010\u001f\u001a\u0004\u0018\u00010/@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u001e\u00104\u001a\u0002032\u0006\u0010\u001f\u001a\u000203@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\"\u00108\u001a\u0004\u0018\u0001072\u0008\u0010\u001f\u001a\u0004\u0018\u000107@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u001e\u0010;\u001a\u0002032\u0006\u0010\u001f\u001a\u000203@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00106R\u0011\u0010=\u001a\u0002038F\u00a2\u0006\u0006\u001a\u0004\u0008>\u00106R6\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020@0?2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020@0?@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR6\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020D0?2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020D0?@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010CR\u001e\u0010G\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\"\u0010J\u001a\u0004\u0018\u0001072\u0008\u0010\u001f\u001a\u0004\u0018\u000107@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010:R\"\u0010M\u001a\u0004\u0018\u00010L2\u0008\u0010\u001f\u001a\u0004\u0018\u00010L@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u001e\u0010P\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010.R\"\u0010R\u001a\u0004\u0018\u00010/2\u0008\u0010\u001f\u001a\u0004\u0018\u00010/@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00102R$\u0010T\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010W\u001a\u0004\u0008U\u0010VR\"\u0010X\u001a\u0004\u0018\u0001072\u0008\u0010\u001f\u001a\u0004\u0018\u000107@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010:R\u001e\u0010Z\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010.R\"\u0010\\\u001a\u0004\u0018\u00010/2\u0008\u0010\u001f\u001a\u0004\u0018\u00010/@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u00102R\u001e\u0010^\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010.R$\u0010`\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010W\u001a\u0004\u0008a\u0010VR\"\u0010b\u001a\u0004\u0018\u00010/2\u0008\u0010\u001f\u001a\u0004\u0018\u00010/@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u00102R\u0010\u0010d\u001a\u0004\u0018\u00010eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010f\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010.R\u001e\u0010h\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010.R\u0013\u0010j\u001a\u0004\u0018\u00010k8F\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010mR\u001e\u0010n\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008o\u0010pR\u001e\u0010q\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\r\u0018\u00010rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010s\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010.R\u0011\u0010u\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010.R\u0011\u0010w\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010.R\u0011\u0010y\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010.\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/PostCommentsController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "createService",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/social/PostInteractionService;",
        "guid",
        "",
        "maximumItems",
        "",
        "maximumTextUnits",
        "",
        "verifiedCommentPermission",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function0;)V",
        "service",
        "epoch",
        "listSerial",
        "summarySerial",
        "reactionSerial",
        "listRequest",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "summaryRequest",
        "sendRequest",
        "reactionRequest",
        "readbackRequest",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "value",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "scope",
        "getScope",
        "()Lapp/vkcat/next/domain/social/PostScope;",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "summary",
        "getSummary",
        "()Lapp/vkcat/next/domain/social/PostSummary;",
        "Lapp/vkcat/next/domain/social/RepostReceipt;",
        "lastRepost",
        "getLastRepost",
        "()Lapp/vkcat/next/domain/social/RepostReceipt;",
        "summaryBusy",
        "getSummaryBusy",
        "()Z",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "summaryFailure",
        "getSummaryFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "Lapp/vkcat/next/domain/social/CommentWindow;",
        "roots",
        "getRoots",
        "()Lapp/vkcat/next/domain/social/CommentWindow;",
        "Lapp/vkcat/next/domain/social/PostComment;",
        "threadRoot",
        "getThreadRoot",
        "()Lapp/vkcat/next/domain/social/PostComment;",
        "thread",
        "getThread",
        "window",
        "getWindow",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "profiles",
        "getProfiles",
        "()Ljava/util/Map;",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "groups",
        "getGroups",
        "draft",
        "getDraft",
        "()Ljava/lang/String;",
        "replyTo",
        "getReplyTo",
        "Lapp/vkcat/next/domain/social/CommentSubmission;",
        "pendingSend",
        "getPendingSend",
        "()Lapp/vkcat/next/domain/social/CommentSubmission;",
        "sending",
        "getSending",
        "sendFailure",
        "getSendFailure",
        "sentId",
        "getSentId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "sentComment",
        "getSentComment",
        "readbackBusy",
        "getReadbackBusy",
        "readbackFailure",
        "getReadbackFailure",
        "reacting",
        "getReacting",
        "reactionTarget",
        "getReactionTarget",
        "reactionFailure",
        "getReactionFailure",
        "postLikeIntent",
        "Lapp/vkcat/next/domain/social/PostLikeIntent;",
        "recheckingReaction",
        "getRecheckingReaction",
        "postLikeUncertain",
        "getPostLikeUncertain",
        "displayedPostReaction",
        "Lapp/vkcat/next/domain/social/PostReaction;",
        "getDisplayedPostReaction",
        "()Lapp/vkcat/next/domain/social/PostReaction;",
        "mutationVersion",
        "getMutationVersion",
        "()J",
        "reactionRetry",
        "Lkotlin/Pair;",
        "editingLocked",
        "getEditingLocked",
        "unresolvedWrite",
        "getUnresolvedWrite",
        "canReplyToComments",
        "getCanReplyToComments",
        "canComment",
        "getCanComment",
        "observe",
        "action",
        "open",
        "initialSummary",
        "accountChanged",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "edit",
        "reply",
        "comment",
        "discardDraft",
        "showReplies",
        "showRoots",
        "changeRootOrder",
        "change",
        "refreshComments",
        "loadMore",
        "retryComments",
        "continueWindow",
        "acknowledgeRepost",
        "target",
        "receipt",
        "acceptedSummary",
        "read",
        "before",
        "refreshSummary",
        "load",
        "more",
        "submit",
        "readSentComment",
        "toggleReaction",
        "commentId",
        "(Ljava/lang/Long;)V",
        "retryReaction",
        "sendReaction",
        "recheckReaction",
        "reconcilePostLike",
        "suspendReads",
        "find",
        "id",
        "setWindow",
        "install",
        "old",
        "page",
        "Lapp/vkcat/next/domain/social/PostCommentPage;",
        "merge",
        "",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "fits",
        "items",
        "pruneAuthors",
        "cancelList",
        "cancelSummary",
        "clear",
        "emit",
        "close",
        "domain"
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
.field private final createService:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/social/PostInteractionService;",
            ">;"
        }
    .end annotation
.end field

.field private draft:Ljava/lang/String;

.field private epoch:J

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

.field private final guid:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastRepost:Lapp/vkcat/next/domain/social/RepostReceipt;

.field private listRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private listSerial:J

.field private final maximumItems:I

.field private final maximumTextUnits:J

.field private mutationVersion:J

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

.field private pendingSend:Lapp/vkcat/next/domain/social/CommentSubmission;

.field private postLikeIntent:Lapp/vkcat/next/domain/social/PostLikeIntent;

.field private postLikeUncertain:Z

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

.field private reacting:Z

.field private reactionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private reactionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private reactionRetry:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private reactionSerial:J

.field private reactionTarget:Ljava/lang/Long;

.field private readbackBusy:Z

.field private readbackFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private readbackRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private recheckingReaction:Z

.field private replyTo:Lapp/vkcat/next/domain/social/PostComment;

.field private roots:Lapp/vkcat/next/domain/social/CommentWindow;

.field private scope:Lapp/vkcat/next/domain/social/PostScope;

.field private sendFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private sendRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private sending:Z

.field private sentComment:Lapp/vkcat/next/domain/social/PostComment;

.field private sentId:Ljava/lang/Long;

.field private service:Lapp/vkcat/next/domain/social/PostInteractionService;

.field private summary:Lapp/vkcat/next/domain/social/PostSummary;

.field private summaryBusy:Z

.field private summaryFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private summaryRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private summarySerial:J

.field private thread:Lapp/vkcat/next/domain/social/CommentWindow;

.field private threadRoot:Lapp/vkcat/next/domain/social/PostComment;

.field private final verifiedCommentPermission:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7iRlHfkVVyysZMQICrJ3-qw8Oo4(JLapp/vkcat/next/domain/social/PostCommentsController;JLkotlin/Pair;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/social/PostCommentsController;->sendReaction$lambda$16(JLapp/vkcat/next/domain/social/PostCommentsController;JLkotlin/Pair;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FA62kG0HZVWxTyAub-YXjJQ0TPA(Lapp/vkcat/next/domain/social/PostCommentsController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->observe$lambda$1(Lapp/vkcat/next/domain/social/PostCommentsController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JH8LFvO5_IlivYZrwg8Rc3pCTfY(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/CommentWindow;ZILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/domain/social/PostCommentsController;->load$lambda$7(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/CommentWindow;ZILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KJlNLHJxLcIspMhDXAivqooKycs()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/domain/social/PostCommentsController;->_init_$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$KJpk__hY5qDb-Wed3Zmu2Pyvoyo(JLapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/domain/social/CommentSubmission;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/social/PostCommentsController;->submit$lambda$9(JLapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/domain/social/CommentSubmission;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UrWYKgZOXnBwyvOQ4zl6EvmUhxk(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/RepostReceipt;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshSummary$lambda$3(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/RepostReceipt;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tiguE8qGiJYC4JJ6WPBFSm2OiBs(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/social/PostCommentsController;->readSentComment$lambda$12(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uYar9QowoLuMxjDNdP36bDoK-Zg(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/RepostReceipt;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/social/PostCommentsController;->reconcilePostLike$lambda$19(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/RepostReceipt;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/domain/social/PostInteractionService;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;IJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    const-string v6, "createService"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "guid"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->createService:Lkotlin/jvm/functions/Function0;

    .line 21
    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->guid:Lkotlin/jvm/functions/Function0;

    .line 22
    iput v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->maximumItems:I

    .line 23
    iput-wide v4, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->maximumTextUnits:J

    move-object/from16 v1, p6

    .line 24
    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->verifiedCommentPermission:Lkotlin/jvm/functions/Function0;

    if-lez v3, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v1, v4, v1

    if-lez v1, :cond_0

    .line 37
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->observers:Ljava/util/LinkedHashSet;

    .line 43
    new-instance v2, Lapp/vkcat/next/domain/social/CommentWindow;

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    .line 45
    new-instance v3, Lapp/vkcat/next/domain/social/CommentWindow;

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    .line 47
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->profiles:Ljava/util/Map;

    .line 48
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->groups:Ljava/util/Map;

    .line 49
    const-string v1, ""

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->draft:Ljava/lang/String;

    return-void

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 21
    new-instance p2, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const/16 p3, 0x12c

    :cond_1
    move v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const-wide/32 p4, 0x100000

    :cond_2
    move-wide v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const/4 p6, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    .line 19
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/social/PostCommentsController;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Ljava/lang/String;
    .locals 1

    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final acceptedSummary(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/domain/social/RepostReceipt;)Lapp/vkcat/next/domain/social/PostSummary;
    .locals 11

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->lastRepost:Lapp/vkcat/next/domain/social/RepostReceipt;

    if-eqz v0, :cond_0

    if-eq v0, p2, :cond_0

    .line 127
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostSummary;->getUserReposted()Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 128
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/RepostReceipt;->getReposts()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v9, 0x17

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/domain/social/PostSummary;->copy$default(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v2, p1

    .line 129
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostSummary;->getUserReposted()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->lastRepost:Lapp/vkcat/next/domain/social/RepostReceipt;

    :cond_1
    return-object v2
.end method

.method private final cancelList()V
    .locals 15

    .line 340
    iget-wide v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->listSerial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->listSerial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->listRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->listRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    const/16 v13, 0x3ef

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lapp/vkcat/next/domain/social/CommentWindow;->copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-static/range {v1 .. v14}, Lapp/vkcat/next/domain/social/CommentWindow;->copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    return-void
.end method

.method private final cancelSummary()V
    .locals 4

    .line 341
    iget-wide v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summarySerial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summarySerial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryBusy:Z

    return-void
.end method

.method private final clear()V
    .locals 17

    move-object/from16 v0, p0

    .line 343
    iget-wide v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->suspendReads()V

    iget-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->sendRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    iget-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    iget-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lapp/vkcat/next/domain/social/PostInteractionService;->close()V

    :cond_3
    const/4 v1, 0x0

    .line 344
    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->lastRepost:Lapp/vkcat/next/domain/social/RepostReceipt;

    .line 345
    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->sendRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 346
    new-instance v2, Lapp/vkcat/next/domain/social/CommentWindow;

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    new-instance v3, Lapp/vkcat/next/domain/social/CommentWindow;

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->profiles:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->groups:Ljava/util/Map;

    .line 347
    const-string v2, ""

    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->draft:Ljava/lang/String;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->replyTo:Lapp/vkcat/next/domain/social/PostComment;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->pendingSend:Lapp/vkcat/next/domain/social/CommentSubmission;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->sending:Z

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->sendFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentId:Ljava/lang/Long;

    .line 348
    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    iput-boolean v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackBusy:Z

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 349
    iput-boolean v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionTarget:Ljava/lang/Long;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    .line 350
    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeIntent:Lapp/vkcat/next/domain/social/PostLikeIntent;

    iput-boolean v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeUncertain:Z

    iput-boolean v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->recheckingReaction:Z

    return-void
.end method

.method private final emit()V
    .locals 2

    .line 352
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 370
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 352
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final find(J)Lapp/vkcat/next/domain/social/PostComment;
    .locals 5

    .line 326
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/social/PostComment;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/social/PostComment;

    if-nez v1, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/social/PostComment;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lapp/vkcat/next/domain/social/PostComment;

    if-nez v1, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v3

    cmp-long p1, v3, p1

    if-nez p1, :cond_5

    return-object v0

    :cond_5
    return-object v2

    :cond_6
    return-object v0

    :cond_7
    return-object v1
.end method

.method private final fits(Ljava/util/List;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 333
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->maximumItems:I

    if-gt v1, v2, :cond_4

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/social/PostComment;

    .line 334
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    const/16 v9, 0x100

    int-to-long v9, v9

    add-long/2addr v7, v9

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getAttachments()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v9, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkAttachment;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    const-wide/16 v14, 0x80

    add-long/2addr v12, v14

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    goto :goto_2

    :cond_0
    const/4 v14, 0x0

    :goto_2
    const/4 v15, 0x0

    int-to-long v3, v14

    add-long/2addr v12, v3

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_3

    :cond_1
    move v3, v15

    :goto_3
    int-to-long v3, v3

    add-long/2addr v12, v3

    add-long/2addr v9, v12

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    add-long/2addr v7, v9

    add-long/2addr v5, v7

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    .line 335
    iget-wide v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->maximumTextUnits:J

    cmp-long v1, v5, v1

    if-gtz v1, :cond_5

    const/4 v1, 0x1

    return v1

    :cond_4
    const/4 v15, 0x0

    :cond_5
    return v15
.end method

.method private final install(Lapp/vkcat/next/domain/social/CommentWindow;Lapp/vkcat/next/domain/social/PostCommentPage;Z)Lapp/vkcat/next/domain/social/CommentWindow;
    .locals 14

    .line 328
    new-instance v0, Lapp/vkcat/next/domain/social/CommentWindow;

    if-eqz p3, :cond_0

    .line 329
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostCommentPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostCommentPage;->getTotal()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostCommentPage;->getNextOffset()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostCommentPage;->getCanPost()Ljava/lang/Boolean;

    move-result-object v8

    const/16 v12, 0x3b0

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 328
    invoke-direct/range {v0 .. v13}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final load(Z)V
    .locals 25

    move-object/from16 v3, p0

    .line 153
    iget-object v9, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    iget-object v10, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    if-nez v10, :cond_1

    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v6

    iget-object v0, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 155
    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/CommentWindow;->getNextOffset()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/4 v1, 0x0

    :goto_2
    move v8, v1

    .line 156
    iget-wide v1, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->listSerial:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    iput-wide v4, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->listSerial:J

    iget-wide v1, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    const/16 v23, 0x3cf

    const/16 v24, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v11, v6

    .line 157
    invoke-static/range {v11 .. v24}, Lapp/vkcat/next/domain/social/CommentWindow;->copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v6

    invoke-direct {v3, v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->setWindow(Lapp/vkcat/next/domain/social/CommentWindow;)V

    invoke-direct {v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    move-object v6, v0

    .line 158
    new-instance v0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;

    move-object v7, v11

    move-object v11, v6

    move-object v6, v7

    move/from16 v7, p1

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;-><init>(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/CommentWindow;ZI)V

    invoke-interface {v10, v9, v11, v8, v0}, Lapp/vkcat/next/domain/social/PostInteractionService;->comments(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 182
    iget-wide v6, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long v1, v1, v6

    if-nez v1, :cond_5

    iget-wide v1, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->listSerial:J

    cmp-long v1, v4, v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/CommentWindow;->getBusy()Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v0, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->listRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_5
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final load$lambda$7(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/CommentWindow;ZILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p8

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-wide v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long v2, p0, v2

    if-nez v2, :cond_b

    iget-wide v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->listSerial:J

    cmp-long v2, p3, v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v2, 0x0

    .line 160
    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->listRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 162
    instance-of v3, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v3, :cond_1

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v8

    const/16 v13, 0x1df

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p5

    move/from16 v12, p6

    invoke-static/range {v1 .. v14}, Lapp/vkcat/next/domain/social/CommentWindow;->copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->setWindow(Lapp/vkcat/next/domain/social/CommentWindow;)V

    goto/16 :goto_6

    .line 163
    :cond_1
    instance-of v3, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v3, :cond_a

    .line 164
    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lapp/vkcat/next/domain/social/PostCommentPage;

    if-eqz p6, :cond_2

    .line 165
    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v15}, Lapp/vkcat/next/domain/social/PostCommentPage;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 167
    invoke-virtual {v15}, Lapp/vkcat/next/domain/social/PostCommentPage;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->fits(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v8, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v5, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    move-object v4, v8

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0x1df

    const/4 v14, 0x0

    const/4 v2, 0x0

    move-object v8, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p5

    move/from16 v12, p6

    invoke-static/range {v1 .. v14}, Lapp/vkcat/next/domain/social/CommentWindow;->copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->setWindow(Lapp/vkcat/next/domain/social/CommentWindow;)V

    move-object v3, v15

    goto/16 :goto_3

    :cond_3
    move/from16 v12, p6

    if-eqz v12, :cond_4

    .line 168
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->fits(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v14, 0x2ff

    move-object v12, v15

    const/4 v15, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p5

    invoke-static/range {v2 .. v15}, Lapp/vkcat/next/domain/social/CommentWindow;->copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v1

    move-object v3, v12

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->setWindow(Lapp/vkcat/next/domain/social/CommentWindow;)V

    goto :goto_3

    :cond_4
    move-object v3, v15

    if-eqz v12, :cond_6

    .line 170
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentPage;->getNextOffset()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v5, p7

    if-gt v4, v5, :cond_5

    goto :goto_1

    .line 171
    :cond_5
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentPage;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v1, v4, :cond_6

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    move-object/from16 v4, p5

    .line 172
    invoke-direct {v0, v4, v3, v12}, Lapp/vkcat/next/domain/social/PostCommentsController;->install(Lapp/vkcat/next/domain/social/CommentWindow;Lapp/vkcat/next/domain/social/PostCommentPage;Z)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v4

    if-eqz v1, :cond_7

    const-string/jumbo v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0435 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0441\u043f\u0438\u0441\u043e\u043a."

    :cond_7
    move-object v13, v2

    const/16 v16, 0x37f

    const/16 v17, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lapp/vkcat/next/domain/social/CommentWindow;->copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->setWindow(Lapp/vkcat/next/domain/social/CommentWindow;)V

    .line 175
    :goto_3
    iget-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->profiles:Ljava/util/Map;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentPage;->getProfiles()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v4, 0xa

    .line 372
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    .line 373
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v7, Ljava/util/Map;

    .line 374
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 375
    move-object v8, v5

    check-cast v8, Lapp/vkcat/next/domain/service/VkUser;

    .line 175
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 375
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 175
    :cond_8
    invoke-static {v1, v7}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->profiles:Ljava/util/Map;

    .line 176
    iget-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->groups:Ljava/util/Map;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostCommentPage;->getGroups()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 378
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 379
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 380
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 381
    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/service/VkGroup;

    .line 176
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 381
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 176
    :cond_9
    invoke-static {v1, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->groups:Ljava/util/Map;

    .line 177
    invoke-direct {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->pruneAuthors()V

    .line 180
    :goto_6
    invoke-direct {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 181
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 161
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 159
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;"
        }
    .end annotation

    .line 330
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 331
    check-cast p1, Ljava/lang/Iterable;

    .line 357
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/social/PostComment;

    .line 331
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 357
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/social/PostComment;

    .line 331
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 332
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

.method private static final observe$lambda$1(Lapp/vkcat/next/domain/social/PostCommentsController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 75
    iget-object p0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic open$default(Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 76
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->open(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;)V

    return-void
.end method

.method private final pruneAuthors()V
    .locals 6

    .line 337
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x3

    new-array v1, v1, [Lapp/vkcat/next/domain/social/PostComment;

    const/4 v2, 0x0

    iget-object v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->replyTo:Lapp/vkcat/next/domain/social/PostComment;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/CommentWindow;->getPending()Lapp/vkcat/next/domain/social/PostCommentPage;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentPage;->getItems()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/CommentWindow;->getPending()Lapp/vkcat/next/domain/social/PostCommentPage;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentPage;->getItems()Ljava/util/List;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 359
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 360
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 361
    check-cast v2, Lapp/vkcat/next/domain/social/PostComment;

    .line 337
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 361
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 362
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 359
    check-cast v1, Ljava/lang/Iterable;

    .line 337
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 338
    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->profiles:Ljava/util/Map;

    .line 363
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 364
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 365
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 338
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 366
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 369
    :cond_6
    check-cast v2, Ljava/util/Map;

    .line 338
    iput-object v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->profiles:Ljava/util/Map;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->groups:Ljava/util/Map;

    .line 363
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 364
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 365
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    neg-long v4, v4

    .line 338
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 366
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 369
    :cond_8
    check-cast v2, Ljava/util/Map;

    .line 338
    iput-object v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->groups:Ljava/util/Map;

    return-void
.end method

.method private static final readSentComment$lambda$12(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 4

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-wide v0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_6

    iget-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->sentId:Ljava/lang/Long;

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p3, p0

    if-eqz p0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 p0, 0x0

    .line 219
    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 p0, 0x0

    iput-boolean p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackBusy:Z

    .line 221
    instance-of p0, p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p0, :cond_2

    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto/16 :goto_2

    .line 222
    :cond_2
    instance-of p0, p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p0, :cond_5

    .line 223
    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/social/CommentReadback;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/CommentReadback;->getComment()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object p0

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    .line 224
    iget-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->profiles:Ljava/util/Map;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/social/CommentReadback;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentReadback;->getProfiles()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 p3, 0xa

    .line 384
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-static {p4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p4

    const/16 v0, 0x10

    invoke-static {p4, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p4

    .line 385
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Ljava/util/Map;

    .line 386
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 387
    move-object v2, p4

    check-cast v2, Lapp/vkcat/next/domain/service/VkUser;

    .line 224
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 387
    invoke-interface {v1, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 224
    :cond_3
    invoke-static {p0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->profiles:Ljava/util/Map;

    .line 225
    iget-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->groups:Ljava/util/Map;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/social/CommentReadback;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentReadback;->getGroups()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 390
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p3

    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    .line 391
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p4, Ljava/util/Map;

    .line 392
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 393
    move-object p5, p3

    check-cast p5, Lapp/vkcat/next/domain/service/VkGroup;

    .line 225
    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    .line 393
    invoke-interface {p4, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 225
    :cond_4
    invoke-static {p0, p4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->groups:Ljava/util/Map;

    invoke-direct {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->pruneAuthors()V

    .line 228
    :goto_2
    invoke-direct {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 229
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 220
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 218
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final recheckReaction$lambda$18$clear(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;"
        }
    .end annotation

    .line 295
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 400
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 401
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 402
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/social/PostComment;

    .line 295
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lapp/vkcat/next/domain/social/PostComment;->copy$default(Lapp/vkcat/next/domain/social/PostComment;JJJLjava/lang/String;Ljava/util/List;ZLjava/lang/Long;Ljava/util/List;ILjava/lang/Boolean;Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v3

    .line 402
    :cond_1
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 403
    :cond_2
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final reconcilePostLike()V
    .locals 9

    .line 303
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 304
    :cond_1
    iget-wide v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    iget-wide v5, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionSerial:J

    const-wide/16 v7, 0x1

    add-long v6, v5, v7

    iput-wide v6, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionSerial:J

    .line 305
    iget-object v8, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->lastRepost:Lapp/vkcat/next/domain/social/RepostReceipt;

    const/4 v2, 0x1

    .line 306
    iput-boolean v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    iput-boolean v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->recheckingReaction:Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 307
    new-instance v2, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda1;

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda1;-><init>(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/RepostReceipt;)V

    invoke-interface {v1, v0, v2}, Lapp/vkcat/next/domain/social/PostInteractionService;->summary(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 321
    iget-wide v1, v5, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    iget-wide v1, v5, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionSerial:J

    cmp-long v1, v6, v1

    if-nez v1, :cond_2

    iget-boolean v1, v5, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    if-eqz v1, :cond_2

    iput-object v0, v5, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final reconcilePostLike$lambda$19(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/RepostReceipt;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    iget-wide v0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_4

    iget-wide p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionSerial:J

    cmp-long p3, p3, p0

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 p3, 0x1

    add-long/2addr p0, p3

    .line 309
    iput-wide p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionSerial:J

    const/4 p0, 0x0

    .line 310
    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    iput-boolean p1, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->recheckingReaction:Z

    .line 312
    instance-of v0, p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    .line 313
    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lapp/vkcat/next/domain/social/PostSummary;

    invoke-direct {p2, p6, p5}, Lapp/vkcat/next/domain/social/PostCommentsController;->acceptedSummary(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/domain/social/RepostReceipt;)Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object p5

    iput-object p5, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 314
    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeIntent:Lapp/vkcat/next/domain/social/PostLikeIntent;

    iput-boolean p1, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeUncertain:Z

    iget-wide p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->mutationVersion:J

    add-long/2addr p0, p3

    iput-wide p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->mutationVersion:J

    .line 315
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/CommentWindow;->getLoaded()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshComments()V

    goto :goto_0

    .line 317
    :cond_1
    instance-of p0, p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p0, :cond_3

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 319
    :cond_2
    :goto_0
    invoke-direct {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 320
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 311
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 308
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshSummary$lambda$3(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/RepostReceipt;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-wide v0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    iget-wide p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->summarySerial:J

    cmp-long p0, p3, p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 142
    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 p0, 0x0

    iput-boolean p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryBusy:Z

    .line 144
    instance-of p0, p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p0, :cond_1

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/social/PostSummary;

    invoke-direct {p2, p0, p5}, Lapp/vkcat/next/domain/social/PostCommentsController;->acceptedSummary(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/domain/social/RepostReceipt;)Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object p0

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    goto :goto_0

    .line 145
    :cond_1
    instance-of p0, p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p0, :cond_2

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 147
    :goto_0
    invoke-direct {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 148
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 143
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 141
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final sendReaction()V
    .locals 11

    .line 248
    iget-object v6, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    if-nez v8, :cond_2

    goto :goto_0

    .line 249
    :cond_2
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    if-eqz v0, :cond_3

    :goto_0
    return-void

    .line 250
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->cancelSummary()V

    .line 252
    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->cancelList()V

    .line 253
    iget-wide v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    .line 254
    iget-wide v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionSerial:J

    const-wide/16 v9, 0x1

    add-long v4, v3, v9

    iput-wide v4, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionSerial:J

    const/4 v0, 0x1

    .line 255
    iput-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionTarget:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 256
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Long;

    new-instance v0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda4;

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda4;-><init>(JLapp/vkcat/next/domain/social/PostCommentsController;JLkotlin/Pair;)V

    invoke-interface {v8, v7, v9, v10, v0}, Lapp/vkcat/next/domain/social/PostInteractionService;->react(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 285
    iget-wide v6, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long v1, v1, v6

    if-nez v1, :cond_4

    iget-wide v1, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionSerial:J

    cmp-long v1, v4, v1

    if-nez v1, :cond_4

    iget-boolean v1, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    if-eqz v1, :cond_4

    iput-object v0, v3, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_4
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final sendReaction$lambda$16(JLapp/vkcat/next/domain/social/PostCommentsController;JLkotlin/Pair;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const-string v3, "result"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    iget-wide v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long v3, p0, v3

    if-nez v3, :cond_d

    iget-wide v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionSerial:J

    cmp-long v5, p3, v3

    if-eqz v5, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    .line 258
    iput-wide v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionSerial:J

    const/4 v3, 0x0

    .line 259
    iput-object v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    .line 261
    instance-of v7, v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v7, :cond_1

    .line 262
    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 263
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    .line 264
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    invoke-static {v2}, Lapp/vkcat/next/domain/social/PostLikeIntentKt;->definitelyRejectedPostLike(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeUncertain:Z

    .line 265
    iput-object v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeIntent:Lapp/vkcat/next/domain/social/PostLikeIntent;

    goto/16 :goto_4

    .line 268
    :cond_1
    instance-of v7, v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v7, :cond_c

    .line 269
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object v8, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    if-eqz v8, :cond_2

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lapp/vkcat/next/domain/social/PostReaction;

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lapp/vkcat/next/domain/social/PostSummary;->copy$default(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    goto/16 :goto_3

    .line 272
    :cond_3
    iget-object v7, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-static {v1, v2, v8}, Lapp/vkcat/next/domain/social/PostCommentsController;->sendReaction$lambda$16$patch(Lkotlin/Pair;Lapp/vkcat/next/domain/service/ServiceResult;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/16 v19, 0x3fe

    const/16 v20, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v7 .. v20}, Lapp/vkcat/next/domain/social/CommentWindow;->copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v7

    iput-object v7, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    iget-object v8, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-static {v1, v2, v7}, Lapp/vkcat/next/domain/social/PostCommentsController;->sendReaction$lambda$16$patch(Lkotlin/Pair;Lapp/vkcat/next/domain/service/ServiceResult;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/16 v20, 0x3fe

    const/16 v21, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lapp/vkcat/next/domain/social/CommentWindow;->copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v7

    iput-object v7, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    .line 273
    iget-object v8, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v7, v9, v11

    if-nez v7, :cond_6

    move-object v7, v2

    check-cast v7, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Lapp/vkcat/next/domain/social/PostReaction;

    const/16 v23, 0x3ff

    const/16 v24, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v8 .. v24}, Lapp/vkcat/next/domain/social/PostComment;->copy$default(Lapp/vkcat/next/domain/social/PostComment;JJJLjava/lang/String;Ljava/util/List;ZLjava/lang/Long;Ljava/util/List;ILjava/lang/Boolean;Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v3

    :cond_6
    :goto_1
    iput-object v8, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    .line 274
    iget-object v9, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v7, v7, v10

    if-nez v7, :cond_9

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lapp/vkcat/next/domain/social/PostReaction;

    const/16 v24, 0x3ff

    const/16 v25, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v9 .. v25}, Lapp/vkcat/next/domain/social/PostComment;->copy$default(Lapp/vkcat/next/domain/social/PostComment;JJJLjava/lang/String;Ljava/util/List;ZLjava/lang/Long;Ljava/util/List;ILjava/lang/Boolean;Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v9

    goto :goto_2

    :cond_8
    move-object v9, v3

    :cond_9
    :goto_2
    iput-object v9, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    .line 276
    :goto_3
    iput-object v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    .line 277
    iput-object v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeIntent:Lapp/vkcat/next/domain/social/PostLikeIntent;

    iput-boolean v4, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeUncertain:Z

    .line 278
    iget-wide v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->mutationVersion:J

    add-long/2addr v2, v5

    iput-wide v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->mutationVersion:J

    .line 279
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/CommentWindow;->getLoaded()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshComments()V

    .line 282
    :cond_a
    :goto_4
    invoke-direct {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 283
    iget-wide v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long v2, p0, v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeUncertain:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->recheckReaction()V

    .line 284
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 260
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 257
    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final sendReaction$lambda$16$patch(Lkotlin/Pair;Lapp/vkcat/next/domain/service/ServiceResult;Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/social/PostReaction;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;"
        }
    .end annotation

    .line 271
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 396
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 398
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/social/PostComment;

    .line 271
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lapp/vkcat/next/domain/social/PostReaction;

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v19}, Lapp/vkcat/next/domain/social/PostComment;->copy$default(Lapp/vkcat/next/domain/social/PostComment;JJJLjava/lang/String;Ljava/util/List;ZLjava/lang/Long;Ljava/util/List;ILjava/lang/Boolean;Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v3

    .line 398
    :cond_1
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 399
    :cond_2
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final setWindow(Lapp/vkcat/next/domain/social/CommentWindow;)V
    .locals 1

    .line 327
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    if-nez v0, :cond_0

    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    return-void

    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    return-void
.end method

.method private static final submit$lambda$9(JLapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/domain/social/CommentSubmission;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 4

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    iget-wide v0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    iget-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->pendingSend:Lapp/vkcat/next/domain/social/CommentSubmission;

    if-eq p0, p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 195
    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->sendRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->sending:Z

    .line 197
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_1

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->sendFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto :goto_0

    .line 198
    :cond_1
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_2

    .line 199
    iget-wide v0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->mutationVersion:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->mutationVersion:J

    .line 200
    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/social/CommentReceipt;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentReceipt;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->sentId:Ljava/lang/Long;

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->pendingSend:Lapp/vkcat/next/domain/social/CommentSubmission;

    const-string p1, ""

    iput-object p1, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->draft:Ljava/lang/String;

    iput-object p0, p2, Lapp/vkcat/next/domain/social/PostCommentsController;->replyTo:Lapp/vkcat/next/domain/social/PostComment;

    .line 202
    invoke-direct {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->cancelList()V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshComments()V

    .line 203
    invoke-direct {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->cancelSummary()V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshSummary()V

    .line 204
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->readSentComment()V

    .line 207
    :goto_0
    invoke-direct {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 196
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 194
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic toggleReaction$default(Lapp/vkcat/next/domain/social/PostCommentsController;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 234
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->toggleReaction(Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->clear()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    :cond_1
    return-void
.end method

.method public final acknowledgeRepost(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/RepostReceipt;)V
    .locals 9

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receipt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 120
    :cond_0
    iput-object p2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->lastRepost:Lapp/vkcat/next/domain/social/RepostReceipt;

    .line 121
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/RepostReceipt;->getReposts()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v7, 0x17

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/domain/social/PostSummary;->copy$default(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    .line 122
    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    return-void
.end method

.method public final changeRootOrder(Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "change"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getUnresolvedWrite()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    invoke-direct {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->cancelList()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, Lapp/vkcat/next/domain/social/CommentWindow;

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshComments()V

    :cond_1
    :goto_0
    return-void
.end method

.method public close()V
    .locals 1

    .line 353
    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final continueWindow()V
    .locals 15

    .line 114
    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getPending()Lapp/vkcat/next/domain/social/PostCommentPage;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    new-instance v1, Lapp/vkcat/next/domain/social/CommentWindow;

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->install(Lapp/vkcat/next/domain/social/CommentWindow;Lapp/vkcat/next/domain/social/PostCommentPage;Z)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->setWindow(Lapp/vkcat/next/domain/social/CommentWindow;)V

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->pruneAuthors()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    return-void
.end method

.method public final discardDraft()V
    .locals 1

    .line 95
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sending:Z

    if-eqz v0, :cond_0

    return-void

    .line 96
    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->draft:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->replyTo:Lapp/vkcat/next/domain/social/PostComment;

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->pendingSend:Lapp/vkcat/next/domain/social/CommentSubmission;

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sendFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    return-void
.end method

.method public final edit(Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getEditingLocked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1000

    .line 86
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "\u0000"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->draft:Ljava/lang/String;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getCanComment()Z
    .locals 5

    .line 71
    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getCanReplyToComments()Z

    move-result v0

    const/4 v1, 0x0

    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->replyTo:Lapp/vkcat/next/domain/social/PostComment;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostComment;->getDeleted()Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->replyTo:Lapp/vkcat/next/domain/social/PostComment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostComment;->getCanReply()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->replyTo:Lapp/vkcat/next/domain/social/PostComment;

    if-eqz v4, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostComment;->getCanReply()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getCanPost()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v3

    :cond_4
    :goto_2
    return v1
.end method

.method public final getCanReplyToComments()Z
    .locals 3

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostSummary;->getCanComment()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getCanPost()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->verifiedCommentPermission:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getLoaded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getLoaded()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->verifiedCommentPermission:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final getDisplayedPostReaction()Lapp/vkcat/next/domain/social/PostReaction;
    .locals 1

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeIntent:Lapp/vkcat/next/domain/social/PostLikeIntent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostLikeIntent;->getPreview()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDraft()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->draft:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditingLocked()Z
    .locals 1

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->pendingSend:Lapp/vkcat/next/domain/social/CommentSubmission;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->groups:Ljava/util/Map;

    return-object v0
.end method

.method public final getLastRepost()Lapp/vkcat/next/domain/social/RepostReceipt;
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->lastRepost:Lapp/vkcat/next/domain/social/RepostReceipt;

    return-object v0
.end method

.method public final getMutationVersion()J
    .locals 2

    .line 65
    iget-wide v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->mutationVersion:J

    return-wide v0
.end method

.method public final getPendingSend()Lapp/vkcat/next/domain/social/CommentSubmission;
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->pendingSend:Lapp/vkcat/next/domain/social/CommentSubmission;

    return-object v0
.end method

.method public final getPostLikeUncertain()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeUncertain:Z

    return v0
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

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->profiles:Ljava/util/Map;

    return-object v0
.end method

.method public final getReacting()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    return v0
.end method

.method public final getReactionFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getReactionTarget()Ljava/lang/Long;
    .locals 1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionTarget:Ljava/lang/Long;

    return-object v0
.end method

.method public final getReadbackBusy()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackBusy:Z

    return v0
.end method

.method public final getReadbackFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getRecheckingReaction()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->recheckingReaction:Z

    return v0
.end method

.method public final getReplyTo()Lapp/vkcat/next/domain/social/PostComment;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->replyTo:Lapp/vkcat/next/domain/social/PostComment;

    return-object v0
.end method

.method public final getRoots()Lapp/vkcat/next/domain/social/CommentWindow;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/social/PostScope;
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    return-object v0
.end method

.method public final getSendFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sendFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getSending()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sending:Z

    return v0
.end method

.method public final getSentComment()Lapp/vkcat/next/domain/social/PostComment;
    .locals 1

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    return-object v0
.end method

.method public final getSentId()Ljava/lang/Long;
    .locals 1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSummary()Lapp/vkcat/next/domain/social/PostSummary;
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    return-object v0
.end method

.method public final getSummaryBusy()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryBusy:Z

    return v0
.end method

.method public final getSummaryFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getThread()Lapp/vkcat/next/domain/social/CommentWindow;
    .locals 1

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    return-object v0
.end method

.method public final getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    return-object v0
.end method

.method public final getUnresolvedWrite()Z
    .locals 1

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->pendingSend:Lapp/vkcat/next/domain/social/CommentSubmission;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getWindow()Lapp/vkcat/next/domain/social/CommentWindow;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    return-object v0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    return-object v0
.end method

.method public final loadMore()V
    .locals 1

    .line 111
    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getCanLoadMore()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->load(Z)V

    :cond_0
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

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/social/PostCommentsController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final open(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->clear()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    iget-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->createService:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/social/PostInteractionService;

    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    .line 78
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryBusy:Z

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    iput-object p2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 79
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryBusy:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshSummary()V

    .line 80
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentWindow;->getLoaded()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentWindow;->getBusy()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshComments()V

    :cond_3
    return-void
.end method

.method public final readSentComment()V
    .locals 9

    .line 213
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    if-nez v7, :cond_1

    goto :goto_1

    .line 214
    :cond_1
    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackBusy:Z

    if-eqz v1, :cond_2

    goto :goto_1

    .line 215
    :cond_2
    iget-wide v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    const/4 v1, 0x1

    .line 216
    iput-boolean v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackBusy:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 217
    new-instance v1, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda6;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda6;-><init>(JLapp/vkcat/next/domain/social/PostCommentsController;J)V

    invoke-interface {v7, v0, v5, v6, v1}, Lapp/vkcat/next/domain/social/PostInteractionService;->comment(Lapp/vkcat/next/domain/social/PostScope;JLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 230
    iget-wide v7, v4, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long v1, v2, v7

    if-nez v1, :cond_4

    iget-boolean v1, v4, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackBusy:Z

    if-eqz v1, :cond_4

    iget-object v1, v4, Lapp/vkcat/next/domain/social/PostCommentsController;->sentId:Ljava/lang/Long;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v5, v1

    if-nez v1, :cond_4

    iput-object v0, v4, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_4
    :goto_0
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    :cond_5
    :goto_1
    move-object v4, p0

    return-void
.end method

.method public final recheckReaction()V
    .locals 18

    move-object/from16 v0, p0

    .line 290
    iget-boolean v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 291
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    .line 292
    invoke-direct {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->reconcilePostLike()V

    return-void

    .line 293
    :cond_2
    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 294
    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/social/PostCommentsController;

    .line 296
    iget-object v4, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->recheckReaction$lambda$18$clear(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/16 v16, 0x3fe

    const/16 v17, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lapp/vkcat/next/domain/social/CommentWindow;->copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    iget-object v4, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lapp/vkcat/next/domain/social/PostCommentsController;->recheckReaction$lambda$18$clear(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v4 .. v17}, Lapp/vkcat/next/domain/social/CommentWindow;->copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    .line 297
    iget-object v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->readSentComment()V

    .line 298
    :cond_4
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshComments()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final refreshComments()V
    .locals 1

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getBusy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->load(Z)V

    :cond_0
    return-void
.end method

.method public final refreshSummary()V
    .locals 13

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->verifiedCommentPermission:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object v9, p0

    goto :goto_1

    .line 135
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    if-nez v1, :cond_3

    goto :goto_0

    .line 136
    :cond_3
    iget-boolean v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryBusy:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    if-eqz v2, :cond_4

    goto :goto_0

    .line 137
    :cond_4
    iget-wide v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summarySerial:J

    const-wide/16 v4, 0x1

    add-long v10, v2, v4

    iput-wide v10, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summarySerial:J

    iget-wide v7, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    .line 138
    iget-object v12, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->lastRepost:Lapp/vkcat/next/domain/social/RepostReceipt;

    const/4 v2, 0x1

    .line 139
    iput-boolean v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryBusy:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 140
    new-instance v6, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda2;

    move-object v9, p0

    invoke-direct/range {v6 .. v12}, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda2;-><init>(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/RepostReceipt;)V

    invoke-interface {v1, v0, v6}, Lapp/vkcat/next/domain/social/PostInteractionService;->summary(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 149
    iget-wide v1, v9, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long v1, v7, v1

    if-nez v1, :cond_5

    iget-wide v1, v9, Lapp/vkcat/next/domain/social/PostCommentsController;->summarySerial:J

    cmp-long v1, v10, v1

    if-nez v1, :cond_5

    iget-boolean v1, v9, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryBusy:Z

    if-eqz v1, :cond_5

    iput-object v0, v9, Lapp/vkcat/next/domain/social/PostCommentsController;->summaryRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_5
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :goto_1
    return-void
.end method

.method public final reply(Lapp/vkcat/next/domain/social/PostComment;)V
    .locals 2

    .line 89
    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getEditingLocked()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostComment;->getDeleted()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 91
    :cond_1
    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->replyTo:Lapp/vkcat/next/domain/social/PostComment;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final retryComments()V
    .locals 1

    .line 112
    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/CommentWindow;->getFailedMore()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->loadMore()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshComments()V

    return-void
.end method

.method public final retryReaction()V
    .locals 1

    .line 244
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->recheckReaction()V

    return-void

    .line 245
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->sendReaction()V

    return-void
.end method

.method public final showReplies(Lapp/vkcat/next/domain/social/PostComment;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "comment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->roots:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/CommentWindow;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getWindow()Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/CommentWindow;->getBusy()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    if-eqz v2, :cond_0

    goto :goto_1

    .line 101
    :cond_0
    invoke-direct {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->cancelList()V

    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    new-instance v3, Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostComment;->getCanReply()Ljava/lang/Boolean;

    move-result-object v11

    const/16 v15, 0x3bf

    const/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    .line 102
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getEditingLocked()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostComment;->getDeleted()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lapp/vkcat/next/domain/social/PostCommentsController;->replyTo:Lapp/vkcat/next/domain/social/PostComment;

    .line 103
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshComments()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final showRoots()V
    .locals 15

    .line 105
    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->cancelList()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->threadRoot:Lapp/vkcat/next/domain/social/PostComment;

    new-instance v1, Lapp/vkcat/next/domain/social/CommentWindow;

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->thread:Lapp/vkcat/next/domain/social/CommentWindow;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->pruneAuthors()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    return-void
.end method

.method public final submit()V
    .locals 8

    .line 186
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 187
    :cond_1
    iget-boolean v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sending:Z

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getCanComment()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->draft:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 188
    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->pendingSend:Lapp/vkcat/next/domain/social/CommentSubmission;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    new-instance v2, Lapp/vkcat/next/domain/social/CommentSubmission;

    iget-object v4, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->draft:Ljava/lang/String;

    iget-object v5, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->replyTo:Lapp/vkcat/next/domain/social/PostComment;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    iget-object v6, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->guid:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v0, v4, v5, v6}, Lapp/vkcat/next/domain/social/CommentSubmission;-><init>(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->pendingSend:Lapp/vkcat/next/domain/social/CommentSubmission;

    .line 189
    :cond_4
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/CommentSubmission;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 190
    :cond_5
    iget-wide v4, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    .line 191
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_6
    iput-object v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackBusy:Z

    iput-object v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->readbackFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 v0, 0x1

    .line 192
    iput-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sending:Z

    iput-object v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sendFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentId:Ljava/lang/Long;

    iput-object v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sentComment:Lapp/vkcat/next/domain/social/PostComment;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->emit()V

    .line 193
    new-instance v0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda7;

    invoke-direct {v0, v4, v5, p0, v2}, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda7;-><init>(JLapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/domain/social/CommentSubmission;)V

    invoke-interface {v1, v2, v0}, Lapp/vkcat/next/domain/social/PostInteractionService;->create(Lapp/vkcat/next/domain/social/CommentSubmission;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 209
    iget-wide v6, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->epoch:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sending:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->pendingSend:Lapp/vkcat/next/domain/social/CommentSubmission;

    if-ne v1, v2, :cond_7

    iput-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->sendRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_7
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_8
    :goto_1
    return-void
.end method

.method public final suspendReads()V
    .locals 0

    .line 325
    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->cancelList()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->cancelSummary()V

    return-void
.end method

.method public final toggleReaction(Ljava/lang/Long;)V
    .locals 4

    .line 235
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reacting:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->scope:Lapp/vkcat/next/domain/social/PostScope;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 236
    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->find(J)Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostComment;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_5

    .line 237
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getCanLike()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 238
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->reactionRetry:Lkotlin/Pair;

    if-nez p1, :cond_4

    .line 239
    new-instance p1, Lapp/vkcat/next/domain/social/PostLikeIntent;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {p1, v1, v2, v3, v0}, Lapp/vkcat/next/domain/social/PostLikeIntent;-><init>(Lapp/vkcat/next/domain/social/PostReaction;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController;->postLikeIntent:Lapp/vkcat/next/domain/social/PostLikeIntent;

    .line 240
    :cond_4
    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->sendReaction()V

    :cond_5
    :goto_1
    return-void
.end method
