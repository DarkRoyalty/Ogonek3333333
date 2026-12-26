.class public final Lapp/vkcat/next/ui/LiveConversationPage;
.super Ljava/lang/Object;
.source "LiveChatViews.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/LiveConversationPage$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveChatViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatViews.kt\napp/vkcat/next/ui/LiveConversationPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1716:1\n1#2:1717\n1#2:1733\n1#2:1818\n774#3:1718\n865#3,2:1719\n1869#3,2:1721\n1617#3,9:1723\n1869#3:1732\n1870#3:1734\n1626#3:1735\n1869#3:1736\n1878#3,3:1737\n1870#3:1740\n669#3,11:1741\n1740#3,3:1752\n1208#3,2:1755\n1236#3,4:1757\n1563#3:1761\n1634#3,3:1762\n774#3:1765\n865#3,2:1766\n1869#3,2:1768\n1761#3,2:1770\n2746#3,3:1772\n2746#3,3:1775\n1763#3:1778\n1740#3,3:1779\n774#3:1782\n865#3,2:1783\n1869#3,2:1785\n1740#3,3:1787\n1761#3,3:1790\n360#3,7:1793\n295#3,2:1800\n295#3,2:1802\n295#3,2:1804\n295#3,2:1806\n1617#3,9:1808\n1869#3:1817\n1870#3:1819\n1626#3:1820\n2746#3,3:1821\n295#3,2:1824\n295#3,2:1826\n360#3,7:1828\n360#3,7:1835\n360#3,7:1842\n295#3,2:1849\n295#3,2:1851\n1869#3,2:1853\n669#3,11:1855\n295#3,2:1866\n295#3,2:1868\n360#3,7:1870\n295#3,2:1877\n295#3,2:1879\n295#3,2:1881\n295#3,2:1883\n*S KotlinDebug\n*F\n+ 1 LiveChatViews.kt\napp/vkcat/next/ui/LiveConversationPage\n*L\n687#1:1733\n1377#1:1818\n547#1:1718\n547#1:1719,2\n547#1:1721,2\n687#1:1723,9\n687#1:1732\n687#1:1734\n687#1:1735\n907#1:1736\n908#1:1737,3\n907#1:1740\n1079#1:1741,11\n1100#1:1752,3\n1104#1:1755,2\n1104#1:1757,4\n1106#1:1761\n1106#1:1762,3\n1109#1:1765\n1109#1:1766,2\n1109#1:1768,2\n1113#1:1770,2\n1114#1:1772,3\n1115#1:1775,3\n1113#1:1778\n1123#1:1779,3\n1135#1:1782\n1135#1:1783,2\n1135#1:1785,2\n1141#1:1787,3\n1152#1:1790,3\n1185#1:1793,7\n1243#1:1800,2\n1248#1:1802,2\n1255#1:1804,2\n1331#1:1806,2\n1377#1:1808,9\n1377#1:1817\n1377#1:1819\n1377#1:1820\n1405#1:1821,3\n1440#1:1824,2\n1442#1:1826,2\n1534#1:1828,7\n1541#1:1835,7\n1560#1:1842,7\n1625#1:1849,2\n1630#1:1851,2\n1714#1:1853,2\n488#1:1855,11\n860#1:1866,2\n892#1:1868,2\n931#1:1870,7\n1247#1:1877,2\n1655#1:1879,2\n1647#1:1881,2\n1684#1:1883,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0004\u008d\u0001\u00e7\u0001\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0002J\u0006\u0010#\u001a\u00020\u0019J\u0008\u00101\u001a\u000200H\u0002J\u0008\u0010B\u001a\u00020\u0019H\u0002J\u0008\u0010C\u001a\u00020\u0019H\u0002J\u0010\u0010D\u001a\u00020\u00192\u0006\u0010E\u001a\u00020FH\u0002J\u0012\u0010I\u001a\u0004\u0018\u00010J2\u0006\u0010K\u001a\u00020\u001fH\u0002J\u0010\u0010L\u001a\u00020\u00192\u0006\u0010M\u001a\u00020:H\u0002J\u0018\u0010N\u001a\u00020\u00192\u0006\u0010M\u001a\u00020:2\u0006\u0010K\u001a\u00020\u001fH\u0002J\u0008\u0010O\u001a\u00020\u0019H\u0002J\n\u0010c\u001a\u0004\u0018\u00010dH\u0002J\u000e\u0010e\u001a\u0008\u0012\u0004\u0012\u00020g0fH\u0002J\u0008\u0010l\u001a\u00020\u0019H\u0002J\u0010\u0010p\u001a\u00020Z2\u0006\u0010q\u001a\u00020\rH\u0002J\t\u0010\u0089\u0001\u001a\u000200H\u0002J\u0015\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u00b9\u0001\u001a\u00030\u00ba\u0001H\u0002J#\u0010\u00bd\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001f0f2\u0008\u0010\u00be\u0001\u001a\u00030\u00ba\u00012\u0008\u0010\u00bf\u0001\u001a\u00030\u00ba\u0001H\u0002J\"\u0010\u00d2\u0001\u001a\u0002002\u0007\u0010\u00d3\u0001\u001a\u00020\r2\u0008\u0010\u00d4\u0001\u001a\u00030\u00d5\u0001H\u0000\u00a2\u0006\u0003\u0008\u00d6\u0001J\t\u0010\u00e3\u0001\u001a\u00020\u0019H\u0002J\u001b\u0010\u00e4\u0001\u001a\u00020\u00192\u0006\u0010M\u001a\u00020:2\u0008\u0010K\u001a\u0004\u0018\u00010\u001fH\u0002J\u0011\u0010\u00e5\u0001\u001a\u0002002\u0006\u0010K\u001a\u00020\u001fH\u0002J@\u0010\u00e9\u0001\u001a\u0005\u0018\u00010\u00ea\u00012\u0007\u0010\u00eb\u0001\u001a\u00020Q2\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010\u00ec\u0001\u001a\u00030\u00ba\u00012\u0007\u0010\u00ed\u0001\u001a\u00020\u001f2\u000e\u0010\u00ee\u0001\u001a\t\u0012\u0005\u0012\u00030\u00ba\u00010fH\u0002J\u0012\u0010\u00ef\u0001\u001a\u00030\u00f0\u00012\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u001b\u0010\u00f1\u0001\u001a\u00030\u00f2\u00012\u0006\u0010\u001e\u001a\u00020\u001f2\u0007\u0010\u00ed\u0001\u001a\u00020\u001fH\u0002J>\u0010\u00f3\u0001\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010\u00ec\u0001\u001a\u00030\u00ba\u00012\u0007\u0010\u00ed\u0001\u001a\u00020\u001f2\u000e\u0010\u00ee\u0001\u001a\t\u0012\u0005\u0012\u00030\u00ba\u00010f2\u0008\u0010\u00f4\u0001\u001a\u00030\u00f5\u0001H\u0002J\u0007\u0010\u00fb\u0001\u001a\u00020\u0019J\u0018\u0010\u00fc\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00fd\u0001H\u0000\u00a2\u0006\u0003\u0008\u00fe\u0001J\u0019\u0010\u00ff\u0001\u001a\u00020\u00192\u0007\u0010\u0080\u0002\u001a\u00020\r2\u0007\u0010\u0081\u0002\u001a\u00020\rJ\u0011\u0010\u008a\u0002\u001a\u0002002\u0008\u0010\u008b\u0002\u001a\u00030\u008c\u0002J\u0007\u0010\u008d\u0002\u001a\u000200J\u0013\u0010\u008e\u0002\u001a\u00020\u00192\u0008\u0010\u008f\u0002\u001a\u00030\u0090\u0002H\u0002J\u001c\u0010\u0091\u0002\u001a\u00020\u00192\u0008\u0010\u008b\u0002\u001a\u00030\u00b5\u00012\u0007\u0010\u0092\u0002\u001a\u000200H\u0002J\u0018\u0010\u0093\u0002\u001a\u00020\u00192\r\u0010\u0094\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u001f0fH\u0002J\t\u0010\u0095\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010\u0096\u0002\u001a\u0002002\u0006\u0010K\u001a\u00020\u001fH\u0002J\n\u0010\u0097\u0002\u001a\u0005\u0018\u00010\u0098\u0002J\u0011\u0010\u0099\u0002\u001a\u0002002\u0006\u0010K\u001a\u00020\u001fH\u0002J\t\u0010\u009a\u0002\u001a\u00020\u0019H\u0002J\t\u0010\u009b\u0002\u001a\u00020\u0019H\u0002J\t\u0010\u009c\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010\u009d\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\u001b\u0010\u009e\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001f2\u0008\u0010\u009f\u0002\u001a\u00030\u00a0\u0002H\u0002J\u0011\u0010\u00a1\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\u0011\u0010\u00a2\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\t\u0010\u00a3\u0002\u001a\u00020\u0019H\u0002J\t\u0010\u0084\u0001\u001a\u00020\u0019H\u0002J\u000f\u0010\u00a4\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u001f0fH\u0002J\u0014\u0010\u00a5\u0002\u001a\u00020\u00192\t\u0008\u0002\u0010\u00a6\u0002\u001a\u000200H\u0002J\u0012\u0010\u00a7\u0002\u001a\u00020\u00192\u0007\u0010\u00a8\u0002\u001a\u000200H\u0002J\u0012\u0010\u00a9\u0002\u001a\u00020\u00192\u0007\u0010\u00aa\u0002\u001a\u000200H\u0002J\t\u0010\u00ab\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010\u00ac\u0002\u001a\u0002002\u0006\u0010K\u001a\u00020\u001fH\u0002J\u0011\u0010\u00ad\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\t\u0010\u00ae\u0002\u001a\u00020\u0019H\u0002J\t\u0010\u00af\u0002\u001a\u00020\u0019H\u0002J\u0007\u0010\u00b0\u0002\u001a\u00020\u0019J\t\u0010\u00b1\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010\u00b2\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\u0019\u0010\u00b3\u0002\u001a\u00020\u00192\u0008\u0010\u00b4\u0002\u001a\u00030\u00c4\u0001H\u0000\u00a2\u0006\u0003\u0008\u00b5\u0002J\u0013\u0010\u00b6\u0002\u001a\u0002002\u0008\u0010\u00b4\u0002\u001a\u00030\u00c4\u0001H\u0002J\u0013\u0010\u00b7\u0002\u001a\u0002002\u0008\u0010\u00b4\u0002\u001a\u00030\u00c4\u0001H\u0002J\u001d\u0010\u00b8\u0002\u001a\u00020\u00192\u0008\u0010\u00b4\u0002\u001a\u00030\u00c4\u00012\u0008\u0010\u00b9\u0001\u001a\u00030\u00ba\u0001H\u0002J\u0015\u0010\u00b9\u0002\u001a\u00020\u00192\n\u0010\u00b4\u0002\u001a\u0005\u0018\u00010\u00c4\u0001H\u0002J5\u0010\u00ba\u0002\u001a\u00030\u00bb\u00022\u0008\u0010\u00bc\u0002\u001a\u00030\u00bd\u00022\u0008\u0010\u00be\u0002\u001a\u00030\u00bf\u00022\u0015\u0010\u00c0\u0002\u001a\u0010\u0012\u0005\u0012\u00030\u00c2\u0002\u0012\u0004\u0012\u00020\u00190\u00c1\u0002H\u0002J\t\u0010\u00c3\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010\u00c4\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\t\u0010\u00c5\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010\u00c6\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\t\u0010\u00c7\u0002\u001a\u00020\u0019H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010+\u001a\n\u0018\u00010,j\u0004\u0018\u0001`-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u00108\u001a\u0012\u0012\u0004\u0012\u00020:\u0012\u0008\u0012\u00060;R\u00020709X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010@\u001a\n\u0018\u00010,j\u0004\u0018\u0001`-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010SX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010T\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010U\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010V\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010W\u001a\n\u0018\u00010,j\u0004\u0018\u0001`-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Y\u001a\u0004\u0018\u00010ZX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020ZX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020_X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010h\u001a\u00020iX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010j\u001a\u00020kX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010m\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010n\u001a\u00020oX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020sX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010t\u001a\u00020uX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010v\u001a\u0004\u0018\u00010wX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020ZX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020zX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010{\u001a\u0004\u0018\u00010wX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010|\u001a\u0004\u0018\u00010}X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010~\u001a\u00020\u007fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0080\u0001\u001a\u00030\u0081\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0082\u0001\u001a\u00030\u0083\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0084\u0001\u001a\u00030\u0085\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0086\u0001\u001a\u00030\u0087\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0088\u0001\u001a\n\u0018\u00010,j\u0004\u0018\u0001`-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u008a\u0001\u001a\u00030\u008b\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u008c\u0001\u001a\u00030\u008d\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u008e\u0001R\u0010\u0010\u008f\u0001\u001a\u00030\u0085\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0090\u0001\u001a\u00030\u0085\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0091\u0001\u001a\u00030\u0092\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0093\u0001\u001a\u00030\u0094\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0095\u0001\u001a\u00030\u0096\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0097\u0001\u001a\u00030\u0098\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0099\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001f0fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u009a\u0001\u001a\t\u0012\u0005\u0012\u00030\u009b\u00010fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u009c\u0001\u001a\u00030\u009d\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u009e\u0001\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0005\u0012\u00030\u00a0\u00010\u009f\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u00a1\u0001\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0005\u0012\u00030\u00a2\u00010\u009f\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u00a3\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a4\u00010fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a5\u0001\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00a6\u0001\u001a\u00030\u00a7\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00a8\u0001\u001a\u0004\u0018\u00010dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00a9\u0001\u001a\u00030\u00aa\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00ab\u0001\u001a\u00030\u00ac\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0005\n\u0003\u0010\u00ae\u0001R\u0010\u0010\u00af\u0001\u001a\u00030\u00b0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u00b1\u0001\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0005\n\u0003\u0010\u00b2\u0001R\u000f\u0010\u00b3\u0001\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u00b4\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b5\u00010fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00b6\u0001\u001a\u00030\u00b7\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00bb\u0001\u001a\u00030\u00bc\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00c0\u0001\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00c1\u0001\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00c2\u0001\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u00c4\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00c5\u0001\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00c6\u0001\u001a\u00030\u00c7\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00c8\u0001\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00c9\u0001\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00ca\u0001\u001a\u00030\u00cb\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00cc\u0001\u001a\u00030\u0085\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00cd\u0001\u001a\u00030\u00b0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00ce\u0001\u001a\u00030\u00b0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00cf\u0001\u001a\u00030\u00b0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00d0\u0001\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00d1\u0001\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00d7\u0001\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00d8\u0001\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00d9\u0001\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u00da\u0001\u001a\n\u0018\u00010,j\u0004\u0018\u0001`-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00db\u0001\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00dc\u0001\u001a\u0005\u0018\u00010\u00c4\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00dd\u0001\u001a\u00030\u00b0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00de\u0001\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u00df\u0001\u001a\u0015\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u00e0\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00e1\u0001\u001a\u00030\u00e2\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00e6\u0001\u001a\u00030\u00e7\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u00e8\u0001R\u0010\u0010\u00f6\u0001\u001a\u00030\u00f7\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00f8\u0001\u001a\u00030\u00f9\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00fa\u0001\u001a\u0005\u0018\u00010\u00f5\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0082\u0002\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0083\u0002\u001a\u00020QX\u0096\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\u0013\u0010\u0086\u0002\u001a\u00060,j\u0002`-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0087\u0002\u001a\u00060,j\u0002`-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0088\u0002\u001a\u00060,j\u0002`-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0089\u0002\u001a\u00030\u00b0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00c8\u0002"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveConversationPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "members",
        "Lapp/vkcat/next/domain/chats/GroupInfoController;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/GroupInfoController;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "live",
        "Lapp/vkcat/next/network/LiveMessagesController;",
        "peer",
        "",
        "draftOwner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "scope",
        "Lapp/vkcat/next/ui/ChatUiScope;",
        "pageSession",
        "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;",
        "botAccess",
        "Lapp/vkcat/next/domain/service/BotKeyboardAccess;",
        "botShelf",
        "Lapp/vkcat/next/ui/PersistentBotKeyboardView;",
        "tapBotButton",
        "",
        "keyboard",
        "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "button",
        "Lapp/vkcat/next/domain/service/VkBotButton;",
        "source",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "messageActions",
        "Landroid/app/Dialog;",
        "sharedMediaDialog",
        "openSharedMedia",
        "edits",
        "Lapp/vkcat/next/network/MessageEditService;",
        "editDialog",
        "Landroid/app/AlertDialog;",
        "messageMenuHistoryState",
        "Lapp/vkcat/next/domain/history/HistoryCacheState;",
        "messageHistory",
        "historyObserver",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "deletionConfirmation",
        "closed",
        "",
        "active",
        "reactions",
        "Lapp/vkcat/next/network/MessageReactionsSession;",
        "reactionAnimations",
        "Lapp/vkcat/next/network/ReactionAnimations;",
        "reactionUi",
        "Lapp/vkcat/next/ui/MessageReactionsUi;",
        "reactionRows",
        "",
        "Lapp/vkcat/next/ui/ChatHolder;",
        "Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;",
        "alertButtons",
        "Lapp/vkcat/next/ui/ChatAlertButtons;",
        "chatAlerts",
        "Lapp/vkcat/next/network/ChatAlertSession;",
        "alertNavigation",
        "alertNavigationVersion",
        "cancelAlertNavigation",
        "redrawChatAlerts",
        "openChatAlert",
        "kind",
        "Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
        "reactionLifecycle",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "reactionTarget",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "message",
        "clearReactionRow",
        "holder",
        "bindReactionRow",
        "updateReactionViewport",
        "pinned",
        "Landroid/widget/LinearLayout;",
        "pinnedVisibility",
        "Lapp/vkcat/next/ui/PinnedPreviewVisibility;",
        "pinnedActions",
        "unpinConfirmation",
        "pinnedPreview",
        "pinnedNavigation",
        "pinnedNavigationPending",
        "pinnedNavigationIdentity",
        "",
        "pinnedNavigationVersion",
        "pinnedCanUnpin",
        "pinnedAuthor",
        "state",
        "Landroid/widget/TextView;",
        "forwardBar",
        "pendingMessageBar",
        "replyBar",
        "composeScope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "selectedItems",
        "",
        "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;",
        "attachmentChips",
        "Lapp/vkcat/next/ui/ChatAttachmentChips;",
        "attachmentBar",
        "Lapp/vkcat/next/ui/AttachmentOrderStrip;",
        "renderSelectedAttachments",
        "recordedBar",
        "voice",
        "Lapp/vkcat/next/voice/VoicePlaybackSession;",
        "chatAuthor",
        "id",
        "voiceBar",
        "Lapp/vkcat/next/ui/VoicePlaybackBar;",
        "recording",
        "Lapp/vkcat/next/network/LiveRecordedComposer;",
        "recorderScope",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "inactiveRecorderOwner",
        "recorderPresentation",
        "Lapp/vkcat/next/domain/recording/RecordingPhase;",
        "checkedVoiceDraft",
        "recorderComposerHost",
        "Lapp/vkcat/next/ui/RecordingComposerHost;",
        "recorder",
        "Lapp/vkcat/next/recording/InlineRecorder;",
        "editor",
        "Lapp/vkcat/next/ui/ChatMentionEditor;",
        "mentionPicker",
        "Lapp/vkcat/next/ui/ChatMentionPicker;",
        "send",
        "Landroid/widget/ImageButton;",
        "chatStickers",
        "Lapp/vkcat/next/network/ChatStickerSession;",
        "chatStickerObserver",
        "canRetryChatSticker",
        "stickers",
        "Lapp/vkcat/next/ui/StickerComposer;",
        "stickerBack",
        "app/vkcat/next/ui/LiveConversationPage$stickerBack$1",
        "Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;",
        "emoji",
        "attach",
        "manager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "keyboardScroll",
        "Lapp/vkcat/next/ui/ChatKeyboardScrollGate;",
        "list",
        "Lapp/vkcat/next/ui/ChatMessageRecyclerView;",
        "rowProjection",
        "Lapp/vkcat/next/ui/ChatRowProjection;",
        "rows",
        "timeline",
        "Lapp/vkcat/next/ui/ChatTimelineItem;",
        "senderUpdates",
        "Lapp/vkcat/next/ui/ChatSenderUpdates;",
        "senderProfiles",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "senderGroups",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "senderConversations",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        "senderLocalRevision",
        "hiddenReplyLinks",
        "Lapp/vkcat/next/ui/HiddenReplyLinks;",
        "outboxScope",
        "attachmentTimeline",
        "Lapp/vkcat/next/ui/AttachmentTimeline;",
        "receiptPreviews",
        "Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;",
        "receiptDeadline",
        "Ljava/lang/Long;",
        "expireReceipts",
        "Ljava/lang/Runnable;",
        "projectedLatest",
        "Ljava/lang/Boolean;",
        "projectedHistoryLoaded",
        "projectedOutbox",
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "thumbnails",
        "Lapp/vkcat/next/ui/OutgoingThumbnails;",
        "serverAt",
        "position",
        "",
        "scrollDate",
        "Lapp/vkcat/next/ui/ChatScrollDate;",
        "visibleServerRows",
        "first",
        "last",
        "loadingOlder",
        "loadingNewer",
        "jumpAfterLoad",
        "positionedUnread",
        "Lapp/vkcat/next/network/HistoryMessageTarget;",
        "holdUnreadViewport",
        "olderGate",
        "Lapp/vkcat/next/ui/ChatHistoryLoadGate;",
        "olderGesturePending",
        "newerGesturePending",
        "loading",
        "Landroid/widget/ProgressBar;",
        "latest",
        "refreshViewport",
        "afterHistoryLayout",
        "fillHistory",
        "lastSendConfirmed",
        "bindingDraft",
        "insertCallLink",
        "targetPeer",
        "link",
        "Lapp/vkcat/next/domain/calls/VkCallJoinLink;",
        "insertCallLink$app_release",
        "pinnedKey",
        "replyKey",
        "historySearch",
        "searchNavigation",
        "searchNavigationVersion",
        "highlightedMessage",
        "clearMessageHighlight",
        "readersDialog",
        "lastReadMarkers",
        "Lkotlin/Pair;",
        "selectionActions",
        "Lapp/vkcat/next/ui/ChatSelectionActions;",
        "refreshSelectionRows",
        "bindSelectionRow",
        "isRead",
        "adapter",
        "app/vkcat/next/ui/LiveConversationPage$adapter$1",
        "Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;",
        "renderMessageAttachment",
        "Lapp/vkcat/next/ui/VoiceInlineView;",
        "parent",
        "index",
        "root",
        "path",
        "messageMediaSender",
        "Lapp/vkcat/next/ui/PhotoSender;",
        "photoMessageActions",
        "Lapp/vkcat/next/ui/PhotoActionsContext;",
        "openMessagePhoto",
        "thumbnail",
        "Landroid/view/View;",
        "replySwipe",
        "Lapp/vkcat/next/ui/ChatReplyGesture;",
        "localBackground",
        "Lapp/vkcat/next/ui/LocalChatBackground;",
        "backgroundLayer",
        "refreshChatBackground",
        "postReturnAnchor",
        "Lkotlin/Function0;",
        "postReturnAnchor$app_release",
        "openSharedMessage",
        "messageId",
        "cmid",
        "composerShelf",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "transferObserver",
        "observer",
        "outboxObserver",
        "refreshOutbox",
        "openStickerPack",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "openChatStickers",
        "openChatStickerPack",
        "identity",
        "Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;",
        "outboxAction",
        "retry",
        "updateRows",
        "next",
        "update",
        "currentPinned",
        "hiddenPinRestore",
        "Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;",
        "canUnpin",
        "dismissPinnedActions",
        "cancelPinnedNavigation",
        "updatePinned",
        "navigateToPinned",
        "showPinnedPreview",
        "outcome",
        "Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;",
        "showPinnedActions",
        "confirmUnpin",
        "updateComposer",
        "renderedMessages",
        "updateViewport",
        "afterLayout",
        "requestOlder",
        "userScroll",
        "queueHistoryGesture",
        "older",
        "requestNewer",
        "canReply",
        "replyTo",
        "updateForward",
        "updatePendingMessage",
        "searchHistory",
        "cancelSearchNavigation",
        "navigateToReplyMessage",
        "navigateToSearchMessage",
        "target",
        "navigateToSearchMessage$app_release",
        "focusHistoryMessage",
        "focusLoadedHiddenReply",
        "focusHistoryPosition",
        "setMessageHighlight",
        "recordedFile",
        "Lapp/vkcat/next/domain/recording/RecordingSendLease;",
        "recordedScope",
        "Lapp/vkcat/next/domain/recording/RecordingScope;",
        "media",
        "Lapp/vkcat/next/domain/recording/RecordedMedia;",
        "complete",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
        "updateRecorder",
        "messageMenu",
        "refreshHistorySurfaces",
        "confirmDeletion",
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
.field private final adapter:Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;

.field private final afterHistoryLayout:Ljava/lang/Runnable;

.field private final alertButtons:Lapp/vkcat/next/ui/ChatAlertButtons;

.field private alertNavigation:Ljava/lang/AutoCloseable;

.field private alertNavigationVersion:J

.field private final attach:Landroid/widget/ImageButton;

.field private final attachmentBar:Lapp/vkcat/next/ui/AttachmentOrderStrip;

.field private final attachmentChips:Lapp/vkcat/next/ui/ChatAttachmentChips;

.field private final attachmentTimeline:Lapp/vkcat/next/ui/AttachmentTimeline;

.field private backgroundLayer:Landroid/view/View;

.field private bindingDraft:Z

.field private final botAccess:Lapp/vkcat/next/domain/service/BotKeyboardAccess;

.field private final botShelf:Lapp/vkcat/next/ui/PersistentBotKeyboardView;

.field private final chatAlerts:Lapp/vkcat/next/network/ChatAlertSession;

.field private chatStickerObserver:Ljava/lang/AutoCloseable;

.field private final chatStickers:Lapp/vkcat/next/network/ChatStickerSession;

.field private checkedVoiceDraft:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

.field private final clearMessageHighlight:Ljava/lang/Runnable;

.field private closed:Z

.field private final composerShelf:Landroid/widget/LinearLayout;

.field private deletionConfirmation:Landroid/app/AlertDialog;

.field private final draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private editDialog:Landroid/app/AlertDialog;

.field private final editor:Lapp/vkcat/next/ui/ChatMentionEditor;

.field private final edits:Lapp/vkcat/next/network/MessageEditService;

.field private final emoji:Landroid/widget/ImageButton;

.field private final expireReceipts:Ljava/lang/Runnable;

.field private final fillHistory:Ljava/lang/Runnable;

.field private final forwardBar:Landroid/widget/LinearLayout;

.field private final hiddenReplyLinks:Lapp/vkcat/next/ui/HiddenReplyLinks;

.field private highlightedMessage:Lapp/vkcat/next/network/HistoryMessageTarget;

.field private historyObserver:Ljava/lang/AutoCloseable;

.field private historySearch:Landroid/app/AlertDialog;

.field private holdUnreadViewport:Z

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final inactiveRecorderOwner:Ljava/lang/String;

.field private jumpAfterLoad:Z

.field private final keyboardScroll:Lapp/vkcat/next/ui/ChatKeyboardScrollGate;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private lastReadMarkers:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private lastSendConfirmed:Z

.field private final latest:Landroid/widget/ImageButton;

.field private final list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

.field private final live:Lapp/vkcat/next/network/LiveMessagesController;

.field private final loading:Landroid/widget/ProgressBar;

.field private loadingNewer:Z

.field private loadingOlder:Z

.field private final localBackground:Lapp/vkcat/next/ui/LocalChatBackground;

.field private final manager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final mentionPicker:Lapp/vkcat/next/ui/ChatMentionPicker;

.field private messageActions:Landroid/app/Dialog;

.field private messageHistory:Landroid/app/AlertDialog;

.field private messageMenuHistoryState:Lapp/vkcat/next/domain/history/HistoryCacheState;

.field private newerGesturePending:Z

.field private final observer:Ljava/lang/AutoCloseable;

.field private final olderGate:Lapp/vkcat/next/ui/ChatHistoryLoadGate;

.field private olderGesturePending:Z

.field private final outboxObserver:Ljava/lang/AutoCloseable;

.field private final outboxScope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

.field private final pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

.field private final peer:J

.field private final pendingMessageBar:Landroid/widget/LinearLayout;

.field private final pinned:Landroid/widget/LinearLayout;

.field private pinnedActions:Landroid/app/AlertDialog;

.field private pinnedAuthor:Ljava/lang/String;

.field private pinnedCanUnpin:Z

.field private pinnedKey:Lapp/vkcat/next/domain/service/VkMessage;

.field private pinnedNavigation:Ljava/lang/AutoCloseable;

.field private pinnedNavigationIdentity:Ljava/lang/String;

.field private pinnedNavigationPending:Z

.field private pinnedNavigationVersion:J

.field private pinnedPreview:Landroid/app/AlertDialog;

.field private final pinnedVisibility:Lapp/vkcat/next/ui/PinnedPreviewVisibility;

.field private positionedUnread:Lapp/vkcat/next/network/HistoryMessageTarget;

.field private projectedHistoryLoaded:Z

.field private projectedLatest:Ljava/lang/Boolean;

.field private projectedOutbox:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;",
            ">;"
        }
    .end annotation
.end field

.field private final reactionAnimations:Lapp/vkcat/next/network/ReactionAnimations;

.field private final reactionLifecycle:Landroidx/lifecycle/LifecycleEventObserver;

.field private final reactionRows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/ui/ChatHolder;",
            "Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;",
            ">;"
        }
    .end annotation
.end field

.field private final reactionUi:Lapp/vkcat/next/ui/MessageReactionsUi;

.field private final reactions:Lapp/vkcat/next/network/MessageReactionsSession;

.field private readersDialog:Landroid/app/AlertDialog;

.field private receiptDeadline:Ljava/lang/Long;

.field private final receiptPreviews:Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;

.field private final recordedBar:Landroid/widget/LinearLayout;

.field private final recorder:Lapp/vkcat/next/recording/InlineRecorder;

.field private recorderComposerHost:Lapp/vkcat/next/ui/RecordingComposerHost;

.field private recorderPresentation:Lapp/vkcat/next/domain/recording/RecordingPhase;

.field private recorderScope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

.field private final recording:Lapp/vkcat/next/network/LiveRecordedComposer;

.field private final refreshOutbox:Ljava/lang/Runnable;

.field private final refreshViewport:Ljava/lang/Runnable;

.field private final replyBar:Landroid/widget/LinearLayout;

.field private replyKey:Lapp/vkcat/next/domain/service/VkMessage;

.field private final replySwipe:Lapp/vkcat/next/ui/ChatReplyGesture;

.field private final rowProjection:Lapp/vkcat/next/ui/ChatRowProjection;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lapp/vkcat/next/ui/ChatUiScope;

.field private final scrollDate:Lapp/vkcat/next/ui/ChatScrollDate;

.field private searchNavigation:Ljava/lang/AutoCloseable;

.field private searchNavigationVersion:J

.field private final selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

.field private final send:Landroid/widget/ImageButton;

.field private senderConversations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;"
        }
    .end annotation
.end field

.field private senderGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation
.end field

.field private senderLocalRevision:J

.field private senderProfiles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private final senderUpdates:Lapp/vkcat/next/ui/ChatSenderUpdates;

.field private sharedMediaDialog:Landroid/app/Dialog;

.field private final state:Landroid/widget/TextView;

.field private final stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

.field private final stickers:Lapp/vkcat/next/ui/StickerComposer;

.field private final thumbnails:Lapp/vkcat/next/ui/OutgoingThumbnails;

.field private timeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/ui/ChatTimelineItem;",
            ">;"
        }
    .end annotation
.end field

.field private final transferObserver:Ljava/lang/AutoCloseable;

.field private unpinConfirmation:Landroid/app/AlertDialog;

.field private final view:Landroid/widget/LinearLayout;

.field private final voice:Lapp/vkcat/next/voice/VoicePlaybackSession;

.field private final voiceBar:Lapp/vkcat/next/ui/VoicePlaybackBar;


# direct methods
.method public static synthetic $r8$lambda$-bZwnY1YiLBvTAMsWuhGJPiyh1c(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->_init_$lambda$125(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2XlAQ6PVzBQJ4Lb9KPk4u9DUHl0(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->stickers$lambda$54(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4So4wVVEFER18vWF-xC9dYmnKfI(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->transferObserver$lambda$114(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4VSB6q7Tc35GeB-v_-tupk9gbDA(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$251$lambda$243$lambda$242(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4rRiBt9XJdEq1Q3s3AQj5c0t2vU(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->_init_$lambda$124(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5-3BnCU3uJtsVCHG5UVyGdZsSuM(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$lambda$16(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$76Nx-UJYSkegXOtoPNMI0rcojcA(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->expireReceipts$lambda$66(Lapp/vkcat/next/ui/LiveConversationPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7Hi3JKQ30KtdtQn8lw8B4-C7-hk(Lapp/vkcat/next/ui/LiveConversationPage;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedPreview$lambda$183$lambda$180(Lapp/vkcat/next/ui/LiveConversationPage;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7qFQp0HFnsulGcL6yn9x8G10gcg(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/MessageEditResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$251$lambda$241$lambda$240(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/MessageEditResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9pHUCjezZfYBOAGqluzemMG7fPg(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePinned$lambda$171$lambda$169(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AP_3H6YydAjQBVBMrmurI6A-o7o(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;Z)Ljava/lang/AutoCloseable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi$lambda$9(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;Z)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ARwaCWtSy6tjyjNRDFttRaycOxY(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateReactionViewport$lambda$20(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Bc4TRiPgXKUFOEBhuE-o-He-btY(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedPreview$lambda$183$lambda$178(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C2o1-p5Xj4HhLVvhiscWmahdT0Y(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->hiddenPinRestore$lambda$162(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CDGiQYqERSlY0jr6htzEclnPpO8(Lapp/vkcat/next/ui/LiveConversationPage;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->stickers$lambda$49(Lapp/vkcat/next/ui/LiveConversationPage;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CjMXzB-eamP9_YK_Zc86N_y29xs(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateRecorder$lambda$228$lambda$227(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cl5w65SnGy1mfKhuatggwuu7TWM(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->_init_$lambda$119(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FX20POiBjUJZIbTZjBSEnXWUijM()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedPreview$lambda$183$lambda$179()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$GEa5UoWLzAv7LynjBMyKeEKQHM0(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePendingMessage$lambda$207$lambda$202(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IP1peidHOq3pHmDihl5T6tz1sc4(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedActions$lambda$185(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$IVLOCq5iVHPtMoSCKyqDfXNXQ-w(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedPreview$lambda$183$lambda$177(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IW9W-edQXKK17FheJtDpL4wpLMo(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;Ljava/lang/String;)Ljava/lang/AutoCloseable;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi$lambda$5(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IvqE1IsmImucysB9lMSIha_XleE(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/MessageReactionsSource;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateReactionViewport$lambda$21(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/MessageReactionsSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J50r-7852tq4sEenvkB5Gx5nrsY(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;JLapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToSearchMessage$lambda$215(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;JLapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JWbSHRH_krYDXGEeBI4Tk_rbwXA(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->replySwipe$lambda$97(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$JyFDelxf10v-cvC3nCFwlfKkWzE(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->refreshViewport$lambda$72(Lapp/vkcat/next/ui/LiveConversationPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L36jYK6TuEeV5pDpxTHqF-32H00(Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->searchHistory$lambda$210(Landroid/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LKGhkpPv-W0txunun_hthzN5AJ8(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->openMessagePhoto$lambda$96(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LQo0RtCNzOJgU1QqsVlJpGip8z0(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->_init_$lambda$117(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Lym8U27BSRopc-sch5sxoO1WDs0(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->latest$lambda$70(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M-PW4B0rrqorj5kXLA0r_nlnP5k(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;JLapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToPinned$lambda$173(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;JLapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MK2uxtzB5J4SQUrJh_vvAd34Z54(Lapp/vkcat/next/ui/LiveConversationPage;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->hiddenReplyLinks$lambda$63(Lapp/vkcat/next/ui/LiveConversationPage;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MNcd5Nf2gSOzwh-Vwe5dFrQ5YTg(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->confirmUnpin$lambda$188(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$NldKiXguDeCP2QmuuaxqiNa0Dh0(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->update$lambda$159$lambda$157$lambda$155$lambda$154(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Nuf_Brri8uqiQja_V14m3N9hBM4(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->updateRows$lambda$140(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O72CvCitd11g23p5Z3y_982z8Fo(Lapp/vkcat/next/ui/LiveConversationPage;J)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedPreview$lambda$183$lambda$176(Lapp/vkcat/next/ui/LiveConversationPage;J)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OYA-8k5BAgZ7jqe1gXvD1WPA7Rw(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->_init_$lambda$120(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Op7UJr1svWGd1gECLXR8hVOjKas(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$251$lambda$250$lambda$249(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OvD5MHds_-HDEBE_wjMrUWF9G6s(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->stickers$lambda$57(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pa4IcjKsad64oCsMpeUT_Tfs0CA(Lapp/vkcat/next/ui/LiveConversationPage;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->voiceBar$lambda$34(Lapp/vkcat/next/ui/LiveConversationPage;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PaFiWSljIJs3d8NP7QHbbfok0EY(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->recorder$lambda$36(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QOA8kz7UDI-YUXMlqLYJMcORrr0(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateForward$lambda$197(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QOdpO0gxXE9fEi-jURGC3ljjrlA(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/recording/RecordingPhase;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->recorder$lambda$37(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/recording/RecordingPhase;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RJ3FEryofSE4rH21Tg3AG6tPjnk(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$236$lambda$234$lambda$233(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RWQGlxNd0B2gCUPpBTDxdzkygBY(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/network/ServiceMessageSearch;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->searchHistory$lambda$208(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/network/ServiceMessageSearch;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$TzWWyD9rKTkT1mdr0CAe4Xh5XZU(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/domain/service/VkConversation;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->hiddenPinRestore$lambda$164(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U0j2vEECXiD9VJfTnlRXcl8nEUk(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->stickers$lambda$52(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UTCxkAsCJmLKDAmXsVwGSwjBw7s(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$251$lambda$250(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UXU9fV_OgPKLcbPC65CBnZXQ-qk(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->update$lambda$148(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UbSG5_lRRF4iseJ2gGENuJvcQkI(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->photoMessageActions$lambda$90(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UjIrrFyB_kTNYVwsNlmdcXrHrVc(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->clearMessageHighlight$lambda$75(Lapp/vkcat/next/ui/LiveConversationPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UltIMHQl8MmTTD4O-S07p86yw7I(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->_init_$lambda$121(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vfie2MLMPvSZRuL7AOHbdAp8pec(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->view$lambda$113$lambda$106(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WDaZXO8yF2M5iwyXT30FfPbFHLM(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->_init_$lambda$123(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WKublYZePXQ7FwlWh-67ES8_eg4(Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$252(Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/Dialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WWBdPJ9gzXfOK1czLnoMrvJH2tM(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveConversationPage;->searchHistory$lambda$212(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WX-mINFV35A6kCkj_WpC5sVGC4E(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->confirmDeletion$lambda$255(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WZCxf9urr0JV8UNW9UOmVp3Ry2s(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->confirmDeletion$lambda$257$lambda$256(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XZMMI-5hhXlvl6tVY_DqwDAkefc(Lapp/vkcat/next/ui/LiveConversationPage;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedPreview$lambda$183$lambda$176$lambda$175$lambda$174(Lapp/vkcat/next/ui/LiveConversationPage;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XqIxcm0zmfL06H-vw-2ECgK6AIM(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/domain/chats/ChatMention;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->mentionPicker$lambda$42(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YpV22cbHq5zcT7C0kCuJGaHZXWM(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->attachmentChips$lambda$30(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Z0HMT8hrKbd5Pali1BeHLLn0au4(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordedMedia;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->updateRecorder$lambda$223(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordedMedia;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZNMSbWkIBnzykkZHX7AszMqzagU(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->afterHistoryLayout$lambda$73(Lapp/vkcat/next/ui/LiveConversationPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZUGsU3Gw4kXCON25t7O3Ezniv9g(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->confirmUnpin$lambda$188$lambda$187(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_37b_XfCAlVzeVp7sBmKC9duYaA(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->renderMessageAttachment$lambda$78(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_DUH79Iwgk9Ccps8cY6UG2qQnl0(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->recorder$lambda$39(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_dwiQtcjaar4pIFYRVHtsd0CrfA(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->composerShelf$lambda$103$lambda$101(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aAFkbN6Rr7SyV96YgKkx91CMlk4(Lapp/vkcat/next/ui/LiveConversationPage;J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi$lambda$6(Lapp/vkcat/next/ui/LiveConversationPage;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aTgujxs80zscdXVSCwJhqJpKPYo(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/stickers/ChatStickerState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->_init_$lambda$118(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/stickers/ChatStickerState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bTqRFQ1nOWZEMVFctDrjczlSpag(Ljava/util/List;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->openMessagePhoto$lambda$95(Ljava/util/List;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c5l31kGHB0kCl-cUuWDvfkS2pFw(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->photoMessageActions$lambda$88(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cGv6XBi4Xn8bdHZdKhoE-eKfjZE(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$236$lambda$234(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cLoTcKqXUZhwUQphu8YrBCX8NQo(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;J)Ljava/lang/AutoCloseable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi$lambda$12(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;J)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$caveuWPbphcuVwjj1AZyEg4TBpQ(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePinned$lambda$171$lambda$168(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cqB-6d5QXPjRDgb8450GnJXC_MM(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/ui/ChatTimelineItem;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->postReturnAnchor$lambda$100(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/ui/ChatTimelineItem;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dfa_YSgEB06aP5v7znYGxIl08So(Lapp/vkcat/next/ui/LiveConversationPage;JLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->stickers$lambda$56(Lapp/vkcat/next/ui/LiveConversationPage;JLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eA-KVkpD-_a6-IiMXcs2hdJYBE8(Lapp/vkcat/next/ui/LiveConversationPage;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->view$lambda$113$lambda$105(Lapp/vkcat/next/ui/LiveConversationPage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ea98L4LBoRGFqkFs3yIiY13ipd0(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/MessageEditTarget;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$251$lambda$241(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/MessageEditTarget;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fN3HCSFutgF93lI1x49bda9d4bM(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->mentionPicker$lambda$43(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g4RGusyZY07SdHngBYdoETWq_JA(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->attachmentChips$lambda$32(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gPQGp4vDlz5kzmS_dapIpHk-ERs(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/ui/MessageMenuAction;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$251(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/ui/MessageMenuAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iu7LHaTF7bwFm1CSCr-DQW7OSIU(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->send$lambda$45(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$izy_V9MMkDOrvgBQZowFtYhcW3A(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Ljava/lang/String;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi$lambda$7(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jWqYw-UtYZ3s__YA3g9ewz0aqbE(Lapp/vkcat/next/ui/LiveConversationPage;FF)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->view$lambda$113$lambda$104(Lapp/vkcat/next/ui/LiveConversationPage;FF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kE3RzCIl8vK5ylNjZgZdWJolGVY(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedPreview$lambda$183$lambda$182(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k_QXQaYaIzC9tcnDfwSHSB4AfyE(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/AlertOrigin;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$openLoaded$lambda$15(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/AlertOrigin;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kiAvveaikoJK5z5yrXG5C27HH9Y(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->searchHistory$lambda$211(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lDkiKgw079zlnxswCspALOkGpYk(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->openMessagePhoto$lambda$91(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mlcSp2XB7SE7MugwM3wY9hkSNro(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->list$lambda$61(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n--x0q5e8RLWeb82_QhbON8O0ww(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedPreview$lambda$183$lambda$181(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n5IdrIqTk6dT2UMIqbmqbFMEFVI(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->confirmDeletion$lambda$257(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nEVkBAsw6lT1nIxsuy9PJrYF0pQ(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/ui/LiveConversationPage;->_init_$lambda$122(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$ngN6eXVe-eCysVyltEDDjwRehD8(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi$lambda$5$lambda$4(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nhxBREMZF251XmW7bXyTTNHCSsg(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->refreshOutbox$lambda$115(Lapp/vkcat/next/ui/LiveConversationPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o-IKd2x2JNQQNs6Jb6fkaQnFKmQ(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateRecorder$lambda$225(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oLPsHNqWkbMB62jeDEV9zOj2L-M(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateRecorder$lambda$228$lambda$226(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oq_BMHi7aqYDa2yysLnHu1qhb94(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->fillHistory$lambda$74(Lapp/vkcat/next/ui/LiveConversationPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p1D5sYkhJgrZOjfSHYH9kuZ2_4I(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$focus$lambda$14(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pD5asEdOSagxHNHfSFiaxksKV2A(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$236$lambda$232(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pFgKsUs2uQ7EwhqrW8C1qUZBgIo(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->botShelf$lambda$0(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pficj8SokLm0l8Z-a0WuDvwcWxc(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->update$lambda$151(Lapp/vkcat/next/ui/LiveConversationPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r21TpsbGjmkL6y1YPRp9dZd63oc(Lapp/vkcat/next/ui/LiveConversationPage;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionLifecycle$lambda$18(Lapp/vkcat/next/ui/LiveConversationPage;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rCA8KVFt7FPBXDVpHXLY-ADPhhY(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->update$lambda$159$lambda$158(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rf7I2TsZJ4TL0m-6t5xudUA2GbI()V
    .locals 0

    invoke-static {}, Lapp/vkcat/next/ui/LiveConversationPage;->recordedFile$lambda$221()V

    return-void
.end method

.method public static synthetic $r8$lambda$rtEERw4vivqhiq1yWJA7Z25vlVs(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePendingMessage$lambda$207$lambda$205(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rwQMaz9PJLBnSkyk67y3QW8YYoY(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/util/List;ILapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveConversationPage;->renderMessageAttachment$lambda$81(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/util/List;ILapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s9OsspHqD49R2f3cG0YbT99hsE4(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePendingMessage$lambda$207$lambda$205$lambda$204(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sBd5OCD1zJGrjwulpmP28qcmuIU(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePinned$lambda$171$lambda$170(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sb6cTqZCvM3cSCpqpYDcvrXobQo(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu$lambda$236$lambda$235(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$stBVvEtxTDvsJ5mufPcDkguB5Jg(Lapp/vkcat/next/ui/LiveConversationPage;I)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->scrollDate$lambda$67(Lapp/vkcat/next/ui/LiveConversationPage;I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tGtG415KKELosTOISJcS3wyZLGA(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->stickers$lambda$53(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tHwfN_vcRrkaXN-kLGRfcZPGZe0(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->searchHistory$lambda$209(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tcSrOpt1ANAhKHppLuJdb1w5nEM(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionLifecycle$lambda$18$lambda$17(Lapp/vkcat/next/ui/LiveConversationPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uNVMWGQoZXQfrQ_Z-BpBsWXsJp8(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->attach$lambda$59(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uUoZxkRvEkuSCzUrkkeEE1F1RTc(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/LiveConversationPage;->renderMessageAttachment$lambda$84(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vCpwRvv6KMc0va0q0iakZWmkoPU(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->emoji$lambda$58(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vSmYbfmLvHEsnOlpUiNtCwWfq4o(Lapp/vkcat/next/ui/LiveConversationPage;)J
    .locals 2

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->mentionPicker$lambda$44(Lapp/vkcat/next/ui/LiveConversationPage;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$y-VFLv9qJk-L4s2LudDGvA09kEA(Lapp/vkcat/next/ui/LiveConversationPage;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->hiddenReplyLinks$lambda$64(Lapp/vkcat/next/ui/LiveConversationPage;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y8p_HRVpDTVEv2__QksFmPmb04g(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi$lambda$9$lambda$8(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yI3E86akmAsTVJ1LkflBCmSg6Fk(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi$lambda$12$lambda$11(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/GroupInfoController;)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "host"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 416
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v15

    iput-object v15, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    .line 417
    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v14

    iput-object v14, v0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 418
    new-instance v5, Lapp/vkcat/next/ui/ChatUiScope;

    invoke-direct {v5, v14, v2, v3}, Lapp/vkcat/next/ui/ChatUiScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->scope:Lapp/vkcat/next/ui/ChatUiScope;

    .line 419
    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->forwardScope()Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    .line 420
    invoke-virtual {v15, v2, v3}, Lapp/vkcat/next/network/LiveMessagesController;->botKeyboardAccess(J)Lapp/vkcat/next/domain/service/BotKeyboardAccess;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->botAccess:Lapp/vkcat/next/domain/service/BotKeyboardAccess;

    .line 421
    new-instance v5, Lapp/vkcat/next/ui/PersistentBotKeyboardView;

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-direct {v5, v4, v6}, Lapp/vkcat/next/ui/PersistentBotKeyboardView;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->botShelf:Lapp/vkcat/next/ui/PersistentBotKeyboardView;

    const/4 v6, 0x0

    if-eqz v14, :cond_0

    .line 442
    new-instance v7, Lapp/vkcat/next/network/MessageEditService;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v8

    invoke-direct {v7, v8, v14, v2, v3}, Lapp/vkcat/next/network/MessageEditService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;J)V

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    iput-object v7, v0, Lapp/vkcat/next/ui/LiveConversationPage;->edits:Lapp/vkcat/next/network/MessageEditService;

    .line 450
    new-instance v7, Lapp/vkcat/next/network/MessageReactionsSession;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v8

    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->getIncomingEventSource()Lapp/vkcat/next/notifications/IncomingUserEventSource;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lapp/vkcat/next/network/MessageReactionsSession;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/notifications/IncomingUserEventSource;)V

    if-eqz v14, :cond_1

    .line 451
    invoke-virtual {v14}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v14, v8, v9}, Lapp/vkcat/next/network/MessageReactionsSession;->bind(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 450
    iput-object v7, v0, Lapp/vkcat/next/ui/LiveConversationPage;->reactions:Lapp/vkcat/next/network/MessageReactionsSession;

    .line 453
    new-instance v8, Lapp/vkcat/next/network/ReactionAnimations;

    invoke-direct {v8}, Lapp/vkcat/next/network/ReactionAnimations;-><init>()V

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionAnimations:Lapp/vkcat/next/network/ReactionAnimations;

    move-wide/from16 v19, v2

    .line 454
    new-instance v3, Lapp/vkcat/next/ui/MessageReactionsUi;

    check-cast v7, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    move-object v2, v6

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda22;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object v8, v5

    move-object v5, v7

    .line 457
    new-instance v7, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda34;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda34;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object v9, v8

    new-instance v8, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda46;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda46;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    .line 458
    new-instance v10, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda58;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda58;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    .line 463
    new-instance v11, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda60;

    invoke-direct {v11, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda60;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v30, v16

    move-wide/from16 v28, v19

    .line 454
    invoke-direct/range {v3 .. v13}, Lapp/vkcat/next/ui/MessageReactionsUi;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi:Lapp/vkcat/next/ui/MessageReactionsUi;

    .line 470
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionRows:Ljava/util/Map;

    .line 471
    new-instance v3, Lapp/vkcat/next/ui/ChatAlertButtons;

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$alertButtons$1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveConversationPage$alertButtons$1;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v5}, Lapp/vkcat/next/ui/ChatAlertButtons;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->alertButtons:Lapp/vkcat/next/ui/ChatAlertButtons;

    .line 472
    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->getChatAlerts$app_release()Lapp/vkcat/next/network/ChatAlertSession;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->chatAlerts:Lapp/vkcat/next/network/ChatAlertSession;

    .line 516
    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda61;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda61;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    iput-object v6, v0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionLifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 554
    invoke-static {v4, v7, v8, v2}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v9

    iput-object v9, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinned:Landroid/widget/LinearLayout;

    if-eqz v14, :cond_2

    .line 555
    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    move-wide/from16 v11, v28

    invoke-static {v10, v14, v11, v12}, Lapp/vkcat/next/ui/PinnedPreviewPreferencesKt;->pinnedPreviewVisibility(Landroid/content/Context;Lapp/vkcat/next/domain/service/RealAccountId;J)Lapp/vkcat/next/ui/PinnedPreviewVisibility;

    move-result-object v10

    goto :goto_2

    :cond_2
    move-wide/from16 v11, v28

    move-object v10, v2

    :goto_2
    iput-object v10, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedVisibility:Lapp/vkcat/next/ui/PinnedPreviewVisibility;

    .line 564
    const-string v10, ""

    iput-object v10, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedAuthor:Ljava/lang/String;

    const/high16 v13, 0x41500000    # 13.0f

    .line 565
    invoke-virtual {v4, v10, v13, v8}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v13

    iput-object v13, v0, Lapp/vkcat/next/ui/LiveConversationPage;->state:Landroid/widget/TextView;

    .line 566
    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v7, 0xc

    invoke-virtual {v4, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    move-object/from16 v31, v3

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    const/4 v3, 0x0

    invoke-virtual {v2, v8, v3, v7, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iput-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->forwardBar:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    .line 567
    invoke-virtual {v4, v3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v7

    iput-object v7, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pendingMessageBar:Landroid/widget/LinearLayout;

    .line 568
    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->replyBar:Landroid/widget/LinearLayout;

    .line 571
    new-instance v8, Lapp/vkcat/next/ui/ChatAttachmentChips;

    move-object/from16 v34, v2

    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda62;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda62;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object/from16 v35, v3

    .line 573
    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda63;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda63;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    .line 571
    invoke-direct {v8, v4, v2, v3}, Lapp/vkcat/next/ui/ChatAttachmentChips;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->attachmentChips:Lapp/vkcat/next/ui/ChatAttachmentChips;

    .line 579
    invoke-virtual {v8}, Lapp/vkcat/next/ui/ChatAttachmentChips;->getView()Lapp/vkcat/next/ui/AttachmentOrderStrip;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->attachmentBar:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    const/16 v3, 0x8

    .line 584
    invoke-virtual {v4, v3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->recordedBar:Landroid/widget/LinearLayout;

    .line 585
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v16

    move-object/from16 v33, v2

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/CatApplication;->getVoice()Lapp/vkcat/next/voice/VoicePlaybackSession;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->voice:Lapp/vkcat/next/voice/VoicePlaybackSession;

    move-object/from16 v36, v2

    .line 587
    new-instance v2, Lapp/vkcat/next/ui/VoicePlaybackBar;

    invoke-virtual/range {v36 .. v36}, Lapp/vkcat/next/voice/VoicePlaybackSession;->getPlayback()Lapp/vkcat/next/voice/VoicePlaybackController;

    move-result-object v3

    move-object/from16 v37, v5

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$voiceBar$1;

    invoke-direct {v5, v15}, Lapp/vkcat/next/ui/LiveConversationPage$voiceBar$1;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v6

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda65;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda65;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-direct {v2, v4, v3, v5, v6}, Lapp/vkcat/next/ui/VoicePlaybackBar;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->voiceBar:Lapp/vkcat/next/ui/VoicePlaybackBar;

    .line 590
    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->getRecordedComposer()Lapp/vkcat/next/network/LiveRecordedComposer;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    .line 591
    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveRecordedComposer;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v16

    cmp-long v3, v16, v11

    if-nez v3, :cond_3

    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    iput-object v6, v0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderScope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    .line 592
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "inactive-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->inactiveRecorderOwner:Ljava/lang/String;

    .line 593
    sget-object v5, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderPresentation:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 596
    new-instance v16, Lapp/vkcat/next/recording/InlineRecorder;

    move-object/from16 v17, v1

    check-cast v17, Landroid/app/Activity;

    iget-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderScope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getOwner()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v18, v5

    goto :goto_5

    :cond_5
    :goto_4
    move-object/from16 v18, v3

    .line 597
    :goto_5
    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$recorder$1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/LiveConversationPage$recorder$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function3;

    .line 598
    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda31;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda31;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    .line 599
    new-instance v5, Lapp/vkcat/next/recording/RecorderColors;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v6

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v19

    move-object/from16 v39, v2

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v2

    move-object/from16 v22, v3

    .line 600
    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v19

    move-object/from16 v40, v7

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v7

    invoke-virtual {v3, v7}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v3

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v19

    move-object/from16 v41, v8

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v8

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v7

    .line 599
    invoke-direct {v5, v6, v2, v3, v7}, Lapp/vkcat/next/recording/RecorderColors;-><init>(IIII)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 601
    invoke-virtual {v4, v2}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v24

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v25

    .line 602
    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda42;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda42;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    .line 603
    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda53;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda53;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object/from16 v26, v3

    move-object/from16 v23, v5

    move-object/from16 v27, v6

    move-wide/from16 v19, v11

    .line 596
    invoke-direct/range {v16 .. v27}, Lapp/vkcat/next/recording/InlineRecorder;-><init>(Landroid/app/Activity;Ljava/lang/String;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    move-wide/from16 v6, v19

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    .line 604
    new-instance v5, Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-static {v4}, Lapp/vkcat/next/ui/ChatStylingKt;->composerFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v8

    invoke-direct {v5, v4, v8}, Lapp/vkcat/next/ui/ChatMentionEditor;-><init>(Lapp/vkcat/next/ui/UiKit;I)V

    .line 605
    const-string v8, "chat-editor"

    invoke-virtual {v5, v8}, Lapp/vkcat/next/ui/ChatMentionEditor;->setTag(Ljava/lang/Object;)V

    const/4 v8, 0x4

    .line 606
    invoke-virtual {v5, v8}, Lapp/vkcat/next/ui/ChatMentionEditor;->setComposerLineLimit(I)V

    .line 607
    invoke-virtual {v5}, Lapp/vkcat/next/ui/ChatMentionEditor;->getComposerLineLimit()I

    move-result v11

    invoke-virtual {v5, v11}, Lapp/vkcat/next/ui/ChatMentionEditor;->setMaxLines(I)V

    const/4 v11, 0x0

    .line 609
    invoke-virtual {v5, v11}, Lapp/vkcat/next/ui/ChatMentionEditor;->setIncludeFontPadding(Z)V

    .line 610
    invoke-virtual {v4, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    const/16 v2, 0xa

    invoke-virtual {v4, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v4, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v4, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v5, v12, v11, v8, v2}, Lapp/vkcat/next/ui/ChatMentionEditor;->setPadding(IIII)V

    .line 611
    invoke-virtual {v15, v6, v7}, Lapp/vkcat/next/network/LiveMessagesController;->draft(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lapp/vkcat/next/ui/ChatMentionEditor;->restore(Ljava/lang/String;)V

    .line 604
    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    if-eqz p2, :cond_6

    .line 614
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v8, p2

    move-object v2, v9

    goto :goto_6

    :cond_6
    move-object v2, v9

    const/4 v8, 0x0

    .line 615
    :goto_6
    new-instance v9, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda64;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda64;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object v11, v10

    .line 616
    new-instance v10, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda75;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda75;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    new-instance v12, Lapp/vkcat/next/ui/LiveConversationPage$mentionPicker$4;

    move-object/from16 p2, v2

    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v2

    invoke-direct {v12, v2}, Lapp/vkcat/next/ui/LiveConversationPage$mentionPicker$4;-><init>(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 617
    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$mentionPicker$5;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveConversationPage$mentionPicker$5;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v2

    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$mentionPicker$6;

    invoke-direct {v2, v1}, Lapp/vkcat/next/ui/LiveConversationPage$mentionPicker$6;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v14

    new-instance v14, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda86;

    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda86;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object/from16 v19, v3

    .line 614
    new-instance v3, Lapp/vkcat/next/ui/ChatMentionPicker;

    move-object/from16 v1, v17

    move-object/from16 v17, v11

    move-object v11, v12

    move-object v12, v1

    move-object/from16 v20, v19

    move-object/from16 v42, v37

    const/4 v1, 0x1

    move-object/from16 v19, v13

    move-object v13, v2

    move-object/from16 v2, v18

    move-object/from16 v18, p2

    invoke-direct/range {v3 .. v14}, Lapp/vkcat/next/ui/ChatMentionPicker;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/ChatMentionEditor;JLapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-wide v13, v6

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->mentionPicker:Lapp/vkcat/next/ui/ChatMentionPicker;

    .line 618
    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->SEND:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v7, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda97;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda97;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const-string v8, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c"

    invoke-virtual {v4, v6, v8, v7}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/LiveConversationPage;->send:Landroid/widget/ImageButton;

    .line 619
    new-instance v7, Lapp/vkcat/next/network/ChatStickerSession;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v8

    invoke-direct {v7, v8}, Lapp/vkcat/next/network/ChatStickerSession;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Lapp/vkcat/next/network/ChatStickerSession;->bind(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;)V

    iput-object v7, v0, Lapp/vkcat/next/ui/LiveConversationPage;->chatStickers:Lapp/vkcat/next/network/ChatStickerSession;

    .line 626
    new-instance v21, Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/CatApplication;->getStickers()Lapp/vkcat/next/network/StickerSession;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v9

    move-object v10, v7

    .line 627
    new-instance v7, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda108;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda108;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object v11, v5

    move-object v5, v8

    .line 628
    new-instance v8, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda119;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda119;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object v12, v6

    move-object v6, v9

    .line 629
    new-instance v9, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda11;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object/from16 v22, v10

    .line 630
    new-instance v10, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda23;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object/from16 v23, v11

    .line 631
    new-instance v11, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda24;

    invoke-direct {v11, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object/from16 v24, v12

    .line 632
    new-instance v12, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda25;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda25;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object/from16 v27, v3

    move-object/from16 v3, v21

    move-object/from16 v44, v22

    move-object/from16 v43, v23

    .line 626
    invoke-direct/range {v3 .. v12}, Lapp/vkcat/next/ui/StickerComposer;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/StickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v54, v4

    move-object v4, v3

    move-object/from16 v3, v54

    iput-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    .line 633
    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    .line 640
    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->SMILE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v7, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda26;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda26;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const-string v8, "\u0421\u0442\u0438\u043a\u0435\u0440\u044b \u0438 \u044d\u043c\u043e\u0434\u0437\u0438"

    invoke-virtual {v3, v6, v8, v7}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/LiveConversationPage;->emoji:Landroid/widget/ImageButton;

    .line 649
    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->ATTACH:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v8, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda27;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda27;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const-string v9, "\u041f\u0440\u0438\u043a\u0440\u0435\u043f\u0438\u0442\u044c"

    invoke-virtual {v3, v7, v9, v8}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v7

    iput-object v7, v0, Lapp/vkcat/next/ui/LiveConversationPage;->attach:Landroid/widget/ImageButton;

    .line 650
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object/from16 v9, p1

    check-cast v9, Landroid/content/Context;

    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 651
    new-instance v9, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;

    invoke-direct {v9}, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;-><init>()V

    iput-object v9, v0, Lapp/vkcat/next/ui/LiveConversationPage;->keyboardScroll:Lapp/vkcat/next/ui/ChatKeyboardScrollGate;

    .line 652
    new-instance v10, Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    move-object/from16 v11, p1

    check-cast v11, Landroid/content/Context;

    .line 653
    new-instance v12, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda28;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda28;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    .line 652
    invoke-direct {v10, v11, v9, v12}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;-><init>(Landroid/content/Context;Lapp/vkcat/next/ui/ChatKeyboardScrollGate;Lkotlin/jvm/functions/Function0;)V

    .line 653
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v10, v8}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iput-object v10, v0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    .line 654
    new-instance v8, Lapp/vkcat/next/ui/ChatRowProjection;

    invoke-direct {v8}, Lapp/vkcat/next/ui/ChatRowProjection;-><init>()V

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->rowProjection:Lapp/vkcat/next/ui/ChatRowProjection;

    .line 655
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    .line 656
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    .line 657
    new-instance v8, Lapp/vkcat/next/ui/ChatSenderUpdates;

    invoke-direct {v8}, Lapp/vkcat/next/ui/ChatSenderUpdates;-><init>()V

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->senderUpdates:Lapp/vkcat/next/ui/ChatSenderUpdates;

    .line 658
    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->getProfiles()Ljava/util/Map;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->senderProfiles:Ljava/util/Map;

    .line 659
    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->getGroups()Ljava/util/Map;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->senderGroups:Ljava/util/Map;

    .line 660
    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->senderConversations:Ljava/util/List;

    .line 661
    invoke-virtual {v15}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/storage/LiveChatPreferences;->getListRevision()J

    move-result-wide v8

    iput-wide v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->senderLocalRevision:J

    move-object v8, v5

    .line 662
    new-instance v5, Lapp/vkcat/next/ui/HiddenReplyLinks;

    move-object v9, v8

    new-instance v8, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda29;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda29;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    .line 663
    new-instance v11, Lapp/vkcat/next/ui/LiveConversationPage$hiddenReplyLinks$2;

    invoke-direct {v11, v15}, Lapp/vkcat/next/ui/LiveConversationPage$hiddenReplyLinks$2;-><init>(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v12, Lapp/vkcat/next/ui/LiveConversationPage$hiddenReplyLinks$3;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/LiveConversationPage$hiddenReplyLinks$3;-><init>(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$hiddenReplyLinks$4;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$hiddenReplyLinks$4;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v10

    move-object v10, v12

    new-instance v12, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda30;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda30;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object/from16 v54, v11

    move-object v11, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v7

    move-wide/from16 v55, v13

    move-object v14, v6

    move-object v13, v9

    move-object/from16 v9, v54

    move-wide/from16 v6, v55

    .line 662
    invoke-direct/range {v5 .. v12}, Lapp/vkcat/next/ui/HiddenReplyLinks;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->hiddenReplyLinks:Lapp/vkcat/next/ui/HiddenReplyLinks;

    if-eqz v2, :cond_7

    .line 664
    new-instance v5, Lapp/vkcat/next/domain/attachments/AttachmentScope;

    invoke-direct {v5, v2, v6, v7}, Lapp/vkcat/next/domain/attachments/AttachmentScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->outboxScope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    .line 665
    new-instance v8, Landroidx/lifecycle/ViewModelProvider;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v8, v9}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v9, Lapp/vkcat/next/ui/AttachmentTimelineMemory;

    invoke-virtual {v8, v9}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/ui/AttachmentTimelineMemory;

    .line 666
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Lapp/vkcat/next/ui/AttachmentTimelineMemory;->forPeer(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/service/SessionAuthority;)Lapp/vkcat/next/ui/AttachmentTimeline;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->attachmentTimeline:Lapp/vkcat/next/ui/AttachmentTimeline;

    .line 667
    new-instance v8, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;

    invoke-direct {v8, v5}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;)V

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->receiptPreviews:Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;

    .line 669
    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda32;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda32;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->expireReceipts:Ljava/lang/Runnable;

    .line 675
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedOutbox:Ljava/util/List;

    .line 676
    new-instance v5, Lapp/vkcat/next/ui/OutgoingThumbnails;

    move-object/from16 v8, p1

    check-cast v8, Landroid/content/Context;

    invoke-direct {v5, v8}, Lapp/vkcat/next/ui/OutgoingThumbnails;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->thumbnails:Lapp/vkcat/next/ui/OutgoingThumbnails;

    .line 678
    new-instance v10, Lapp/vkcat/next/ui/ChatScrollDate;

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda33;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda33;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-direct {v10, v3, v5, v8}, Lapp/vkcat/next/ui/ChatScrollDate;-><init>(Lapp/vkcat/next/ui/UiKit;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v0, Lapp/vkcat/next/ui/LiveConversationPage;->scrollDate:Lapp/vkcat/next/ui/ChatScrollDate;

    .line 693
    new-instance v5, Lapp/vkcat/next/ui/ChatHistoryLoadGate;

    invoke-direct {v5}, Lapp/vkcat/next/ui/ChatHistoryLoadGate;-><init>()V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->olderGate:Lapp/vkcat/next/ui/ChatHistoryLoadGate;

    .line 696
    new-instance v11, Landroid/widget/ProgressBar;

    move-object/from16 v5, p1

    check-cast v5, Landroid/content/Context;

    const v8, 0x1010078

    const/4 v9, 0x0

    invoke-direct {v11, v5, v9, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x1

    .line 697
    invoke-virtual {v11, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v8

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    const/4 v12, 0x2

    .line 698
    invoke-virtual {v11, v12}, Landroid/widget/ProgressBar;->setImportantForAccessibility(I)V

    .line 696
    iput-object v11, v0, Lapp/vkcat/next/ui/LiveConversationPage;->loading:Landroid/widget/ProgressBar;

    .line 700
    sget-object v8, Lapp/vkcat/next/ui/UiSymbol;->CHEVRON:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda35;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda35;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const-string v9, "\u041a \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u043c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f\u043c"

    invoke-virtual {v3, v8, v9, v5}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v8

    const/high16 v5, 0x42b40000    # 90.0f

    .line 704
    invoke-virtual {v8, v5}, Landroid/widget/ImageButton;->setRotation(F)V

    const/16 v5, 0x8

    invoke-virtual {v8, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->latest:Landroid/widget/ImageButton;

    .line 705
    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda36;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda36;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->refreshViewport:Ljava/lang/Runnable;

    .line 706
    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda37;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda37;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->afterHistoryLayout:Ljava/lang/Runnable;

    .line 707
    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda38;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda38;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->fillHistory:Ljava/lang/Runnable;

    .line 739
    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda39;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda39;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->clearMessageHighlight:Ljava/lang/Runnable;

    move-object v5, v1

    .line 742
    new-instance v1, Lapp/vkcat/next/ui/ChatSelectionActions;

    new-instance v9, Lapp/vkcat/next/ui/LiveConversationPage$selectionActions$1;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/LiveConversationPage$selectionActions$1;-><init>(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v12, Lapp/vkcat/next/ui/LiveConversationPage$selectionActions$2;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/LiveConversationPage$selectionActions$2;-><init>(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v28, v13

    move-object/from16 v16, v21

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v21, v4

    move-object v10, v5

    move-object v5, v9

    move-object v9, v2

    move-object/from16 v2, p1

    move-wide/from16 v54, v6

    move-object v7, v3

    move-wide/from16 v3, v54

    move-object v6, v12

    move-object/from16 v12, v36

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/ChatSelectionActions;-><init>(Lapp/vkcat/next/ui/MainActivity;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v1

    move-wide/from16 v1, v54

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

    .line 766
    new-instance v4, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->adapter:Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;

    .line 920
    new-instance v45, Lapp/vkcat/next/ui/ChatReplyGesture;

    move-object/from16 v46, v10

    check-cast v46, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$replySwipe$1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveConversationPage$replySwipe$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v47, v5

    check-cast v47, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda40;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda40;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$replySwipe$3;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/LiveConversationPage$replySwipe$3;-><init>(Ljava/lang/Object;)V

    move-object/from16 v49, v6

    check-cast v49, Lkotlin/jvm/functions/Function1;

    const/16 v51, 0x10

    const/16 v52, 0x0

    const/16 v50, 0x0

    move-object/from16 v48, v5

    invoke-direct/range {v45 .. v52}, Lapp/vkcat/next/ui/ChatReplyGesture;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v45

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->replySwipe:Lapp/vkcat/next/ui/ChatReplyGesture;

    .line 921
    new-instance v5, Lapp/vkcat/next/ui/LocalChatBackground;

    move-object/from16 v6, p1

    check-cast v6, Landroid/content/Context;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object v9, v13

    :goto_8
    if-nez v9, :cond_9

    move-object/from16 v9, v17

    :cond_9
    invoke-direct {v5, v6, v9, v1, v2}, Lapp/vkcat/next/ui/LocalChatBackground;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->localBackground:Lapp/vkcat/next/ui/LocalChatBackground;

    const/4 v6, 0x0

    .line 940
    invoke-static {v7, v6, v11, v13}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 941
    const-string v6, "chat-composer-shelf"

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 942
    invoke-virtual/range {v30 .. v30}, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->getView()Landroid/widget/LinearLayout;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v6, v40

    check-cast v6, Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 943
    new-instance v6, Lapp/vkcat/next/ui/ComposerAttachmentViewport;

    move-object/from16 v11, v35

    check-cast v11, Landroid/view/View;

    move-object/from16 v13, v33

    check-cast v13, Landroid/view/View;

    invoke-direct {v6, v7, v11, v13}, Lapp/vkcat/next/ui/ComposerAttachmentViewport;-><init>(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;Landroid/view/View;)V

    check-cast v6, Landroid/view/View;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    move-object/from16 v26, v14

    const/4 v14, -0x2

    invoke-direct {v11, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 944
    move-object/from16 v6, v41

    check-cast v6, Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 945
    invoke-virtual/range {v20 .. v20}, Lapp/vkcat/next/recording/InlineRecorder;->getControls()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual/range {v20 .. v20}, Lapp/vkcat/next/recording/InlineRecorder;->getPreview()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 946
    invoke-virtual/range {v21 .. v21}, Lapp/vkcat/next/ui/StickerComposer;->getSendStatus()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual/range {v21 .. v21}, Lapp/vkcat/next/ui/StickerComposer;->getSuggestions()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 947
    invoke-virtual/range {v27 .. v27}, Lapp/vkcat/next/ui/ChatMentionPicker;->getView()Landroid/widget/LinearLayout;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 948
    new-instance v11, Lapp/vkcat/next/ui/RecordingComposerHost;

    move-object v6, v4

    move-object/from16 v4, v43

    check-cast v4, Landroid/widget/EditText;

    check-cast v16, Landroid/view/View;

    check-cast v26, Landroid/view/View;

    move-object/from16 v30, v3

    move-object v3, v7

    invoke-virtual/range {v20 .. v20}, Lapp/vkcat/next/recording/InlineRecorder;->getButton()Landroid/view/View;

    move-result-object v7

    check-cast v24, Landroid/view/View;

    invoke-virtual/range {v20 .. v20}, Lapp/vkcat/next/recording/InlineRecorder;->getVideoShortcut()Landroid/view/View;

    move-result-object v20

    move-object v14, v5

    move-object v13, v9

    move-object/from16 v29, v15

    move-object/from16 v5, v16

    move-object/from16 v9, v20

    move-object/from16 v53, v43

    const/4 v15, 0x0

    move-object/from16 v20, v6

    move-object/from16 v16, v8

    move-object/from16 v8, v24

    move-object/from16 v6, v26

    invoke-static/range {v3 .. v9}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->chatComposer(Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v4

    move-object v9, v3

    check-cast v4, Landroid/view/View;

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda41;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda41;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-direct {v11, v9, v4, v3}, Lapp/vkcat/next/ui/RecordingComposerHost;-><init>(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 949
    iput-object v11, v0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderComposerHost:Lapp/vkcat/next/ui/RecordingComposerHost;

    iget-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderPresentation:Lapp/vkcat/next/domain/recording/RecordingPhase;

    invoke-virtual {v11, v3}, Lapp/vkcat/next/ui/RecordingComposerHost;->present(Lapp/vkcat/next/domain/recording/RecordingPhase;)V

    .line 948
    check-cast v11, Landroid/view/View;

    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 951
    invoke-virtual/range {v21 .. v21}, Lapp/vkcat/next/ui/StickerComposer;->getPicker()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 940
    iput-object v13, v0, Lapp/vkcat/next/ui/LiveConversationPage;->composerShelf:Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    const/4 v8, 0x0

    .line 953
    invoke-static {v9, v15, v5, v8}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 954
    invoke-virtual/range {v30 .. v30}, Lapp/vkcat/next/ui/ChatSelectionActions;->getBar()Landroid/widget/LinearLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 955
    move-object/from16 v3, v18

    check-cast v3, Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v3, v39

    check-cast v3, Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v3, v19

    check-cast v3, Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v3, v34

    check-cast v3, Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v3, v23

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x2

    invoke-virtual {v9, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 956
    move-object/from16 v4, v20

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v10, v4}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 957
    new-instance v45, Lapp/vkcat/next/ui/NavigationSwipeFrame;

    move-object/from16 v46, p1

    check-cast v46, Landroid/content/Context;

    .line 958
    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda43;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda43;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    new-instance v4, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda44;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda44;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda45;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda45;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const/16 v51, 0x2

    const/16 v52, 0x0

    const/16 v47, 0x0

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    .line 957
    invoke-direct/range {v45 .. v52}, Lapp/vkcat/next/ui/NavigationSwipeFrame;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 959
    invoke-virtual {v9}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Appearance;->getBackground()Lapp/vkcat/next/domain/BackgroundStyle;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getState$app_release()Lapp/vkcat/next/domain/Snapshot;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/Preferences;->getWallpaperId()Ljava/lang/String;

    move-result-object v4

    move-wide v6, v1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v10

    check-cast v4, Landroid/view/View;

    move-wide/from16 v19, v6

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-wide/from16 v32, v19

    move-object/from16 v15, v45

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/ui/BackgroundViewsKt;->backgroundFrame$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/BackgroundStyle;Ljava/lang/String;Landroid/view/View;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v14, v2}, Lapp/vkcat/next/ui/LocalChatBackground;->layer(Landroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->backgroundLayer:Landroid/view/View;

    check-cast v2, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v2, v1}, Lapp/vkcat/next/ui/NavigationSwipeFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 960
    invoke-virtual/range {v22 .. v22}, Lapp/vkcat/next/ui/ChatScrollDate;->getView()Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x31

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v3, 0x6

    .line 961
    invoke-virtual {v9, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 962
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 960
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v1, v2}, Lapp/vkcat/next/ui/NavigationSwipeFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    .line 963
    invoke-static {v9, v3, v5, v2}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v1

    const v2, 0x800005

    .line 964
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 965
    invoke-virtual/range {v31 .. v31}, Lapp/vkcat/next/ui/ChatAlertButtons;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 966
    move-object/from16 v8, v16

    check-cast v8, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x30

    invoke-virtual {v9, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v9, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 963
    check-cast v1, Landroid/view/View;

    .line 967
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x800055

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xc

    .line 968
    invoke-virtual {v9, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 969
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 967
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 963
    invoke-virtual {v15, v1, v2}, Lapp/vkcat/next/ui/NavigationSwipeFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    .line 974
    invoke-static {v9, v3, v5, v2}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 975
    move-object v2, v15

    check-cast v2, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    invoke-direct {v4, v6, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 976
    move-object v9, v13

    check-cast v9, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 974
    check-cast v1, Landroid/view/View;

    .line 977
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 974
    invoke-virtual {v11, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 953
    iput-object v11, v0, Lapp/vkcat/next/ui/LiveConversationPage;->view:Landroid/widget/LinearLayout;

    .line 979
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda47;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda47;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/AttachmentSheetState;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->transferObserver:Ljava/lang/AutoCloseable;

    .line 982
    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda48;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda48;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->refreshOutbox:Ljava/lang/Runnable;

    .line 1007
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Lapp/vkcat/next/voice/VoicePlaybackSession;->setPeer(Ljava/lang/Long;)V

    move-wide/from16 v6, v32

    move-object/from16 v1, v42

    .line 1008
    invoke-virtual {v1, v6, v7}, Lapp/vkcat/next/network/ChatAlertSession;->startEntry(J)V

    .line 1009
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    move-object/from16 v6, v38

    check-cast v6, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    move-object/from16 v1, v44

    .line 1010
    move-object/from16 v22, v1

    check-cast v22, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda49;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda49;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v21 .. v26}, Lapp/vkcat/next/ui/StickerComposer;->bindChatStickers$default(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/ChatStickerAccess;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1016
    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda50;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda50;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/network/ChatStickerSession;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->chatStickerObserver:Ljava/lang/AutoCloseable;

    .line 1017
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    move-object/from16 v2, p1

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v5, v28

    check-cast v5, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v1, v2, v5}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 1018
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    move-object/from16 v2, p1

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual/range {v27 .. v27}, Lapp/vkcat/next/ui/ChatMentionPicker;->getBack()Landroidx/activity/OnBackPressedCallback;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 1019
    invoke-virtual/range {v30 .. v30}, Lapp/vkcat/next/ui/ChatSelectionActions;->attach()V

    .line 1020
    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda51;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda51;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object/from16 v5, v53

    invoke-virtual {v5, v1}, Lapp/vkcat/next/ui/ChatMentionEditor;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1021
    check-cast v5, Landroid/widget/EditText;

    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda52;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda52;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-static {v5, v1}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 1026
    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda54;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda54;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-virtual {v10, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->setOnHistoryDrag(Lkotlin/jvm/functions/Function0;)V

    .line 1033
    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda55;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda55;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-virtual {v10, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1037
    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda56;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda56;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-virtual {v10, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->setOnPullAtHistoryStart(Lkotlin/jvm/functions/Function0;)V

    .line 1038
    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda57;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda57;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-virtual {v10, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->setOnPullAtHistoryEnd(Lkotlin/jvm/functions/Function0;)V

    .line 1039
    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$9;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$9;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v10, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 1065
    invoke-virtual/range {v29 .. v29}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$10;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveConversationPage$10;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/network/LiveReceivedHistory;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->historyObserver:Ljava/lang/AutoCloseable;

    .line 1066
    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$11;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$11;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, Lapp/vkcat/next/network/LiveMessagesController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->observer:Ljava/lang/AutoCloseable;

    .line 1067
    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->update()V

    .line 1068
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getAttachmentOutbox()Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda59;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda59;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->outboxObserver:Ljava/lang/AutoCloseable;

    return-void

    .line 416
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/GroupInfoController;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 414
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/GroupInfoController;)V

    return-void
.end method

.method private static final _init_$lambda$117(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;)Lkotlin/Unit;
    .locals 11

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->chatStickers:Lapp/vkcat/next/network/ChatStickerSession;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/ChatStickerSession;->isCurrent(Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1012
    new-instance v1, Lapp/vkcat/next/domain/service/ChatStickerSend;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getPeerId()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getOwnerId()J

    move-result-wide v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getPackId()J

    move-result-wide v7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getStickerId()J

    move-result-wide v9

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/domain/service/ChatStickerSend;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJJJ)V

    .line 1013
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/network/LiveMessagesController;->sendChatStickerFromUser(Lapp/vkcat/next/domain/service/ChatStickerSend;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_0

    .line 1014
    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u041d\u0430\u0431\u043e\u0440 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0441\u044f. \u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u0435\u0433\u043e \u0437\u0430\u043d\u043e\u0432\u043e."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 1015
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$118(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/stickers/ChatStickerState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateComposer()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$119(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/view/View;)V
    .locals 1

    .line 1020
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/StickerComposer;->setPickerVisible(Z)V

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$120(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatMentionEditor;->discardEditedMarks()V

    .line 1023
    iget-boolean p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->bindingDraft:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatMentionEditor;->wireText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/network/LiveMessagesController;->userDraftEdited(JLjava/lang/String;)V

    .line 1024
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateComposer()V

    .line 1025
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$121(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 2

    .line 1027
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StickerComposer;->isPickerVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1028
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->setEnabled(Z)V

    .line 1029
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->composerShelf:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v0, v1, p0}, Lapp/vkcat/next/ui/StickerComposer;->hideOnHistoryScroll$app_release(Landroid/view/View;Lapp/vkcat/next/ui/ChatMessageRecyclerView;)V

    .line 1031
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$122(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1034
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->afterHistoryLayout:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1035
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->afterHistoryLayout:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final _init_$lambda$123(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 1037
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->queueHistoryGesture(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$124(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 1038
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->queueHistoryGesture(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$125(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 2

    .line 1069
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1070
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->refreshOutbox:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1071
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->refreshOutbox:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateRows(Ljava/util/List;)V

    .line 1073
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$active(Lapp/vkcat/next/ui/LiveConversationPage;)Z
    .locals 0

    .line 414
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$bindReactionRow(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->bindReactionRow(Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V

    return-void
.end method

.method public static final synthetic access$bindSelectionRow(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->bindSelectionRow(Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V

    return-void
.end method

.method public static final synthetic access$chatAuthor(Lapp/vkcat/next/ui/LiveConversationPage;J)Ljava/lang/String;
    .locals 0

    .line 414
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->chatAuthor(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearReactionRow(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/ui/ChatHolder;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->clearReactionRow(Lapp/vkcat/next/ui/ChatHolder;)V

    return-void
.end method

.method public static final synthetic access$focusLoadedHiddenReply(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;)Z
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->focusLoadedHiddenReply(Lapp/vkcat/next/network/HistoryMessageTarget;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getDraftOwner$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object p0
.end method

.method public static final synthetic access$getEditor$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/ChatMentionEditor;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    return-object p0
.end method

.method public static final synthetic access$getHiddenReplyLinks$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/HiddenReplyLinks;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->hiddenReplyLinks:Lapp/vkcat/next/ui/HiddenReplyLinks;

    return-object p0
.end method

.method public static final synthetic access$getHost$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/MainActivity;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    return-object p0
.end method

.method public static final synthetic access$getKeyboardScroll$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/ChatKeyboardScrollGate;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->keyboardScroll:Lapp/vkcat/next/ui/ChatKeyboardScrollGate;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getList$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/ChatMessageRecyclerView;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getLive$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/network/LiveMessagesController;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    return-object p0
.end method

.method public static final synthetic access$getManager$p(Lapp/vkcat/next/ui/LiveConversationPage;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getPeer$p(Lapp/vkcat/next/ui/LiveConversationPage;)J
    .locals 2

    .line 414
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    return-wide v0
.end method

.method public static final synthetic access$getReactionRows$p(Lapp/vkcat/next/ui/LiveConversationPage;)Ljava/util/Map;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionRows:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/LiveConversationPage;)Ljava/util/List;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSelectionActions$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/ChatSelectionActions;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

    return-object p0
.end method

.method public static final synthetic access$getSenderUpdates$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/ChatSenderUpdates;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->senderUpdates:Lapp/vkcat/next/ui/ChatSenderUpdates;

    return-object p0
.end method

.method public static final synthetic access$getStickers$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/StickerComposer;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    return-object p0
.end method

.method public static final synthetic access$getThumbnails$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/ui/OutgoingThumbnails;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->thumbnails:Lapp/vkcat/next/ui/OutgoingThumbnails;

    return-object p0
.end method

.method public static final synthetic access$getTimeline$p(Lapp/vkcat/next/ui/LiveConversationPage;)Ljava/util/List;
    .locals 0

    .line 414
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$isRead(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->isRead(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$messageMenu(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu(Lapp/vkcat/next/domain/service/VkMessage;)V

    return-void
.end method

.method public static final synthetic access$navigateToPinned$current$172(JLapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 0

    .line 414
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToPinned$current$172(JLapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$navigateToReplyMessage(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToReplyMessage(Lapp/vkcat/next/domain/service/VkMessage;)V

    return-void
.end method

.method public static final synthetic access$navigateToSearchMessage$current$214(Lapp/vkcat/next/ui/LiveConversationPage;J)Z
    .locals 0

    .line 414
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToSearchMessage$current$214(Lapp/vkcat/next/ui/LiveConversationPage;J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$openChatAlert(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/reactions/ChatAlertKind;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)V

    return-void
.end method

.method public static final synthetic access$openChatAlert$current(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z
    .locals 0

    .line 414
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$current(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$openChatStickerPack(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatStickerPack(Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V

    return-void
.end method

.method public static final synthetic access$outboxAction(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/attachments/OutboxItem;Z)V
    .locals 0

    .line 414
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->outboxAction(Lapp/vkcat/next/domain/attachments/OutboxItem;Z)V

    return-void
.end method

.method public static final synthetic access$queueHistoryGesture(Lapp/vkcat/next/ui/LiveConversationPage;Z)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->queueHistoryGesture(Z)V

    return-void
.end method

.method public static final synthetic access$recordedFile(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;
    .locals 0

    .line 414
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->recordedFile(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshHistorySurfaces(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    .line 414
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->refreshHistorySurfaces()V

    return-void
.end method

.method public static final synthetic access$refreshSelectionRows(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    .line 414
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->refreshSelectionRows()V

    return-void
.end method

.method public static final synthetic access$renderMessageAttachment(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;)Lapp/vkcat/next/ui/VoiceInlineView;
    .locals 0

    .line 414
    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveConversationPage;->renderMessageAttachment(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;)Lapp/vkcat/next/ui/VoiceInlineView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$replyTo(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->replyTo(Lapp/vkcat/next/domain/service/VkMessage;)V

    return-void
.end method

.method public static final synthetic access$serverAt(Lapp/vkcat/next/ui/LiveConversationPage;I)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->serverAt(I)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setHoldUnreadViewport$p(Lapp/vkcat/next/ui/LiveConversationPage;Z)V
    .locals 0

    .line 414
    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->holdUnreadViewport:Z

    return-void
.end method

.method public static final synthetic access$setNewerGesturePending$p(Lapp/vkcat/next/ui/LiveConversationPage;Z)V
    .locals 0

    .line 414
    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->newerGesturePending:Z

    return-void
.end method

.method public static final synthetic access$setOlderGesturePending$p(Lapp/vkcat/next/ui/LiveConversationPage;Z)V
    .locals 0

    .line 414
    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->olderGesturePending:Z

    return-void
.end method

.method public static final synthetic access$tapBotButton(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->tapBotButton(Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkMessage;)V

    return-void
.end method

.method public static final synthetic access$update(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    .line 414
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->update()V

    return-void
.end method

.method public static final synthetic access$update$lambda$159$lambda$157$replyAuthor(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;
    .locals 0

    .line 414
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->update$lambda$159$lambda$157$replyAuthor(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updatePinned(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    .line 414
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePinned()V

    return-void
.end method

.method private final active()Z
    .locals 3

    .line 449
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->scope:Lapp/vkcat/next/ui/ChatUiScope;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/ChatUiScope;->matches(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/LiveMessagesController;->isForwardScopeCurrent(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final afterHistoryLayout$lambda$73(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 1

    .line 706
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateViewport(Z)V

    :cond_0
    return-void
.end method

.method private static final attach$lambda$59(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 1

    .line 649
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveChatActionsKt;->pickChatAttachment(Lapp/vkcat/next/ui/MainActivity;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final attachmentChips$lambda$30(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/util/List;)Z
    .locals 2

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->composeScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentSheetState;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v1

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1, v0, p0, p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->reorder(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/LiveMessagesController;Ljava/util/List;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final attachmentChips$lambda$32(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 575
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->composeScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentSheetState;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->remove(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 576
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    const-string p0, "vk:"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lapp/vkcat/next/network/LiveMessagesController;->removeAttachment(JLjava/lang/String;)Z

    .line 578
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final bindReactionRow(Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 3

    .line 529
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->clearReactionRow(Lapp/vkcat/next/ui/ChatHolder;)V

    .line 530
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 531
    :cond_0
    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionTarget(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    .line 532
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/ui/MessageReactionsUi;->chips(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;

    move-result-object p2

    .line 533
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/CompactReactionChipKt;->attachMessageReactionChips(Lapp/vkcat/next/ui/UiKit;Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionRows:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p2}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->close()V

    return-void
.end method

.method private final bindSelectionRow(Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 6

    .line 750
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type app.vkcat.next.ui.SelectableMessageRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lapp/vkcat/next/ui/SelectableMessageRow;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 751
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

    invoke-virtual {v2, p2}, Lapp/vkcat/next/ui/ChatSelectionActions;->contains(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 752
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatSelectionActions;->getSelecting()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatUiStateKt;->chatMessageCanForward(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 753
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x78

    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v3, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    :cond_1
    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v4

    .line 755
    :goto_1
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/ChatSelectionActions;->getSelecting()Z

    move-result v5

    invoke-virtual {p1, v5, v2, v3}, Lapp/vkcat/next/ui/SelectableMessageRow;->selectionMode(ZZLjava/lang/String;)V

    if-eqz p2, :cond_3

    .line 756
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->highlightedMessage:Lapp/vkcat/next/network/HistoryMessageTarget;

    if-eqz v3, :cond_3

    invoke-static {v3, p2}, Lapp/vkcat/next/network/HistoryMessageNavigationKt;->matchesHistoryTarget(Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p2

    if-ne p2, v1, :cond_3

    move v0, v1

    .line 757
    :cond_3
    move-object p2, p1

    check-cast p2, Landroid/view/View;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p2, v1, v2}, Lapp/vkcat/next/ui/ChatSelectionActionsKt;->bindMessageSelectionHighlight(Landroid/view/View;Lapp/vkcat/next/ui/UiKit;Z)V

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    .line 758
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 759
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v0

    const/16 v1, 0x26

    invoke-static {v0, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    .line 758
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    move-object v4, p2

    check-cast v4, Landroid/graphics/drawable/Drawable;

    :cond_4
    invoke-virtual {p1, v4}, Lapp/vkcat/next/ui/SelectableMessageRow;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final botShelf$lambda$0(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;
    .locals 1

    const-string v0, "keyboard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 421
    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->tapBotButton(Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkMessage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final canReply(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 6

    .line 1439
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1440
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-lez p1, :cond_4

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1824
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/service/VkConversation;

    .line 1440
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v2

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lapp/vkcat/next/domain/service/VkConversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkConversation;->getCanWrite()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-nez p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method private final canRetryChatSticker()Z
    .locals 7

    .line 622
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getPendingChatSticker()Lapp/vkcat/next/domain/service/ChatStickerSend;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 623
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ChatStickerSend;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ChatStickerSend;->getPeerId()J

    move-result-wide v2

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    goto :goto_0

    .line 624
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->chatStickers:Lapp/vkcat/next/network/ChatStickerSession;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ChatStickerSend;->getPackId()J

    move-result-wide v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ChatStickerSend;->getStickerId()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lapp/vkcat/next/network/ChatStickerSession;->candidate(JJ)Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->chatStickers:Lapp/vkcat/next/network/ChatStickerSession;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/network/ChatStickerSession;->isCurrent(Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method private final canUnpin(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 5

    .line 1248
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->currentPinned(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1802
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/domain/service/VkConversation;

    .line 1248
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v1

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lapp/vkcat/next/domain/service/VkConversation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkConversation;->getCanPin()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final cancelAlertNavigation()V
    .locals 4

    .line 475
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->alertNavigationVersion:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->alertNavigationVersion:J

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->alertNavigation:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->alertNavigation:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private final cancelPinnedNavigation()V
    .locals 4

    .line 1251
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationVersion:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationVersion:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationPending:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationIdentity:Ljava/lang/String;

    .line 1252
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigation:Ljava/lang/AutoCloseable;

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigation:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method

.method private final cancelSearchNavigation()V
    .locals 4

    .line 1509
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->searchNavigationVersion:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->searchNavigationVersion:J

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->searchNavigation:Ljava/lang/AutoCloseable;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->searchNavigation:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method

.method private final chatAuthor(J)Ljava/lang/String;
    .locals 1

    .line 586
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->knownSenderName$app_release(J)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method private static final clearMessageHighlight$lambda$75(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 1

    const/4 v0, 0x0

    .line 739
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->setMessageHighlight(Lapp/vkcat/next/network/HistoryMessageTarget;)V

    return-void
.end method

.method private final clearReactionRow(Lapp/vkcat/next/ui/ChatHolder;)V
    .locals 2

    .line 526
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionRows:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->close()V

    :cond_2
    return-void
.end method

.method private final composeScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;
    .locals 4

    .line 569
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-direct {v1, v0, v2, v3}, Lapp/vkcat/next/domain/attachments/AttachmentScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static final composerShelf$lambda$103$lambda$101(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    .line 948
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {p0}, Lapp/vkcat/next/recording/InlineRecorder;->discardByUser()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final confirmDeletion(Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 11

    .line 1702
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->deletionConfirmation:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 1703
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/LiveMessagesController;->deletionModes(Lapp/vkcat/next/domain/service/VkMessage;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->EVERYONE:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1704
    sget-object v0, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->EVERYONE:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->SELF:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    .line 1705
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1, p1, v0}, Lapp/vkcat/next/network/LiveMessagesController;->prepareDeletion(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v0, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u043e\u0441\u044c \u0438\u043b\u0438 \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u0443\u0436\u0435 \u0432\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u0442\u0441\u044f."

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 1706
    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_1
    move v4, v1

    new-instance v7, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda10;

    invoke-direct {v7, p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;)V

    new-instance v8, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda12;

    invoke-direct {v8, p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->showMessageDeletionActions$default(Lapp/vkcat/next/ui/UiKit;ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->deletionConfirmation:Landroid/app/AlertDialog;

    return-void
.end method

.method private static final confirmDeletion$lambda$255(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;)Lkotlin/Unit;
    .locals 0

    .line 1707
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/LiveMessagesController;->cancelDeletion(Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirmDeletion$lambda$257(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lkotlin/Unit;
    .locals 2

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1708
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda71;

    invoke-direct {v1, p0, p2}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda71;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V

    invoke-virtual {v0, p1, p2, v1}, Lapp/vkcat/next/network/LiveMessagesController;->deleteConfirmed(Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1711
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u0412\u044b\u0431\u043e\u0440 \u0443\u0441\u0442\u0430\u0440\u0435\u043b. \u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u043c\u0435\u043d\u044e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u0437\u0430\u043d\u043e\u0432\u043e."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 1712
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirmDeletion$lambda$257$lambda$256(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1708
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1709
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    sget-object p2, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->SELF:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    if-ne p1, p2, :cond_0

    const-string p1, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0443\u0434\u0430\u043b\u0435\u043d\u043e \u0443 \u0432\u0430\u0441."

    goto :goto_0

    :cond_0
    const-string p1, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0443\u0434\u0430\u043b\u0435\u043d\u043e \u0443 \u0432\u0441\u0435\u0445."

    :goto_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_1

    .line 1710
    :cond_1
    instance-of p1, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->messageDeletionError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_1

    .line 1708
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1711
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final confirmUnpin(Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 3

    .line 1321
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->canUnpin(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1322
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->unpinConfirmation:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 1323
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u041e\u0442\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0443 \u0432\u0441\u0435\u0445?"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1324
    const-string v1, "\u0417\u0430\u043a\u0440\u0435\u043f\u043b\u0435\u043d\u0438\u0435 \u0438\u0441\u0447\u0435\u0437\u043d\u0435\u0442 \u0443 \u0432\u0441\u0435\u0445 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432. \u0421\u0430\u043c\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u043e\u0441\u0442\u0430\u043d\u0435\u0442\u0441\u044f \u0432 \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043a\u0435."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1325
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u041e\u0442\u043a\u0440\u0435\u043f\u0438\u0442\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda84;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda84;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "setPositiveButton(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1328
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 1323
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->unpinConfirmation:Landroid/app/AlertDialog;

    return-void
.end method

.method private static final confirmUnpin$lambda$188(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1327
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->canUnpin(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    new-instance p2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda66;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda66;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p2}, Lapp/vkcat/next/network/LiveMessagesController;->pinMessage(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final confirmUnpin$lambda$188$lambda$187(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1327
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final currentPinned(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 10

    .line 1242
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/PinnedPreviewVisibilityKt;->pinnedMessageIdentity(JLapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1243
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1800
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lapp/vkcat/next/domain/service/VkConversation;

    .line 1243
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v6

    iget-wide v8, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Lapp/vkcat/next/domain/service/VkConversation;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkConversation;->getPinnedMessage()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v5

    :cond_3
    invoke-static {v1, v2, v5}, Lapp/vkcat/next/ui/PinnedPreviewVisibilityKt;->pinnedMessageIdentity(JLapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    return v0
.end method

.method private final dismissPinnedActions()V
    .locals 2

    .line 1249
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedActions:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedActions:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->unpinConfirmation:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->unpinConfirmation:Landroid/app/AlertDialog;

    return-void
.end method

.method private static final emoji$lambda$58(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 3

    .line 641
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 642
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StickerComposer;->isPickerVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/StickerComposer;->setPickerVisible(Z)V

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->setEnabled(Z)V

    goto :goto_1

    .line 644
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatMentionEditor;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 645
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/StickerComposer;->setPickerVisible(Z)V

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->setEnabled(Z)V

    .line 648
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final expireReceipts$lambda$66(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 1

    const/4 v0, 0x0

    .line 670
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->receiptDeadline:Ljava/lang/Long;

    .line 671
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateRows(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->receiptPreviews:Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->clear()V

    return-void
.end method

.method private static final fillHistory$lambda$74(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 4

    .line 708
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 709
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->olderGesturePending:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->newerGesturePending:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/network/LiveMessagesController;->browseLoadedHistory$app_release(J)V

    .line 710
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->olderGesturePending:Z

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v2, :cond_2

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->requestOlder(Z)V

    return-void

    .line 711
    :cond_2
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->newerGesturePending:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-lt v0, v3, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->requestNewer()V

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 713
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->olderGesturePending:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->newerGesturePending:Z

    .line 714
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->requestOlder(Z)V

    :cond_4
    return-void
.end method

.method private final focusHistoryMessage(Lapp/vkcat/next/network/HistoryMessageTarget;)Z
    .locals 6

    .line 1533
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/network/HistoryMessageTarget;->getPeerId()J

    move-result-wide v2

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    goto :goto_2

    .line 1534
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    .line 1829
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1830
    check-cast v3, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 1534
    invoke-static {v3}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p1, v3}, Lapp/vkcat/next/network/HistoryMessageNavigationKt;->matchesHistoryTarget(Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_3

    return v1

    .line 1536
    :cond_3
    invoke-direct {p0, p1, v2}, Lapp/vkcat/next/ui/LiveConversationPage;->focusHistoryPosition(Lapp/vkcat/next/network/HistoryMessageTarget;I)V

    return v4

    :cond_4
    :goto_2
    return v1
.end method

.method private final focusHistoryPosition(Lapp/vkcat/next/network/HistoryMessageTarget;I)V
    .locals 3

    .line 1553
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->stopScroll()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1554
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->clearMessageHighlight:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->setMessageHighlight(Lapp/vkcat/next/network/HistoryMessageTarget;)V

    .line 1555
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->clearMessageHighlight:Ljava/lang/Runnable;

    const-wide/16 v0, 0x708

    invoke-virtual {p1, p2, v0, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final focusLoadedHiddenReply(Lapp/vkcat/next/network/HistoryMessageTarget;)Z
    .locals 8

    .line 1540
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/network/HistoryMessageTarget;->getPeerId()J

    move-result-wide v2

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    goto :goto_2

    .line 1541
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    .line 1836
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1837
    check-cast v3, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 1542
    invoke-static {v3}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1543
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v4

    iget-wide v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    .line 1544
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v4

    invoke-virtual {p1}, Lapp/vkcat/next/network/HistoryMessageTarget;->getMessageId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/network/HistoryMessageTarget;->getConversationMessageId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_3

    return v1

    .line 1547
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelSearchNavigation()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelPinnedNavigation()V

    .line 1548
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    .line 1549
    invoke-direct {p0, p1, v2}, Lapp/vkcat/next/ui/LiveConversationPage;->focusHistoryPosition(Lapp/vkcat/next/network/HistoryMessageTarget;I)V

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    return v1
.end method

.method private static final hiddenPinRestore$lambda$162(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 2

    .line 1246
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object v1

    if-ne v1, p0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object p0

    const-string v1, "live_conversation"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final hiddenPinRestore$lambda$164(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/domain/service/VkConversation;
    .locals 6

    .line 1247
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1877
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/service/VkConversation;

    .line 1247
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v2

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 1878
    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/service/VkConversation;

    return-object v1
.end method

.method private static final hiddenReplyLinks$lambda$63(Lapp/vkcat/next/ui/LiveConversationPage;)Ljava/util/List;
    .locals 1

    .line 662
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final hiddenReplyLinks$lambda$64(Lapp/vkcat/next/ui/LiveConversationPage;)Ljava/util/List;
    .locals 1

    .line 663
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getReplyPreviewRows$app_release()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final isRead(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 7

    .line 762
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/network/LiveMessagesController;->outgoingReadMarkers(J)Lkotlin/Pair;

    move-result-object v0

    .line 763
    sget-object v1, Lapp/vkcat/next/domain/receipts/MessageReadMarkers;->INSTANCE:Lapp/vkcat/next/domain/receipts/MessageReadMarkers;

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lapp/vkcat/next/domain/receipts/MessageReadMarkers;->project(Lapp/vkcat/next/domain/service/VkMessage;JLjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;

    move-result-object p1

    .line 764
    sget-object v0, Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;->READ:Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final latest$lambda$70(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 1

    .line 701
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getWaitingForUnread$app_release()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 702
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelPinnedNavigation()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelSearchNavigation()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->holdUnreadViewport:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->jumpAfterLoad:Z

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->latestHistory()V

    .line 704
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final list$lambda$61(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 3

    .line 652
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->updateViewport$default(Lapp/vkcat/next/ui/LiveConversationPage;ZILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mentionPicker$lambda$42(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/domain/chats/ChatMention;
    .locals 6

    .line 615
    sget-object v0, Lapp/vkcat/next/domain/chats/ChatMention;->Companion:Lapp/vkcat/next/domain/chats/ChatMention$Companion;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getProfiles()Ljava/util/Map;

    move-result-object v3

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/VkUser;

    invoke-virtual {v0, v1, v2, p0}, Lapp/vkcat/next/domain/chats/ChatMention$Companion;->direct(JLapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p0

    return-object p0
.end method

.method private static final mentionPicker$lambda$43(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 4

    .line 616
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/network/LiveMessagesController;->loadMentionPeer$app_release(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mentionPicker$lambda$44(Lapp/vkcat/next/ui/LiveConversationPage;)J
    .locals 2

    .line 617
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/storage/LiveChatPreferences;->getListRevision()J

    move-result-wide v0

    return-wide v0
.end method

.method private final messageMediaSender(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/ui/PhotoSender;
    .locals 6

    .line 889
    new-instance v0, Lapp/vkcat/next/ui/PhotoSender;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/network/LiveMessagesController;->senderName(J)Ljava/lang/String;

    move-result-object v1

    .line 890
    sget-object v2, Lapp/vkcat/next/ui/ChatDates;->INSTANCE:Lapp/vkcat/next/ui/ChatDates;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lapp/vkcat/next/ui/ChatDates;->photo(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/network/LiveMessagesController;->photo(J)Ljava/lang/String;

    move-result-object p1

    .line 889
    invoke-direct {v0, v1, v2, p1}, Lapp/vkcat/next/ui/PhotoSender;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final messageMenu(Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 13

    .line 1619
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 1620
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatSelectionActions;->getSelecting()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/ChatSelectionActions;->toggle(Lapp/vkcat/next/domain/service/VkMessage;)V

    return-void

    .line 1621
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 1622
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    if-eqz v0, :cond_3

    .line 1623
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lapp/vkcat/next/ui/MessageMenuAction;->READERS:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1624
    :cond_3
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->canReply(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lapp/vkcat/next/ui/MessageMenuAction;->REPLY:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1625
    :cond_4
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1849
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lapp/vkcat/next/domain/service/VkMessage;

    .line 1625
    invoke-static {v6, p1}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_6
    move-object v4, v5

    :goto_1
    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v4, :cond_7

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->edits:Lapp/vkcat/next/network/MessageEditService;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Lapp/vkcat/next/network/MessageEditService;->target(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/network/MessageEditTarget;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_8

    .line 1626
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lapp/vkcat/next/ui/MessageMenuAction;->EDIT:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1627
    :cond_8
    invoke-static {p1}, Lapp/vkcat/next/ui/ChatUiStateKt;->chatMessageCanForward(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lapp/vkcat/next/ui/MessageMenuAction;->FORWARD:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v4, Lapp/vkcat/next/ui/MessageMenuAction;->SELECT:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1628
    :cond_9
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->reactionTarget(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 1629
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lapp/vkcat/next/ui/MessageMenuAction;->REACTION:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v4, Lapp/vkcat/next/ui/MessageMenuAction;->REACTED:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v0, :cond_e

    .line 1630
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-gtz v3, :cond_b

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-lez v3, :cond_e

    :cond_b
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1851
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lapp/vkcat/next/domain/service/VkConversation;

    .line 1630
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v6

    iget-wide v8, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_c

    goto :goto_3

    :cond_d
    move-object v4, v5

    :goto_3
    check-cast v4, Lapp/vkcat/next/domain/service/VkConversation;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkConversation;->getCanPin()Z

    move-result v3

    if-ne v3, v1, :cond_e

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    sget-object v3, Lapp/vkcat/next/ui/MessageMenuAction;->PIN:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v0, :cond_f

    .line 1631
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->COPY:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1632
    :cond_f
    invoke-static {p1}, Lapp/vkcat/next/network/LiveReceivedHistoryKt;->receivedMessageKey(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v12

    .line 1633
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v8

    .line 1634
    sget-object v0, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->Companion:Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    invoke-virtual {v0, v8, v1}, Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;->capture(Lapp/vkcat/next/domain/history/HistoryCacheState;Z)Lapp/vkcat/next/domain/history/MessageHistoryAccess;

    move-result-object v11

    .line 1635
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v12, :cond_10

    if-eqz v11, :cond_10

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->HISTORY:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1636
    :cond_10
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/LiveMessagesController;->deletionModes(Lapp/vkcat/next/domain/service/VkMessage;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->DELETE:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1637
    :cond_11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    return-void

    .line 1638
    :cond_12
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageActions:Landroid/app/Dialog;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1639
    :cond_13
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v10, :cond_14

    .line 1640
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi:Lapp/vkcat/next/ui/MessageReactionsUi;

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda73;

    invoke-direct {v3, p0, v8}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda73;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;)V

    new-instance v4, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda74;

    invoke-direct {v4, v0, p0, v10, p1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda74;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/service/VkMessage;)V

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda76;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda76;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v10, v3, v4, v6}, Lapp/vkcat/next/ui/MessageReactionsUi;->shortcuts(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;

    move-result-object v1

    goto :goto_5

    :cond_14
    move-object v1, v5

    .line 1644
    :goto_5
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    check-cast v2, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;->getView()Landroid/widget/LinearLayout;

    move-result-object v5

    :cond_15
    check-cast v5, Landroid/view/View;

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v6 .. v12}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda77;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V

    invoke-static {v3, v2, v5, v6}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->showMessageActionSheet(Lapp/vkcat/next/ui/UiKit;Ljava/util/Collection;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object p1

    .line 1692
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p1, v7, Lapp/vkcat/next/ui/LiveConversationPage;->messageActions:Landroid/app/Dialog;

    iput-object v8, v7, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenuHistoryState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    .line 1693
    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda78;

    invoke-direct {v0, v1, p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda78;-><init>(Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/Dialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private static final messageMenu$lambda$236$lambda$232(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;)Z
    .locals 1

    .line 1641
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final messageMenu$lambda$236$lambda$234(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 1

    .line 1642
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-direct {p1}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi:Lapp/vkcat/next/ui/MessageReactionsUi;

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda99;

    invoke-direct {v0, p1, p3}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda99;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {p0, p2, v0}, Lapp/vkcat/next/ui/MessageReactionsUi;->openPicker(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final messageMenu$lambda$236$lambda$234$lambda$233(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 1

    .line 1642
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu(Lapp/vkcat/next/domain/service/VkMessage;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final messageMenu$lambda$236$lambda$235(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    .line 1643
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final messageMenu$lambda$251(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/ui/MessageMenuAction;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1644
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lapp/vkcat/next/ui/LiveConversationPage$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p6}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result p6

    aget p1, p1, p6

    const/4 p6, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1690
    :pswitch_0
    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->confirmDeletion(Lapp/vkcat/next/domain/service/VkMessage;)V

    goto/16 :goto_2

    .line 1689
    :pswitch_1
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance p3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0, p2}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    const-string p0, "\u0417\u0430\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435?"

    const-string p2, "\u041e\u043d\u043e \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f \u043d\u0430\u0434 \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043a\u043e\u0439 \u0443 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432 \u0447\u0430\u0442\u0430."

    invoke-virtual {p1, p0, p2, p3}, Lapp/vkcat/next/ui/MainActivity;->confirm$app_release(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    .line 1688
    :pswitch_2
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessage(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkMessage;)V

    goto/16 :goto_2

    .line 1684
    :pswitch_3
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1883
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 1684
    invoke-static {p4, p2}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p4

    if-eqz p4, :cond_0

    move-object p6, p3

    :cond_1
    check-cast p6, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz p6, :cond_a

    .line 1685
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->replySwipe:Lapp/vkcat/next/ui/ChatReplyGesture;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    .line 1686
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

    invoke-virtual {p0, p6}, Lapp/vkcat/next/ui/ChatSelectionActions;->toggle(Lapp/vkcat/next/domain/service/VkMessage;)V

    goto/16 :goto_2

    :pswitch_4
    if-eqz p4, :cond_a

    .line 1680
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object p1

    invoke-virtual {p4, p1}, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->isCurrent(Lapp/vkcat/next/domain/history/HistoryCacheState;)Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_a

    if-eqz p5, :cond_a

    .line 1681
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageHistory:Landroid/app/AlertDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 1682
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Landroid/app/Activity;

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p3}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;

    move-result-object p3

    iget-object p4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result p2

    invoke-static {p1, p3, p5, p4, p2}, Lapp/vkcat/next/ui/LiveCacheScreenKt;->showMessageHistoryDialog(Landroid/app/Activity;Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/ui/UiKit;Z)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageHistory:Landroid/app/AlertDialog;

    goto/16 :goto_2

    .line 1679
    :pswitch_5
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p3, "clipboard"

    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    const-string p3, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p3, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u043e"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    if-eqz p3, :cond_a

    .line 1678
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactions:Lapp/vkcat/next/network/MessageReactionsSession;

    invoke-virtual {p0, p3}, Lapp/vkcat/next/network/MessageReactionsSession;->who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    goto/16 :goto_2

    :pswitch_7
    if-eqz p3, :cond_a

    .line 1677
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi:Lapp/vkcat/next/ui/MessageReactionsUi;

    new-instance p4, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda5;

    invoke-direct {p4, p0, p2}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {p1, p3, p4}, Lapp/vkcat/next/ui/MessageReactionsUi;->openPicker(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    .line 1676
    :pswitch_8
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->readersDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance p3, Lapp/vkcat/next/ui/LiveConversationPage$messageMenu$sheet$1$2;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/LiveConversationPage$messageMenu$sheet$1$2;-><init>(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2, p3}, Lapp/vkcat/next/ui/MessageReadersDialogKt;->showMessageReaders(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->readersDialog:Landroid/app/AlertDialog;

    goto :goto_2

    .line 1646
    :pswitch_9
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->edits:Lapp/vkcat/next/network/MessageEditService;

    if-eqz p1, :cond_a

    .line 1647
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1881
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 1647
    invoke-static {p4, p2}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_0

    :cond_5
    move-object p3, p6

    :goto_0
    check-cast p3, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz p3, :cond_6

    .line 1648
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->edits:Lapp/vkcat/next/network/MessageEditService;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/network/MessageEditService;->target(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/network/MessageEditTarget;

    move-result-object p6

    :cond_6
    if-eqz p3, :cond_9

    if-nez p6, :cond_7

    goto :goto_1

    .line 1653
    :cond_7
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 1654
    :cond_8
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance p4, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda4;

    invoke-direct {p4, p0, p6, p2}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/MessageEditTarget;Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-static {p1, p3, p4}, Lapp/vkcat/next/ui/OwnMessageEditorKt;->showOwnMessageEditor(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function2;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editDialog:Landroid/app/AlertDialog;

    goto :goto_2

    .line 1650
    :cond_9
    :goto_1
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u042d\u0442\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u043b\u044c\u0437\u044f \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u044c."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 1651
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1645
    :pswitch_a
    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->replyTo(Lapp/vkcat/next/domain/service/VkMessage;)V

    .line 1691
    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final messageMenu$lambda$251$lambda$241(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/MessageEditTarget;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 3

    const-string v0, "newText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "complete"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1655
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1879
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 1655
    invoke-static {v2, p2}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 1656
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->edits:Lapp/vkcat/next/network/MessageEditService;

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;

    invoke-direct {v0, p0, p4}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda107;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v1, p3, v0}, Lapp/vkcat/next/network/MessageEditService;->save(Lapp/vkcat/next/network/MessageEditTarget;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1674
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final messageMenu$lambda$251$lambda$241$lambda$240(Lapp/vkcat/next/ui/LiveConversationPage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/MessageEditResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1657
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1658
    sget-object v0, Lapp/vkcat/next/network/MessageEditResult$Saved;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Saved;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1659
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveMessagesController;->retryVisibleMessages()V

    .line 1660
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->refreshHistory()V

    .line 1661
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1663
    :cond_0
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$Expired;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Expired;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string v1, "\u0412\u0440\u0435\u043c\u044f \u0434\u043b\u044f \u0440\u0435\u0434\u0430\u043a\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u044f \u0438\u0441\u0442\u0435\u043a\u043b\u043e."

    goto :goto_0

    .line 1664
    :cond_1
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$Denied;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Denied;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string v1, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435."

    goto :goto_0

    .line 1665
    :cond_2
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$Unsupported;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Unsupported;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string v1, "\u042d\u0442\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u043d\u0435\u043b\u044c\u0437\u044f \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u044c."

    goto :goto_0

    .line 1666
    :cond_3
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$Stale;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Stale;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string v1, "\u041e\u0442\u043a\u0440\u043e\u0439 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0437\u0430\u043d\u043e\u0432\u043e, \u0447\u0442\u043e\u0431\u044b \u0443\u0432\u0438\u0434\u0435\u0442\u044c \u0435\u0433\u043e \u0442\u0435\u043a\u0443\u0449\u0438\u0439 \u0442\u0435\u043a\u0441\u0442."

    goto :goto_0

    .line 1667
    :cond_4
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$InvalidText;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$InvalidText;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044c \u0442\u0435\u043a\u0441\u0442 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f."

    goto :goto_0

    .line 1668
    :cond_5
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$Busy;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Busy;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string v1, "\u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0430\u044f \u043f\u0440\u0430\u0432\u043a\u0430 \u0435\u0449\u0451 \u0441\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u0442\u0441\u044f."

    goto :goto_0

    .line 1669
    :cond_6
    instance-of p0, p2, Lapp/vkcat/next/network/MessageEditResult$Failed;

    if-eqz p0, :cond_7

    check-cast p2, Lapp/vkcat/next/network/MessageEditResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/network/MessageEditResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1670
    :cond_7
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$Saved;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Saved;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 1662
    :goto_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1673
    :cond_9
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final messageMenu$lambda$251$lambda$243$lambda$242(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 1

    .line 1677
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenu(Lapp/vkcat/next/domain/service/VkMessage;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final messageMenu$lambda$251$lambda$250(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 2

    .line 1689
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda100;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda100;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/network/LiveMessagesController;->pinMessage(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final messageMenu$lambda$251$lambda$250$lambda$249(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1689
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final messageMenu$lambda$252(Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1693
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;->close()V

    :cond_0
    iget-object p0, p1, Lapp/vkcat/next/ui/LiveConversationPage;->messageActions:Landroid/app/Dialog;

    if-ne p0, p2, :cond_1

    const/4 p0, 0x0

    iput-object p0, p1, Lapp/vkcat/next/ui/LiveConversationPage;->messageActions:Landroid/app/Dialog;

    iput-object p0, p1, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenuHistoryState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    :cond_1
    return-void
.end method

.method private final navigateToPinned(Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 9

    .line 1279
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->currentPinned(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1280
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/PinnedPreviewVisibilityKt;->pinnedMessageIdentity(JLapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1281
    :cond_1
    sget-object v1, Lapp/vkcat/next/network/HistoryMessageTarget;->Companion:Lapp/vkcat/next/network/HistoryMessageTarget$Companion;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/network/HistoryMessageTarget$Companion;->from(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/network/HistoryMessageTarget;

    move-result-object v4

    .line 1282
    iget-boolean v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationPending:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationIdentity:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 1283
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelSearchNavigation()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelPinnedNavigation()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    if-nez v4, :cond_4

    .line 1284
    sget-object v0, Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;->UNAVAILABLE:Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedPreview(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;)V

    return-void

    .line 1285
    :cond_4
    invoke-direct {p0, v4}, Lapp/vkcat/next/ui/LiveConversationPage;->focusHistoryMessage(Lapp/vkcat/next/network/HistoryMessageTarget;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    return-void

    .line 1286
    :cond_5
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationIdentity:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationPending:Z

    .line 1287
    iget-wide v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationVersion:J

    .line 1289
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$navigateToPinned$navigation$1;

    invoke-direct {v2, v6, v7, p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage$navigateToPinned$navigation$1;-><init>(JLapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda111;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda111;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;J)V

    invoke-virtual {v0, v1, v5, v8, v2}, Lapp/vkcat/next/network/LiveMessagesController;->openHistoryMessage$app_release(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    .line 1296
    invoke-static {v6, v7, p0, v5}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToPinned$current$172(JLapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, v3, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigation:Ljava/lang/AutoCloseable;

    return-void

    :cond_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method private static final navigateToPinned$current$172(JLapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 2

    .line 1288
    iget-wide v0, p2, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationVersion:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    invoke-direct {p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->currentPinned(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final navigateToPinned$lambda$173(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;JLapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1290
    invoke-static {p3, p4, p0, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToPinned$current$172(JLapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    .line 1291
    iput-boolean p3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationPending:Z

    .line 1292
    sget-object p3, Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;->OPENED:Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;

    if-ne p5, p3, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->focusHistoryMessage(Lapp/vkcat/next/network/HistoryMessageTarget;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1293
    :cond_0
    invoke-direct {p0, p2, p5}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedPreview(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;)V

    .line 1295
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final navigateToReplyMessage(Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 5

    .line 1512
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1513
    :cond_0
    sget-object v0, Lapp/vkcat/next/network/HistoryMessageTarget;->Companion:Lapp/vkcat/next/network/HistoryMessageTarget$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/HistoryMessageTarget$Companion;->from(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/network/HistoryMessageTarget;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/network/HistoryMessageTarget;->getPeerId()J

    move-result-wide v1

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    .line 1514
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v0, "\u0418\u0441\u0445\u043e\u0434\u043d\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0432 \u044d\u0442\u043e\u0439 \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043a\u0435."

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 1515
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->historySearch:Landroid/app/AlertDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_4
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->historySearch:Landroid/app/AlertDialog;

    .line 1516
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToSearchMessage$app_release(Lapp/vkcat/next/network/HistoryMessageTarget;)V

    return-void
.end method

.method private static final navigateToSearchMessage$current$214(Lapp/vkcat/next/ui/LiveConversationPage;J)Z
    .locals 2

    .line 1524
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->searchNavigationVersion:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final navigateToSearchMessage$lambda$215(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;JLapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    invoke-static {p0, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToSearchMessage$current$214(Lapp/vkcat/next/ui/LiveConversationPage;J)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;->OPENED:Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;

    if-ne p4, p2, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->focusHistoryMessage(Lapp/vkcat/next/network/HistoryMessageTarget;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 1527
    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    sget-object p1, Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;->NOT_IN_HISTORY:Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;

    if-ne p4, p1, :cond_1

    .line 1528
    const-string p1, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e \u0432 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e\u0439 \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u0447\u0430\u0442\u0430."

    goto :goto_0

    :cond_1
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0432 \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u0447\u0430\u0442\u0430."

    .line 1527
    :goto_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 1529
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openChatAlert(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)V
    .locals 14

    .line 478
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->chatAlerts:Lapp/vkcat/next/network/ChatAlertSession;

    .line 479
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 480
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v2, v0, v1}, Lapp/vkcat/next/network/ChatAlertSession;->inbox(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_0

    .line 481
    :cond_1
    invoke-virtual {v5, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->next(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_0

    .line 482
    :cond_2
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v0

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long p1, v0, v3

    if-nez p1, :cond_6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 483
    :cond_3
    new-instance v7, Lapp/vkcat/next/network/HistoryMessageTarget;

    iget-wide v8, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getMessageId()J

    move-result-wide v10

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getCmid()J

    move-result-wide v12

    invoke-direct/range {v7 .. v13}, Lapp/vkcat/next/network/HistoryMessageTarget;-><init>(JJJ)V

    .line 484
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelAlertNavigation()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelSearchNavigation()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelPinnedNavigation()V

    .line 485
    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->alertNavigationVersion:J

    .line 508
    invoke-static {p0, v7}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$loaded(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v0, v5

    move-object v1, v6

    move-wide v5, v3

    move-object v4, v7

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$openLoaded(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;J)V

    move-object v1, v3

    return-void

    :cond_4
    move-object v1, p0

    .line 509
    iget-object p1, v1, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v8, v1, Lapp/vkcat/next/ui/LiveConversationPage;->pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$navigation$1;

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$navigation$1;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda82;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/network/HistoryMessageTarget;)V

    invoke-virtual {p1, v8, v7, v9, v0}, Lapp/vkcat/next/network/LiveMessagesController;->openHistoryMessage$app_release(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    move-object v0, p0

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    .line 514
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$current(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->alertNavigation:Ljava/lang/AutoCloseable;

    if-nez v1, :cond_5

    iput-object p1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->alertNavigation:Ljava/lang/AutoCloseable;

    return-void

    :cond_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_6
    :goto_0
    move-object v0, p0

    return-void
.end method

.method private static final openChatAlert$current(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z
    .locals 2

    .line 486
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 487
    invoke-virtual {p1}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->alertNavigationVersion:J

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    iget-wide p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/network/ChatAlertSession;->inbox(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object p0

    if-ne p0, p4, :cond_0

    invoke-virtual {p4, p5}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->pending(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final openChatAlert$failed(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V
    .locals 0

    .line 489
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$current(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u044d\u0442\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0432 \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u0447\u0430\u0442\u0430."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final openChatAlert$focus(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/AlertOrigin;)V
    .locals 6

    move-object v4, p0

    move-object v5, p1

    move-object v0, p2

    move-object v1, p4

    move-wide v2, p5

    .line 491
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$current(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result p0

    move-object p1, v1

    move-object p4, v4

    move-object p5, v5

    if-nez p0, :cond_0

    return-void

    .line 492
    :cond_0
    new-instance p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda101;

    invoke-direct {p0, p1, p5, p9}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda101;-><init>(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    invoke-virtual {p4, p5, p7, p0, p8}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->destination(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p2, 0x1

    .line 497
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-direct {v0, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->focusHistoryMessage(Lapp/vkcat/next/network/HistoryMessageTarget;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p5}, Lapp/vkcat/next/network/ChatAlertSession;->consume(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->redrawChatAlerts()V

    return-void

    :cond_1
    move-object p0, v0

    move-wide p2, v2

    .line 498
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$failed(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    return-void
.end method

.method static synthetic openChatAlert$focus$default(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/AlertOrigin;ILjava/lang/Object;)V
    .locals 1

    and-int/lit16 p11, p10, 0x80

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p8, v0

    :cond_0
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_1

    move-object p9, v0

    .line 490
    :cond_1
    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$focus(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    return-void
.end method

.method private static final openChatAlert$focus$lambda$14(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;
    .locals 4

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    invoke-virtual {p0, p3}, Lapp/vkcat/next/network/ChatAlertSession;->proof(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 494
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getDenied()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getAuthor()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    return-object p2
.end method

.method private static final openChatAlert$lambda$16(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;)Lkotlin/Unit;
    .locals 3

    const-string v0, "outcome"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$current(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 511
    sget-object v0, Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;->OPENED:Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;

    if-ne p7, v0, :cond_0

    move-wide v1, p2

    move-object p3, p0

    move-object p2, p1

    move-object p0, p4

    move-object p1, p5

    move-object p4, p6

    move-wide p5, v1

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$openLoaded(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;J)V

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$failed(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    .line 513
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openChatAlert$loaded(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 5

    .line 488
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1857
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1858
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 488
    invoke-static {p1, v4}, Lapp/vkcat/next/network/HistoryMessageNavigationKt;->matchesHistoryTarget(Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    move-object v2, v3

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    .line 1865
    :goto_1
    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    return-object v0
.end method

.method private static final openChatAlert$openLoaded(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;J)V
    .locals 12

    .line 501
    invoke-static/range {p3 .. p4}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$loaded(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v7, p0

    move-object v8, p1

    move-object v4, p2

    move-object v3, p3

    move-wide/from16 v5, p5

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$failed(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    return-void

    .line 502
    :cond_0
    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$1;

    invoke-direct {v0, p2}, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$1;-><init>(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->destination$default(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;ILjava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object/from16 v3, p4

    move-wide/from16 v5, p5

    move-object v7, v2

    move-object v2, p3

    invoke-static/range {v0 .. v11}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$focus$default(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/AlertOrigin;ILjava/lang/Object;)V

    return-void

    .line 503
    :cond_1
    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;

    move-object v8, p0

    move-object v9, p1

    move-object v5, p2

    move-object v4, p3

    move-wide/from16 v6, p5

    invoke-direct/range {v3 .. v9}, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;

    move-object v9, p0

    move-object v10, p1

    move-object v6, p2

    move-object/from16 v5, p4

    move-wide/from16 v7, p5

    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda88;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    invoke-virtual {p2, p1, v2, v0, v3}, Lapp/vkcat/next/network/ChatAlertSession;->verifyReply(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Ljava/lang/AutoCloseable;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v7, p0

    move-object v8, p1

    move-object v4, p2

    move-object v3, p3

    move-wide/from16 v5, p5

    .line 506
    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$failed(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    return-void

    .line 503
    :cond_2
    iput-object v0, p3, Lapp/vkcat/next/ui/LiveConversationPage;->alertNavigation:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private static final openChatAlert$openLoaded$lambda$15(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/AlertOrigin;)Lkotlin/Unit;
    .locals 10

    .line 504
    invoke-static/range {p0 .. p1}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$loaded(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move-object/from16 v5, p6

    .line 505
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$failed(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v0, p5

    move-object/from16 v1, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$focus(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    .line 506
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openChatStickerPack(Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V
    .locals 10

    .line 998
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 999
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    .line 1000
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;->getOwnerId()J

    move-result-wide v1

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/ReceivedChatStickerPackKt;->previewChatStickerPack(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V

    return-void

    .line 1001
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    :cond_3
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatMentionEditor;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 1002
    :cond_4
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;->getOwnerId()J

    move-result-wide v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;->getPackId()J

    move-result-wide v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 1003
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->chatStickers:Lapp/vkcat/next/network/ChatStickerSession;

    invoke-virtual {p1}, Lapp/vkcat/next/network/ChatStickerSession;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;->getKeyboardHidden()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_5
    move v9, v1

    .line 1002
    invoke-virtual/range {v3 .. v9}, Lapp/vkcat/next/ui/StickerComposer;->openChatStickerPack(JJLjava/lang/Long;Z)Z

    .line 1004
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StickerComposer;->isPickerVisible()Z

    move-result v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->setEnabled(Z)V

    return-void
.end method

.method private final openMessagePhoto(Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Landroid/view/View;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "I",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 902
    move-object/from16 v3, p4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 903
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v5

    new-instance v9, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda114;

    invoke-direct {v9, v0, v1, v2}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda114;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x0

    move/from16 v6, p2

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v11}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->openPhotoViewer$default(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;ILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 906
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 907
    iget-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 1736
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, -0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    .line 908
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 1738
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v10, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 909
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v12

    const-string v13, "photo"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v14, p2

    if-eqz v12, :cond_3

    if-ne v9, v14, :cond_2

    .line 910
    invoke-static {v1, v7}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    .line 911
    :cond_2
    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v9, v11

    goto :goto_1

    :cond_4
    move/from16 v14, p2

    goto :goto_0

    :cond_5
    move/from16 v14, p2

    if-ltz v6, :cond_6

    .line 915
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    move-object v2, v3

    move v3, v6

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda115;

    invoke-direct {v6, v4, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda115;-><init>(Ljava/util/List;Lapp/vkcat/next/ui/LiveConversationPage;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p5

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->openPhotoViewer$default(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;ILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 918
    :cond_6
    iget-object v12, v0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v13

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda116;

    invoke-direct {v3, v0, v1, v2}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda116;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)V

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, p5

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v19}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->openPhotoViewer$default(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;ILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final openMessagePhoto$lambda$91(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->photoMessageActions(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/ui/PhotoActionsContext;

    move-result-object p0

    return-object p0
.end method

.method private static final openMessagePhoto$lambda$95(Ljava/util/List;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;
    .locals 21

    const-string v0, "target"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoActionTarget;->getInputIndex()I

    move-result v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v0, :cond_1

    move-object/from16 v1, p1

    invoke-direct {v1, v0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->photoMessageActions(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/ui/PhotoActionsContext;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v1, Lapp/vkcat/next/ui/PhotoActionsContext;

    sget-object v2, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->MESSAGE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    const v19, 0x1fffe

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lapp/vkcat/next/ui/PhotoActionsContext;-><init>(Lapp/vkcat/next/ui/PhotoActionsContext$Source;ZZLapp/vkcat/next/ui/PhotoSender;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/PhotoAlbum;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final openMessagePhoto$lambda$96(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->photoMessageActions(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/ui/PhotoActionsContext;

    move-result-object p0

    return-object p0
.end method

.method private final outboxAction(Lapp/vkcat/next/domain/attachments/OutboxItem;Z)V
    .locals 9

    .line 1076
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->outboxScope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1077
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 1078
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getAttachmentOutbox()Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    move-result-object v1

    .line 1079
    invoke-virtual {v1, v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->rows(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1743
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1744
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 1079
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v8

    if-ne v7, v8, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    move-object v5, v6

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v5

    :goto_1
    check-cast v3, Lapp/vkcat/next/domain/attachments/OutboxItem;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    .line 1080
    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getCanRetry()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->retry(Lapp/vkcat/next/domain/attachments/AttachmentScope;I)Z

    return-void

    .line 1081
    :cond_7
    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v2

    if-ne p2, v2, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->cancel(Lapp/vkcat/next/domain/attachments/AttachmentScope;I)Z

    :cond_8
    :goto_2
    return-void
.end method

.method private final photoMessageActions(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/ui/PhotoActionsContext;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 893
    invoke-static {v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->photoMessageActions$currentRoot(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    .line 894
    new-instance v3, Lapp/vkcat/next/ui/PhotoActionsContext;

    .line 895
    sget-object v4, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->MESSAGE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    .line 896
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMediaSender(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/ui/PhotoSender;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    .line 897
    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/LiveConversationPage;->canReply(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda103;

    invoke-direct {v6, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda103;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    move-object v8, v6

    goto :goto_0

    :cond_0
    move-object v8, v5

    :goto_0
    if-eqz v2, :cond_1

    .line 898
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatUiStateKt;->chatMessageCanForward(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda104;

    invoke-direct {v5, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda104;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    :cond_1
    move-object v9, v5

    const v21, 0x1ffc6

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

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

    .line 894
    invoke-direct/range {v3 .. v22}, Lapp/vkcat/next/ui/PhotoActionsContext;-><init>(Lapp/vkcat/next/ui/PhotoActionsContext$Source;ZZLapp/vkcat/next/ui/PhotoSender;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/PhotoAlbum;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private static final photoMessageActions$currentRoot(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 3

    .line 892
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 1868
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 892
    invoke-static {p1, v2}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method private static final photoMessageActions$lambda$88(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->photoMessageActions$currentRoot(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->replyTo(Lapp/vkcat/next/domain/service/VkMessage;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final photoMessageActions$lambda$90(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->photoMessageActions$currentRoot(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardLiveMessage(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkMessage;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postReturnAnchor$lambda$100(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/ui/ChatTimelineItem;II)Lkotlin/Unit;
    .locals 3

    .line 930
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object v0

    if-ne v0, p0, :cond_3

    .line 931
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    .line 1871
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1872
    check-cast v2, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 931
    invoke-static {p1, v2}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->sameRow(Lapp/vkcat/next/ui/ChatTimelineItem;Lapp/vkcat/next/ui/ChatTimelineItem;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    .line 932
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-ne p1, p2, :cond_2

    goto :goto_2

    .line 933
    :cond_2
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 935
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final queueHistoryGesture(Z)V
    .locals 1

    .line 1426
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1427
    :cond_0
    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->olderGesturePending:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->newerGesturePending:Z

    .line 1428
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->fillHistory:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1429
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->fillHistory:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final reactionLifecycle$lambda$18(Lapp/vkcat/next/ui/LiveConversationPage;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactions:Lapp/vkcat/next/network/MessageReactionsSession;

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/MessageReactionsSession;->setForeground(Z)V

    .line 518
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 519
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelAlertNavigation()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->redrawChatAlerts()V

    .line 520
    :goto_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateReactionViewport()V

    .line 521
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    new-instance p2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda89;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda89;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method private static final reactionLifecycle$lambda$18$lambda$17(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 3

    .line 521
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->updateViewport$default(Lapp/vkcat/next/ui/LiveConversationPage;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final reactionTarget(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;
    .locals 9

    .line 523
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 524
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactions:Lapp/vkcat/next/network/MessageReactionsSession;

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/MessageReactionsSession;->target(Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private static final reactionUi$lambda$12(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;J)Ljava/lang/AutoCloseable;
    .locals 4

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getProfile()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0, p2, p3}, Lapp/vkcat/next/network/LiveMessagesController;->photo(J)Ljava/lang/String;

    move-result-object v0

    .line 465
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez v0, :cond_3

    goto :goto_1

    .line 466
    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0x12

    invoke-virtual {p3, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    invoke-virtual {p2, p1, v0, p3}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 467
    new-instance p2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda106;

    invoke-direct {p2, p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda106;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V

    return-object p2

    :cond_4
    :goto_1
    return-object v1
.end method

.method private static final reactionUi$lambda$12$lambda$11(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V
    .locals 6

    .line 467
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final reactionUi$lambda$5(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;Ljava/lang/String;)Ljava/lang/AutoCloseable;
    .locals 3

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, p1, p2, v1}, Lapp/vkcat/next/network/RemoteImages;->loadReaction(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 456
    new-instance p2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V

    return-object p2
.end method

.method private static final reactionUi$lambda$5$lambda$4(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V
    .locals 6

    .line 456
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final reactionUi$lambda$6(Lapp/vkcat/next/ui/LiveConversationPage;J)Ljava/lang/String;
    .locals 0

    .line 457
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final reactionUi$lambda$7(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getPhoto()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    const/16 p1, 0x1c

    invoke-static {p0, p2, v1, p1, v0}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final reactionUi$lambda$9(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;Z)Ljava/lang/AutoCloseable;
    .locals 4

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getStaticUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, p1, v1, v2}, Lapp/vkcat/next/network/RemoteImages;->loadReaction(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 460
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionAnimations:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/network/ReactionAnimations;->load(Landroid/widget/ImageView;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;Z)Ljava/lang/AutoCloseable;

    move-result-object p2

    .line 461
    new-instance p3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda3;

    invoke-direct {p3, p2, p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda3;-><init>(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V

    return-object p3
.end method

.method private static final reactionUi$lambda$9$lambda$8(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;)V
    .locals 6

    .line 461
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    iget-object p0, p1, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final recordedFile(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/recording/RecordingScope;",
            "Lapp/vkcat/next/domain/recording/RecordedMedia;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/recording/RecordingSendLease;"
        }
    .end annotation

    .line 1569
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderScope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    if-eqz v1, :cond_1

    .line 1570
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveRecordedComposer;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getOwner()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordingScope;->getOwner()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1571
    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordingScope;->getPeer()J

    move-result-wide v2

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v2

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1576
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMentionEditor;->wireText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, Lapp/vkcat/next/network/LiveMessagesController;->updateDraft(JLjava/lang/String;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->flushDrafts()V

    .line 1577
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getMime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getDurationMs()J

    move-result-wide v5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getAmplitudes()Ljava/util/List;

    move-result-object v7

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v8

    move-object v9, p3

    invoke-virtual/range {v0 .. v9}, Lapp/vkcat/next/network/LiveRecordedComposer;->sendPreview(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    move-object v9, p3

    .line 1572
    sget-object p1, Lapp/vkcat/next/domain/recording/RecordedDelivery;->DISCARDED:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    invoke-interface {v9, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    new-instance p1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda98;

    invoke-direct {p1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda98;-><init>()V

    return-object p1
.end method

.method private static final recordedFile$lambda$221()V
    .locals 0

    return-void
.end method

.method private static final recorder$lambda$36(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderScope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveRecordedComposer;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/LiveRecordedComposer;->supports(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final recorder$lambda$37(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/recording/RecordingPhase;)Lkotlin/Unit;
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderPresentation:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderComposerHost:Lapp/vkcat/next/ui/RecordingComposerHost;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/RecordingComposerHost;->present(Lapp/vkcat/next/domain/recording/RecordingPhase;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final recorder$lambda$39(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 1

    .line 603
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderScope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/network/LiveRecordedComposer;->forgetFailedVoice(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final redrawChatAlerts()V
    .locals 4

    .line 476
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->alertButtons:Lapp/vkcat/next/ui/ChatAlertButtons;

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->chatAlerts:Lapp/vkcat/next/network/ChatAlertSession;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/network/ChatAlertSession;->inbox(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ChatAlertButtons;->show(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;)V

    return-void
.end method

.method private final refreshHistorySurfaces()V
    .locals 3

    .line 1696
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenuHistoryState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    .line 1697
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageActions:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageActions:Landroid/app/Dialog;

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenuHistoryState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    .line 1699
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageHistory:Landroid/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_3
    iput-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageHistory:Landroid/app/AlertDialog;

    :cond_4
    return-void
.end method

.method private static final refreshOutbox$lambda$115(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 1

    .line 982
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateRows(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final refreshSelectionRows()V
    .locals 4

    .line 744
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 745
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v3, v2, Lapp/vkcat/next/ui/ChatHolder;

    if-eqz v3, :cond_0

    check-cast v2, Lapp/vkcat/next/ui/ChatHolder;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    goto :goto_2

    .line 746
    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatHolder;->getBindingAdapterPosition()I

    move-result v3

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/LiveConversationPage;->serverAt(I)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lapp/vkcat/next/ui/LiveConversationPage;->bindSelectionRow(Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final refreshViewport$lambda$72(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 3

    .line 705
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->updateViewport$default(Lapp/vkcat/next/ui/LiveConversationPage;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final renderMessageAttachment(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;)Lapp/vkcat/next/ui/VoiceInlineView;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "I",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lapp/vkcat/next/ui/VoiceInlineView;"
        }
    .end annotation

    .line 856
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/domain/service/VkAttachment;

    const/4 v10, 0x0

    if-nez v4, :cond_0

    return-object v10

    .line 857
    :cond_0
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v0

    if-nez v0, :cond_1

    .line 858
    iget-object v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v8, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda79;

    invoke-direct {v8, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda79;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda80;

    move-object v1, p0

    move-object v5, p2

    move v3, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda80;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/util/List;ILapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)V

    move-object v11, v4

    invoke-static {v7, v11, v8, v0}, Lapp/vkcat/next/ui/ChatVideoPreviewKt;->chatVideoPreview(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v10

    :cond_1
    move-object v11, v4

    .line 871
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v1, :cond_3

    .line 872
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lapp/vkcat/next/voice/VoiceClip;->Companion:Lapp/vkcat/next/voice/VoiceClip$Companion;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lapp/vkcat/next/network/LiveMessagesController;->senderName(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p2, p3, v2}, Lapp/vkcat/next/voice/VoiceClip$Companion;->from(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkMessage;ILjava/lang/String;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object v0

    goto :goto_0

    .line 873
    :cond_2
    sget-object v0, Lapp/vkcat/next/voice/VoiceClip;->Companion:Lapp/vkcat/next/voice/VoiceClip$Companion;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lapp/vkcat/next/network/LiveMessagesController;->senderName(J)Ljava/lang/String;

    move-result-object v6

    move-object v3, p2

    move v4, p3

    move-object/from16 v2, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/voice/VoiceClip$Companion;->fromForwarded(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;Ljava/lang/String;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v10

    .line 875
    :goto_0
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio_message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    .line 876
    new-instance v1, Lapp/vkcat/next/ui/VoiceInlineView;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->voice:Lapp/vkcat/next/voice/VoicePlaybackSession;

    invoke-virtual {v3}, Lapp/vkcat/next/voice/VoicePlaybackSession;->getPlayback()Lapp/vkcat/next/voice/VoicePlaybackController;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->voice:Lapp/vkcat/next/voice/VoicePlaybackSession;

    invoke-virtual {v4}, Lapp/vkcat/next/voice/VoicePlaybackSession;->getRecognition()Lapp/vkcat/next/voice/VoiceRecognitionController;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lapp/vkcat/next/ui/VoiceInlineView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceRecognitionController;Z)V

    .line 877
    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/VoiceInlineView;->bind(Lapp/vkcat/next/voice/VoiceClip;)V

    .line 878
    move-object v0, v1

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 879
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 880
    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 878
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    .line 883
    :cond_5
    iget-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$renderMessageAttachment$4;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/LiveConversationPage$renderMessageAttachment$4;-><init>(Ljava/lang/Object;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda81;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;)V

    move-object v5, v8

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v3, p1

    move-object v1, v6

    move-object v4, v11

    move-object v6, v0

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->renderAttachment$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-object v10
.end method

.method private static final renderMessageAttachment$lambda$78(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "cover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0x140

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    invoke-virtual {v0, p1, p2, p0}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderMessageAttachment$lambda$81(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/util/List;ILapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 4

    .line 859
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 860
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1866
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

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 860
    invoke-static {p5, v3}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 861
    invoke-static {v1, p1, p2, p3}, Lapp/vkcat/next/ui/ChatVideoPreviewKt;->currentChatVideo(Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ILapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p1

    if-nez p1, :cond_2

    .line 863
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u042d\u0442\u043e \u0432\u0438\u0434\u0435\u043e \u0431\u043e\u043b\u044c\u0448\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_1

    .line 864
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoPlaybackActivityKt;->openVideoAttachment(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;)V

    goto :goto_1

    .line 865
    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-direct {p0, p4}, Lapp/vkcat/next/ui/LiveConversationPage;->messageMediaSender(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/ui/PhotoSender;

    move-result-object p0

    if-eqz v1, :cond_4

    sget-object p3, Lapp/vkcat/next/network/HistoryMessageTarget;->Companion:Lapp/vkcat/next/network/HistoryMessageTarget$Companion;

    invoke-virtual {p3, v1}, Lapp/vkcat/next/network/HistoryMessageTarget$Companion;->from(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/network/HistoryMessageTarget;

    move-result-object v2

    :cond_4
    invoke-static {p2, p1, p0, v2}, Lapp/vkcat/next/ui/VideoPlaybackActivityKt;->openChatVideoAttachment(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/PhotoSender;Lapp/vkcat/next/network/HistoryMessageTarget;)V

    .line 868
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderMessageAttachment$lambda$84(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/view/View;)Lkotlin/Unit;
    .locals 6

    const-string v0, "<unused var>"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "thumbnail"

    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p5

    if-eqz p5, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveConversationPage;->openMessagePhoto(Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Landroid/view/View;)V

    .line 885
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final renderSelectedAttachments()V
    .locals 5

    .line 581
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->composeScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentSheetState;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v2, v0, v3}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->cards(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/LiveMessagesController;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 582
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->attachmentChips:Lapp/vkcat/next/ui/ChatAttachmentChips;

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    const/4 v4, 0x1

    invoke-static {v3, v1, v4, v1}, Lapp/vkcat/next/network/LiveMessagesController;->canEditAttachments$default(Lapp/vkcat/next/network/LiveMessagesController;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2, v0, v4}, Lapp/vkcat/next/ui/ChatAttachmentChips;->render(Ljava/util/List;Z)V

    return-void
.end method

.method private final renderedMessages()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    .line 1376
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1377
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1808
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1817
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 1378
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v4, v3, Lapp/vkcat/next/ui/ChatHolder;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lapp/vkcat/next/ui/ChatHolder;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    .line 1379
    :cond_2
    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatHolder;->getBoundMessage()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    .line 1380
    :cond_3
    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatHolder;->getBindingAdapterPosition()I

    move-result v6

    invoke-direct {p0, v6}, Lapp/vkcat/next/ui/LiveConversationPage;->serverAt(I)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    .line 1381
    :cond_4
    invoke-static {v4, v6}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    .line 1383
    :cond_5
    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v6, "chat-message-line"

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    .line 1384
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_7

    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    move-object v5, v4

    :cond_7
    :goto_2
    if-eqz v5, :cond_0

    .line 1816
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1820
    :cond_8
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method private static final replySwipe$lambda$97(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatSelectionActions;->getSelecting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->canReply(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final replyTo(Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 4

    .line 1442
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1826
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

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 1442
    invoke-static {p1, v3}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v1, :cond_2

    goto :goto_1

    .line 1443
    :cond_2
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->canReply(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 1444
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerComposer;->hidePicker()V

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->setEnabled(Z)V

    .line 1445
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/network/LiveMessagesController;->setReply(Lapp/vkcat/next/domain/service/VkMessage;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatMentionEditor;->requestFocus()Z

    .line 1446
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    :cond_4
    if-eqz v2, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_5
    :goto_1
    return-void
.end method

.method private final requestNewer()V
    .locals 4

    .line 1432
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryBusy()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getWaitingForUnread$app_release()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAwaitingUnreadPlacement$app_release()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1433
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->newerGesturePending:Z

    .line 1434
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getHasNewerHistory()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 1435
    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->loadingNewer:Z

    .line 1436
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v1, v2, v3, v0}, Lapp/vkcat/next/network/LiveMessagesController;->historyViewport(JZ)V

    .line 1437
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->newerHistory()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final requestOlder(Z)V
    .locals 5

    .line 1417
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getWaitingForUnread$app_release()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAwaitingUnreadPlacement$app_release()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1418
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHasTargetedHistory()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    goto :goto_1

    .line 1419
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getNextHistory()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/ui/LiveConversationPage;

    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->olderGesturePending:Z

    return-void

    .line 1420
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryBusy()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 1421
    :cond_3
    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->olderGesturePending:Z

    .line 1422
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->olderGate:Lapp/vkcat/next/ui/ChatHistoryLoadGate;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryPagingFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-nez p1, :cond_4

    move v3, v4

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_0
    invoke-virtual {v2, v0, v1, v3, p1}, Lapp/vkcat/next/ui/ChatHistoryLoadGate;->allow(Lapp/vkcat/next/domain/service/HistoryCursor;ZZZ)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 1423
    :cond_5
    iput-boolean v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->loadingOlder:Z

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {p1, v2, v3, v1}, Lapp/vkcat/next/network/LiveMessagesController;->historyViewport(JZ)V

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->moreHistory()V

    :cond_6
    :goto_1
    return-void
.end method

.method private static final scrollDate$lambda$67(Lapp/vkcat/next/ui/LiveConversationPage;I)Ljava/lang/Long;
    .locals 2

    .line 679
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 680
    instance-of p1, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    if-eqz p1, :cond_0

    check-cast p0, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;->getValue()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 681
    :cond_0
    instance-of p1, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    if-eqz p1, :cond_1

    check-cast p0, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->getValue()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getCreatedAtMillis()J

    move-result-wide p0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 679
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final searchHistory$dispose(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1503
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->close()V

    iget-object p0, p2, Lapp/vkcat/next/ui/LiveConversationPage;->historySearch:Landroid/app/AlertDialog;

    if-ne p0, p3, :cond_0

    const/4 p0, 0x0

    iput-object p0, p2, Lapp/vkcat/next/ui/LiveConversationPage;->historySearch:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private static final searchHistory$lambda$208(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/network/ServiceMessageSearch;)Z
    .locals 2

    .line 1492
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;->getPeerId()J

    move-result-wide v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/network/ServiceMessageSearch;->isCurrent()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final searchHistory$lambda$209(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;)Lkotlin/Unit;
    .locals 7

    const-string v0, "hit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1494
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getPeerId()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 1496
    new-instance v0, Lapp/vkcat/next/network/HistoryMessageTarget;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getPeerId()J

    move-result-wide v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getMessageId()J

    move-result-wide v3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getConversationMessageId()J

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/HistoryMessageTarget;-><init>(JJJ)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToSearchMessage$app_release(Lapp/vkcat/next/network/HistoryMessageTarget;)V

    .line 1498
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searchHistory$lambda$210(Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    .line 1501
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searchHistory$lambda$211(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;
    .locals 0

    .line 1502
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->checkScope()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searchHistory$lambda$212(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1504
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->searchHistory$dispose(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;)V

    return-void
.end method

.method private final selectedItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;",
            ">;"
        }
    .end annotation

    .line 570
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->composeScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentSheetState;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->items(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final send()V
    .locals 11

    .line 1351
    const-string v0, ""

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0435. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0435 \u0444\u0430\u0439\u043b\u044b."

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 1352
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->selectedItems()Ljava/util/List;

    move-result-object v2

    .line 1353
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatMentionEditor;->wireText()Ljava/lang/String;

    move-result-object v5

    .line 1354
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lapp/vkcat/next/network/LiveMessagesController;->sendFromUser$default(Lapp/vkcat/next/network/LiveMessagesController;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 1355
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->composeScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    .line 1356
    :cond_2
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v6, v7, v6}, Lapp/vkcat/next/network/LiveMessagesController;->canEditAttachments$default(Lapp/vkcat/next/network/LiveMessagesController;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v4}, Lapp/vkcat/next/network/LiveMessagesController;->getPendingMessage()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 1358
    :cond_3
    :try_start_0
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentSheetState;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v4

    iget-object v8, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v8}, Lapp/vkcat/next/network/LiveMessagesController;->attachments()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v3, v8}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->parts(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1366
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/CatApplication;->getAttachmentOutbox()Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    move-result-object v4

    iget-object v8, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v8}, Lapp/vkcat/next/network/LiveMessagesController;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v8

    invoke-virtual {v4, v3, v5, v1, v8}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->enqueue(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1367
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043d\u0430\u0447\u0430\u0442\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443. \u0412\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043e\u0441\u0442\u0430\u043b\u0438\u0441\u044c \u0432 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0438."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 1369
    :cond_4
    iput-boolean v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->bindingDraft:Z

    const/4 v1, 0x0

    .line 1370
    :try_start_1
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/ChatMentionEditor;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->bindingDraft:Z

    .line 1371
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v1, v4, v5, v0}, Lapp/vkcat/next/network/LiveMessagesController;->updateDraft(JLjava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0, v6}, Lapp/vkcat/next/network/LiveMessagesController;->setReply(Lapp/vkcat/next/domain/service/VkMessage;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->clearAttachments()V

    .line 1372
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetState;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->handedOff(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;)V

    .line 1373
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateComposer()V

    return-void

    :catchall_0
    move-exception v0

    .line 1370
    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->bindingDraft:Z

    throw v0

    .line 1363
    :catch_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 1360
    :catch_1
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static final send$lambda$45(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    .line 618
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->send()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final serverAt(I)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 1

    .line 677
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ChatTimelineItem;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final setMessageHighlight(Lapp/vkcat/next/network/HistoryMessageTarget;)V
    .locals 6

    .line 1558
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->highlightedMessage:Lapp/vkcat/next/network/HistoryMessageTarget;

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->highlightedMessage:Lapp/vkcat/next/network/HistoryMessageTarget;

    const/4 v1, 0x2

    .line 1559
    new-array v1, v1, [Lapp/vkcat/next/network/HistoryMessageTarget;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/HistoryMessageTarget;

    .line 1560
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    .line 1843
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1844
    check-cast v5, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 1560
    invoke-static {v5}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v1, v5}, Lapp/vkcat/next/network/HistoryMessageNavigationKt;->matchesHistoryTarget(Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v5

    if-ne v5, v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :goto_2
    if-ltz v4, :cond_0

    .line 1561
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->adapter:Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final showPinnedActions(Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 4

    .line 1316
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->canUnpin(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1317
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->dismissPinnedActions()V

    .line 1318
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "\u041e\u0442\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0443 \u0432\u0441\u0435\u0445"

    aput-object v3, v1, v2

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda105;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda105;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "setItems(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedActions:Landroid/app/AlertDialog;

    return-void
.end method

.method private static final showPinnedActions$lambda$185(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1318
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->confirmUnpin(Lapp/vkcat/next/domain/service/VkMessage;)V

    return-void
.end method

.method private final showPinnedPreview(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    .line 1299
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/ui/LiveConversationPage;->currentPinned(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1300
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1301
    iget-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v4, Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;->NOT_IN_HISTORY:Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;

    move-object/from16 v5, p2

    if-ne v5, v4, :cond_1

    .line 1302
    const-string v4, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e \u0432 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e\u0439 \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u0447\u0430\u0442\u0430. \u041d\u0438\u0436\u0435 \u2014 \u043f\u0440\u0435\u0432\u044c\u044e \u0438\u0437 \u0437\u0430\u043a\u0440\u0435\u043f\u043b\u0435\u043d\u0438\u044f."

    goto :goto_0

    .line 1303
    :cond_1
    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0432 \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u0447\u0430\u0442\u0430. \u041d\u0438\u0436\u0435 \u2014 \u043f\u0440\u0435\u0432\u044c\u044e \u0438\u0437 \u0437\u0430\u043a\u0440\u0435\u043f\u043b\u0435\u043d\u0438\u044f."

    :goto_0
    const/high16 v5, 0x41600000    # 14.0f

    const/4 v6, 0x1

    .line 1301
    invoke-virtual {v2, v4, v5, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1304
    iget-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    move-object v4, v1

    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$showPinnedPreview$1$1;

    iget-object v7, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-direct {v6, v7}, Lapp/vkcat/next/ui/LiveConversationPage$showPinnedPreview$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/reflect/KFunction;

    .line 1309
    new-instance v7, Lapp/vkcat/next/ui/LiveConversationPage$showPinnedPreview$1$2;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/LiveConversationPage$showPinnedPreview$1$2;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/reflect/KFunction;

    iget-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v16, v8

    goto :goto_1

    :cond_2
    move-object/from16 v16, v5

    .line 1310
    :goto_1
    iget-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->hiddenReplyLinks:Lapp/vkcat/next/ui/HiddenReplyLinks;

    .line 1304
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v9, v7

    new-instance v7, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda90;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda90;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object/from16 v18, v8

    new-instance v8, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda91;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda91;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object v10, v9

    new-instance v9, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda92;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda92;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    move-object v11, v10

    new-instance v10, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda93;

    invoke-direct {v10}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda93;-><init>()V

    new-instance v13, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda94;

    invoke-direct {v13, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda94;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    new-instance v14, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda95;

    invoke-direct {v14, v0, v3}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda95;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    .line 1309
    move-object v15, v11

    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1304
    new-instance v11, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda96;

    invoke-direct {v11, v0, v3}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda96;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    const v22, 0x1c0c00

    const/16 v23, 0x0

    move-object v12, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v19, v17

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v0, v24

    invoke-static/range {v1 .. v23}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/ui/HiddenReplyLinks;Lapp/vkcat/next/ui/ChatSenderUpdates;ZZILjava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v1, p0

    .line 1311
    iget-object v2, v1, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    .line 1312
    :cond_3
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v1, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0417\u0430\u043a\u0440\u0435\u043f\u043b\u0451\u043d\u043d\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 1313
    new-instance v3, Landroid/widget/ScrollView;

    iget-object v4, v1, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "setPositiveButton(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0, v2}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object v0

    .line 1312
    iput-object v0, v1, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    return-void
.end method

.method private static final showPinnedPreview$lambda$183$lambda$176(Lapp/vkcat/next/ui/LiveConversationPage;J)Landroid/view/View;
    .locals 5

    .line 1305
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->senderName(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v2, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->photo(J)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x20

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;J)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object v0
.end method

.method private static final showPinnedPreview$lambda$183$lambda$176$lambda$175$lambda$174(Lapp/vkcat/next/ui/LiveConversationPage;JLandroid/view/View;)V
    .locals 0

    .line 1305
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openRealProfile(Lapp/vkcat/next/ui/MainActivity;J)V

    :cond_0
    return-void
.end method

.method private static final showPinnedPreview$lambda$183$lambda$177(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 7

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1306
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/VkMessageTextKt;->linkedMessageText$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final showPinnedPreview$lambda$183$lambda$178(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 10

    const-string v0, "bubble"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$showPinnedPreview$1$5$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/LiveConversationPage$showPinnedPreview$1$5$1;-><init>(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->renderAttachment$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showPinnedPreview$lambda$183$lambda$179()Lkotlin/Unit;
    .locals 1

    .line 1307
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final showPinnedPreview$lambda$183$lambda$180(Lapp/vkcat/next/ui/LiveConversationPage;J)Lkotlin/Unit;
    .locals 2

    .line 1309
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openRealProfile(Lapp/vkcat/next/ui/MainActivity;J)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showPinnedPreview$lambda$183$lambda$181(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "bubble"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v1, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    move p3, v1

    .line 1308
    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveConversationPage;->renderMessageAttachment(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;ILapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;)Lapp/vkcat/next/ui/VoiceInlineView;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showPinnedPreview$lambda$183$lambda$182(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;
    .locals 1

    const-string v0, "keyboard"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->currentPinned(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->tapBotButton(Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkMessage;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final stickers$lambda$49(Lapp/vkcat/next/ui/LiveConversationPage;J)Lkotlin/Unit;
    .locals 1

    .line 627
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getStickers()Lapp/vkcat/next/network/StickerSession;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/StickerSession;->isSelectable(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->sendStickerFromUser(J)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final stickers$lambda$52(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 4

    .line 628
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getPendingStickerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getStickers()Lapp/vkcat/next/network/StickerSession;

    move-result-object v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/network/StickerSession;->isSelectable(J)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->canRetryChatSticker()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->retryStickerFromUser()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final stickers$lambda$53(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 1

    .line 629
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->forgetPendingSticker()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final stickers$lambda$54(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMentionEditor;->getSelectionStart()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatMentionEditor;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatMentionEditor;->getSelectionEnd()I

    move-result v1

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatMentionEditor;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatMentionEditor;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, v2, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final stickers$lambda$56(Lapp/vkcat/next/ui/LiveConversationPage;JLjava/lang/String;)Lkotlin/Unit;
    .locals 7

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getStickers()Lapp/vkcat/next/network/StickerSession;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/StickerSession;->isSelectable(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    move-wide v2, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lapp/vkcat/next/network/LiveMessagesController;->sendSuggestedStickerFromUser(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final stickers$lambda$57(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 1

    .line 632
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerPackPreviewKt;->openStickerStore(Lapp/vkcat/next/ui/MainActivity;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final tapBotButton(Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 8

    .line 423
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 424
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->botAccess:Lapp/vkcat/next/domain/service/BotKeyboardAccess;

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 425
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkBotButton;->getKind()Lapp/vkcat/next/domain/service/BotButtonKind;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/LiveConversationPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/BotButtonKind;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 429
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lapp/vkcat/next/network/LiveMessagesController;->botLinkFromUser(Lapp/vkcat/next/domain/service/BotKeyboardAccess;JLapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 430
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p3, Landroid/content/Context;

    invoke-virtual {p2, p3, p1}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 427
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual/range {v1 .. v7}, Lapp/vkcat/next/network/LiveMessagesController;->callbackBotButtonFromUser(Lapp/vkcat/next/domain/service/BotKeyboardAccess;JLapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 426
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual/range {v1 .. v7}, Lapp/vkcat/next/network/LiveMessagesController;->sendBotButtonFromUser(Lapp/vkcat/next/domain/service/BotKeyboardAccess;JLapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private static final transferObserver$lambda$114(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 1

    .line 979
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->renderSelectedAttachments()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateComposer()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final update()V
    .locals 14

    .line 1156
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatSelectionActions;->update()V

    .line 1157
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->refreshHistorySurfaces()V

    .line 1158
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->mentionPicker:Lapp/vkcat/next/ui/ChatMentionPicker;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMentionPicker;->close()V

    .line 1159
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactions:Lapp/vkcat/next/network/MessageReactionsSession;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/network/MessageReactionsSession;->setForeground(Z)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->dismissPinnedActions()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelPinnedNavigation()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelSearchNavigation()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->clearMessageHighlight:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->setMessageHighlight(Lapp/vkcat/next/network/HistoryMessageTarget;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    return-void

    .line 1160
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateRecorder()V

    .line 1161
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateForward()V

    .line 1162
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePendingMessage()V

    .line 1163
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->botShelf:Lapp/vkcat/next/ui/PersistentBotKeyboardView;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/network/LiveMessagesController;->botKeyboard(J)Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v3

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/PersistentBotKeyboardView;->bind(Lapp/vkcat/next/domain/service/VkBotKeyboard;)V

    .line 1164
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryPagingFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    .line 1165
    :cond_3
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getVisibleMessageFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    .line 1166
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->loading:Landroid/widget/ProgressBar;

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveMessagesController;->getShowHistoryProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    if-nez v0, :cond_5

    move-object v4, v3

    goto :goto_1

    :cond_5
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_9

    .line 1169
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    if-eq v5, v6, :cond_6

    invoke-static {v4}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    .line 1170
    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435."

    goto :goto_2

    .line 1171
    :cond_7
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v4}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryPagingFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0435\u0449\u0451 \u043e\u0434\u043d\u0443 \u0447\u0430\u0441\u0442\u044c \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043a\u0438."

    goto :goto_2

    .line 1172
    :cond_8
    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043a\u0443."

    .line 1173
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u041d\u0430\u0436\u043c\u0438\u0442\u0435, \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v1

    .line 1175
    :goto_3
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveMessagesController;->getUnreadEntryPrompt$app_release()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    if-nez v4, :cond_e

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v4}, Lapp/vkcat/next/network/LiveMessagesController;->getSendFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveMessagesController;->getPendingMessageRecovery()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_b

    invoke-static {v4}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_b
    move-object v4, v1

    :goto_5
    if-nez v4, :cond_e

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v4}, Lapp/vkcat/next/network/LiveMessagesController;->getBotCallbackStatus()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v4}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryLoaded()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v4}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedOutbox:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "\u041d\u0430\u0447\u043d\u0438\u0442\u0435 \u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    goto :goto_6

    :cond_c
    const-string v4, ""

    goto :goto_6

    :cond_d
    move-object v4, v5

    .line 1176
    :cond_e
    :goto_6
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->state:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->state:Landroid/widget/TextView;

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1177
    :cond_f
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->state:Landroid/widget/TextView;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v6, 0x8

    if-nez v4, :cond_10

    move v4, v6

    goto :goto_7

    :cond_10
    move v4, v2

    :goto_7
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1178
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->state:Landroid/widget/TextView;

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda67;

    invoke-direct {v5, p0, v0, v3}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda67;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->state:Landroid/widget/TextView;

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveMessagesController;->getUnreadEntryPrompt$app_release()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    if-nez v5, :cond_12

    if-nez v0, :cond_12

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    move v3, v2

    goto :goto_9

    :cond_12
    :goto_8
    move v3, v7

    :goto_9
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setClickable(Z)V

    if-eqz v0, :cond_13

    .line 1180
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryBusy()Z

    move-result v0

    if-nez v0, :cond_13

    iput-boolean v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->jumpAfterLoad:Z

    .line 1181
    :cond_13
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->rowProjection:Lapp/vkcat/next/ui/ChatRowProjection;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/ChatRowProjection;->rows(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateRows(Ljava/util/List;)V

    .line 1182
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getWaitingForUnread$app_release()Z

    move-result v0

    if-nez v0, :cond_16

    .line 1183
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getEntryUnreadMessage$app_release()Lapp/vkcat/next/network/HistoryMessageTarget;

    move-result-object v0

    .line 1184
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getAwaitingUnreadPlacement$app_release()Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v0, :cond_16

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->positionedUnread:Lapp/vkcat/next/network/HistoryMessageTarget;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 1185
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    .line 1794
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1795
    check-cast v5, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 1185
    invoke-static {v5}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v0, v5}, Lapp/vkcat/next/network/HistoryMessageNavigationKt;->matchesHistoryTarget(Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v5

    if-ne v5, v7, :cond_14

    goto :goto_b

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_15
    const/4 v4, -0x1

    :goto_b
    if-ltz v4, :cond_16

    .line 1187
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->positionedUnread:Lapp/vkcat/next/network/HistoryMessageTarget;

    iput-boolean v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->holdUnreadViewport:Z

    .line 1188
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1192
    :cond_16
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->senderProfiles:Ljava/util/Map;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getProfiles()Ljava/util/Map;

    move-result-object v3

    if-ne v0, v3, :cond_17

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->senderGroups:Ljava/util/Map;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getGroups()Ljava/util/Map;

    move-result-object v3

    if-ne v0, v3, :cond_17

    .line 1193
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->senderConversations:Ljava/util/List;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object v3

    if-ne v0, v3, :cond_17

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->senderLocalRevision:J

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/storage/LiveChatPreferences;->getListRevision()J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-eqz v0, :cond_18

    .line 1194
    :cond_17
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getProfiles()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->senderProfiles:Ljava/util/Map;

    .line 1195
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getGroups()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->senderGroups:Ljava/util/Map;

    .line 1196
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->senderConversations:Ljava/util/List;

    .line 1197
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/storage/LiveChatPreferences;->getListRevision()J

    move-result-wide v3

    iput-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->senderLocalRevision:J

    .line 1198
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->senderUpdates:Lapp/vkcat/next/ui/ChatSenderUpdates;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatSenderUpdates;->refresh()V

    .line 1199
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->voiceBar:Lapp/vkcat/next/ui/VoicePlaybackBar;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VoicePlaybackBar;->refreshAuthor()V

    .line 1201
    :cond_18
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryBusy()Z

    move-result v0

    if-nez v0, :cond_19

    iput-boolean v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->loadingOlder:Z

    iput-boolean v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->loadingNewer:Z

    .line 1202
    :cond_19
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v0, v3, v4}, Lapp/vkcat/next/network/LiveMessagesController;->outgoingReadMarkers(J)Lkotlin/Pair;

    move-result-object v0

    .line 1203
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->lastReadMarkers:Lkotlin/Pair;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 1204
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->lastReadMarkers:Lkotlin/Pair;

    .line 1205
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda68;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda68;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 1211
    :cond_1a
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->fillHistory:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->fillHistory:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 1212
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->refreshViewport:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->refreshViewport:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 1213
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePinned()V

    .line 1214
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->replyKey:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->replyKey:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->replyBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 1215
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->replyBar:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iget-object v9, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v3, v4, v5, v2, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1216
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-static {v3, v4}, Lapp/vkcat/next/ui/ChatStylingKt;->chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I

    move-result v3

    .line 1217
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->replyBar:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/view/View;

    iget-object v9, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v9, Landroid/content/Context;

    invoke-direct {v5, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v9, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9, v3, v8}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1218
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v10, 0x3

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    iget-object v10, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v11, 0x22

    invoke-virtual {v10, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v9, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v10, 0xa

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 1217
    invoke-virtual {v4, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1219
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->replyBar:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v5, v2, v7, v1}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 1221
    invoke-static {p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->update$lambda$159$lambda$157$replyAuthor(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object v9

    .line 1222
    iget-object v8, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/high16 v10, 0x41500000    # 13.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v8

    .line 1223
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v8, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1224
    iget-object v10, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v10}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1225
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1226
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->senderUpdates:Lapp/vkcat/next/ui/ChatSenderUpdates;

    move-object v10, v8

    check-cast v10, Landroid/view/View;

    new-instance v11, Lapp/vkcat/next/ui/LiveConversationPage$update$3$3$1$1;

    invoke-direct {v11, p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage$update$3$3$1$1;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v12, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda69;

    invoke-direct {v12, v8}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda69;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v3, v10, v9, v11, v12}, Lapp/vkcat/next/ui/ChatSenderUpdates;->watch(Landroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1222
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1228
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v8, Lapp/vkcat/next/ui/LiveConversationPage$update$3$3$2;

    iget-object v9, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-direct {v8, v9}, Lapp/vkcat/next/ui/LiveConversationPage$update$3$3$2;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v9}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1b
    invoke-static {v0, v8, v1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->replyExcerpt(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v3, v0, v1, v7}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1219
    check-cast v5, Landroid/view/View;

    .line 1229
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 1219
    invoke-virtual {v4, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1230
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->replyBar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda70;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda70;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const-string v4, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u043e\u0442\u0432\u0435\u0442"

    invoke-static {v1, v4, v3}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->chatCloseButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1232
    :cond_1c
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->replyBar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_c

    :cond_1d
    move v6, v2

    :goto_c
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1233
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->renderSelectedAttachments()V

    .line 1234
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getSendConfirmed()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->lastSendConfirmed:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v0, v3, v4}, Lapp/vkcat/next/network/LiveMessagesController;->draft(J)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1e

    .line 1235
    iput-boolean v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->bindingDraft:Z

    .line 1236
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMentionEditor;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->bindingDraft:Z

    goto :goto_d

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->bindingDraft:Z

    throw v0

    .line 1238
    :cond_1e
    :goto_d
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getSendConfirmed()Z

    move-result v0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->lastSendConfirmed:Z

    .line 1239
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateComposer()V

    return-void
.end method

.method private static final update$lambda$148(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Landroid/view/View;)V
    .locals 0

    .line 1178
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p3}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryBusy()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p3}, Lapp/vkcat/next/network/LiveMessagesController;->getUnreadEntryPrompt$app_release()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->continueUnreadEntry$app_release()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->olderGate:Lapp/vkcat/next/ui/ChatHistoryLoadGate;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatHistoryLoadGate;->retry()V

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->retryHistory()V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->retryVisibleMessages()V

    :cond_2
    return-void
.end method

.method private static final update$lambda$151(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 5

    .line 1205
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 1206
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1207
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/LiveConversationPage;->serverAt(I)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 1208
    :cond_0
    const-string v4, "chat-message-checks"

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/MessageChecksView;

    if-eqz v2, :cond_1

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/LiveConversationPage;->isRead(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/MessageChecksView;->setRead(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final update$lambda$159$lambda$157$lambda$155$lambda$154(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1226
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$159$lambda$157$replyAuthor(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;
    .locals 2

    .line 1220
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/network/LiveMessagesController;->knownSenderName$app_release(J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "\u041e\u0442\u0432\u0435\u0442 \u043d\u0430 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    :cond_0
    return-object p0
.end method

.method private static final update$lambda$159$lambda$158(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 1

    .line 1230
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/network/LiveMessagesController;->setReply(Lapp/vkcat/next/domain/service/VkMessage;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateComposer()V
    .locals 13

    .line 1331
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1806
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkConversation;

    .line 1331
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v5

    iget-wide v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    check-cast v4, Lapp/vkcat/next/domain/service/VkConversation;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkConversation;->getCanWrite()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    .line 1332
    :goto_2
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v4}, Lapp/vkcat/next/network/LiveMessagesController;->attachments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->selectedItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v4, v5

    .line 1333
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/ChatMentionEditor;->getText()Landroid/text/Editable;

    move-result-object v5

    const-string v6, "getText(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5, v4}, Lapp/vkcat/next/ui/ChatUiStateKt;->chatComposerHasContent(Ljava/lang/CharSequence;I)Z

    move-result v5

    .line 1334
    iget-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->send:Landroid/widget/ImageButton;

    if-eqz v5, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    const/16 v7, 0x8

    :goto_3
    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1335
    iget-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {v6}, Lapp/vkcat/next/recording/InlineRecorder;->getButton()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1336
    iget-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->send:Landroid/widget/ImageButton;

    if-eqz v0, :cond_5

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v7}, Lapp/vkcat/next/network/LiveMessagesController;->getSending()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v7}, Lapp/vkcat/next/network/LiveRecordedComposer;->getBusy()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v7}, Lapp/vkcat/next/network/LiveMessagesController;->getPendingMessage()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v7

    if-nez v7, :cond_5

    move v7, v2

    goto :goto_4

    :cond_5
    move v7, v3

    :goto_4
    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 1337
    iget-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->send:Landroid/widget/ImageButton;

    invoke-virtual {v6}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    const v7, 0x3ee66666    # 0.45f

    :goto_5
    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 1338
    iget-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->attach:Landroid/widget/ImageButton;

    if-eqz v0, :cond_7

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-static {v7, v1, v2, v1}, Lapp/vkcat/next/network/LiveMessagesController;->canEditAttachments$default(Lapp/vkcat/next/network/LiveMessagesController;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_6

    :cond_7
    move v1, v3

    :goto_6
    invoke-virtual {v6, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 1339
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->emoji:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatMentionEditor;->setEnabled(Z)V

    .line 1340
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {v1}, Lapp/vkcat/next/recording/InlineRecorder;->getPreview()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/StickerComposer;->setPickerVisible(Z)V

    .line 1341
    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    iget-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/StickerComposer;->isPickerVisible()Z

    move-result v6

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->setEnabled(Z)V

    .line 1342
    iget-object v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getPendingStickerId()Ljava/lang/Long;

    move-result-object v8

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getSending()Z

    move-result v9

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getSendFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v10

    .line 1343
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getPendingChatSticker()Lapp/vkcat/next/domain/service/ChatStickerSend;

    move-result-object v1

    if-eqz v1, :cond_9

    move v11, v2

    goto :goto_7

    :cond_9
    move v11, v3

    :goto_7
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->canRetryChatSticker()Z

    move-result v12

    .line 1342
    invoke-virtual/range {v7 .. v12}, Lapp/vkcat/next/ui/StickerComposer;->updateSendStatus(Ljava/lang/Long;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZ)V

    .line 1344
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->mentionPicker:Lapp/vkcat/next/ui/ChatMentionPicker;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatMentionPicker;->update()V

    .line 1345
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    iget-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/ChatMentionEditor;->wireText()Ljava/lang/String;

    move-result-object v6

    if-lez v4, :cond_a

    move v4, v2

    goto :goto_8

    :cond_a
    move v4, v3

    :goto_8
    if-eqz v0, :cond_b

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v7}, Lapp/vkcat/next/network/LiveRecordedComposer;->getBusy()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {v7}, Lapp/vkcat/next/recording/InlineRecorder;->getPreview()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    move v2, v3

    :goto_9
    invoke-virtual {v1, v6, v4, v2}, Lapp/vkcat/next/ui/StickerComposer;->updateDraft(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_c

    .line 1346
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {v1}, Lapp/vkcat/next/recording/InlineRecorder;->getButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1347
    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {v1, v5, v0}, Lapp/vkcat/next/recording/InlineRecorder;->composerChanged(ZZ)V

    .line 1348
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    if-eqz v0, :cond_d

    const-string v0, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    goto :goto_a

    :cond_d
    const-string v0, "\u041d\u0435\u043b\u044c\u0437\u044f \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    :goto_a
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatMentionEditor;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final updateForward()V
    .locals 6

    .line 1449
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getForwardState()Lapp/vkcat/next/domain/service/ForwardState;

    move-result-object v0

    .line 1450
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->forwardBar:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1451
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->forwardBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/service/ForwardPhase;->IDLE:Lapp/vkcat/next/domain/service/ForwardPhase;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1452
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/service/ForwardPhase;->IDLE:Lapp/vkcat/next/domain/service/ForwardPhase;

    if-eq v1, v2, :cond_6

    .line 1453
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/LiveConversationPage$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ForwardPhase;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    .line 1458
    const-string v0, ""

    goto :goto_1

    .line 1453
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1457
    :cond_2
    const-string v0, "\u041f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0430 \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0430"

    goto :goto_1

    .line 1456
    :cond_3
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u044b\u043f\u043e\u043b\u043d\u0438\u0442\u044c \u043f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0443"

    goto :goto_1

    .line 1455
    :cond_4
    const-string v0, "\u041f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0430 \u0442\u0440\u0435\u0431\u0443\u0435\u0442 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438"

    goto :goto_1

    .line 1454
    :cond_5
    const-string v0, "\u0412\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u0442\u0441\u044f \u043f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0430\u2026"

    .line 1460
    :goto_1
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->forwardBar:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v3, v0, v5, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1461
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->forwardBar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v2, Lapp/vkcat/next/ui/UiSymbol;->MORE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda112;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda112;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const-string v4, "\u0421\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435 \u043f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0438"

    invoke-virtual {v1, v2, v4, v3}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method private static final updateForward$lambda$197(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 1

    .line 1461
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveChatActionsKt;->forwardStatusDialog(Lapp/vkcat/next/ui/MainActivity;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updatePendingMessage()V
    .locals 13

    .line 1465
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pendingMessageBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1466
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getPendingMessageRecovery()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v0

    .line 1467
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pendingMessageBar:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez v0, :cond_1

    return-void

    .line 1470
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pendingMessageBar:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lapp/vkcat/next/network/LiveMessagesController;->title(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u041e\u0442\u043f\u0440\u0430\u0432\u043a\u0430 \u0432 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u0430. \u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u043c\u043e\u0433\u043b\u043e \u0431\u044b\u0442\u044c \u0434\u043e\u0441\u0442\u0430\u0432\u043b\u0435\u043d\u043e."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41500000    # 13.0f

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1471
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getLocation()Lapp/vkcat/next/domain/service/VkLocation;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "\u041c\u0435\u0441\u0442\u043e"

    :goto_1
    move-object v8, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getText()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa0

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getAttachments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u0439: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    .line 1472
    :goto_2
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pendingMessageBar:Landroid/widget/LinearLayout;

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/high16 v9, 0x41500000    # 13.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1473
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pendingMessageBar:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 1474
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)V

    const-string v7, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443"

    invoke-virtual {v4, v7, v5}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v4

    .line 1476
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveMessagesController;->getSending()Z

    move-result v5

    xor-int/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 1474
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1477
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda8;

    invoke-direct {v5, p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)V

    const-string v0, "\u041d\u0435 \u043f\u043e\u0432\u0442\u043e\u0440\u044f\u0442\u044c"

    invoke-virtual {v4, v0, v5}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    .line 1482
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v4}, Lapp/vkcat/next/network/LiveMessagesController;->getSending()Z

    move-result v4

    xor-int/2addr v4, v6

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast v0, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 1477
    invoke-virtual {v3, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1473
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final updatePendingMessage$current$198(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Z
    .locals 1

    .line 1469
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getPendingMessage()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final updatePendingMessage$lambda$207$lambda$202(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Lkotlin/Unit;
    .locals 1

    .line 1475
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePendingMessage$current$198(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/LiveMessagesController;->retryPendingMessageFromUser(Lapp/vkcat/next/domain/service/PendingTextSend;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 1476
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updatePendingMessage$lambda$207$lambda$205(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Lkotlin/Unit;
    .locals 2

    .line 1478
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePendingMessage$current$198(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getSending()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda102;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda102;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)V

    const-string p0, "\u041d\u0435 \u043f\u043e\u0432\u0442\u043e\u0440\u044f\u0442\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443?"

    const-string p1, "\u042d\u0442\u043e \u043d\u0435 \u043e\u0442\u043c\u0435\u043d\u0438\u0442 \u0443\u0436\u0435 \u0434\u043e\u0441\u0442\u0430\u0432\u043b\u0435\u043d\u043d\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435. \u0422\u0435\u043a\u0443\u0449\u0438\u0439 \u0447\u0435\u0440\u043d\u043e\u0432\u0438\u043a \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u0441\u044f."

    invoke-virtual {v0, p0, p1, v1}, Lapp/vkcat/next/ui/MainActivity;->confirm$app_release(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1482
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updatePendingMessage$lambda$207$lambda$205$lambda$204(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Lkotlin/Unit;
    .locals 1

    .line 1480
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->updatePendingMessage$current$198(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/PendingTextSend;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/LiveMessagesController;->forgetPendingMessage(Lapp/vkcat/next/domain/service/PendingTextSend;)Z

    .line 1481
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updatePinned()V
    .locals 20

    move-object/from16 v0, p0

    .line 1255
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1804
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/domain/service/VkConversation;

    .line 1255
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v4

    iget-wide v6, v0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lapp/vkcat/next/domain/service/VkConversation;

    if-eqz v2, :cond_2

    .line 1256
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPinnedMessage()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    .line 1257
    :goto_1
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedNavigationIdentity:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-wide v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-static {v5, v6, v1}, Lapp/vkcat/next/ui/PinnedPreviewVisibilityKt;->pinnedMessageIdentity(JLapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 1258
    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelPinnedNavigation()V

    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/app/AlertDialog;->dismiss()V

    :cond_3
    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    :cond_4
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    .line 1261
    iget-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedVisibility:Lapp/vkcat/next/ui/PinnedPreviewVisibility;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->observe(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    if-eqz v1, :cond_6

    .line 1262
    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->canUnpin(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v11, v4

    goto :goto_3

    :cond_6
    move v11, v5

    :goto_3
    if-eqz v1, :cond_7

    .line 1263
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lapp/vkcat/next/network/LiveMessagesController;->knownSenderName$app_release(J)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v4, "\u0417\u0430\u043a\u0440\u0435\u043f\u043b\u0451\u043d\u043d\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    goto :goto_4

    :cond_7
    move-object v4, v3

    :cond_8
    :goto_4
    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    move-object v8, v4

    .line 1264
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedKey:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedCanUnpin:Z

    if-ne v11, v4, :cond_a

    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedAuthor:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 1265
    :cond_a
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedKey:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 1266
    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->dismissPinnedActions()V

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedKey:Lapp/vkcat/next/domain/service/VkMessage;

    iput-boolean v11, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedCanUnpin:Z

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedAuthor:Ljava/lang/String;

    iget-object v6, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinned:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-nez v4, :cond_b

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    .line 1267
    iget-object v12, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v13, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iget-wide v14, v0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lapp/vkcat/next/network/LiveMessagesController;->hydrateHistorySenders$default(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;JLjava/util/List;ZILjava/lang/Object;)V

    :cond_b
    if-eqz v1, :cond_d

    .line 1269
    sget-object v4, Lapp/vkcat/next/ui/ChatDates;->INSTANCE:Lapp/vkcat/next/ui/ChatDates;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lapp/vkcat/next/ui/ChatDates;->pinned(J)Ljava/lang/String;

    move-result-object v9

    .line 1270
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinned:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$updatePinned$1$1;

    iget-object v10, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-direct {v6, v10}, Lapp/vkcat/next/ui/LiveConversationPage$updatePinned$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-static {v10}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_c
    invoke-static {v1, v6, v3}, Lapp/vkcat/next/ui/ChatUiStateKt;->preview(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda19;

    invoke-direct {v12, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    new-instance v13, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda20;

    invoke-direct {v13, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    new-instance v14, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda21;

    invoke-direct {v14, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-static/range {v7 .. v14}, Lapp/vkcat/next/ui/PinnedMessageBannerKt;->pinnedMessageBanner(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1276
    :cond_d
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->pinned:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private static final updatePinned$lambda$171$lambda$168(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 0

    .line 1271
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToPinned(Lapp/vkcat/next/domain/service/VkMessage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updatePinned$lambda$171$lambda$169(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 0

    .line 1271
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->showPinnedActions(Lapp/vkcat/next/domain/service/VkMessage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updatePinned$lambda$171$lambda$170(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Lkotlin/Unit;
    .locals 1

    .line 1272
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->currentPinned(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedVisibility:Lapp/vkcat/next/ui/PinnedPreviewVisibility;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->hide(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->dismissPinnedActions()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelPinnedNavigation()V

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinned:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1273
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateReactionViewport()V
    .locals 13

    .line 536
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactions:Lapp/vkcat/next/network/MessageReactionsSession;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/MessageReactionsSession;->setForeground(Z)V

    return-void

    .line 537
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryLoaded()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->chatAlerts:Lapp/vkcat/next/network/ChatAlertSession;

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getReplyPreviewRows$app_release()Ljava/util/List;

    move-result-object v7

    .line 538
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHasTargetedHistory()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHasNewerHistory()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHasLatestHistoryGap()Z

    move-result v0

    if-nez v0, :cond_1

    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v1

    .line 539
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v9, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v0, v9, v10}, Lapp/vkcat/next/network/LiveMessagesController;->entryInRead$app_release(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v10, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v0, v10, v11}, Lapp/vkcat/next/network/LiveMessagesController;->entryUnreadCount$app_release(J)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v11, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v0, v11, v12}, Lapp/vkcat/next/network/LiveMessagesController;->entryInReadCmid$app_release(J)Ljava/lang/Long;

    move-result-object v11

    .line 537
    invoke-virtual/range {v3 .. v11}, Lapp/vkcat/next/network/ChatAlertSession;->history(JLjava/util/List;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 540
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->redrawChatAlerts()V

    .line 541
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    .line 542
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactions:Lapp/vkcat/next/network/MessageReactionsSession;

    if-ltz v0, :cond_4

    if-ge v3, v0, :cond_3

    goto :goto_1

    .line 543
    :cond_3
    invoke-direct {p0, v0, v3}, Lapp/vkcat/next/ui/LiveConversationPage;->visibleServerRows(II)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v5

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda85;

    invoke-direct {v6}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda85;-><init>()V

    .line 544
    invoke-static {v5, v6}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v5

    const/16 v6, 0x32

    .line 545
    invoke-static {v5, v6}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v5

    new-instance v6, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda87;

    invoke-direct {v6}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda87;-><init>()V

    .line 546
    invoke-static {v5, v6}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    .line 542
    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 546
    :goto_2
    check-cast v5, Ljava/util/Collection;

    .line 542
    invoke-virtual {v4, v5}, Lapp/vkcat/next/network/MessageReactionsSession;->visibleMessages(Ljava/util/Collection;)V

    .line 547
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionRows:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 1718
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 1719
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/ui/ChatHolder;

    .line 547
    invoke-virtual {v7}, Lapp/vkcat/next/ui/ChatHolder;->getBindingAdapterPosition()I

    move-result v7

    if-gt v0, v7, :cond_6

    if-gt v7, v3, :cond_6

    move v7, v2

    goto :goto_4

    :cond_6
    move v7, v1

    :goto_4
    if-nez v7, :cond_5

    .line 1719
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1720
    :cond_7
    check-cast v5, Ljava/util/List;

    .line 1718
    check-cast v5, Ljava/lang/Iterable;

    .line 547
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1721
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/ui/ChatHolder;

    .line 547
    invoke-direct {p0, v4}, Lapp/vkcat/next/ui/LiveConversationPage;->clearReactionRow(Lapp/vkcat/next/ui/ChatHolder;)V

    goto :goto_5

    .line 548
    :cond_8
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildCount()I

    move-result v2

    :goto_6
    if-ge v1, v2, :cond_c

    .line 549
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    instance-of v5, v4, Lapp/vkcat/next/ui/ChatHolder;

    if-eqz v5, :cond_9

    check-cast v4, Lapp/vkcat/next/ui/ChatHolder;

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_a

    goto :goto_8

    .line 550
    :cond_a
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionRows:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lapp/vkcat/next/ui/ChatHolder;->getBindingAdapterPosition()I

    move-result v5

    if-gt v0, v5, :cond_b

    if-gt v5, v3, :cond_b

    .line 551
    invoke-virtual {v4}, Lapp/vkcat/next/ui/ChatHolder;->getBindingAdapterPosition()I

    move-result v5

    invoke-direct {p0, v5}, Lapp/vkcat/next/ui/LiveConversationPage;->serverAt(I)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-direct {p0, v4, v5}, Lapp/vkcat/next/ui/LiveConversationPage;->bindReactionRow(Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V

    :cond_b
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    return-void
.end method

.method private static final updateReactionViewport$lambda$20(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final updateReactionViewport$lambda$21(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/MessageReactionsSource;
    .locals 9

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final updateRecorder()V
    .locals 10

    .line 1580
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveRecordedComposer;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v2

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1581
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderScope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 1582
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorderScope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    .line 1583
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getOwner()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->inactiveRecorderOwner:Ljava/lang/String;

    :cond_2
    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v2, v3, v4, v5}, Lapp/vkcat/next/recording/InlineRecorder;->updateScope(Ljava/lang/String;J)V

    if-nez v0, :cond_3

    .line 1584
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {v2}, Lapp/vkcat/next/recording/InlineRecorder;->cancel()V

    :cond_3
    if-eqz v0, :cond_4

    .line 1586
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->checkedVoiceDraft:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveRecordedComposer;->getCanRecord()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1587
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->checkedVoiceDraft:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    .line 1588
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda117;

    invoke-direct {v3, p0, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda117;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;)V

    invoke-virtual {v2, v0, v3}, Lapp/vkcat/next/network/LiveRecordedComposer;->restoreFailedVoice(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lkotlin/jvm/functions/Function1;)V

    .line 1593
    :cond_4
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {v2}, Lapp/vkcat/next/recording/InlineRecorder;->getButton()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveRecordedComposer;->getCanRecord()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_1

    :cond_5
    move v0, v4

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 1594
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveRecordedComposer;->getProblem()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveRecordedComposer;->getState()Lapp/vkcat/next/domain/recording/RecordedSendState;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPeer()Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-nez v5, :cond_7

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveRecordedComposer;->getHasPreview()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move-object v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Lapp/vkcat/next/recording/InlineRecorder;->refreshAvailability(Ljava/lang/String;)V

    .line 1595
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recordedBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1596
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveRecordedComposer;->getState()Lapp/vkcat/next/domain/recording/RecordedSendState;

    move-result-object v0

    .line 1597
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPeer()Ljava/lang/Long;

    move-result-object v2

    iget-wide v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_5

    :cond_9
    :goto_4
    move v2, v4

    .line 1599
    :goto_5
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->UNCERTAIN:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-ne v5, v6, :cond_a

    if-nez v2, :cond_a

    const-string v1, "\u041e\u0442\u043f\u0440\u0430\u0432\u043a\u0430 \u0437\u0430\u043f\u0438\u0441\u0438 \u0432 \u0434\u0440\u0443\u0433\u043e\u043c \u0447\u0430\u0442\u0435 \u0442\u0440\u0435\u0431\u0443\u0435\u0442 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438."

    goto :goto_6

    :cond_a
    if-nez v2, :cond_b

    goto :goto_6

    .line 1601
    :cond_b
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveRecordedComposer;->getHasPreview()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {v5}, Lapp/vkcat/next/recording/InlineRecorder;->getPreview()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_c

    goto :goto_6

    .line 1602
    :cond_c
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->UPLOADING:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-ne v5, v6, :cond_d

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u0437\u0430\u043f\u0438\u0441\u044c\u2026"

    goto :goto_6

    .line 1603
    :cond_d
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->SENDING:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-ne v5, v6, :cond_e

    const-string v1, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u0435\u043c \u0437\u0430\u043f\u0438\u0441\u044c\u2026"

    goto :goto_6

    .line 1604
    :cond_e
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->UNCERTAIN:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-ne v5, v6, :cond_f

    const-string v1, "\u041e\u0442\u0432\u0435\u0442 \u043e\u0431 \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0435 \u043d\u0435 \u043f\u043e\u043b\u0443\u0447\u0435\u043d. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0447\u0430\u0442 \u043f\u0435\u0440\u0435\u0434 \u043f\u043e\u0432\u0442\u043e\u0440\u043e\u043c."

    goto :goto_6

    .line 1605
    :cond_f
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->FAILED:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-ne v5, v6, :cond_10

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveRecordedComposer;->getProblem()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0437\u0430\u043f\u0438\u0441\u044c."

    .line 1608
    :cond_10
    :goto_6
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recordedBar:Landroid/widget/LinearLayout;

    if-nez v1, :cond_11

    const/16 v6, 0x8

    goto :goto_7

    :cond_11
    move v6, v4

    :goto_7
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz v1, :cond_12

    .line 1609
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recordedBar:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v1, v7, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_12
    if-eqz v2, :cond_13

    .line 1610
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveRecordedComposer;->getBusy()Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v1, :cond_13

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recordedBar:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda118;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda118;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const-string v6, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c"

    invoke-virtual {v3, v6, v5}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_13
    if-eqz v2, :cond_14

    .line 1611
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->UNCERTAIN:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveRecordedComposer;->getHasPreview()Z

    move-result v0

    if-nez v0, :cond_14

    .line 1612
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recordedBar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1613
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const-string v5, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443"

    invoke-virtual {v2, v5, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1614
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    const-string v7, "\u041d\u0435 \u043f\u043e\u0432\u0442\u043e\u0440\u044f\u0442\u044c"

    invoke-virtual {v2, v7, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1612
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_14
    return-void
.end method

.method private static final updateRecorder$lambda$223(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordedMedia;)Lkotlin/Unit;
    .locals 4

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1589
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    new-instance v1, Lapp/vkcat/next/domain/recording/RecordingScope;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getOwner()Ljava/lang/String;

    move-result-object p1

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-direct {v1, p1, v2, v3}, Lapp/vkcat/next/domain/recording/RecordingScope;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v1, p2}, Lapp/vkcat/next/recording/InlineRecorder;->restoreVoiceDraft(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1590
    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/LiveRecordedComposer;->discardPreview(Ljava/io/File;)V

    .line 1591
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateRecorder$lambda$225(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    .line 1610
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveRecordedComposer;->cancel()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateRecorder$lambda$228$lambda$226(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    .line 1613
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveRecordedComposer;->retry()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateRecorder$lambda$228$lambda$227(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    .line 1614
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recording:Lapp/vkcat/next/network/LiveRecordedComposer;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveRecordedComposer;->forget()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateRows(Ljava/util/List;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1084
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getAttachmentOutbox()Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    move-result-object v7

    .line 1085
    iget-object v8, v0, Lapp/vkcat/next/ui/LiveConversationPage;->outboxScope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    if-eqz v8, :cond_0

    .line 1086
    invoke-virtual {v7, v8}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->rows(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    move-object v2, v1

    .line 1087
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getHasNewerHistory()Z

    move-result v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getHasLatestHistoryGap()Z

    move-result v1

    if-nez v1, :cond_2

    move v11, v9

    goto :goto_1

    :cond_2
    move v11, v10

    .line 1088
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 1089
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->receiptPreviews:Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;

    if-eqz v11, :cond_3

    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v9

    goto :goto_2

    :cond_3
    move v4, v10

    :goto_2
    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v6}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->rows(Ljava/util/List;Ljava/util/List;ZJ)Ljava/util/List;

    move-result-object v1

    move-object v12, v2

    .line 1090
    iget-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->receiptPreviews:Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->getNextExpiry()Ljava/lang/Long;

    move-result-object v2

    .line 1091
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->receiptDeadline:Ljava/lang/Long;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 1092
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v13, v0, Lapp/vkcat/next/ui/LiveConversationPage;->expireReceipts:Ljava/lang/Runnable;

    invoke-virtual {v4, v13}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1093
    iput-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->receiptDeadline:Ljava/lang/Long;

    if-eqz v2, :cond_4

    .line 1094
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v13, v0, Lapp/vkcat/next/ui/LiveConversationPage;->expireReceipts:Ljava/lang/Runnable;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v14, v5

    const-wide/16 v5, 0x1

    invoke-static {v14, v15, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    invoke-virtual {v4, v13, v5, v6}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1096
    :cond_4
    iget-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 1097
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedLatest:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-boolean v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedHistoryLoaded:Z

    iget-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryLoaded()Z

    move-result v5

    if-ne v4, v5, :cond_f

    if-eqz v2, :cond_f

    .line 1098
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedOutbox:Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_20

    .line 1100
    :cond_5
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedOutbox:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_f

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 1752
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    .line 1753
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    .line 1101
    iget-object v6, v0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedOutbox:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getBytesSent()J

    move-result-wide v24

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getBytesTotal()J

    move-result-wide v26

    const/16 v32, 0x79ff

    const/16 v33, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v13 .. v33}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_8

    .line 1103
    :cond_8
    :goto_3
    iput-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedOutbox:Ljava/util/List;

    .line 1104
    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    .line 1755
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 1756
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 1757
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1758
    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 1104
    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1758
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 1105
    :cond_9
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    .line 1106
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .line 1761
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 1762
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1763
    check-cast v3, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 1107
    instance-of v6, v3, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    if-eqz v6, :cond_b

    check-cast v3, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;->getLocalKey()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/attachments/OutboxItem;

    if-eqz v6, :cond_a

    new-instance v3, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    invoke-direct {v3, v6}, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;-><init>(Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    :cond_a
    check-cast v3, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 1763
    :cond_b
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1764
    :cond_c
    check-cast v5, Ljava/util/List;

    .line 1106
    iput-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    .line 1109
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1765
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1766
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1109
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 1766
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1767
    :cond_e
    check-cast v3, Ljava/util/List;

    .line 1765
    check-cast v3, Ljava/lang/Iterable;

    .line 1768
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 1109
    iget-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->adapter:Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;->notifyItemChanged(I)V

    goto :goto_7

    :cond_f
    :goto_8
    if-eqz v11, :cond_18

    .line 1113
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .line 1770
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_10

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    goto/16 :goto_c

    .line 1771
    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 1114
    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v6

    sget-object v13, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-ne v6, v13, :cond_11

    iget-object v6, v0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedOutbox:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    .line 1772
    instance-of v13, v6, Ljava/util/Collection;

    if-eqz v13, :cond_12

    move-object v13, v6

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_a

    .line 1773
    :cond_12
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 1114
    invoke-virtual {v13}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v14

    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v15

    if-ne v14, v15, :cond_13

    invoke-virtual {v13}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v13

    sget-object v14, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-ne v13, v14, :cond_13

    goto :goto_9

    .line 1115
    :cond_14
    :goto_a
    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    .line 1775
    instance-of v13, v6, Ljava/util/Collection;

    if-eqz v13, :cond_15

    move-object v13, v6

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_b

    .line 1776
    :cond_15
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/domain/service/VkMessage;

    .line 1115
    invoke-virtual {v5, v13}, Lapp/vkcat/next/domain/attachments/OutboxItem;->matches(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v13

    if-eqz v13, :cond_16

    goto :goto_9

    :cond_17
    :goto_b
    move v13, v9

    goto :goto_d

    :cond_18
    :goto_c
    move v13, v10

    .line 1117
    :goto_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedLatest:Ljava/lang/Boolean;

    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v4}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryLoaded()Z

    move-result v4

    iput-boolean v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedHistoryLoaded:Z

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->projectedOutbox:Ljava/util/List;

    .line 1118
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->attachmentTimeline:Lapp/vkcat/next/ui/AttachmentTimeline;

    iget-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryLoaded()Z

    move-result v5

    invoke-virtual {v4, v3, v1, v11, v5}, Lapp/vkcat/next/ui/AttachmentTimeline;->project(Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v11

    .line 1119
    iget-object v14, v0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    if-nez v2, :cond_19

    .line 1120
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->voice:Lapp/vkcat/next/voice/VoicePlaybackSession;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackSession;->getPlayback()Lapp/vkcat/next/voice/VoicePlaybackController;

    move-result-object v1

    iget-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-wide v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$updateRows$5;

    iget-object v6, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-direct {v5, v6}, Lapp/vkcat/next/ui/LiveConversationPage$updateRows$5;-><init>(Ljava/lang/Object;)V

    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/StandaloneVoiceRowBindingKt;->refreshDirectVoicePlayback(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/domain/service/RealAccountId;JLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v5

    .line 1121
    :cond_19
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    .line 1123
    iget-boolean v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->jumpAfterLoad:Z

    if-nez v1, :cond_21

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_21

    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1779
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_10

    .line 1780
    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 1124
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 1125
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 1126
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-interface {v4}, Lapp/vkcat/next/ui/ChatTimelineItem;->getLocalKey()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2}, Lapp/vkcat/next/ui/ChatTimelineItem;->getLocalKey()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 1127
    instance-of v5, v4, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    if-eqz v5, :cond_1c

    instance-of v5, v2, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    if-eqz v5, :cond_1c

    move v2, v9

    goto :goto_f

    .line 1128
    :cond_1c
    instance-of v5, v4, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    if-eqz v5, :cond_1d

    instance-of v5, v2, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    if-eqz v5, :cond_1d

    check-cast v4, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;->getValue()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v4

    check-cast v2, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;->getValue()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    invoke-static {v4, v2}, Lapp/vkcat/next/ui/StandaloneVoiceRowBindingKt;->canRefreshStandaloneVoice(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    goto :goto_f

    :cond_1d
    move v2, v10

    :goto_f
    if-eqz v2, :cond_21

    goto :goto_e

    .line 1133
    :cond_1e
    :goto_10
    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    .line 1134
    iput-object v11, v0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    .line 1135
    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1782
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1783
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1135
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    .line 1783
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 1784
    :cond_20
    check-cast v2, Ljava/util/List;

    .line 1782
    check-cast v2, Ljava/lang/Iterable;

    .line 1785
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 1135
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->adapter:Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;

    invoke-virtual {v4, v2}, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;->notifyItemChanged(I)V

    goto :goto_12

    .line 1137
    :cond_21
    iget-boolean v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->jumpAfterLoad:Z

    if-nez v1, :cond_24

    iget-boolean v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->holdUnreadViewport:Z

    if-nez v1, :cond_23

    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getAwaitingUnreadPlacement$app_release()Z

    move-result v1

    if-nez v1, :cond_23

    .line 1138
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    iget-boolean v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->loadingOlder:Z

    if-nez v1, :cond_23

    iget-boolean v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->loadingNewer:Z

    if-nez v1, :cond_23

    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryAppendedOlder()Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_13

    :cond_23
    move v1, v10

    goto :goto_14

    :cond_24
    :goto_13
    move v1, v9

    .line 1139
    :goto_14
    iget-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->replySwipe:Lapp/vkcat/next/ui/ChatReplyGesture;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    .line 1140
    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda72;

    invoke-direct {v2, v0, v3, v11}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda72;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/util/List;Ljava/util/List;)V

    .line 1141
    move-object v4, v14

    check-cast v4, Ljava/lang/Iterable;

    .line 1787
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_25

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_16

    .line 1788
    :cond_25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 1141
    invoke-interface {v5}, Lapp/vkcat/next/ui/ChatTimelineItem;->getLocalKey()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_2b

    goto :goto_15

    :cond_26
    :goto_16
    move-object v4, v11

    check-cast v4, Ljava/lang/Iterable;

    .line 1787
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_28

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_28

    :cond_27
    move v4, v9

    goto :goto_18

    .line 1788
    :cond_28
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 1141
    invoke-interface {v5}, Lapp/vkcat/next/ui/ChatTimelineItem;->getLocalKey()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_2a

    move v5, v9

    goto :goto_17

    :cond_2a
    move v5, v10

    :goto_17
    if-nez v5, :cond_29

    move v4, v10

    :goto_18
    if-eqz v4, :cond_2b

    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    invoke-static {v4, v5, v3, v1, v2}, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt;->applyChatTimeline(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 1142
    :cond_2b
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v14, v11, v1, v2}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->updateAttachmentTimeline(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    .line 1143
    :goto_19
    iput-boolean v10, v0, Lapp/vkcat/next/ui/LiveConversationPage;->jumpAfterLoad:Z

    .line 1146
    :cond_2c
    iput-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    .line 1147
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->state:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "getText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "\u041d\u0430\u0447\u043d\u0438\u0442\u0435 \u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    if-nez v1, :cond_2d

    goto :goto_1a

    :cond_2d
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->state:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 1148
    :goto_1a
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryLoaded()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    move v1, v9

    goto :goto_1b

    :cond_2e
    move v1, v10

    .line 1149
    :goto_1b
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveConversationPage;->state:Landroid/widget/TextView;

    if-eqz v1, :cond_2f

    goto :goto_1c

    :cond_2f
    const-string v2, ""

    :goto_1c
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1150
    iget-object v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->state:Landroid/widget/TextView;

    if-eqz v1, :cond_30

    move v1, v10

    goto :goto_1d

    :cond_30
    const/16 v1, 0x8

    :goto_1d
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_31
    if-eqz v8, :cond_37

    .line 1152
    move-object v2, v12

    check-cast v2, Ljava/lang/Iterable;

    .line 1790
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_32

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_1f

    .line 1791
    :cond_32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 1152
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 1790
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_35

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_35

    :cond_34
    move v2, v10

    goto :goto_1e

    .line 1791
    :cond_35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 1152
    invoke-virtual {v2, v5}, Lapp/vkcat/next/domain/attachments/OutboxItem;->matches(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v5

    if-eqz v5, :cond_36

    move v2, v9

    :goto_1e
    if-eqz v2, :cond_33

    invoke-virtual {v7, v8, v3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reconcile(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;)V

    :cond_37
    :goto_1f
    if-eqz v13, :cond_38

    .line 1153
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v2, v0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/network/LiveMessagesController;->refreshAfterSend$app_release(J)V

    :cond_38
    :goto_20
    return-void
.end method

.method private static final updateRows$lambda$140(Lapp/vkcat/next/ui/LiveConversationPage;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1140
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->rows:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateViewport(Z)V
    .locals 8

    .line 1388
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1389
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p1, :cond_1

    .line 1393
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->updateReactionViewport()V

    .line 1394
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getWaitingForUnread$app_release()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 1395
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {p1, v3, v4, v2}, Lapp/vkcat/next/network/LiveMessagesController;->historyViewport(JZ)V

    .line 1396
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->latest:Landroid/widget/ImageButton;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryLoaded()Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1397
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->latest:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void

    .line 1400
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->hasPendingAdapterUpdates()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_2

    .line 1401
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getAwaitingUnreadPlacement$app_release()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 1402
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->positionedUnread:Lapp/vkcat/next/network/HistoryMessageTarget;

    if-nez p1, :cond_5

    goto/16 :goto_2

    .line 1403
    :cond_5
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-ltz v3, :cond_e

    .line 1405
    invoke-direct {p0, v3, v4}, Lapp/vkcat/next/ui/LiveConversationPage;->visibleServerRows(II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1821
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    return-void

    .line 1822
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 1405
    invoke-static {p1, v4}, Lapp/vkcat/next/network/HistoryMessageNavigationKt;->matchesHistoryTarget(Lapp/vkcat/next/network/HistoryMessageTarget;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1406
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v3, v4, v5, p1}, Lapp/vkcat/next/network/LiveMessagesController;->placedUnread$app_release(JLapp/vkcat/next/network/HistoryMessageTarget;)V

    goto :goto_0

    :cond_8
    return-void

    .line 1408
    :cond_9
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->canScrollVertically(I)Z

    move-result p1

    .line 1409
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    if-nez p1, :cond_a

    iget-boolean v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->holdUnreadViewport:Z

    if-nez v6, :cond_a

    iget-boolean v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->loadingOlder:Z

    if-nez v6, :cond_a

    iget-boolean v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->loadingNewer:Z

    if-nez v6, :cond_a

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getHasNewerHistory()Z

    move-result v6

    if-nez v6, :cond_a

    move v6, v1

    goto :goto_1

    :cond_a
    move v6, v2

    :goto_1
    invoke-virtual {v3, v4, v5, v6}, Lapp/vkcat/next/network/LiveMessagesController;->historyViewport(JZ)V

    .line 1410
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->getScrollState()I

    move-result v3

    if-nez v3, :cond_b

    .line 1411
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iget-wide v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->renderedMessages()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3, v4, v5, v6, v7}, Lapp/vkcat/next/network/LiveMessagesController;->historyVisibleMessages(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;JLjava/util/List;)V

    .line 1413
    :cond_b
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->latest:Landroid/widget/ImageButton;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v4}, Lapp/vkcat/next/network/LiveMessagesController;->getHasNewerHistory()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v4}, Lapp/vkcat/next/network/LiveMessagesController;->getHasLatestHistoryGap()Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz p1, :cond_d

    :cond_c
    move v0, v2

    :cond_d
    invoke-virtual {v3, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1414
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->latest:Landroid/widget/ImageButton;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getHistoryBusy()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    :cond_e
    :goto_2
    return-void

    .line 1390
    :cond_f
    :goto_3
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lapp/vkcat/next/network/LiveMessagesController;->historyVisibleMessages(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;JLjava/util/List;)V

    return-void
.end method

.method static synthetic updateViewport$default(Lapp/vkcat/next/ui/LiveConversationPage;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1387
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->updateViewport(Z)V

    return-void
.end method

.method private static final view$lambda$113$lambda$104(Lapp/vkcat/next/ui/LiveConversationPage;FF)Z
    .locals 0

    .line 957
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 p2, 0x18

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final view$lambda$113$lambda$105(Lapp/vkcat/next/ui/LiveConversationPage;)Z
    .locals 1

    .line 958
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {p0}, Lapp/vkcat/next/recording/InlineRecorder;->getPreview()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final view$lambda$113$lambda$106(Lapp/vkcat/next/ui/LiveConversationPage;)Lkotlin/Unit;
    .locals 0

    .line 958
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final visibleServerRows(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_3

    if-ge p2, p1, :cond_0

    goto :goto_1

    .line 686
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    add-int/lit8 p2, p2, 0x1

    .line 687
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p2

    .line 686
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1723
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 1732
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1731
    check-cast v0, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 687
    invoke-static {v0}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1731
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1735
    :cond_2
    check-cast p2, Ljava/util/List;

    return-object p2

    .line 686
    :cond_3
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final voiceBar$lambda$34(Lapp/vkcat/next/ui/LiveConversationPage;J)Lkotlin/Unit;
    .locals 1

    .line 588
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    invoke-virtual {v0, p0, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->loadVoiceAuthor$app_release(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;J)V

    .line 589
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    const/4 v0, 0x1

    .line 1714
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->selectionActions:Lapp/vkcat/next/ui/ChatSelectionActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatSelectionActions;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->sharedMediaDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->sharedMediaDialog:Landroid/app/Dialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->mentionPicker:Lapp/vkcat/next/ui/ChatMentionPicker;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatMentionPicker;->close()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelAlertNavigation()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionLifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionRows:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1853
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/ChatHolder;

    .line 1714
    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/LiveConversationPage;->clearReactionRow(Lapp/vkcat/next/ui/ChatHolder;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionUi:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageReactionsUi;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactionAnimations:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-virtual {v1}, Lapp/vkcat/next/network/ReactionAnimations;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->reactions:Lapp/vkcat/next/network/MessageReactionsSession;

    invoke-virtual {v1}, Lapp/vkcat/next/network/MessageReactionsSession;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->keyboardScroll:Lapp/vkcat/next/ui/ChatKeyboardScrollGate;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->release()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->dismissPinnedActions()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelPinnedNavigation()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelSearchNavigation()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->clearMessageHighlight:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->highlightedMessage:Lapp/vkcat/next/network/HistoryMessageTarget;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->historyObserver:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->historyObserver:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageHistory:Landroid/app/AlertDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_4
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageHistory:Landroid/app/AlertDialog;

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageMenuHistoryState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_5
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editDialog:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->edits:Lapp/vkcat/next/network/MessageEditService;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/network/MessageEditService;->close()V

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageActions:Landroid/app/Dialog;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->messageActions:Landroid/app/Dialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->deletionConfirmation:Landroid/app/AlertDialog;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_8
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->deletionConfirmation:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->readersDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_9
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->readersDialog:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->voiceBar:Lapp/vkcat/next/ui/VoicePlaybackBar;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/VoicePlaybackBar;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->voice:Lapp/vkcat/next/voice/VoicePlaybackSession;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/voice/VoicePlaybackSession;->setPeer(Ljava/lang/Long;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->remove()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->afterHistoryLayout:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->fillHistory:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->refreshViewport:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->replySwipe:Lapp/vkcat/next/ui/ChatReplyGesture;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatReplyGesture;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->refreshOutbox:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->expireReceipts:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->receiptPreviews:Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->clear()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->outboxObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->thumbnails:Lapp/vkcat/next/ui/OutgoingThumbnails;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/OutgoingThumbnails;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->chatStickerObserver:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_a
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->chatStickerObserver:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/StickerComposer;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->chatStickers:Lapp/vkcat/next/network/ChatStickerSession;

    invoke-virtual {v1}, Lapp/vkcat/next/network/ChatStickerSession;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->transferObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->attachmentChips:Lapp/vkcat/next/ui/ChatAttachmentChips;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatAttachmentChips;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->list:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->historySearch:Landroid/app/AlertDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_b
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->recorder:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {v0}, Lapp/vkcat/next/recording/InlineRecorder;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->draftOwner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/LiveMessagesController;->isForwardScopeCurrent(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/network/LiveMessagesController;->conversationClosed(J)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatMentionEditor;->wireText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/network/LiveMessagesController;->updateDraft(JLjava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->flushDrafts()V

    :cond_c
    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 414
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 953
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final hiddenPinRestore()Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;
    .locals 4

    .line 1245
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedVisibility:Lapp/vkcat/next/ui/PinnedPreviewVisibility;

    if-eqz v0, :cond_0

    new-instance v1, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda109;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda109;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda110;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda110;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;)V

    .line 1247
    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$hiddenPinRestore$3;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/LiveConversationPage$hiddenPinRestore$3;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1245
    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/PinnedPreviewVisibility;->restoreAction(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final insertCallLink$app_release(JLapp/vkcat/next/domain/calls/VkCallJoinLink;)Z
    .locals 4

    const-string v0, "link"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatMentionEditor;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getSending()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getPendingMessage()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 722
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatMentionEditor;->wireText()Ljava/lang/String;

    move-result-object p1

    .line 723
    invoke-virtual {p3, p1}, Lapp/vkcat/next/domain/calls/VkCallJoinLink;->appendTo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    return p2

    .line 724
    :cond_1
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 725
    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->bindingDraft:Z

    .line 726
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "substring(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/ChatMentionEditor;->append(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->bindingDraft:Z

    .line 727
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-virtual {p1, v2, v3, p3}, Lapp/vkcat/next/network/LiveMessagesController;->updateDraft(JLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 726
    iput-boolean p2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->bindingDraft:Z

    throw p1

    .line 729
    :cond_2
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatMentionEditor;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/ChatMentionEditor;->setSelection(I)V

    .line 730
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatMentionEditor;->requestFocus()Z

    return v1

    :cond_3
    :goto_1
    return p2
.end method

.method public final navigateToSearchMessage$app_release(Lapp/vkcat/next/network/HistoryMessageTarget;)V
    .locals 6

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1519
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/network/HistoryMessageTarget;->getPeerId()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1520
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelSearchNavigation()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelPinnedNavigation()V

    .line 1521
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatMentionEditor;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 1522
    :cond_2
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->focusHistoryMessage(Lapp/vkcat/next/network/HistoryMessageTarget;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 1523
    :cond_3
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->searchNavigationVersion:J

    .line 1525
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pageSession:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    new-instance v4, Lapp/vkcat/next/ui/LiveConversationPage$navigateToSearchMessage$navigation$1;

    invoke-direct {v4, p0, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$navigateToSearchMessage$navigation$1;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;J)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda83;

    invoke-direct {v5, p0, p1, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda83;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;J)V

    invoke-virtual {v2, v3, p1, v4, v5}, Lapp/vkcat/next/network/LiveMessagesController;->openHistoryMessage$app_release(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    .line 1530
    invoke-static {p0, v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToSearchMessage$current$214(Lapp/vkcat/next/ui/LiveConversationPage;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->searchNavigation:Ljava/lang/AutoCloseable;

    return-void

    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final openChatStickers()Z
    .locals 3

    .line 991
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 992
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatMentionEditor;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 993
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/StickerComposer;->openChatStickers(Z)Z

    move-result v0

    .line 994
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/StickerComposer;->isPickerVisible()Z

    move-result v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->setEnabled(Z)V

    return v0
.end method

.method public final openSharedMedia()V
    .locals 5

    .line 439
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->sharedMediaDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 440
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$openSharedMedia$1;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/LiveConversationPage$openSharedMedia$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lapp/vkcat/next/ui/LiveConversationPage$openSharedMedia$2;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/LiveConversationPage$openSharedMedia$2;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->openChatSharedMedia(Lapp/vkcat/next/ui/MainActivity;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->sharedMediaDialog:Landroid/app/Dialog;

    :cond_1
    return-void
.end method

.method public final openSharedMessage(JJ)V
    .locals 8

    .line 938
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    cmp-long v0, p3, v0

    if-lez v0, :cond_1

    :cond_0
    new-instance v1, Lapp/vkcat/next/network/HistoryMessageTarget;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/HistoryMessageTarget;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->navigateToSearchMessage$app_release(Lapp/vkcat/next/network/HistoryMessageTarget;)V

    :cond_1
    return-void
.end method

.method public final openStickerPack(Lapp/vkcat/next/domain/service/VkAttachment;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 984
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 985
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatMentionEditor;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 986
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getStickerId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getStickerProductId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/ui/StickerComposer;->openPack(Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result p1

    .line 987
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickerBack:Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->stickers:Lapp/vkcat/next/ui/StickerComposer;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/StickerComposer;->isPickerVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;->setEnabled(Z)V

    return p1
.end method

.method public final postReturnAnchor$app_release()Lkotlin/jvm/functions/Function0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 925
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 926
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    .line 927
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/ChatTimelineItem;

    if-nez v0, :cond_0

    return-object v2

    .line 928
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingTop()I

    move-result v2

    sub-int v2, v1, v2

    .line 929
    new-instance v3, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda113;

    invoke-direct {v3, p0, v0, v1, v2}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda113;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/ui/ChatTimelineItem;II)V

    return-object v3

    :cond_1
    return-object v2
.end method

.method public final refreshChatBackground()V
    .locals 2

    .line 923
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->backgroundLayer:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->localBackground:Lapp/vkcat/next/ui/LocalChatBackground;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/LocalChatBackground;->paint(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final searchHistory()V
    .locals 7

    .line 1486
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1487
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->historySearch:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 1488
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelSearchNavigation()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->cancelPinnedNavigation()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->pinnedPreview:Landroid/app/AlertDialog;

    .line 1489
    new-instance v1, Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J

    invoke-direct {v1, v2, v3, v4}, Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    .line 1490
    new-instance v2, Lapp/vkcat/next/network/ServiceMessageSearch;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lapp/vkcat/next/network/ServiceMessageSearch;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;)V

    .line 1491
    new-instance v3, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;

    new-instance v5, Lapp/vkcat/next/network/MainMessageSearchDelay;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6, v0}, Lapp/vkcat/next/network/MainMessageSearchDelay;-><init>(Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v5, Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, v1, v2}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/network/ServiceMessageSearch;)V

    invoke-direct {v3, v1, v4, v5, v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;-><init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;Lkotlin/jvm/functions/Function0;)V

    .line 1493
    new-instance v0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v4, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda15;

    invoke-direct {v4, p0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;)V

    invoke-direct {v0, v2, v3, v4}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/messagesearch/MessageSearchController;Lkotlin/jvm/functions/Function1;)V

    .line 1499
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 1500
    iput-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->historySearch:Landroid/app/AlertDialog;

    .line 1501
    new-instance v2, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda16;

    invoke-direct {v2, v1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda16;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->setDismiss(Lkotlin/jvm/functions/Function0;)V

    .line 1502
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;

    new-instance v4, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda17;

    invoke-direct {v4, p0, v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/ChatHistorySearchPanel;)V

    invoke-virtual {v2, v4}, Lapp/vkcat/next/network/LiveMessagesController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v2

    .line 1504
    new-instance v4, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda18;

    invoke-direct {v4, v2, v0, p0, v1}, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda18;-><init>(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1505
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->checkScope()V

    .line 1506
    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getClosed()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->show(Landroid/app/AlertDialog;)V

    return-void

    :cond_4
    invoke-static {v2, v0, p0, v1}, Lapp/vkcat/next/ui/LiveConversationPage;->searchHistory$dispose(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lapp/vkcat/next/ui/LiveConversationPage;Landroid/app/AlertDialog;)V

    return-void
.end method
