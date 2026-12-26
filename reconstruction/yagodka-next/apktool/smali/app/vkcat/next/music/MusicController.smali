.class public final Lapp/vkcat/next/music/MusicController;
.super Ljava/lang/Object;
.source "MusicController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/music/MusicController$LabelResult;,
        Lapp/vkcat/next/music/MusicController$LabelTarget;,
        Lapp/vkcat/next/music/MusicController$Navigation;,
        Lapp/vkcat/next/music/MusicController$PlaylistReturn;,
        Lapp/vkcat/next/music/MusicController$PlaylistTail;,
        Lapp/vkcat/next/music/MusicController$TrackPageRead;,
        Lapp/vkcat/next/music/MusicController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicController.kt\napp/vkcat/next/music/MusicController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1080:1\n1#2:1081\n1#2:1172\n295#3,2:1082\n295#3,2:1084\n295#3,2:1086\n1761#3,3:1088\n1761#3,3:1091\n295#3,2:1094\n1761#3,3:1096\n1869#3,2:1099\n1869#3,2:1101\n1563#3:1103\n1634#3,3:1104\n295#3,2:1107\n295#3:1109\n1761#3,3:1110\n296#3:1113\n774#3:1114\n865#3,2:1115\n1374#3:1117\n1460#3,5:1118\n1669#3,8:1123\n774#3:1131\n865#3,2:1132\n1374#3:1134\n1460#3,5:1135\n1669#3,8:1140\n774#3:1148\n865#3,2:1149\n1669#3,8:1151\n774#3:1159\n865#3,2:1160\n1617#3,9:1162\n1869#3:1171\n1870#3:1173\n1626#3:1174\n295#3,2:1175\n*S KotlinDebug\n*F\n+ 1 MusicController.kt\napp/vkcat/next/music/MusicController\n*L\n842#1:1172\n185#1:1082,2\n190#1:1084,2\n214#1:1086,2\n272#1:1088,3\n273#1:1091,3\n705#1:1094,2\n822#1:1096,3\n984#1:1099,2\n379#1:1101,2\n427#1:1103\n427#1:1104,3\n484#1:1107,2\n485#1:1109\n486#1:1110,3\n485#1:1113\n500#1:1114\n500#1:1115,2\n503#1:1117\n503#1:1118,5\n503#1:1123,8\n505#1:1131\n505#1:1132,2\n505#1:1134\n505#1:1135,5\n505#1:1140,8\n774#1:1148\n774#1:1149,2\n776#1:1151,8\n842#1:1159\n842#1:1160,2\n842#1:1162,9\n842#1:1171\n842#1:1173\n842#1:1174\n901#1:1175,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008:\u0018\u00002\u00060\u0001j\u0002`\u0002:\u000c\u00be\u0002\u00bf\u0002\u00c0\u0002\u00c1\u0002\u00c2\u0002\u00c3\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010L\u001a\u000207H\u0000\u00a2\u0006\u0002\u0008MJ!\u0010\u0092\u0001\u001a\u00060\u0001j\u0002`\u00022\u0014\u0010\u0093\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u0094\u0001\u0012\u0004\u0012\u00020B0AJ)\u0010\u0095\u0001\u001a\u00060\u0001j\u0002`\u00022\u0014\u0010\u0093\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u0094\u0001\u0012\u0004\u0012\u00020B0AH\u0000\u00a2\u0006\u0003\u0008\u0096\u0001J,\u0010\u0092\u0001\u001a\u00060\u0001j\u0002`\u00022\u0007\u0010\u0097\u0001\u001a\u0002072\u0014\u0010\u0093\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u0094\u0001\u0012\u0004\u0012\u00020B0AH\u0002J\u0007\u0010\u0098\u0001\u001a\u00020BJ\u000f\u0010\u0099\u0001\u001a\u00020BH\u0000\u00a2\u0006\u0003\u0008\u009a\u0001J\u0012\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009c\u0001H\u0000\u00a2\u0006\u0003\u0008\u009d\u0001J\u0019\u0010\u009e\u0001\u001a\u0002072\u0008\u0010\u009f\u0001\u001a\u00030\u009c\u0001H\u0000\u00a2\u0006\u0003\u0008\u00a0\u0001J\u0019\u0010\u00a1\u0001\u001a\u00020B2\u0008\u0010\u009f\u0001\u001a\u00030\u009c\u0001H\u0000\u00a2\u0006\u0003\u0008\u00a2\u0001J\u0007\u0010\u00a3\u0001\u001a\u00020BJ\u0007\u0010\u00a4\u0001\u001a\u00020BJ\u0007\u0010\u00a5\u0001\u001a\u00020BJ\u0007\u0010\u00a6\u0001\u001a\u00020BJ\u0007\u0010\u00a7\u0001\u001a\u00020BJ\u0011\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u001dH\u0000\u00a2\u0006\u0003\u0008\u00a9\u0001J\u0007\u0010\u00aa\u0001\u001a\u00020BJ\u0018\u0010\u00ab\u0001\u001a\u00020B2\u0007\u0010\u00ac\u0001\u001a\u00020DH\u0000\u00a2\u0006\u0003\u0008\u00ad\u0001J\u0010\u0010\u00ae\u0001\u001a\u00020B2\u0007\u0010\u00af\u0001\u001a\u00020^J\u0010\u0010\u00b0\u0001\u001a\u00020B2\u0007\u0010\u00b1\u0001\u001a\u00020^J\u0010\u0010\u00b2\u0001\u001a\u00020B2\u0007\u0010\u00b1\u0001\u001a\u00020^J\u0010\u0010\u00b3\u0001\u001a\u00020B2\u0007\u0010\u00b4\u0001\u001a\u00020^J\"\u0010\u00b5\u0001\u001a\u00020B2\u0007\u0010\u00b6\u0001\u001a\u00020D2\u0008\u0010\u00b7\u0001\u001a\u00030\u00b8\u0001H\u0000\u00a2\u0006\u0003\u0008\u00b9\u0001J7\u0010\u00ba\u0001\u001a\u0002072\u0008\u0010\u00b7\u0001\u001a\u00030\u00bb\u00012\u001c\u0008\u0002\u0010\u00bc\u0001\u001a\u0015\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020B0\u00bd\u0001\u0012\u0004\u0012\u00020B0AH\u0000\u00a2\u0006\u0003\u0008\u00be\u0001J7\u0010\u00bf\u0001\u001a\u0002072\u0008\u0010\u00b7\u0001\u001a\u00030\u00bb\u00012\u001c\u0008\u0002\u0010\u00bc\u0001\u001a\u0015\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020B0\u00bd\u0001\u0012\u0004\u0012\u00020B0AH\u0000\u00a2\u0006\u0003\u0008\u00c0\u0001J\u0019\u0010\u00c4\u0001\u001a\u00020B2\u0008\u0010\u00c5\u0001\u001a\u00030\u00c6\u0001H\u0000\u00a2\u0006\u0003\u0008\u00c7\u0001J\u0007\u0010\u00c8\u0001\u001a\u00020BJ\u0007\u0010\u00c9\u0001\u001a\u00020BJ\u0007\u0010\u00ca\u0001\u001a\u00020BJ\u0007\u0010\u00cb\u0001\u001a\u00020BJ&\u0010\u00cc\u0001\u001a\u00020B2\u0007\u0010\u00cd\u0001\u001a\u00020t2\u0007\u0010\u00ce\u0001\u001a\u00020^2\t\u0008\u0002\u0010\u00cf\u0001\u001a\u000207H\u0002J\t\u0010\u00d0\u0001\u001a\u00020~H\u0002J\u0012\u0010\u00d1\u0001\u001a\u00020B2\u0007\u0010\u00cd\u0001\u001a\u00020tH\u0002J\u0012\u0010\u00d2\u0001\u001a\u00020B2\u0007\u0010\u00cd\u0001\u001a\u00020tH\u0002J.\u0010\u00d3\u0001\u001a\u0002012\u0006\u0010s\u001a\u00020t2\u001b\u0010\u00d4\u0001\u001a\u0016\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u00d6\u00010\u00d5\u0001\u0012\u0004\u0012\u00020B0AH\u0002J\u0013\u0010\u00d7\u0001\u001a\u00020B2\u0008\u0010\u00d8\u0001\u001a\u00030\u00d9\u0001H\u0002J\u001d\u0010\u00da\u0001\u001a\u00020B2\u0008\u0010\u00d8\u0001\u001a\u00030\u00d9\u00012\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u0001H\u0002J\u001c\u0010\u00dd\u0001\u001a\u00020B2\u0008\u0010\u00d8\u0001\u001a\u00030\u00d9\u00012\u0007\u0010\u00de\u0001\u001a\u000203H\u0002J\u0007\u0010\u00df\u0001\u001a\u00020BJ\u0018\u0010\u00e0\u0001\u001a\u00020B2\u0007\u0010\u00e1\u0001\u001a\u000207H\u0000\u00a2\u0006\u0003\u0008\u00e2\u0001J\u000f\u0010\u00e3\u0001\u001a\u00020BH\u0000\u00a2\u0006\u0003\u0008\u00e4\u0001J\u0012\u0010\u00e5\u0001\u001a\u00020B2\u0007\u0010\u00e1\u0001\u001a\u000207H\u0002J\t\u0010\u00e6\u0001\u001a\u00020BH\u0002J4\u0010\u00e7\u0001\u001a\u0004\u0018\u0001012\u0007\u0010\u00b6\u0001\u001a\u00020D2\u0008\u0010\u00e8\u0001\u001a\u00030\u00bb\u00012\u000e\u0010\u00e9\u0001\u001a\t\u0012\u0004\u0012\u00020B0\u00bd\u0001H\u0000\u00a2\u0006\u0003\u0008\u00ea\u0001J%\u0010\u00eb\u0001\u001a\u0004\u0018\u0001012\u0008\u0010\u00ec\u0001\u001a\u00030\u00bb\u00012\u0008\u0010\u00ed\u0001\u001a\u00030\u00bb\u0001H\u0000\u00a2\u0006\u0003\u0008\u00ee\u0001J1\u0010\u00ef\u0001\u001a\u0004\u0018\u0001012\u0008\u0010\u00f0\u0001\u001a\u00030\u00bb\u00012\u0014\u0010\u00d4\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u00f1\u0001\u0012\u0004\u0012\u00020B0AH\u0000\u00a2\u0006\u0003\u0008\u00f2\u0001J:\u0010\u00f3\u0001\u001a\u0004\u0018\u0001012\u0008\u0010\u00b7\u0001\u001a\u00030\u00bb\u00012\u001d\u0010\u00d4\u0001\u001a\u0018\u0012\u0007\u0012\u0005\u0018\u00010\u00f5\u0001\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020B0\u00f4\u0001H\u0000\u00a2\u0006\u0003\u0008\u00f6\u0001J\u0011\u0010\u00f7\u0001\u001a\u00020B2\u0008\u0010\u00f8\u0001\u001a\u00030\u00b8\u0001J#\u0010\u00f9\u0001\u001a\u0002072\u000e\u0010\u00fa\u0001\u001a\t\u0012\u0005\u0012\u00030\u00bb\u0001092\u0008\u0010\u00b1\u0001\u001a\u00030\u00b8\u0001H\u0002J.\u0010\u00f9\u0001\u001a\u0002072\u000e\u0010\u00fa\u0001\u001a\t\u0012\u0005\u0012\u00030\u00bb\u0001092\u0008\u0010\u00b1\u0001\u001a\u00030\u00b8\u00012\t\u0010\u00fb\u0001\u001a\u0004\u0018\u00010\u001bH\u0002J\u000f\u0010\u00fc\u0001\u001a\u00020BH\u0000\u00a2\u0006\u0003\u0008\u00fd\u0001J$\u0010\u00fe\u0001\u001a\u0002072\u0013\u0010\u00d4\u0001\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020B0AH\u0000\u00a2\u0006\u0003\u0008\u00ff\u0001J\u001c\u0010\u0080\u0002\u001a\u00020B2\u0007\u0010\u0081\u0002\u001a\u00020>2\u0008\u0010\u0082\u0002\u001a\u00030\u00b8\u0001H\u0002J\u0012\u0010\u0083\u0002\u001a\u00020B2\u0007\u0010\u0081\u0002\u001a\u00020>H\u0002J\u000f\u0010\u0084\u0002\u001a\u00020BH\u0000\u00a2\u0006\u0003\u0008\u0085\u0002J\t\u0010\u0086\u0002\u001a\u00020BH\u0002J\u0012\u0010\u0087\u0002\u001a\u00030\u0088\u00022\u0008\u0010\u0089\u0002\u001a\u00030\u008a\u0002J7\u0010\u008b\u0002\u001a\u0002072\u0008\u0010\u008c\u0002\u001a\u00030\u0088\u00022\u0010\u0008\u0002\u0010\u008d\u0002\u001a\t\u0012\u0005\u0012\u00030\u0088\u0002092\u0012\u0008\u0002\u0010\u008e\u0002\u001a\u000b\u0012\u0004\u0012\u00020B\u0018\u00010\u00bd\u0001J.\u0010\u008f\u0002\u001a\u0002072\u0008\u0010\u00f0\u0001\u001a\u00030\u00bb\u00012\u0013\u0010\u00d4\u0001\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020B0AH\u0000\u00a2\u0006\u0003\u0008\u0090\u0002J8\u0010\u0091\u0002\u001a\u0002072\t\u0010\u0092\u0002\u001a\u0004\u0018\u00010O2\n\u0010\u00f0\u0001\u001a\u0005\u0018\u00010\u00bb\u00012\u0016\u0010\u00d4\u0001\u001a\u0011\u0012\u0007\u0012\u0005\u0018\u00010\u00bb\u0001\u0012\u0004\u0012\u00020B0AH\u0002J\t\u0010\u0093\u0002\u001a\u00020BH\u0002J\u0016\u0010\u0094\u0002\u001a\u0005\u0018\u00010\u00bb\u00012\u0008\u0010\u0089\u0002\u001a\u00030\u008a\u0002H\u0002J\u0011\u0010\u0095\u0002\u001a\u00020B2\u0008\u0010\u00f8\u0001\u001a\u00030\u00b8\u0001J\t\u0010\u0096\u0002\u001a\u00020BH\u0002J\u000f\u0010\u0097\u0002\u001a\u00020\u0012H\u0000\u00a2\u0006\u0003\u0008\u0098\u0002J\t\u0010\u0099\u0002\u001a\u000207H\u0002J\u000f\u0010\u009a\u0002\u001a\u00020+H\u0000\u00a2\u0006\u0003\u0008\u009b\u0002J\u0010\u0010\u009c\u0002\u001a\u00020B2\u0007\u0010\u009d\u0002\u001a\u000207J\u0011\u0010\u009e\u0002\u001a\u00020B2\u0008\u0010\u009f\u0002\u001a\u00030\u008f\u0001J\u0007\u0010\u00a0\u0002\u001a\u00020BJ\u0007\u0010\u00a1\u0002\u001a\u00020BJ\u0007\u0010\u00a2\u0002\u001a\u00020BJ\u0007\u0010\u00a3\u0002\u001a\u00020BJ\u0007\u0010\u00a4\u0002\u001a\u00020BJ\u0010\u0010\u00a5\u0002\u001a\u00020B2\u0007\u0010\u00a6\u0002\u001a\u00020DJ\u0007\u0010\u00a7\u0002\u001a\u00020BJ\u0007\u0010\u00a8\u0002\u001a\u00020BJ\t\u0010\u00a9\u0002\u001a\u000207H\u0002J\u000f\u0010\u00aa\u0002\u001a\u000207H\u0000\u00a2\u0006\u0003\u0008\u00ab\u0002J\u0016\u0010\u00ac\u0002\u001a\t\u0012\u0004\u0012\u0002070\u00bd\u0001H\u0000\u00a2\u0006\u0003\u0008\u00ad\u0002J\u0018\u0010\u00ae\u0002\u001a\u00020B2\u0007\u0010\u00af\u0002\u001a\u00020#H\u0000\u00a2\u0006\u0003\u0008\u00b0\u0002J$\u0010\u00b1\u0002\u001a\u00020B2\u0008\u0010\u00b2\u0002\u001a\u00030\u0086\u00012\t\u0008\u0002\u0010\u00b3\u0002\u001a\u000207H\u0000\u00a2\u0006\u0003\u0008\u00b4\u0002J\u0012\u0010\u00b5\u0002\u001a\u0002072\u0007\u0010\u00b6\u0002\u001a\u00020^H\u0002J\t\u0010\u00b7\u0002\u001a\u000207H\u0002J\n\u0010\u00b8\u0002\u001a\u00030\u0086\u0001H\u0002J\u0015\u0010\u00b9\u0002\u001a\u00030\u0094\u00012\t\u0008\u0002\u0010\u00ba\u0002\u001a\u000207H\u0002J\u0014\u0010\u00bb\u0002\u001a\u00020B2\t\u0008\u0002\u0010\u00ba\u0002\u001a\u000207H\u0002J\t\u0010\u00bc\u0002\u001a\u00020BH\u0016J\t\u0010\u00bd\u0002\u001a\u00020BH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0003\u001a\n \u000b*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R(\u0010!\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020#\u0018\u00010\"X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00108\u001a\u0008\u0012\u0004\u0012\u00020:09X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010@\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020B\u0018\u00010AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010E\u001a\u0002078@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR\u0014\u0010H\u001a\u0002078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010GR\u0014\u0010J\u001a\u0002078@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010GR\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Q\u001a\u0004\u0018\u00010RX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010U\u001a\u00020<8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010WR\u0010\u0010X\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Z\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010[\u001a\u0004\u0018\u00010\\X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010]\u001a\u0004\u0018\u00010^X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010_\u001a\u0004\u0018\u00010\\X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010`\u001a\u0002078@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010GR\u000e\u0010b\u001a\u00020cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010d\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010e\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010h\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010i\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010j\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020^0l\u0012\u0004\u0012\u00020m0kX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010n\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010o\u001a\u00020pX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010q\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010r\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010s\u001a\u00020tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020^X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010v\u001a\u0008\u0012\u0004\u0012\u00020w09X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010x\u001a\u0008\u0012\u0004\u0012\u00020y09X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010z\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010{\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010|\u001a\u0008\u0012\u0004\u0012\u00020~0}X\u0082\u0004\u00a2\u0006\u0002\n\u0000R.\u0010\u007f\u001a\"\u0012\u0004\u0012\u00020~\u0012\u0005\u0012\u00030\u0081\u00010\u0080\u0001j\u0010\u0012\u0004\u0012\u00020~\u0012\u0005\u0012\u00030\u0081\u0001`\u0082\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0085\u0001\u001a\u00030\u0086\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0087\u0001\u001a\u00030\u0088\u00018@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0017\u0010\u008b\u0001\u001a\u00020#8@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0018\u0010\u008e\u0001\u001a\u00030\u008f\u00018@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0017\u0010\u00c1\u0001\u001a\u00020t8@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001\u00a8\u0006\u00c4\u0002"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "api",
        "Lapp/vkcat/next/music/MusicCatalogReader;",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicCatalogReader;)V",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "listeners",
        "Lapp/vkcat/next/music/MusicUiListeners;",
        "artistControllers",
        "Ljava/util/LinkedHashSet;",
        "Lapp/vkcat/next/music/MusicArtistController;",
        "Lkotlin/collections/LinkedHashSet;",
        "pages",
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator;",
        "ownLibrary",
        "Lapp/vkcat/next/domain/music/MusicOwnLibrary;",
        "albumShelf",
        "Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;",
        "detail",
        "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
        "value",
        "Lapp/vkcat/next/music/MusicPlaylistPicker;",
        "playlistPicker",
        "getPlaylistPicker$app_release",
        "()Lapp/vkcat/next/music/MusicPlaylistPicker;",
        "pickerCatalogScroll",
        "Lkotlin/Pair;",
        "",
        "getPickerCatalogScroll$app_release",
        "()Lkotlin/Pair;",
        "setPickerCatalogScroll$app_release",
        "(Lkotlin/Pair;)V",
        "playlistEditor",
        "Lapp/vkcat/next/music/MusicPlaylistEditor;",
        "rowLibrary",
        "Lapp/vkcat/next/music/MusicLibraryController;",
        "rowLibraryState",
        "Lapp/vkcat/next/domain/music/MusicLibraryState;",
        "pendingRemoval",
        "Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;",
        "removalRequest",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "removalError",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "forYou",
        "Lapp/vkcat/next/domain/music/MusicForYou;",
        "isForYou",
        "",
        "recommendationBlocks",
        "",
        "Lapp/vkcat/next/domain/music/MusicForYouBlock;",
        "regular",
        "Lapp/vkcat/next/domain/music/MusicQueueSelection;",
        "playlistTail",
        "Lapp/vkcat/next/music/MusicController$PlaylistTail;",
        "playlistRequest",
        "playlistAdvance",
        "Lkotlin/Function1;",
        "",
        "playlistReadSerial",
        "",
        "playlistHasMore",
        "getPlaylistHasMore$app_release",
        "()Z",
        "pendingQueuePages",
        "getPendingQueuePages",
        "canGoToPreviousTrack",
        "getCanGoToPreviousTrack$app_release",
        "advanceAtEnd",
        "advanceAtEnd$app_release",
        "chatLookup",
        "Lapp/vkcat/next/domain/music/MusicAttachmentLookup;",
        "chatRequest",
        "chatMedia",
        "Lapp/vkcat/next/network/ServiceGroupMedia;",
        "station",
        "Lapp/vkcat/next/domain/music/MusicMixQueue;",
        "selection",
        "getSelection",
        "()Lapp/vkcat/next/domain/music/MusicQueueSelection;",
        "mixRequest",
        "mixGeneration",
        "mixError",
        "advertisedMix",
        "Lapp/vkcat/next/domain/music/MusicMixSource;",
        "mixDetailSection",
        "",
        "playingMix",
        "mixActive",
        "getMixActive$app_release",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "closed",
        "nativeCatalogReady",
        "radioPlaybackReady",
        "radioPage",
        "attachmentPlaybackReady",
        "request",
        "trackPageReads",
        "",
        "",
        "Lapp/vkcat/next/music/MusicController$TrackPageRead;",
        "catalogReadGeneration",
        "phase",
        "Lapp/vkcat/next/music/MusicCatalogPhase;",
        "failure",
        "appendFailure",
        "call",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "heading",
        "sections",
        "Lapp/vkcat/next/domain/music/MusicSection;",
        "blocks",
        "Lapp/vkcat/next/domain/music/MusicBlock;",
        "total",
        "partialPlaylist",
        "history",
        "Ljava/util/ArrayDeque;",
        "Lapp/vkcat/next/music/MusicController$Navigation;",
        "playlistReturns",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/music/MusicController$PlaylistReturn;",
        "Lkotlin/collections/LinkedHashMap;",
        "playlistViewport",
        "Lapp/vkcat/next/music/MusicPlaylistViewport;",
        "playback",
        "Lapp/vkcat/next/music/MusicPlaybackState;",
        "queue",
        "Lapp/vkcat/next/domain/music/MusicQueue;",
        "getQueue$app_release",
        "()Lapp/vkcat/next/domain/music/MusicQueue;",
        "requestedIndex",
        "getRequestedIndex$app_release",
        "()I",
        "repeatMode",
        "Lapp/vkcat/next/domain/music/MusicRepeatMode;",
        "getRepeatMode$app_release",
        "()Lapp/vkcat/next/domain/music/MusicRepeatMode;",
        "observe",
        "listener",
        "Lapp/vkcat/next/music/MusicUiState;",
        "observeChanges",
        "observeChanges$app_release",
        "progress",
        "loadIfNeeded",
        "refreshCollectionOnReturn",
        "refreshCollectionOnReturn$app_release",
        "labelTarget",
        "Lapp/vkcat/next/music/MusicController$LabelTarget;",
        "labelTarget$app_release",
        "labelTargetCurrent",
        "target",
        "labelTargetCurrent$app_release",
        "importedLabels",
        "importedLabels$app_release",
        "refreshFromUser",
        "radioFromUser",
        "catalogFromUser",
        "ownTracksFromUser",
        "ownAlbumsFromUser",
        "openPlaylistPicker",
        "openPlaylistPicker$app_release",
        "ownPlaylistsFromUser",
        "openOwnerMusic",
        "owner",
        "openOwnerMusic$app_release",
        "searchFromUser",
        "query",
        "sectionFromUser",
        "id",
        "blockFromUser",
        "playlistFromUser",
        "key",
        "removePlaylistTrackFromUser",
        "generation",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "removePlaylistTrackFromUser$app_release",
        "searchPlayerArtist",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "enterMusic",
        "Lkotlin/Function0;",
        "searchPlayerArtist$app_release",
        "albumFromUser",
        "albumFromUser$app_release",
        "catalogPage",
        "getCatalogPage$app_release",
        "()Lapp/vkcat/next/domain/music/MusicReadCall;",
        "openLinkedPlaylist",
        "link",
        "Lapp/vkcat/next/domain/service/VkLink$Playlist;",
        "openLinkedPlaylist$app_release",
        "backFromUser",
        "loadMoreFromUser",
        "loadMoreOnScroll",
        "retryAppendFromUser",
        "navigate",
        "next",
        "title",
        "forYouRoute",
        "rememberRoute",
        "load",
        "resetCatalog",
        "readCatalogPage",
        "receive",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "execute",
        "stamp",
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;",
        "showDetail",
        "slice",
        "Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;",
        "failPage",
        "error",
        "mixFromUser",
        "readMix",
        "append",
        "readMix$app_release",
        "cancelMixRead",
        "cancelMixRead$app_release",
        "playMixSelection",
        "leaveMix",
        "describeVisibleTrack",
        "row",
        "done",
        "describeVisibleTrack$app_release",
        "warmUpcomingTitle",
        "playing",
        "upcoming",
        "warmUpcomingTitle$app_release",
        "resolvePlaylistLabel",
        "expected",
        "Lapp/vkcat/next/music/MusicController$LabelResult;",
        "resolvePlaylistLabel$app_release",
        "resolvePlaylistSource",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "resolvePlaylistSource$app_release",
        "playFromUser",
        "trackId",
        "playCatalogQueue",
        "tracks",
        "reader",
        "prefetchPlaylistTail",
        "prefetchPlaylistTail$app_release",
        "advancePlaylist",
        "advancePlaylist$app_release",
        "readPlaylistTail",
        "tail",
        "selected",
        "drainPlaylistTail",
        "cancelPlaylistRead",
        "cancelPlaylistRead$app_release",
        "leavePlaylist",
        "bindAttachment",
        "Lapp/vkcat/next/music/MusicAttachmentBinding;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "playAttachmentFromUser",
        "binding",
        "siblings",
        "onUnavailable",
        "refreshChatSelectionFromRedirect",
        "refreshChatSelectionFromRedirect$app_release",
        "readChatSource",
        "lookup",
        "cancelChatLookup",
        "resolveAttachment",
        "playQueuedFromUser",
        "startQueuedSelection",
        "createArtistController",
        "createArtistController$app_release",
        "isLibraryRemovalRoute",
        "createLibraryController",
        "createLibraryController$app_release",
        "setShuffleFromUser",
        "enabled",
        "setRepeatFromUser",
        "mode",
        "cycleRepeatFromUser",
        "pause",
        "resumeFromUser",
        "nextFromUser",
        "previousFromUser",
        "seekFromUser",
        "positionMillis",
        "stop",
        "onSessionChanged",
        "playbackAllowed",
        "playbackSessionCurrent",
        "playbackSessionCurrent$app_release",
        "playbackPermit",
        "playbackPermit$app_release",
        "playbackSelection",
        "index",
        "playbackSelection$app_release",
        "publishPlayback",
        "state",
        "progressTick",
        "publishPlayback$app_release",
        "startService",
        "action",
        "checkEpoch",
        "playbackSnapshot",
        "snapshot",
        "progressOnly",
        "emit",
        "close",
        "requireMain",
        "PlaylistTail",
        "TrackPageRead",
        "Navigation",
        "PlaylistReturn",
        "LabelTarget",
        "LabelResult",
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
.field private advertisedMix:Lapp/vkcat/next/domain/music/MusicMixSource;

.field private albumShelf:Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;

.field private final api:Lapp/vkcat/next/music/MusicCatalogReader;

.field private appendFailure:Lapp/vkcat/next/domain/service/ServiceError;

.field private final artistControllers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/music/MusicArtistController;",
            ">;"
        }
    .end annotation
.end field

.field private volatile attachmentPlaybackReady:Z

.field private blocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            ">;"
        }
    .end annotation
.end field

.field private call:Lapp/vkcat/next/domain/music/MusicReadCall;

.field private catalogReadGeneration:J

.field private chatLookup:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

.field private chatMedia:Lapp/vkcat/next/network/ServiceGroupMedia;

.field private chatRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private volatile closed:Z

.field private final context:Landroid/content/Context;

.field private detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

.field private volatile epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private failure:Lapp/vkcat/next/domain/service/ServiceError;

.field private final forYou:Lapp/vkcat/next/domain/music/MusicForYou;

.field private heading:Ljava/lang/String;

.field private final history:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lapp/vkcat/next/music/MusicController$Navigation;",
            ">;"
        }
    .end annotation
.end field

.field private isForYou:Z

.field private final listeners:Lapp/vkcat/next/music/MusicUiListeners;

.field private final main:Landroid/os/Handler;

.field private mixDetailSection:Ljava/lang/String;

.field private mixError:Lapp/vkcat/next/domain/service/ServiceError;

.field private mixGeneration:J

.field private mixRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private volatile nativeCatalogReady:Z

.field private final ownLibrary:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

.field private final pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

.field private partialPlaylist:Z

.field private pendingRemoval:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

.field private phase:Lapp/vkcat/next/music/MusicCatalogPhase;

.field private pickerCatalogScroll:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private playback:Lapp/vkcat/next/music/MusicPlaybackState;

.field private playingMix:Lapp/vkcat/next/domain/music/MusicMixSource;

.field private playlistAdvance:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final playlistEditor:Lapp/vkcat/next/music/MusicPlaylistEditor;

.field private playlistPicker:Lapp/vkcat/next/music/MusicPlaylistPicker;

.field private playlistReadSerial:J

.field private playlistRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final playlistReturns:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/music/MusicController$Navigation;",
            "Lapp/vkcat/next/music/MusicController$PlaylistReturn;",
            ">;"
        }
    .end annotation
.end field

.field private playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

.field private playlistViewport:Lapp/vkcat/next/music/MusicPlaylistViewport;

.field private radioPage:Z

.field private volatile radioPlaybackReady:Z

.field private recommendationBlocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/music/MusicForYouBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

.field private removalError:Lapp/vkcat/next/domain/service/ServiceError;

.field private removalRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private request:Lapp/vkcat/next/domain/service/RequestHandle;

.field private rowLibrary:Lapp/vkcat/next/music/MusicLibraryController;

.field private rowLibraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

.field private sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicSection;",
            ">;"
        }
    .end annotation
.end field

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final station:Lapp/vkcat/next/domain/music/MusicMixQueue;

.field private total:J

.field private final trackPageReads:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/music/MusicController$TrackPageRead;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0KHmXPVaCAkXiWyDNPi7uY4fBPo(Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/music/MusicController$Navigation;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicController;->removePlaylistTrackFromUser$lambda$18$lambda$17(Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/music/MusicController$Navigation;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$1BNxYpbsSz91N1sPFeSt11OJHkM(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicController;->playAttachmentFromUser$lambda$79(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1gZrG6d2QbvxxVvnzUPGeVYtAsM(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicMixSource;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/music/MusicController;->readMix$lambda$58(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicMixSource;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$88qlvV39PoRIkmu3SN_VLasnyjo(Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicController;->createArtistController$lambda$88(Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8EfdrbAGbO7lTTxUIP2EkX8PwIc(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicController;->readChatSource$lambda$84(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$APiHzWUdJ-BJ1ZGLmALFU23mWk8(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/music/MusicController;->resolvePlaylistSource$fetch$lambda$65$lambda$64$lambda$63(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ArJvTZ3N7VJYmjIWyVWf-ogwu-E(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/service/ServiceResult;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/music/MusicController;->resolvePlaylistSource$fetch$lambda$65$lambda$64(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/service/ServiceResult;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Eo3uYdpGmS83b_zJl_caatNeIN8(Lapp/vkcat/next/music/MusicController;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicController;->nextFromUser$lambda$91(Lapp/vkcat/next/music/MusicController;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FjvyA7LFDUMSx64SPQhUsjz6qdY(Lapp/vkcat/next/music/MusicController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/MusicController;->openPlaylistPicker$lambda$5(Lapp/vkcat/next/music/MusicController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G8aj576_4a6Pucb7-VJfytt3_SE(Lapp/vkcat/next/music/MusicController;Ljava/lang/AutoCloseable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicController;->observe$lambda$0(Lapp/vkcat/next/music/MusicController;Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KddOyPvD8PkpvzT702FhrTaL8_4(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicController;->openPlaylistPicker$lambda$2(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LBpdtiIjTqpK20OPOp0_mi-eN9E(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicController$Navigation;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicController;->createLibraryController$lambda$90$lambda$89(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicController$Navigation;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LpEOwK8E8BsM5c8Vv53pm50yGa8(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicController;->resolvePlaylistLabel$lambda$62(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lv6YhzLbCanOP26aP5kNiQhXBis(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicController;->readMix$lambda$56$lambda$55(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MAafsNFcbmgxawCvTVwpK6k06mc(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicController;->removePlaylistTrackFromUser$lambda$16$lambda$15(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MWDdLuSbUoHVgBUYWU3hDwjnSIQ(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicController;->resolveAttachment$lambda$86(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NNT_ZDUnOmjDOm2OqhNG2i_c51Q(Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/music/MusicController;->resolvePlaylistSource$fetch$lambda$65(Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Nub4_Vzn1Xinvbn8J-dC7x-e1yA(Lapp/vkcat/next/music/MusicController;Z)Lapp/vkcat/next/music/MusicUiState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicController;->emit$lambda$99(Lapp/vkcat/next/music/MusicController;Z)Lapp/vkcat/next/music/MusicUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OXhpolFd0HZnWUK9CN-ovbQqwCw(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->refreshChatSelectionFromRedirect$lambda$80(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Py0FVtiYSxAJK_3KzKcGvuUBwf4(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicController;->readChatSource$lambda$82(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T2KRwEnxG_YSD2jLbOsp-MOE_f0(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/music/MusicController;->describeVisibleTrack$lambda$59(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WGKml2GopL2pxUcIt59chxWbYMI(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicController;->readMix$lambda$56(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X7om-bCBfbJmY8oVKEtVNYfFT6I(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicController;->readChatSource$deliver$lambda$81(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_KZzTpXoe5TpsEWLy6pY8Qr-YTg(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicController;->warmUpcomingTitle$lambda$60(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eOeais4wpQsSHu-e4Sg0C6v128s(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/music/MusicController;->execute$lambda$53(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fecVuo3mMYmNQD577VTQG7aOuwQ(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/MusicController;->albumFromUser$lambda$21(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gLcRf6NH3OS6u4jievL3tQGi-T4(Lapp/vkcat/next/music/MusicController;Ljava/util/Map;Lapp/vkcat/next/music/MusicController$TrackPageRead;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->readCatalogPage$lambda$34(Lapp/vkcat/next/music/MusicController;Ljava/util/Map;Lapp/vkcat/next/music/MusicController$TrackPageRead;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lCVp8uhcB4lZaT-SE3t-SFJZpOs(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicController;->playbackPermit$lambda$93(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$n7FoFrOWWYE30HXm1BqEyXUTd2A(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicPlaylist;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicController;->openPlaylistPicker$lambda$3(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicPlaylist;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oTkB8TB1uyq2bZqbnRnsiKKDRqc(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->createArtistController$lambda$87(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qmSGVFBBoJmgcavnRUT8a98Sfa8(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/music/MusicController;->execute$lambda$53$lambda$52(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r8IAAHkfSFCPPc3xD1eNCOrk94I(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAlbumRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/music/MusicController;->albumFromUser$lambda$26(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAlbumRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rVi0Y_qCX5z0QHLZXK0tSrC24Uk(Lapp/vkcat/next/music/MusicController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/MusicController;->createLibraryController$lambda$90(Lapp/vkcat/next/music/MusicController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s8rNRwyuDHdDlVnP99yKrRJjBL8(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicMixSource;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/music/MusicController;->readMix$lambda$58$lambda$57(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicMixSource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$swUaGRMisIVASlk8gfQzc7h5kIE(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/music/MusicController;->searchPlayerArtist$lambda$20(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u8H64qXOjVA5w-ZJOQQlCwx5_38(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/MusicController;->searchPlayerArtist$lambda$19(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vgo92U_qDqXqL525GqDrg-E72Do(Lapp/vkcat/next/music/MusicController;Ljava/util/Map;Lapp/vkcat/next/music/MusicController$TrackPageRead;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->readCatalogPage$lambda$34$lambda$33(Lapp/vkcat/next/music/MusicController;Ljava/util/Map;Lapp/vkcat/next/music/MusicController$TrackPageRead;Lapp/vkcat/next/domain/service/ServiceResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wGkcEC8FePVAipAfSXp7cThreDs(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/music/MusicController;->readPlaylistTail$lambda$75(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ygQpb7qeZJtxY35YjtRXrEpwOlw(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/music/MusicController;->readPlaylistTail$lambda$75$lambda$74(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zkUqmatUmHxW-UijuFtLc7OXPz0(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/music/MusicController;->removePlaylistTrackFromUser$lambda$18(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zl3FIVZyN0SbLHquDlTu-g7Cris(Lapp/vkcat/next/music/MusicController;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->openPlaylistPicker$lambda$4(Lapp/vkcat/next/music/MusicController;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicCatalogReader;)V
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->context:Landroid/content/Context;

    .line 15
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->main:Landroid/os/Handler;

    .line 16
    new-instance p1, Lapp/vkcat/next/music/MusicUiListeners;

    invoke-direct {p1}, Lapp/vkcat/next/music/MusicUiListeners;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->listeners:Lapp/vkcat/next/music/MusicUiListeners;

    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->artistControllers:Ljava/util/LinkedHashSet;

    .line 18
    new-instance p1, Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    .line 19
    new-instance p1, Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicOwnLibrary;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->ownLibrary:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    .line 20
    new-instance p1, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->albumShelf:Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;

    .line 21
    new-instance p1, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    .line 26
    new-instance p1, Lapp/vkcat/next/music/MusicPlaylistEditor;

    invoke-direct {p1, p2, p3}, Lapp/vkcat/next/music/MusicPlaylistEditor;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicCatalogReader;)V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->playlistEditor:Lapp/vkcat/next/music/MusicPlaylistEditor;

    .line 32
    new-instance p1, Lapp/vkcat/next/domain/music/MusicForYou;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicForYou;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->forYou:Lapp/vkcat/next/domain/music/MusicForYou;

    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->recommendationBlocks:Ljava/util/List;

    .line 35
    new-instance p1, Lapp/vkcat/next/domain/music/MusicQueueSelection;

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p3, v0, p3}, Lapp/vkcat/next/domain/music/MusicQueueSelection;-><init>(Lkotlin/random/Random;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    .line 57
    new-instance p1, Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicMixQueue;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    .line 66
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 79
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->trackPageReads:Ljava/util/Map;

    .line 81
    sget-object p1, Lapp/vkcat/next/music/MusicCatalogPhase;->IDLE:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    .line 84
    sget-object p1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    sget-object p2, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->own(Lapp/vkcat/next/domain/music/MusicRoute;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 85
    const-string/jumbo p1, "\u041c\u043e\u044f \u043c\u0443\u0437\u044b\u043a\u0430"

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->heading:Ljava/lang/String;

    .line 86
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->sections:Ljava/util/List;

    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->blocks:Ljava/util/List;

    .line 92
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->history:Ljava/util/ArrayDeque;

    .line 97
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->playlistReturns:Ljava/util/LinkedHashMap;

    .line 99
    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackState;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    .line 104
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {p1, p0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->setOwner(Lapp/vkcat/next/music/MusicController;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/music/MusicController;)Landroid/os/Handler;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/music/MusicController;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTrackPageReads$p(Lapp/vkcat/next/music/MusicController;)Ljava/util/Map;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/music/MusicController;->trackPageReads:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$resolvePlaylistLabel$resolved(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    .line 13
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicController;->resolvePlaylistLabel$resolved(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-void
.end method

.method public static synthetic albumFromUser$app_release$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 268
    new-instance p2, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda14;

    invoke-direct {p2}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda14;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/music/MusicController;->albumFromUser$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method private static final albumFromUser$lambda$21(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final albumFromUser$lambda$26(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAlbumRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 6

    .line 277
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicAlbumRef;->readCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicAlbumRef;->getTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "\u0410\u043b\u044c\u0431\u043e\u043c"

    :cond_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p0, 0x1

    .line 278
    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 279
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final cancelChatLookup()V
    .locals 2

    const/4 v0, 0x0

    .line 897
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->chatLookup:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->chatRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->chatRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 898
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->chatMedia:Lapp/vkcat/next/network/ServiceGroupMedia;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/network/ServiceGroupMedia;->close()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->chatMedia:Lapp/vkcat/next/network/ServiceGroupMedia;

    return-void
.end method

.method private final checkEpoch()Z
    .locals 2

    .line 1032
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 1033
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->onSessionChanged()V

    const/4 v0, 0x0

    return v0
.end method

.method private static final createArtistController$lambda$87(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Lkotlin/Unit;
    .locals 1

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 919
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p3}, Lapp/vkcat/next/music/MusicController;->playCatalogQueue(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    .line 920
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createArtistController$lambda$88(Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 1

    .line 920
    iget-object p0, p0, Lapp/vkcat/next/music/MusicController;->artistControllers:Ljava/util/LinkedHashSet;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string p1, "details"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lapp/vkcat/next/music/MusicArtistController;

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createLibraryController$lambda$90(Lapp/vkcat/next/music/MusicController;)Lkotlin/Unit;
    .locals 3

    .line 930
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistReturns:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/music/MusicController;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 931
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq v0, v1, :cond_0

    .line 932
    sget-object v0, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->Companion:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval$Companion;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v2}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval$Companion;->isOwnLiked(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->refreshFromUser()V

    .line 933
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createLibraryController$lambda$90$lambda$89(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicController$Navigation;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    sget-object v0, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->Companion:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController$Navigation;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    iget-object p0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {p0}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval$Companion;->isOwnLiked(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method private static final describeVisibleTrack$lambda$59(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 1

    if-eqz p6, :cond_0

    .line 611
    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p3, p4, p5, p1}, Lapp/vkcat/next/music/MusicController;->describeVisibleTrack$valid(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 612
    iget-object p3, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p3, p1, p6}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->resolvePending(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)I

    move-result p1

    if-lez p1, :cond_0

    .line 613
    iget-object p3, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-virtual {p3, p1}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->resolvedLabels(I)V

    const/4 p1, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p0, p4, p1, p3}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    .line 615
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 616
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final describeVisibleTrack$valid(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 2

    .line 606
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne p1, v0, :cond_0

    .line 607
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getGeneration()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-nez p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->track(Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p0

    if-ne p0, p4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final drainPlaylistTail(Lapp/vkcat/next/music/MusicController$PlaylistTail;)V
    .locals 6

    .line 787
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistAdvance:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    .line 788
    iput-object v1, p0, Lapp/vkcat/next/music/MusicController;->playlistAdvance:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 790
    iget-object v4, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getBuffered()Ljava/util/ArrayDeque;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->appendAtTail(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-static {v4, v3, v2, v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->forward$default(Lapp/vkcat/next/domain/music/MusicQueueSelection;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    .line 791
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getBuffered()Ljava/util/ArrayDeque;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 792
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    :cond_2
    invoke-static {p0, v3, v2, v1}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void
.end method

.method private final emit(Z)V
    .locals 2

    .line 1067
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->listeners:Lapp/vkcat/next/music/MusicUiListeners;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/music/MusicController;Z)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/music/MusicUiListeners;->emit(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static synthetic emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1067
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->emit(Z)V

    return-void
.end method

.method private static final emit$lambda$99(Lapp/vkcat/next/music/MusicController;Z)Lapp/vkcat/next/music/MusicUiState;
    .locals 0

    .line 1067
    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->snapshot(Z)Lapp/vkcat/next/music/MusicUiState;

    move-result-object p0

    return-object p0
.end method

.method private final execute(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V
    .locals 8

    .line 395
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->current(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v7

    iget-object v6, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController;->catalogReadGeneration:J

    const-wide/16 v2, 0x1

    add-long v3, v0, v2

    iput-wide v3, p0, Lapp/vkcat/next/music/MusicController;->catalogReadGeneration:J

    const/4 v0, 0x0

    .line 397
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->appendFailure:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    .line 398
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController;->catalogReadGeneration:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->current(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, v6}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 399
    :cond_1
    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda23;

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    invoke-direct {p0, v7, v1}, Lapp/vkcat/next/music/MusicController;->readCatalogPage(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, v2, Lapp/vkcat/next/music/MusicController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    :goto_0
    move-object v2, p0

    return-void
.end method

.method private static final execute$lambda$53(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 9

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda31;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v8, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda31;-><init>(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 521
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final execute$lambda$53$lambda$52(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    .line 400
    iget-boolean v4, v1, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v4, :cond_45

    iget-wide v4, v1, Lapp/vkcat/next/music/MusicController;->catalogReadGeneration:J

    cmp-long v4, p1, v4

    if-nez v4, :cond_45

    iget-object v4, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->current(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v1, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_25

    :cond_0
    const/4 v10, 0x0

    .line 401
    iput-object v10, v1, Lapp/vkcat/next/music/MusicController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 403
    instance-of v4, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_41

    .line 404
    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    .line 405
    iput-boolean v11, v1, Lapp/vkcat/next/music/MusicController;->nativeCatalogReady:Z

    .line 406
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v4

    iput-object v4, v1, Lapp/vkcat/next/music/MusicController;->sections:Ljava/util/List;

    .line 407
    :cond_1
    iget-boolean v4, v1, Lapp/vkcat/next/music/MusicController;->isForYou:Z

    const-string v5, "start_from"

    const/4 v6, 0x2

    if-eqz v4, :cond_f

    .line 408
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v4, v1, Lapp/vkcat/next/music/MusicController;->forYou:Lapp/vkcat/next/domain/music/MusicForYou;

    invoke-virtual {v4, v2, v0}, Lapp/vkcat/next/domain/music/MusicForYou;->accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicForYou$Projection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v10

    :cond_2
    check-cast v0, Lapp/vkcat/next/domain/music/MusicForYou$Projection;

    if-eqz v0, :cond_c

    .line 409
    instance-of v4, v0, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Unavailable;

    if-eqz v4, :cond_3

    goto/16 :goto_4

    .line 417
    :cond_3
    instance-of v4, v0, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Follow;

    if-eqz v4, :cond_4

    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    check-cast v0, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Follow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Follow;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->begin(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v0

    invoke-direct {v1, v0}, Lapp/vkcat/next/music/MusicController;->execute(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    goto/16 :goto_25

    .line 418
    :cond_4
    instance-of v4, v0, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Content;

    if-eqz v4, :cond_a

    .line 419
    check-cast v0, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Content;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Content;->getPage()Lapp/vkcat/next/domain/music/MusicForYouPage;

    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicForYouPage;->getSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicSection;->getMixSource()Lapp/vkcat/next/domain/music/MusicMixSource;

    move-result-object v4

    if-eqz v4, :cond_5

    iput-object v4, v1, Lapp/vkcat/next/music/MusicController;->advertisedMix:Lapp/vkcat/next/domain/music/MusicMixSource;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    :cond_5
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicForYouPage;->getSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    sget-object v7, Lapp/vkcat/next/domain/music/MusicRoute;->CATALOG:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v2, v7, :cond_6

    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->advertisedMix:Lapp/vkcat/next/domain/music/MusicMixSource;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v10

    :goto_1
    iput-object v4, v1, Lapp/vkcat/next/music/MusicController;->mixDetailSection:Ljava/lang/String;

    .line 422
    new-instance v13, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicForYouPage;->getTracks()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicForYouPage;->getPlaylists()Ljava/util/List;

    move-result-object v18

    .line 423
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicForYouPage;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    goto :goto_2

    :cond_7
    move-object/from16 v20, v10

    :goto_2
    const/16 v25, 0x7a0

    const/16 v26, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 422
    invoke-direct/range {v13 .. v26}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 424
    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicForYouPage;->getSourceBlocks()Ljava/util/List;

    move-result-object v5

    .line 425
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicForYouPage;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v4, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicForYouPage;->getSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v10, v6, v10}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v4

    :cond_8
    move-object v6, v4

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, v13

    .line 424
    invoke-static/range {v2 .. v9}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->accept$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;ILjava/lang/Object;)Z

    .line 426
    iget-object v0, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getBlocks()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->blocks:Ljava/util/List;

    .line 427
    check-cast v0, Ljava/lang/Iterable;

    .line 1103
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1105
    check-cast v3, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 427
    sget-object v4, Lapp/vkcat/next/domain/music/MusicForYouBlock;->Companion:Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;

    iget-object v5, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getTracks()Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v3, v5, v6}, Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;->resolve(Lapp/vkcat/next/domain/music/MusicBlock;Ljava/util/List;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicForYouBlock;

    move-result-object v3

    .line 1105
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1106
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 427
    iput-object v2, v1, Lapp/vkcat/next/music/MusicController;->recommendationBlocks:Ljava/util/List;

    .line 428
    iget-object v0, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getTracks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v0, v2

    int-to-long v2, v0

    iput-wide v2, v1, Lapp/vkcat/next/music/MusicController;->total:J

    iput-boolean v12, v1, Lapp/vkcat/next/music/MusicController;->partialPlaylist:Z

    .line 429
    sget-object v0, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v10, v1, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {v1, v12, v11, v10}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    goto/16 :goto_25

    .line 431
    :cond_a
    sget-object v1, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/music/MusicForYou$Projection$Unavailable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_25

    .line 416
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 410
    :cond_c
    :goto_4
    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->fail(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z

    if-eqz v0, :cond_d

    .line 411
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_5

    .line 412
    :cond_d
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    .line 413
    :goto_5
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getAppend()Z

    move-result v2

    if-eqz v2, :cond_e

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->appendFailure:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_6

    :cond_e
    sget-object v2, Lapp/vkcat/next/music/MusicCatalogPhase;->FAILED:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v2, v1, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    .line 414
    :goto_6
    invoke-static {v1, v12, v11, v10}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    .line 435
    :cond_f
    iget-object v4, v1, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v4

    sget-object v7, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v4, v7, :cond_17

    .line 436
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v4, v1, Lapp/vkcat/next/music/MusicController;->ownLibrary:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    invoke-virtual {v4, v2, v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v0, v10

    :cond_10
    check-cast v0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;

    if-nez v0, :cond_12

    .line 438
    iget-object v0, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->fail(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z

    .line 439
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getAppend()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->appendFailure:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_8

    .line 440
    :cond_11
    sget-object v0, Lapp/vkcat/next/music/MusicCatalogPhase;->FAILED:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    .line 441
    :goto_8
    invoke-static {v1, v12, v11, v10}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    .line 444
    :cond_12
    instance-of v4, v0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;

    if-eqz v4, :cond_13

    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    check-cast v0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->begin(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v0

    invoke-direct {v1, v0}, Lapp/vkcat/next/music/MusicController;->execute(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    goto/16 :goto_25

    .line 445
    :cond_13
    instance-of v4, v0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;

    if-eqz v4, :cond_16

    move-object v4, v2

    .line 446
    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    new-instance v13, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    check-cast v0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;->getTracks()Ljava/util/List;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    .line 447
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v20, v5

    goto :goto_9

    :cond_14
    move-object/from16 v20, v10

    :goto_9
    const/16 v25, 0x7a0

    const/16 v26, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 446
    invoke-direct/range {v13 .. v26}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 447
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v6, v4

    goto :goto_a

    :cond_15
    move-object v6, v0

    :goto_a
    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v13

    .line 446
    invoke-static/range {v2 .. v9}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->accept$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;ILjava/lang/Object;)Z

    .line 448
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->blocks:Ljava/util/List;

    iget-object v0, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getTracks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, v1, Lapp/vkcat/next/music/MusicController;->total:J

    iput-boolean v12, v1, Lapp/vkcat/next/music/MusicController;->partialPlaylist:Z

    .line 449
    sget-object v0, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v10, v1, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {v1, v12, v11, v10}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    goto/16 :goto_25

    .line 443
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    move-object v4, v2

    .line 454
    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq v2, v3, :cond_38

    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRoute;->MY_ALBUMS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v2, v3, :cond_18

    goto/16 :goto_1f

    .line 484
    :cond_18
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v2

    const-string v3, "music_audios"

    if-nez v2, :cond_20

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lapp/vkcat/next/domain/music/MusicSection;

    .line 484
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getDefaultSection()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_b

    :cond_1a
    move-object v5, v10

    :goto_b
    move-object v2, v5

    check-cast v2, Lapp/vkcat/next/domain/music/MusicSection;

    if-nez v2, :cond_20

    .line 485
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    sget-object v5, Lapp/vkcat/next/domain/music/MusicRoute;->SEARCH:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v2, v5, :cond_1f

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lapp/vkcat/next/domain/music/MusicSection;

    .line 486
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 1110
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_1c

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1c

    goto :goto_c

    .line 1111
    :cond_1c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 486
    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    goto :goto_d

    :cond_1e
    move-object v5, v10

    .line 485
    :goto_d
    move-object v2, v5

    check-cast v2, Lapp/vkcat/next/domain/music/MusicSection;

    if-nez v2, :cond_20

    .line 487
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicSection;

    goto :goto_e

    :cond_1f
    move-object v2, v10

    .line 488
    :cond_20
    :goto_e
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v5

    sget-object v7, Lapp/vkcat/next/domain/music/MusicRoute;->SEARCH:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v5, v7, :cond_21

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocksLoaded()Z

    move-result v5

    if-nez v5, :cond_21

    .line 489
    iget-object v0, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    sget-object v3, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v10, v6, v10}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->begin(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v0

    invoke-direct {v1, v0}, Lapp/vkcat/next/music/MusicController;->execute(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    return-void

    .line 492
    :cond_21
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v5

    if-eqz v2, :cond_22

    .line 493
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_24

    :cond_22
    if-eqz v5, :cond_23

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_f

    :cond_23
    move-object v7, v10

    :goto_f
    if-nez v7, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 495
    :cond_24
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v8

    sget-object v9, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v8, v9, :cond_25

    goto :goto_10

    :cond_25
    if-eqz v5, :cond_26

    .line 496
    sget-object v8, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v10, v6, v10}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v6

    goto :goto_11

    :cond_26
    if-eqz v2, :cond_27

    .line 497
    sget-object v8, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v10, v6, v10}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v6

    goto :goto_11

    :cond_27
    :goto_10
    move-object v6, v4

    .line 500
    :goto_11
    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    .line 1114
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 1115
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 500
    invoke-virtual {v15}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_28

    .line 1115
    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 1116
    :cond_29
    check-cast v9, Ljava/util/List;

    if-nez v2, :cond_2b

    if-eqz v5, :cond_2a

    goto :goto_13

    :cond_2a
    move v2, v12

    goto :goto_14

    :cond_2b
    :goto_13
    move v2, v11

    :goto_14
    if-nez v2, :cond_2c

    .line 502
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v3

    :goto_15
    move-object/from16 v17, v3

    goto :goto_18

    .line 503
    :cond_2c
    check-cast v9, Ljava/lang/Iterable;

    .line 1117
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1118
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1119
    check-cast v9, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 503
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v9, v13}, Lapp/vkcat/next/domain/music/MusicBlock;->tracksFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 1120
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_16

    .line 1122
    :cond_2d
    check-cast v3, Ljava/util/List;

    .line 1117
    check-cast v3, Ljava/lang/Iterable;

    .line 1123
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1124
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 1126
    move-object v14, v13

    check-cast v14, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 503
    invoke-virtual {v14}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v14

    .line 1127
    invoke-virtual {v5, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2e

    .line 1128
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 1130
    :cond_2f
    move-object v3, v9

    check-cast v3, Ljava/util/List;

    goto :goto_15

    :goto_18
    if-nez v2, :cond_30

    .line 504
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v2

    :goto_19
    move-object/from16 v18, v2

    goto/16 :goto_1d

    .line 1131
    :cond_30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1132
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 505
    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "music_playlists"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    .line 1132
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 1133
    :cond_32
    check-cast v2, Ljava/util/List;

    .line 1131
    check-cast v2, Ljava/lang/Iterable;

    .line 1134
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1135
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1136
    check-cast v5, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 505
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v8}, Lapp/vkcat/next/domain/music/MusicBlock;->playlistsFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 1137
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1b

    .line 1139
    :cond_33
    check-cast v3, Ljava/util/List;

    .line 1134
    check-cast v3, Ljava/lang/Iterable;

    .line 1140
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1141
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1143
    move-object v9, v8

    check-cast v9, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 505
    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getKey()Ljava/lang/String;

    move-result-object v9

    .line 1144
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 1145
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 1147
    :cond_35
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    goto/16 :goto_19

    .line 506
    :goto_1d
    new-instance v13, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getDefaultSection()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v16

    .line 507
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v19

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getNextFrom()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTotal()Ljava/lang/Long;

    move-result-object v21

    const/16 v25, 0x700

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 506
    invoke-direct/range {v13 .. v26}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 508
    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->BLOCK:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v3, v4, :cond_36

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_36
    move-object v5, v7

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p3

    move-object v4, v13

    invoke-static/range {v2 .. v9}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->accept$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;ILjava/lang/Object;)Z

    .line 509
    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getBlocks()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lapp/vkcat/next/music/MusicController;->blocks:Ljava/util/List;

    .line 510
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTotal()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1e

    :cond_37
    iget-wide v2, v1, Lapp/vkcat/next/music/MusicController;->total:J

    iget-object v0, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getTracks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_1e
    iput-wide v2, v1, Lapp/vkcat/next/music/MusicController;->total:J

    .line 511
    sget-object v0, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v10, v1, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    goto/16 :goto_24

    :cond_38
    :goto_1f
    move-object/from16 v3, p3

    .line 456
    :try_start_2
    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    sget-object v5, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v2, v5, :cond_3e

    .line 457
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lapp/vkcat/next/domain/music/MusicPlaylist;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v4, v5, :cond_39

    goto :goto_20

    :cond_39
    move-object v2, v10

    :goto_20
    check-cast v2, Lapp/vkcat/next/domain/music/MusicPlaylist;

    if-eqz v2, :cond_3a

    .line 458
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_21

    :cond_3a
    move v4, v12

    :goto_21
    if-eqz v4, :cond_3b

    .line 459
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v1, v3, v0}, Lapp/vkcat/next/music/MusicController;->failPage(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/ServiceError;)V

    invoke-static {v1, v12, v11, v10}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    .line 461
    :cond_3b
    iget-object v4, v1, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;

    move-result-object v0

    if-eqz v2, :cond_3c

    .line 462
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getTitle()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lapp/vkcat/next/music/MusicController;->heading:Ljava/lang/String;

    .line 463
    :cond_3c
    invoke-direct {v1, v3, v0}, Lapp/vkcat/next/music/MusicController;->showDetail(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;)V

    if-eqz v2, :cond_3f

    .line 464
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getTracks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 465
    iget-object v0, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-static {v0, v12, v11, v10}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->beginAppend$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;ZILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-direct {v1, v0}, Lapp/vkcat/next/music/MusicController;->execute(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3d
    return-void

    .line 469
    :cond_3e
    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->albumShelf:Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;

    invoke-virtual {v2, v4, v0}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->read(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicAlbumShelf;

    move-result-object v0

    .line 470
    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    new-instance v13, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicAlbumShelf;->getPlaylists()Ljava/util/List;

    move-result-object v18

    const/16 v25, 0x7e0

    const/16 v26, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v13 .. v26}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 471
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicAlbumShelf;->getNext()Ljava/util/List;

    move-result-object v7

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v13

    .line 470
    invoke-static/range {v2 .. v9}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->accept$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;ILjava/lang/Object;)Z

    .line 472
    iget-object v0, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, v1, Lapp/vkcat/next/music/MusicController;->total:J

    .line 474
    :cond_3f
    sget-object v0, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v10, v1, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;
    :try_end_2
    .catch Lapp/vkcat/next/domain/music/MusicAlbumShelf$DestinationUnavailable; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_22

    .line 480
    :catch_0
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v1, v3, v0}, Lapp/vkcat/next/music/MusicController;->failPage(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/ServiceError;)V

    goto :goto_22

    .line 476
    :catch_1
    iget-object v0, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 477
    iget-object v0, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->clear()V

    sget-object v0, Lapp/vkcat/next/music/MusicCatalogPhase;->FAILED:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    iput-object v0, v1, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_22

    .line 478
    :cond_40
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v1, v3, v0}, Lapp/vkcat/next/music/MusicController;->failPage(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/ServiceError;)V

    .line 482
    :goto_22
    invoke-static {v1, v12, v11, v10}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    :cond_41
    move-object v4, v2

    .line 513
    instance-of v2, v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_44

    .line 514
    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    sget-object v5, Lapp/vkcat/next/domain/music/MusicRoute;->MY_ALBUMS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v2, v5, :cond_42

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getAppend()Z

    move-result v2

    if-nez v2, :cond_42

    .line 515
    iget-object v2, v1, Lapp/vkcat/next/music/MusicController;->albumShelf:Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;

    move-object v5, v0

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;->fallback(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v2

    goto :goto_23

    :cond_42
    move-object v2, v10

    :goto_23
    if-eqz v2, :cond_43

    .line 516
    iget-object v0, v1, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->begin(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v0

    invoke-direct {v1, v0}, Lapp/vkcat/next/music/MusicController;->execute(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    return-void

    .line 517
    :cond_43
    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lapp/vkcat/next/music/MusicController;->failPage(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/ServiceError;)V

    .line 520
    :goto_24
    invoke-static {v1, v12, v11, v10}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    .line 402
    :cond_44
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_45
    :goto_25
    return-void
.end method

.method private final failPage(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 1

    .line 530
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->fail(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z

    .line 531
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getAppend()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController;->appendFailure:Lapp/vkcat/next/domain/service/ServiceError;

    return-void

    :cond_0
    sget-object p1, Lapp/vkcat/next/music/MusicCatalogPhase;->FAILED:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    return-void
.end method

.method private final getPendingQueuePages()Z
    .locals 2

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getHasMore()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    return-object v0
.end method

.method private final isLibraryRemovalRoute()Z
    .locals 3

    .line 924
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq v0, v1, :cond_1

    .line 925
    sget-object v0, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->Companion:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval$Companion;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v2}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval$Companion;->isOwnLiked(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/Long;)Z

    move-result v0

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

.method private final leaveMix()V
    .locals 1

    .line 600
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->cancelMixRead$app_release()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->playingMix:Lapp/vkcat/next/domain/music/MusicMixSource;

    return-void
.end method

.method private final leavePlaylist()V
    .locals 1

    .line 806
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->cancelPlaylistRead$app_release()V

    const/4 v0, 0x0

    .line 807
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    return-void
.end method

.method private final load(Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 1

    .line 345
    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->resetCatalog(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 346
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->begin(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->execute(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    return-void
.end method

.method private final navigate(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;Z)V
    .locals 11

    .line 325
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 326
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->isForYou:Z

    if-eq v0, p3, :cond_4

    .line 327
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->rememberRoute()Lapp/vkcat/next/music/MusicController$Navigation;

    move-result-object v0

    .line 328
    iget-object v10, p0, Lapp/vkcat/next/music/MusicController;->playlistViewport:Lapp/vkcat/next/music/MusicPlaylistViewport;

    const/4 v1, 0x2

    .line 329
    new-array v3, v1, [Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->SEARCH:Lapp/vkcat/next/domain/music/MusicRoute;

    aput-object v4, v3, v2

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v3, v4, :cond_4

    .line 330
    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v4, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-ne v3, v4, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$Navigation;->getOwner()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 331
    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->pendingRemoval:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    if-nez v3, :cond_4

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->rowLibraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getBusy()Z

    move-result v3

    if-ne v3, v5, :cond_2

    goto :goto_0

    .line 332
    :cond_2
    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->playlistReturns:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    if-ne v3, v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->playlistReturns:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-keys>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->playlistReturns:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    new-instance v3, Lapp/vkcat/next/music/MusicController$PlaylistReturn;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->savePlaylist()Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    .line 334
    iget-wide v6, p0, Lapp/vkcat/next/music/MusicController;->total:J

    iget-object v8, p0, Lapp/vkcat/next/music/MusicController;->appendFailure:Lapp/vkcat/next/domain/service/ServiceError;

    iget-object v9, p0, Lapp/vkcat/next/music/MusicController;->sections:Ljava/util/List;

    .line 333
    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/music/MusicController$PlaylistReturn;-><init>(Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;JLapp/vkcat/next/domain/service/ServiceError;Ljava/util/List;Lapp/vkcat/next/music/MusicPlaylistViewport;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    :cond_4
    :goto_0
    iput-boolean v2, p0, Lapp/vkcat/next/music/MusicController;->radioPage:Z

    .line 338
    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController;->heading:Ljava/lang/String;

    iput-boolean p3, p0, Lapp/vkcat/next/music/MusicController;->isForYou:Z

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->load(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 324
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->navigate(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final nextFromUser$lambda$91(Lapp/vkcat/next/music/MusicController;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 962
    const-string p1, "app.vkcat.next.music.PLAY_SELECTION"

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->startService(Ljava/lang/String;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final observe(ZLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicUiState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    .line 108
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->listeners:Lapp/vkcat/next/music/MusicUiListeners;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/music/MusicUiListeners;->add(ZLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 110
    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/music/MusicController;->snapshot$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)Lapp/vkcat/next/music/MusicUiState;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    new-instance p2, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda34;

    invoke-direct {p2, p0, p1}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda34;-><init>(Lapp/vkcat/next/music/MusicController;Ljava/lang/AutoCloseable;)V

    return-object p2

    .line 108
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/music/MusicController;Ljava/lang/AutoCloseable;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method private static final openPlaylistPicker$lambda$2(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 1

    .line 157
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p0

    sget-object p1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final openPlaylistPicker$lambda$3(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicPlaylist;)Lkotlin/Unit;
    .locals 7

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->playlist(Lapp/vkcat/next/domain/music/MusicPlaylist;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openPlaylistPicker$lambda$4(Lapp/vkcat/next/music/MusicController;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)Z
    .locals 1

    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->playCatalogQueue(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)Z

    move-result p0

    return p0
.end method

.method private static final openPlaylistPicker$lambda$5(Lapp/vkcat/next/music/MusicController;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistPicker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic playAttachmentFromUser$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 817
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->playAttachmentFromUser(Lapp/vkcat/next/music/MusicAttachmentBinding;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method private static final playAttachmentFromUser$lambda$79(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    if-eqz p4, :cond_0

    .line 851
    invoke-static {p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicController;->playAttachmentFromUser$play(Ljava/util/List;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Lapp/vkcat/next/domain/music/MusicTrack;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 852
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final playAttachmentFromUser$play(Ljava/util/List;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicAttachmentBinding;",
            ">;",
            "Lapp/vkcat/next/music/MusicController;",
            "Lapp/vkcat/next/music/MusicAttachmentBinding;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ")V"
        }
    .end annotation

    .line 842
    check-cast p0, Ljava/lang/Iterable;

    .line 1159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 1160
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/music/MusicAttachmentBinding;

    .line 842
    iget-object v3, p1, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicAttachmentBinding;->getEpoch$app_release()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1160
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1161
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 1159
    check-cast v0, Ljava/lang/Iterable;

    .line 1162
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 1171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1170
    check-cast v1, Lapp/vkcat/next/music/MusicAttachmentBinding;

    if-ne v1, p2, :cond_3

    move-object v1, p3

    goto :goto_2

    .line 843
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicAttachmentBinding;->getItem$app_release()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v1

    invoke-direct {p1, v1}, Lapp/vkcat/next/music/MusicController;->resolveAttachment(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_2

    .line 1170
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1174
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 845
    iget-object p2, p1, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    sget-object v0, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->INSTANCE:Lapp/vkcat/next/domain/music/MusicAttachmentTracks;

    invoke-virtual {v0, p0, p3}, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->messageQueue(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p3

    invoke-virtual {p2, p0, p3}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->selectFrom(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    move-result p0

    if-nez p0, :cond_5

    return-void

    .line 846
    :cond_5
    invoke-direct {p1}, Lapp/vkcat/next/music/MusicController;->leaveMix()V

    invoke-direct {p1}, Lapp/vkcat/next/music/MusicController;->leavePlaylist()V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lapp/vkcat/next/music/MusicController;->radioPlaybackReady:Z

    const/4 p2, 0x1

    iput-boolean p2, p1, Lapp/vkcat/next/music/MusicController;->attachmentPlaybackReady:Z

    const/4 p3, 0x0

    .line 847
    invoke-static {p1, p0, p2, p3}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    const-string p0, "app.vkcat.next.music.PLAY_SELECTION"

    invoke-direct {p1, p0}, Lapp/vkcat/next/music/MusicController;->startService(Ljava/lang/String;)Z

    return-void
.end method

.method private final playCatalogQueue(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 719
    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/music/MusicController;->playCatalogQueue(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)Z

    move-result p1

    return p1
.end method

.method private final playCatalogQueue(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
            ")Z"
        }
    .end annotation

    .line 722
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->selectFrom(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 723
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->cancelChatLookup()V

    .line 724
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->leaveMix()V

    .line 725
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->leavePlaylist()V

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    .line 726
    new-instance p2, Lapp/vkcat/next/music/MusicController$PlaylistTail;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->playbackCopy()Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    move-result-object p3

    invoke-direct {p2, p3}, Lapp/vkcat/next/music/MusicController$PlaylistTail;-><init>(Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    .line 727
    iget-object p2, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result p3

    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p2

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result p2

    if-ne p2, p3, :cond_2

    move p2, p3

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iput-boolean p2, p0, Lapp/vkcat/next/music/MusicController;->radioPlaybackReady:Z

    .line 728
    iget-boolean p2, p0, Lapp/vkcat/next/music/MusicController;->radioPlaybackReady:Z

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lapp/vkcat/next/music/MusicController;->nativeCatalogReady:Z

    .line 729
    :cond_3
    iput-boolean v1, p0, Lapp/vkcat/next/music/MusicController;->attachmentPlaybackReady:Z

    .line 730
    invoke-static {p0, v1, p3, p1}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    .line 731
    const-string p1, "app.vkcat.next.music.PLAY_SELECTION"

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->startService(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_4
    :goto_2
    return v1
.end method

.method private final playMixSelection(Z)V
    .locals 1

    .line 597
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 598
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->playMixSelection$app_release()V

    return-void

    :cond_0
    const-string p1, "app.vkcat.next.music.PLAY_SELECTION"

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->startService(Ljava/lang/String;)Z

    return-void
.end method

.method private final playbackAllowed()Z
    .locals 1

    .line 998
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->nativeCatalogReady:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->attachmentPlaybackReady:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->radioPlaybackReady:Z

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

.method private static final playbackPermit$lambda$93(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 1

    .line 1002
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->playbackAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final playbackSnapshot()Lapp/vkcat/next/music/MusicPlaybackState;
    .locals 14

    .line 1035
    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackState;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicPlaybackState;->getPositionMillis()J

    move-result-wide v3

    .line 1036
    iget-object v5, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v5}, Lapp/vkcat/next/music/MusicPlaybackState;->getDurationMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getCanGoToPreviousTrack$app_release()Z

    move-result v7

    .line 1037
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v8

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v9

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getRepeatMode$app_release()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lapp/vkcat/next/domain/music/MusicQueue;->nextIndex$default(Lapp/vkcat/next/domain/music/MusicQueue;ILapp/vkcat/next/domain/music/MusicRepeatMode;ZILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v8, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getPlaylistHasMore$app_release()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v8, 0x1

    :goto_1
    iget-object v9, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v9}, Lapp/vkcat/next/music/MusicPlaybackState;->getError()Lapp/vkcat/next/music/MusicPlaybackError;

    move-result-object v9

    .line 1035
    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;)V

    return-object v0
.end method

.method public static synthetic publishPlayback$app_release$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicPlaybackState;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1010
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/music/MusicController;->publishPlayback$app_release(Lapp/vkcat/next/music/MusicPlaybackState;Z)V

    return-void
.end method

.method private final readCatalogPage(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    .line 368
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->TRACKS_BY_ID:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v0, p1, p2}, Lapp/vkcat/next/music/MusicCatalogReader;->loadFromUser(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 369
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v0

    .line 370
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->trackPageReads:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/music/MusicController$TrackPageRead;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicController$TrackPageRead;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    .line 371
    new-instance v2, Lapp/vkcat/next/music/MusicController$TrackPageRead;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-direct {v2, v3}, Lapp/vkcat/next/music/MusicController$TrackPageRead;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 372
    :goto_1
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 373
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicController$TrackPageRead;->getListeners()Ljava/util/LinkedHashMap;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_4

    .line 375
    iget-object p2, p0, Lapp/vkcat/next/music/MusicController;->trackPageReads:Ljava/util/Map;

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/music/MusicController$TrackPageRead;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicController$TrackPageRead;->getRequest()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 376
    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, v0, v2}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/music/MusicController;Ljava/util/Map;Lapp/vkcat/next/music/MusicController$TrackPageRead;)V

    invoke-interface {p2, p1, v1}, Lapp/vkcat/next/music/MusicCatalogReader;->loadFromUser(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    invoke-virtual {v2, p1}, Lapp/vkcat/next/music/MusicController$TrackPageRead;->setRequest(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 383
    :cond_4
    new-instance p1, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;

    invoke-direct {p1, v2, v3, p0, v0}, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;-><init>(Lapp/vkcat/next/music/MusicController$TrackPageRead;Ljava/lang/Object;Lapp/vkcat/next/music/MusicController;Ljava/util/Map;)V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method

.method private static final readCatalogPage$lambda$34(Lapp/vkcat/next/music/MusicController;Ljava/util/Map;Lapp/vkcat/next/music/MusicController$TrackPageRead;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/music/MusicController;Ljava/util/Map;Lapp/vkcat/next/music/MusicController$TrackPageRead;Lapp/vkcat/next/domain/service/ServiceResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 381
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final readCatalogPage$lambda$34$lambda$33(Lapp/vkcat/next/music/MusicController;Ljava/util/Map;Lapp/vkcat/next/music/MusicController$TrackPageRead;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 1

    .line 377
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->trackPageReads:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    return-void

    .line 378
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->trackPageReads:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    iget-object p0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicController$TrackPageRead;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicController$TrackPageRead;->getListeners()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "<get-values>(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 1101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 379
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 380
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicController$TrackPageRead;->getListeners()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method private final readChatSource(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicAttachmentLookup;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 866
    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v1, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->failure(Lapp/vkcat/next/domain/service/Capability;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 867
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->failure(Lapp/vkcat/next/domain/service/Capability;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 868
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    if-eq v1, v2, :cond_1

    return v0

    .line 869
    :cond_1
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->claim(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p2

    if-nez p2, :cond_2

    return v0

    .line 870
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 881
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->getOrigin()Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    move-result-object v2

    if-nez v2, :cond_3

    .line 883
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    new-instance v2, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda35;

    invoke-direct {v2, p1, p0, v1, p3}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda35;-><init>(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p2, v2}, Lapp/vkcat/next/music/MusicCatalogReader;->loadFromUser(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->chatRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    goto :goto_0

    .line 885
    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {p2}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 886
    new-instance p2, Lapp/vkcat/next/domain/chats/GroupMediaScope;

    new-instance v0, Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/RealAccountId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->getPeerId()J

    move-result-wide v3

    invoke-direct {p2, v0, v3, v4}, Lapp/vkcat/next/domain/chats/GroupMediaScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    .line 887
    new-instance v0, Lapp/vkcat/next/network/ServiceGroupMedia;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-direct {v0, v3, p2}, Lapp/vkcat/next/network/ServiceGroupMedia;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/GroupMediaScope;)V

    .line 888
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->chatMedia:Lapp/vkcat/next/network/ServiceGroupMedia;

    .line 889
    new-instance p2, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda36;

    invoke-direct {p2, p1, p0, v1, p3}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda36;-><init>(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p2}, Lapp/vkcat/next/network/ServiceGroupMedia;->audioAt(Lapp/vkcat/next/domain/service/ChatAudioOrigin;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->chatRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method private static final readChatSource$deliver(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicController;",
            "Lapp/vkcat/next/domain/music/MusicAttachmentLookup;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ")V"
        }
    .end annotation

    .line 872
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final readChatSource$deliver$lambda$81(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 1

    .line 873
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->chatLookup:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 874
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->cancelChatLookup()V

    .line 875
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    sget-object p2, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->failure(Lapp/vkcat/next/domain/service/Capability;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    .line 876
    iget-object p0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    sget-object p2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->failure(Lapp/vkcat/next/domain/service/Capability;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    if-nez p0, :cond_1

    if-eqz p1, :cond_2

    .line 877
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    .line 878
    :cond_2
    :goto_0
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method private static final readChatSource$lambda$82(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    instance-of v0, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_0
    move-object p4, v1

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    :cond_1
    invoke-virtual {p0, v1}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->result(Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p4

    invoke-static {p1, p0, p2, p3, p4}, Lapp/vkcat/next/music/MusicController;->readChatSource$deliver(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final readChatSource$lambda$84(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "response"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    instance-of v0, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_0
    move-object p4, v1

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/chats/GroupMediaPage;

    if-eqz p4, :cond_1

    invoke-virtual {p0, p4}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->fromMessageAttachments(Lapp/vkcat/next/domain/chats/GroupMediaPage;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    :cond_1
    invoke-static {p1, p0, p2, p3, v1}, Lapp/vkcat/next/music/MusicController;->readChatSource$deliver(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V

    .line 891
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final readMix$lambda$56(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 8

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 568
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final readMix$lambda$56$lambda$55(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;Ljava/lang/String;)V
    .locals 2

    .line 557
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_7

    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController;->mixGeneration:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_7

    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 p1, 0x0

    .line 558
    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->mixRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 559
    instance-of p2, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move-object p2, p4

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    if-eq v0, v1, :cond_1

    .line 560
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController;->mixError:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 p2, 0x1

    invoke-static {p0, p3, p2, p1}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    .line 562
    :cond_1
    instance-of p2, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p2, :cond_2

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_2
    move-object p4, p1

    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    if-eqz p2, :cond_6

    .line 563
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 564
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicSection;->getUrl()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicSection;->getRole()Lapp/vkcat/next/domain/music/MusicSectionRole;

    move-result-object p4

    sget-object p5, Lapp/vkcat/next/domain/music/MusicSectionRole;->FOR_YOU:Lapp/vkcat/next/domain/music/MusicSectionRole;

    if-ne p4, p5, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    .line 565
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicSection;->getMixSource()Lapp/vkcat/next/domain/music/MusicMixSource;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, p1

    .line 563
    :goto_3
    iput-object p2, p0, Lapp/vkcat/next/music/MusicController;->advertisedMix:Lapp/vkcat/next/domain/music/MusicMixSource;

    .line 566
    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->mixDetailSection:Ljava/lang/String;

    .line 567
    invoke-virtual {p0, p3}, Lapp/vkcat/next/music/MusicController;->readMix$app_release(Z)V

    :cond_7
    :goto_4
    return-void
.end method

.method private static final readMix$lambda$58(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicMixSource;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 10

    const-string v0, "result"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda32;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda32;-><init>(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicMixSource;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 590
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final readMix$lambda$58$lambda$57(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicMixSource;)V
    .locals 2

    .line 575
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_8

    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController;->mixGeneration:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_8

    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p1, 0x0

    .line 576
    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->mixRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p4, :cond_3

    .line 577
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    :cond_2
    invoke-static {p0, p3, p2, p1}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    .line 579
    :cond_3
    instance-of p5, p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p5, :cond_4

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p4

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController;->mixError:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    .line 580
    :cond_4
    instance-of p5, p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p5, :cond_7

    .line 581
    iget-object p5, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object p6

    invoke-virtual {p5, p6, p4}, Lapp/vkcat/next/domain/music/MusicMixQueue;->accept(Ljava/util/List;Z)Z

    move-result p5

    if-nez p5, :cond_5

    sget-object p4, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController;->mixError:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    .line 583
    :cond_5
    iput-object p7, p0, Lapp/vkcat/next/music/MusicController;->playingMix:Lapp/vkcat/next/domain/music/MusicMixSource;

    iget-object p5, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-static {p5, p3, p2, p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->clear$default(Lapp/vkcat/next/domain/music/MusicQueueSelection;ZILjava/lang/Object;)V

    iput-boolean p2, p0, Lapp/vkcat/next/music/MusicController;->nativeCatalogReady:Z

    iput-boolean p3, p0, Lapp/vkcat/next/music/MusicController;->attachmentPlaybackReady:Z

    .line 584
    invoke-direct {p0, p4}, Lapp/vkcat/next/music/MusicController;->playMixSelection(Z)V

    .line 588
    :goto_1
    iget-object p4, p0, Lapp/vkcat/next/music/MusicController;->mixError:Lapp/vkcat/next/domain/service/ServiceError;

    if-eqz p4, :cond_6

    sget-object p4, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {p4}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lapp/vkcat/next/music/MusicPlaybackService;->mixReadFinishedWithoutTrack$app_release()V

    .line 589
    :cond_6
    invoke-static {p0, p3, p2, p1}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    .line 578
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    :goto_2
    return-void
.end method

.method private final readPlaylistTail(Lapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 9

    .line 763
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getDetail()Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->nextPlaybackRead()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v8

    if-nez v8, :cond_0

    .line 764
    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->drainPlaylistTail(Lapp/vkcat/next/music/MusicController$PlaylistTail;)V

    return-void

    .line 765
    :cond_0
    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 766
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController;->playlistReadSerial:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lapp/vkcat/next/music/MusicController;->playlistReadSerial:J

    .line 767
    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda8;

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    invoke-direct {p0, v8, v1}, Lapp/vkcat/next/music/MusicController;->readCatalogPage(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, v2, Lapp/vkcat/next/music/MusicController;->playlistRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method private static final readPlaylistTail$lambda$75(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 10

    const-string v0, "result"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda15;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 783
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final readPlaylistTail$lambda$75$lambda$74(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 4

    .line 768
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController;->playlistReadSerial:J

    cmp-long p1, v0, p2

    if-nez p1, :cond_c

    .line 769
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    if-ne p1, p4, :cond_c

    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_8

    .line 770
    :cond_1
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController;->playlistReadSerial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicController;->playlistReadSerial:J

    .line 771
    iput-object p2, p0, Lapp/vkcat/next/music/MusicController;->playlistRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 772
    instance-of p1, p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_2

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_1

    :cond_2
    move-object p6, p2

    :goto_1
    if-eqz p6, :cond_3

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_9

    .line 773
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 774
    invoke-virtual {p4}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getDetail()Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    move-result-object p3

    invoke-virtual {p3, p7, p1}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getTracks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1148
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    .line 1149
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object p7, p6

    check-cast p7, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 775
    invoke-virtual {p7}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {p7}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p7

    invoke-virtual {v0, p7}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->contains(Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    move-result p7

    if-nez p7, :cond_4

    .line 1149
    invoke-interface {p3, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1150
    :cond_5
    check-cast p3, Ljava/util/List;

    .line 1148
    check-cast p3, Ljava/lang/Iterable;

    .line 1151
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 1152
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    .line 1154
    move-object v0, p7

    check-cast v0, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 776
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    .line 1155
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1156
    invoke-virtual {p6, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1158
    :cond_7
    check-cast p6, Ljava/util/List;

    .line 773
    invoke-static {p6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 777
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_6

    :cond_8
    move-object p2, p1

    :goto_6
    check-cast p2, Ljava/util/List;

    .line 778
    :cond_9
    invoke-virtual {p4}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getBuffered()Ljava/util/ArrayDeque;

    move-result-object p1

    if-nez p2, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    goto :goto_7

    :cond_a
    move-object p3, p2

    :goto_7
    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1, p3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_b

    .line 781
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->playlistAdvance:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_b

    invoke-direct {p0, p4, p5}, Lapp/vkcat/next/music/MusicController;->readPlaylistTail(Lapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;)V

    goto :goto_8

    .line 782
    :cond_b
    invoke-direct {p0, p4}, Lapp/vkcat/next/music/MusicController;->drainPlaylistTail(Lapp/vkcat/next/music/MusicController$PlaylistTail;)V

    :cond_c
    :goto_8
    return-void
.end method

.method private static final refreshChatSelectionFromRedirect$lambda$80(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 2

    .line 860
    iget-object v0, p1, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object v0, p1, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v0, v1, :cond_0

    if-eqz p3, :cond_0

    .line 861
    iget-object p1, p1, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->replaceSelected(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 860
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final rememberRoute()Lapp/vkcat/next/music/MusicController$Navigation;
    .locals 8

    .line 341
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistReturns:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    :cond_0
    new-instance v2, Lapp/vkcat/next/music/MusicController$Navigation;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicController;->heading:Ljava/lang/String;

    iget-boolean v5, p0, Lapp/vkcat/next/music/MusicController;->isForYou:Z

    iget-object v6, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/music/MusicController$Navigation;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/Long;)V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-object v2
.end method

.method private static final removePlaylistTrackFromUser$lambda$16$lambda$15(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->rowLibraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    .line 228
    iget-boolean p1, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->isLibraryRemovalRoute()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    .line 229
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final removePlaylistTrackFromUser$lambda$18(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 4

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pendingRemoval:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    if-ne v0, p1, :cond_7

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 242
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->pendingRemoval:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    .line 243
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->removalRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 244
    instance-of v1, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->playlistReturns:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda30;

    invoke-direct {v3, p1}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda30;-><init>(Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    if-eqz v1, :cond_3

    .line 245
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->targets(Lapp/vkcat/next/domain/music/MusicReadCall;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v1, v2, :cond_3

    .line 246
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->load(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 247
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 249
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->targets(Lapp/vkcat/next/domain/music/MusicReadCall;)Z

    move-result p1

    if-eqz p1, :cond_6

    instance-of p1, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_4

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_0

    :cond_4
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->removalError:Lapp/vkcat/next/domain/service/ServiceError;

    :cond_6
    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 250
    invoke-static {p0, p1, p2, v0}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    .line 251
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 241
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final removePlaylistTrackFromUser$lambda$18$lambda$17(Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/music/MusicController$Navigation;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController$Navigation;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->targets(Lapp/vkcat/next/domain/music/MusicReadCall;)Z

    move-result p0

    return p0
.end method

.method private final requireMain()V
    .locals 2

    .line 1073
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final resetCatalog(Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 4

    .line 349
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController;->catalogReadGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicController;->catalogReadGeneration:J

    .line 350
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistPicker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->pickerCatalogScroll:Lkotlin/Pair;

    .line 351
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->cancelMixRead$app_release()V

    .line 352
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 353
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->ownLibrary:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->reset()V

    .line 354
    new-instance v1, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-direct {v1}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;-><init>()V

    iput-object v1, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    .line 355
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v1, v2, :cond_3

    new-instance v1, Lapp/vkcat/next/music/MusicPlaylistViewport;

    invoke-direct {v1}, Lapp/vkcat/next/music/MusicPlaylistViewport;-><init>()V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lapp/vkcat/next/music/MusicController;->playlistViewport:Lapp/vkcat/next/music/MusicPlaylistViewport;

    .line 356
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->removalError:Lapp/vkcat/next/domain/service/ServiceError;

    .line 357
    new-instance v1, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;

    invoke-direct {v1}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;-><init>()V

    iput-object v1, p0, Lapp/vkcat/next/music/MusicController;->albumShelf:Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;

    .line 358
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->forYou:Lapp/vkcat/next/domain/music/MusicForYou;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v2

    const-string v3, "section_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-boolean v3, p0, Lapp/vkcat/next/music/MusicController;->isForYou:Z

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p1

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRoute;->SECTION:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicForYou;->reset(Ljava/lang/String;)V

    .line 359
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->recommendationBlocks:Ljava/util/List;

    .line 360
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->advertisedMix:Lapp/vkcat/next/domain/music/MusicMixSource;

    .line 361
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->mixDetailSection:Ljava/lang/String;

    .line 362
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->blocks:Ljava/util/List;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lapp/vkcat/next/music/MusicController;->total:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/music/MusicController;->partialPlaylist:Z

    .line 363
    sget-object p1, Lapp/vkcat/next/music/MusicCatalogPhase;->LOADING:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    return-void
.end method

.method private final resolveAttachment(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 2

    .line 900
    sget-object v0, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->INSTANCE:Lapp/vkcat/next/domain/music/MusicAttachmentTracks;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/music/MusicController;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->resolve(Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    return-object p1
.end method

.method private static final resolveAttachment$lambda$86(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueue;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 901
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v1, :cond_2

    iget-object p0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->track(Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method private static final resolvePlaylistLabel$lambda$62(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 660
    invoke-static {p1, p2, p3, p4, p0}, Lapp/vkcat/next/music/MusicController;->resolvePlaylistLabel$resolved(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-void
.end method

.method private static final resolvePlaylistLabel$resolved(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicController;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicController$LabelResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ")V"
        }
    .end annotation

    .line 644
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    if-ne p1, p2, :cond_5

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    .line 645
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v1, p2, p4}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->replaceSelected(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 646
    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v3, v4, :cond_1

    .line 647
    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v4, p2, p4}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->resolvePending(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->resolvedLabels(I)V

    .line 648
    invoke-static {p0, v0, p1, v2}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    :cond_1
    if-eqz v1, :cond_2

    .line 651
    sget-object p0, Lapp/vkcat/next/music/MusicController$LabelResult;->READY:Lapp/vkcat/next/music/MusicController$LabelResult;

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    .line 652
    invoke-virtual {p4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    :cond_3
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object p0

    sget-object p1, Lapp/vkcat/next/domain/music/AudioUnavailable;->NO_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne p0, p1, :cond_4

    sget-object p0, Lapp/vkcat/next/music/MusicController$LabelResult;->NOT_LISTED:Lapp/vkcat/next/music/MusicController$LabelResult;

    goto :goto_1

    .line 653
    :cond_4
    sget-object p0, Lapp/vkcat/next/music/MusicController$LabelResult;->FAILED:Lapp/vkcat/next/music/MusicController$LabelResult;

    .line 650
    :goto_1
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method private static final resolvePlaylistSource$fetch(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lapp/vkcat/next/music/MusicController;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            ")V"
        }
    .end annotation

    .line 676
    iget-object v0, p1, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda29;

    move-object v10, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda29;-><init>(Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v0, v9, v1}, Lapp/vkcat/next/music/MusicCatalogReader;->loadFromUser(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method private static final resolvePlaylistSource$fetch$lambda$65(Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 12

    const-string v0, "result"

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda13;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/service/ServiceResult;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 694
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resolvePlaylistSource$fetch$lambda$65$lambda$64(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/service/ServiceResult;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 11

    move-object/from16 v7, p5

    .line 677
    iget-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_a

    iget-boolean v1, p1, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v1, :cond_a

    iget-object v1, p1, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v1, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p1, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    iget-object v2, p1, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-eq v1, p3, :cond_0

    goto/16 :goto_5

    .line 678
    :cond_0
    instance-of v1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    move-object v1, p4

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_1
    move-object v1, v9

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    goto :goto_1

    :cond_2
    move-object v1, v9

    :goto_1
    if-nez v1, :cond_7

    .line 680
    instance-of v1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v1, :cond_3

    move-object v0, p4

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_2

    :cond_3
    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v9

    .line 681
    :goto_3
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const/4 v1, 0x3

    new-array v1, v1, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v1, v2

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->SERVICE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v5, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 682
    iput-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 683
    iget-object v10, p1, Lapp/vkcat/next/music/MusicController;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda28;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;)V

    const-wide/16 p0, 0x384

    invoke-virtual {v10, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v5, p8

    if-nez v0, :cond_6

    .line 689
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v6, v9, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 690
    :cond_6
    invoke-virtual {v7, v5, v0}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->failed(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceError;)V

    goto :goto_4

    :cond_7
    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v5, p8

    .line 691
    invoke-virtual {v7, v5, v1}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)V

    .line 692
    :goto_4
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v8

    if-eqz v8, :cond_8

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p5

    move-object/from16 v0, p9

    .line 693
    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/music/MusicController;->resolvePlaylistSource$fetch(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    return-void

    :cond_8
    invoke-virtual/range {p7 .. p7}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->getResult()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicTrack;->getSource()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v9

    :cond_9
    invoke-virtual/range {p7 .. p7}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->getNoMatch()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v6, v9, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    return-void
.end method

.method private static final resolvePlaylistSource$fetch$lambda$65$lambda$64$lambda$63(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;)V
    .locals 3

    .line 684
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685
    iget-object v0, p1, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v0

    iget-object v1, p1, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-ne v0, p3, :cond_0

    move-object v2, p2

    move-object p2, p0

    move-object p0, p5

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    move-object p8, p4

    move-object p4, p3

    move-object p3, v2

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/music/MusicController;->resolvePlaylistSource$fetch(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    :cond_0
    return-void
.end method

.method public static synthetic searchPlayerArtist$app_release$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 257
    new-instance p2, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda18;

    invoke-direct {p2}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda18;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/music/MusicController;->searchPlayerArtist$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method private static final searchPlayerArtist$lambda$19(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searchPlayerArtist$lambda$20(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 7

    .line 263
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v0

    const-string v1, "query"

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u041f\u043e\u0438\u0441\u043a: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p0, 0x1

    .line 264
    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 265
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDetail(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;)V
    .locals 16

    move-object/from16 v0, p0

    .line 524
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    new-instance v2, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getTracks()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    const/16 v14, 0x7e0

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 525
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0xc

    move-object v3, v2

    move-object/from16 v2, p1

    .line 524
    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->accept$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;ILjava/lang/Object;)Z

    .line 526
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getTotal()J

    move-result-wide v1

    iput-wide v1, v0, Lapp/vkcat/next/music/MusicController;->total:J

    iget-object v3, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getTracks()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lapp/vkcat/next/music/MusicController;->partialPlaylist:Z

    .line 527
    sget-object v1, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v1, v0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    const/4 v1, 0x0

    iput-object v1, v0, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    iput-object v1, v0, Lapp/vkcat/next/music/MusicController;->appendFailure:Lapp/vkcat/next/domain/service/ServiceError;

    return-void
.end method

.method private final snapshot(Z)Lapp/vkcat/next/music/MusicUiState;
    .locals 60

    move-object/from16 v0, p0

    .line 1040
    iget-boolean v1, v0, Lapp/vkcat/next/music/MusicController;->radioPage:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v5, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRadioStations;->INSTANCE:Lapp/vkcat/next/domain/music/MusicRadioStations;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicRadioStations;->getTracks()Ljava/util/List;

    move-result-object v6

    .line 1041
    sget-object v1, Lapp/vkcat/next/domain/music/MusicRadioStations;->INSTANCE:Lapp/vkcat/next/domain/music/MusicRadioStations;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicRadioStations;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v7, v1

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->playbackSnapshot()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v12

    iget-object v13, v0, Lapp/vkcat/next/music/MusicController;->sections:Ljava/util/List;

    .line 1042
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getOrderedTracks()Ljava/util/List;

    move-result-object v24

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getOrderedIndex()I

    move-result v25

    .line 1043
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->getPendingQueuePages()Z

    move-result v26

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getShuffleEnabled()Z

    move-result v27

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getRepeatMode$app_release()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v28

    .line 1044
    sget-object v1, Lapp/vkcat/next/domain/music/MusicRadioStations;->INSTANCE:Lapp/vkcat/next/domain/music/MusicRadioStations;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicRadioStations;->getRows()Ljava/util/List;

    move-result-object v32

    .line 1045
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v41

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->mixRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_0

    move/from16 v42, v3

    goto :goto_0

    :cond_0
    const/16 v42, 0x0

    :goto_0
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->mixError:Lapp/vkcat/next/domain/service/ServiceError;

    .line 1040
    new-instance v4, Lapp/vkcat/next/music/MusicUiState;

    const/16 v57, 0x6fe8

    const/16 v58, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string/jumbo v16, "\u0420\u0430\u0434\u0438\u043e"

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, -0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x1

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v56, -0x1be0cc8

    move/from16 v45, p1

    move-object/from16 v43, v1

    invoke-direct/range {v4 .. v58}, Lapp/vkcat/next/music/MusicUiState;-><init>(Lapp/vkcat/next/music/MusicCatalogPhase;Ljava/util/List;JZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/music/MusicPlaybackState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZJZZZLjava/util/List;IZZLapp/vkcat/next/domain/music/MusicRepeatMode;ZJLjava/util/List;ZLapp/vkcat/next/domain/service/ServiceError;ZZJZLjava/util/List;ZZLapp/vkcat/next/domain/service/ServiceError;ZZZZZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryProblem;Ljava/lang/String;ZLapp/vkcat/next/music/MusicPlaylistViewport;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 1046
    :cond_1
    iget-object v6, v0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getTracks()Ljava/util/List;

    move-result-object v7

    iget-wide v8, v0, Lapp/vkcat/next/music/MusicController;->total:J

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanAppend()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v4, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-ne v1, v4, :cond_2

    move v10, v3

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    .line 1047
    :goto_1
    iget-object v12, v0, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->playbackSnapshot()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v13

    iget-object v14, v0, Lapp/vkcat/next/music/MusicController;->sections:Ljava/util/List;

    iget-object v15, v0, Lapp/vkcat/next/music/MusicController;->blocks:Ljava/util/List;

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object v16

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->heading:Ljava/lang/String;

    iget-object v4, v0, Lapp/vkcat/next/music/MusicController;->history:Ljava/util/ArrayDeque;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v18, v4, 0x1

    iget-boolean v4, v0, Lapp/vkcat/next/music/MusicController;->partialPlaylist:Z

    .line 1049
    iget-object v5, v0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v5

    sget-object v11, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v5, v11, :cond_3

    iget-wide v2, v0, Lapp/vkcat/next/music/MusicController;->total:J

    iget-object v5, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v19, v12

    int-to-long v11, v5

    cmp-long v2, v2, v11

    if-lez v2, :cond_4

    const/16 v24, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v19, v12

    :cond_4
    const/16 v24, 0x0

    .line 1050
    :goto_2
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getOrderedTracks()Ljava/util/List;

    move-result-object v25

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getOrderedIndex()I

    move-result v26

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->getPendingQueuePages()Z

    move-result v27

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getShuffleEnabled()Z

    move-result v28

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getRepeatMode$app_release()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v29

    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getRepeatedCursor()Z

    move-result v30

    .line 1051
    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getGeneration()J

    move-result-wide v31

    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getRows()Ljava/util/List;

    move-result-object v33

    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getLoadingMore()Z

    move-result v34

    .line 1052
    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->appendFailure:Lapp/vkcat/next/domain/service/ServiceError;

    iget-object v3, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanRetryAppend()Z

    move-result v36

    iget-object v3, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getStalled()Z

    move-result v37

    .line 1053
    iget-object v3, v0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v3

    sget-object v5, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v3, v5, :cond_5

    iget-object v3, v0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->getMissingMetadata()I

    move-result v3

    move/from16 v56, v3

    goto :goto_3

    :cond_5
    const/16 v56, 0x0

    .line 1054
    :goto_3
    iget-object v3, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getRevision()J

    move-result-wide v38

    iget-boolean v3, v0, Lapp/vkcat/next/music/MusicController;->isForYou:Z

    iget-object v5, v0, Lapp/vkcat/next/music/MusicController;->recommendationBlocks:Ljava/util/List;

    .line 1055
    iget-object v11, v0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v42

    iget-object v11, v0, Lapp/vkcat/next/music/MusicController;->mixRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v11, :cond_6

    const/16 v43, 0x1

    goto :goto_4

    :cond_6
    const/16 v43, 0x0

    :goto_4
    iget-object v12, v0, Lapp/vkcat/next/music/MusicController;->mixError:Lapp/vkcat/next/domain/service/ServiceError;

    .line 1056
    iget-object v11, v0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v11

    move-object/from16 v21, v1

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v11, v1, :cond_7

    const/16 v45, 0x1

    goto :goto_5

    :cond_7
    const/16 v45, 0x0

    .line 1057
    :goto_5
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    sget-object v11, Lapp/vkcat/next/domain/music/MusicRoute;->MY_ALBUMS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v1, v11, :cond_8

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v11, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v1, v11, :cond_8

    const/16 v47, 0x1

    goto :goto_6

    :cond_8
    const/16 v47, 0x0

    .line 1058
    :goto_6
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v11, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-ne v1, v11, :cond_b

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->pendingRemoval:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    if-nez v1, :cond_b

    .line 1059
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->isLibraryRemovalRoute()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->rowLibraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getBusy()Z

    move-result v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_a

    goto :goto_7

    :cond_9
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    sget-object v11, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v1, v11, :cond_b

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    iget-object v11, v0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v11}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1, v11}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->editableBy(Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    const/16 v48, 0x1

    goto :goto_8

    :cond_b
    :goto_7
    const/16 v48, 0x0

    .line 1060
    :goto_8
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->isLibraryRemovalRoute()Z

    move-result v49

    .line 1061
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->pendingRemoval:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    if-eqz v1, :cond_c

    iget-object v11, v0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v1, v11}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->targets(Lapp/vkcat/next/domain/music/MusicReadCall;)Z

    move-result v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_d

    goto :goto_9

    :cond_c
    const/4 v11, 0x1

    :cond_d
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->isLibraryRemovalRoute()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->rowLibraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getBusy()Z

    move-result v1

    if-ne v1, v11, :cond_e

    :goto_9
    move/from16 v50, v11

    goto :goto_a

    :cond_e
    const/16 v50, 0x0

    .line 1062
    :goto_a
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->isLibraryRemovalRoute()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->rowLibraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    move-object/from16 v51, v1

    goto :goto_b

    :cond_f
    const/16 v51, 0x0

    goto :goto_b

    :cond_10
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->removalError:Lapp/vkcat/next/domain/service/ServiceError;

    iget-object v11, v0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v11

    move-object/from16 v20, v1

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v11, v1, :cond_f

    move-object/from16 v51, v20

    .line 1063
    :goto_b
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->rowLibraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getProblem()Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    move-result-object v1

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    :goto_c
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->isLibraryRemovalRoute()Z

    move-result v11

    if-eqz v11, :cond_12

    move-object/from16 v52, v1

    goto :goto_d

    :cond_12
    const/16 v52, 0x0

    .line 1064
    :goto_d
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v1

    const-string v11, "query"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v11

    move-object/from16 v20, v1

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->SEARCH:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v11, v1, :cond_13

    move-object/from16 v11, v20

    goto :goto_e

    :cond_13
    const/4 v11, 0x0

    :goto_e
    move-object/from16 v53, v11

    check-cast v53, Ljava/lang/String;

    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->playlistViewport:Lapp/vkcat/next/music/MusicPlaylistViewport;

    move-object/from16 v41, v5

    .line 1046
    new-instance v5, Lapp/vkcat/next/music/MusicUiState;

    const/16 v58, 0x1000

    const/16 v59, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v21

    const-wide/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    move/from16 v46, p1

    move-object/from16 v55, v1

    move-object/from16 v35, v2

    move/from16 v40, v3

    move-object/from16 v44, v12

    move-object/from16 v12, v19

    move/from16 v19, v4

    invoke-direct/range {v5 .. v59}, Lapp/vkcat/next/music/MusicUiState;-><init>(Lapp/vkcat/next/music/MusicCatalogPhase;Ljava/util/List;JZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/music/MusicPlaybackState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZJZZZLjava/util/List;IZZLapp/vkcat/next/domain/music/MusicRepeatMode;ZJLjava/util/List;ZLapp/vkcat/next/domain/service/ServiceError;ZZJZLjava/util/List;ZZLapp/vkcat/next/domain/service/ServiceError;ZZZZZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryProblem;Ljava/lang/String;ZLapp/vkcat/next/music/MusicPlaylistViewport;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method static synthetic snapshot$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)Lapp/vkcat/next/music/MusicUiState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1039
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->snapshot(Z)Lapp/vkcat/next/music/MusicUiState;

    move-result-object p0

    return-object p0
.end method

.method private final startQueuedSelection()V
    .locals 3

    .line 908
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->cancelChatLookup()V

    .line 909
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->cancelMixRead$app_release()V

    .line 910
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->cancelPlaylistRead$app_release()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 911
    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    const-string v0, "app.vkcat.next.music.PLAY_SELECTION"

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicController;->startService(Ljava/lang/String;)Z

    return-void
.end method

.method private final startService(Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v0, p0

    .line 1019
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->playbackSessionCurrent$app_release()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 1020
    new-instance v5, Lapp/vkcat/next/music/MusicPlaybackState;

    sget-object v6, Lapp/vkcat/next/music/MusicPlaybackPhase;->FAILED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v14, Lapp/vkcat/next/music/MusicPlaybackError;->SESSION_CHANGED:Lapp/vkcat/next/music/MusicPlaybackError;

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v16}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v5, v4, v3, v2}, Lapp/vkcat/next/music/MusicController;->publishPlayback$app_release$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicPlaybackState;ZILjava/lang/Object;)V

    return v4

    .line 1024
    :cond_0
    :try_start_0
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->context:Landroid/content/Context;

    new-instance v5, Landroid/content/Intent;

    iget-object v6, v0, Lapp/vkcat/next/music/MusicController;->context:Landroid/content/Context;

    const-class v7, Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    return v1

    :cond_1
    const-string v1, "Required value was null."

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1027
    :catch_0
    new-instance v6, Lapp/vkcat/next/music/MusicPlaybackState;

    sget-object v7, Lapp/vkcat/next/music/MusicPlaybackPhase;->FAILED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v15, Lapp/vkcat/next/music/MusicPlaybackError;->START_NOT_ALLOWED:Lapp/vkcat/next/music/MusicPlaybackError;

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v17}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v6, v4, v3, v2}, Lapp/vkcat/next/music/MusicController;->publishPlayback$app_release$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicPlaybackState;ZILjava/lang/Object;)V

    return v4
.end method

.method private static final warmUpcomingTitle$lambda$60(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 1

    .line 627
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_2

    if-eqz p5, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    if-ne p1, p2, :cond_2

    .line 628
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {p1, p3, p4, p5}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->labelNext(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 629
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    iget-object p2, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p2, p4, p5}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->resolvePending(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)I

    move-result p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->resolvedLabels(I)V

    .line 630
    :cond_0
    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->queueSettingsChanged$app_release()V

    :cond_1
    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 631
    invoke-static {p0, p3, p1, p2}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    .line 633
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final advanceAtEnd$app_release()Z
    .locals 3

    .line 50
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getRepeatMode$app_release()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ONE:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getHasNextWindow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueue;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getHasMore()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    .line 52
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v0

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->forward(Z)Z

    move-result v0

    return v0
.end method

.method public final advancePlaylist$app_release(Lkotlin/jvm/functions/Function1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 748
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v0

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueue;->getTracks()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 749
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getHasNextWindow()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 750
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-static {v0, v1, v3, v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->forward$default(Lapp/vkcat/next/domain/music/MusicQueueSelection;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    invoke-static {p0, v1, v3, v2}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return v3

    .line 754
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getHasMore()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    .line 755
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v0

    iget-object v4, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v4

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 756
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->playlistAdvance:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_5

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->playlistAdvance:Lkotlin/jvm/functions/Function1;

    .line 757
    :cond_5
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getBuffered()Ljava/util/ArrayDeque;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0, v2}, Lapp/vkcat/next/music/MusicController;->drainPlaylistTail(Lapp/vkcat/next/music/MusicController$PlaylistTail;)V

    goto :goto_0

    .line 758
    :cond_6
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->playlistRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-nez p1, :cond_7

    invoke-direct {p0, v2, v0}, Lapp/vkcat/next/music/MusicController;->readPlaylistTail(Lapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;)V

    :cond_7
    :goto_0
    return v3

    :cond_8
    :goto_1
    return v1
.end method

.method public final albumFromUser$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterMusic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 270
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 271
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getAlbum()Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 272
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    if-eq v2, p1, :cond_a

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getTracks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1088
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 1089
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    if-ne v3, p1, :cond_3

    goto :goto_3

    .line 272
    :cond_4
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v2

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->owns(Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 273
    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->artistControllers:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/lang/Iterable;

    .line 1091
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 1092
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/music/MusicArtistController;

    .line 273
    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicArtistController;->getState()Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicArtistTracks;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Iterable;

    .line 1091
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    .line 1092
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    if-ne v4, p1, :cond_8

    goto :goto_3

    :cond_9
    :goto_2
    return v1

    .line 275
    :cond_a
    :goto_3
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 276
    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0, v0, p1}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda33;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAlbumRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1

    :cond_b
    :goto_4
    return v1
.end method

.method public final backFromUser()V
    .locals 9

    .line 288
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 289
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->radioPage:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lapp/vkcat/next/music/MusicController;->radioPage:Z

    invoke-static {p0, v3, v2, v1}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    .line 290
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    .line 291
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/music/MusicController$Navigation;

    .line 292
    iget-object v4, p0, Lapp/vkcat/next/music/MusicController;->playlistReturns:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/music/MusicController$PlaylistReturn;

    .line 293
    iget-object v5, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$Navigation;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v6

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$Navigation;->getOwner()Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v6}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 297
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$Navigation;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v5

    iput-object v5, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$Navigation;->getHeading()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lapp/vkcat/next/music/MusicController;->heading:Ljava/lang/String;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$Navigation;->isForYou()Z

    move-result v0

    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->isForYou:Z

    if-nez v4, :cond_4

    .line 298
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicController;->load(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    return-void

    .line 299
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicController;->resetCatalog(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 300
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->getRows()Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;

    move-result-object v5

    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->restorePlaylist(Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;)V

    .line 301
    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->getDetail()Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    .line 302
    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->getViewport()Lapp/vkcat/next/music/MusicPlaylistViewport;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistViewport:Lapp/vkcat/next/music/MusicPlaylistViewport;

    .line 303
    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->getTotal()J

    move-result-wide v5

    iput-wide v5, p0, Lapp/vkcat/next/music/MusicController;->total:J

    .line 304
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getTracks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v7, v0

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    move v0, v2

    goto :goto_0

    :cond_5
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->partialPlaylist:Z

    .line 305
    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->getAppendError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->appendFailure:Lapp/vkcat/next/domain/service/ServiceError;

    .line 306
    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->getSections()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->sections:Ljava/util/List;

    .line 307
    sget-object v0, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    .line 308
    invoke-static {p0, v3, v2, v1}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    .line 294
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->onSessionChanged()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final bindAttachment(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/music/MusicAttachmentBinding;
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 813
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicController;->resolveAttachment(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 814
    :goto_0
    new-instance v1, Lapp/vkcat/next/music/MusicAttachmentBinding;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    invoke-direct {v1, p1, v2, v0}, Lapp/vkcat/next/music/MusicAttachmentBinding;-><init>(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-object v1
.end method

.method public final blockFromUser(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v2, v0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v2, :cond_f

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 190
    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->blocks:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 1084
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 190
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getSupported()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    move-object v11, v3

    check-cast v11, Lapp/vkcat/next/domain/music/MusicBlock;

    if-nez v11, :cond_3

    goto/16 :goto_4

    .line 192
    :cond_3
    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicBlock;->getShowAllSection()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u041c\u0443\u0437\u044b\u043a\u0430"

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    .line 193
    sget-object v1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-static {v1, v2, v4, v5, v4}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 195
    :cond_5
    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v6, "music_audios"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicBlock;->getAudioIds()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 196
    :cond_6
    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v7, "music_playlists"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicBlock;->getPlaylistIds()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    .line 197
    :cond_7
    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getTracks()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v2}, Lapp/vkcat/next/domain/music/MusicBlock;->tracksFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    .line 198
    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v2}, Lapp/vkcat/next/domain/music/MusicBlock;->playlistsFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    .line 199
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->rememberRoute()Lapp/vkcat/next/music/MusicController$Navigation;

    .line 200
    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->playlistPicker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaylistPicker;->close()V

    :cond_8
    iput-object v4, v0, Lapp/vkcat/next/music/MusicController;->pickerCatalogScroll:Lkotlin/Pair;

    .line 201
    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->cancel()V

    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_9
    iput-object v4, v0, Lapp/vkcat/next/music/MusicController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 202
    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->cancelMixRead$app_release()V

    :cond_a
    const/4 v2, 0x0

    .line 203
    iput-boolean v2, v0, Lapp/vkcat/next/music/MusicController;->isForYou:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/music/MusicController;->recommendationBlocks:Ljava/util/List;

    iget-object v6, v0, Lapp/vkcat/next/music/MusicController;->forYou:Lapp/vkcat/next/domain/music/MusicForYou;

    const/4 v7, 0x1

    invoke-static {v6, v4, v7, v4}, Lapp/vkcat/next/domain/music/MusicForYou;->reset$default(Lapp/vkcat/next/domain/music/MusicForYou;Ljava/lang/String;ILjava/lang/Object;)V

    .line 204
    sget-object v6, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-static {v6, v1, v4, v5, v4}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    move-object v3, v1

    :goto_2
    check-cast v3, Ljava/lang/String;

    iput-object v3, v0, Lapp/vkcat/next/music/MusicController;->heading:Ljava/lang/String;

    .line 205
    iget-object v1, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    iget-object v3, v0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v1, v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->begin(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v1

    .line 206
    iget-object v3, v0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    new-instance v14, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x780

    const/16 v18, 0x0

    move v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    move v15, v5

    move-object v5, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v18}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x1c

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v13, v1

    move-object v12, v3

    move-object v14, v5

    invoke-static/range {v12 .. v19}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->accept$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;ILjava/lang/Object;)Z

    .line 207
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/music/MusicController;->blocks:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v1, v3

    int-to-long v5, v1

    iput-wide v5, v0, Lapp/vkcat/next/music/MusicController;->total:J

    iput-boolean v2, v0, Lapp/vkcat/next/music/MusicController;->partialPlaylist:Z

    .line 208
    iput-object v4, v0, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    iput-object v4, v0, Lapp/vkcat/next/music/MusicController;->appendFailure:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v1, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v1, v0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    const/4 v15, 0x1

    invoke-static {v0, v2, v15, v4}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    .line 210
    :cond_c
    sget-object v2, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-static {v2, v1, v4, v5, v4}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string/jumbo v2, "\u0422\u0440\u0435\u043a\u0438"

    goto :goto_3

    :cond_d
    const-string/jumbo v2, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b"

    :cond_e
    :goto_3
    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_f
    :goto_4
    return-void
.end method

.method public final cancelMixRead$app_release()V
    .locals 4

    .line 594
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController;->mixGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicController;->mixGeneration:J

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->mixRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->mixRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->mixError:Lapp/vkcat/next/domain/service/ServiceError;

    return-void
.end method

.method public final cancelPlaylistRead$app_release()V
    .locals 4

    .line 798
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController;->playlistReadSerial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicController;->playlistReadSerial:J

    .line 799
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 800
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 801
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistAdvance:Lkotlin/jvm/functions/Function1;

    .line 802
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->setPrefetchedFor(Lapp/vkcat/next/domain/music/MusicTrackId;)V

    :cond_1
    return-void
.end method

.method public final catalogFromUser()V
    .locals 3

    .line 148
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->catalog()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    const-string/jumbo v1, "\u0414\u043b\u044f \u0432\u0430\u0441"

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/music/MusicController;->navigate(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;Z)V

    return-void
.end method

.method public close()V
    .locals 2

    .line 1069
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1070
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->onSessionChanged()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistEditor:Lapp/vkcat/next/music/MusicPlaylistEditor;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistEditor;->close()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicCatalogReader;->close()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->listeners:Lapp/vkcat/next/music/MusicUiListeners;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiListeners;->clear()V

    .line 1071
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/music/MusicPlaybackBridge;->setOwner(Lapp/vkcat/next/music/MusicController;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final createArtistController$app_release()Lapp/vkcat/next/music/MusicArtistController;
    .locals 9

    .line 915
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    .line 916
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 917
    new-instance v1, Lapp/vkcat/next/music/MusicArtistController;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    new-instance v4, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/music/MusicController;)V

    .line 920
    new-instance v6, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0, v0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 917
    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/music/MusicArtistController;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicArtistReader;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/music/ArtistMainThread;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 921
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->artistControllers:Ljava/util/LinkedHashSet;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v4, "details"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lapp/vkcat/next/music/MusicArtistController;

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 922
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/music/MusicArtistController;

    return-object v0

    .line 915
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createLibraryController$app_release()Lapp/vkcat/next/music/MusicLibraryController;
    .locals 5

    .line 928
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    .line 929
    new-instance v0, Lapp/vkcat/next/music/MusicLibraryController;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    new-instance v2, Lapp/vkcat/next/music/MusicController$createLibraryController$1;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-direct {v2, v3}, Lapp/vkcat/next/music/MusicController$createLibraryController$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda38;

    invoke-direct {v3, p0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda38;-><init>(Lapp/vkcat/next/music/MusicController;)V

    .line 933
    iget-object v4, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    .line 929
    invoke-direct {v0, v1, v2, v3, v4}, Lapp/vkcat/next/music/MusicLibraryController;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/music/MusicCatalogReader;)V

    return-object v0

    .line 928
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cycleRepeatFromUser()V
    .locals 3

    .line 944
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 945
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->cycleRepeat()V

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->queueSettingsChanged$app_release()V

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final describeVisibleTrack$app_release(JLapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "row"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 605
    iget-object v5, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 608
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v5, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->describeVisibleTrack$valid(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq v0, v1, :cond_1

    .line 609
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->context:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/vkcat/next/music/MusicTitlePolicyKt;->mayWarmMusicTitles(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 610
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-wide v6, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V

    const/4 p1, 0x1

    invoke-interface {v0, v3, p1, v1}, Lapp/vkcat/next/music/MusicCatalogReader;->lookupPublic(Lapp/vkcat/next/domain/music/MusicTrack;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getCanGoToPreviousTrack$app_release()Z
    .locals 1

    .line 47
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getHasPrevious()Z

    move-result v0

    return v0
.end method

.method public final getCatalogPage$app_release()Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 1

    .line 282
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-object v0
.end method

.method public final getMixActive$app_release()Z
    .locals 1

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    return v0
.end method

.method public final getPickerCatalogScroll$app_release()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pickerCatalogScroll:Lkotlin/Pair;

    return-object v0
.end method

.method public final getPlaylistHasMore$app_release()Z
    .locals 2

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getHasNextWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getHasMore()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getPlaylistPicker$app_release()Lapp/vkcat/next/music/MusicPlaylistPicker;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistPicker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    return-object v0
.end method

.method public final getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;
    .locals 1

    .line 100
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v0

    return-object v0
.end method

.method public final getRepeatMode$app_release()Lapp/vkcat/next/domain/music/MusicRepeatMode;
    .locals 1

    .line 102
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->radioPlaybackReady:Z

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/music/MusicRepeatMode;->OFF:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getRepeatMode()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestedIndex$app_release()I
    .locals 1

    .line 101
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v0

    return v0
.end method

.method public final importedLabels$app_release(Lapp/vkcat/next/music/MusicController$LabelTarget;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicController;->labelTargetCurrent$app_release(Lapp/vkcat/next/music/MusicController$LabelTarget;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 136
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->playlistReturns:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 137
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->refreshFromUser()V

    return-void
.end method

.method public final labelTarget$app_release()Lapp/vkcat/next/music/MusicController$LabelTarget;
    .locals 10

    .line 127
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 128
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v0, v2, :cond_1

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v2, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->getMissingMetadata()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    new-instance v2, Lapp/vkcat/next/music/MusicController$LabelTarget;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getGeneration()J

    move-result-wide v6

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->recordingIds()Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getTracks()Ljava/util/List;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/music/MusicController$LabelTarget;-><init>(JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLjava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final labelTargetCurrent$app_release(Lapp/vkcat/next/music/MusicController$LabelTarget;)Z
    .locals 5

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController$LabelTarget;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController$LabelTarget;->getViewer()J

    move-result-wide v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getGeneration()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController$LabelTarget;->getGeneration()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final loadIfNeeded()V
    .locals 2

    .line 113
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicCatalogPhase;->IDLE:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->refreshFromUser()V

    :cond_0
    return-void
.end method

.method public final loadMoreFromUser()V
    .locals 2

    .line 313
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicCatalogPhase;->LOADING:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanRetryAppend()Z

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->beginAppend(Z)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicController;->execute(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final loadMoreOnScroll()V
    .locals 4

    .line 317
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 318
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->beginAppend$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;ZILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicController;->execute(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final mixFromUser()V
    .locals 4

    .line 535
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->isForYou:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicCatalogPhase;->LOADING:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->mixRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 537
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lapp/vkcat/next/music/MusicController;->readMix$app_release(Z)V

    return-void

    .line 538
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->mixError:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/music/MusicPlaybackPhase;->COMPLETED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    .line 539
    new-array v0, v0, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v3, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v3, v0, v1

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->pause()V

    return-void

    .line 540
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->resumeFromUser()V

    return-void

    .line 538
    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Lapp/vkcat/next/music/MusicController;->readMix$app_release(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final nextFromUser()V
    .locals 5

    .line 958
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 959
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getPlaylistHasMore$app_release()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-nez v0, :cond_2

    .line 960
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    .line 961
    invoke-static {v0, v3, v3, v4, v1}, Lapp/vkcat/next/music/MusicPlaybackService;->advancePlaylist$app_release$default(Lapp/vkcat/next/music/MusicPlaybackService;ZIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 962
    :cond_1
    new-instance v0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/music/MusicController;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/MusicController;->advancePlaylist$app_release(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 964
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->forward$default(Lapp/vkcat/next/domain/music/MusicQueueSelection;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->startQueuedSelection()V

    return-void

    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lapp/vkcat/next/music/MusicController;->readMix$app_release(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicUiState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 105
    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/music/MusicController;->observe(ZLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method

.method public final observeChanges$app_release(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicUiState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 106
    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/music/MusicController;->observe(ZLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method

.method public final onSessionChanged()V
    .locals 6

    .line 979
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 980
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistPicker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->pickerCatalogScroll:Lkotlin/Pair;

    .line 981
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->pendingRemoval:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    .line 982
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->removalRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->removalRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 983
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->rowLibrary:Lapp/vkcat/next/music/MusicLibraryController;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicLibraryController;->close()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->rowLibrary:Lapp/vkcat/next/music/MusicLibraryController;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->rowLibraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->removalError:Lapp/vkcat/next/domain/service/ServiceError;

    .line 984
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->artistControllers:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1099
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/music/MusicArtistController;

    .line 984
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistController;->close()V

    goto :goto_0

    .line 985
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->cancel()V

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_4
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v1, 0x0

    .line 986
    iput-boolean v1, p0, Lapp/vkcat/next/music/MusicController;->nativeCatalogReady:Z

    iput-boolean v1, p0, Lapp/vkcat/next/music/MusicController;->radioPage:Z

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/music/MusicController;->sections:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/music/MusicController;->blocks:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 987
    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->playlistReturns:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistViewport:Lapp/vkcat/next/music/MusicPlaylistViewport;

    .line 988
    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->ownLibrary:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->reset()V

    .line 989
    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->forYou:Lapp/vkcat/next/domain/music/MusicForYou;

    const/4 v3, 0x1

    invoke-static {v2, v0, v3, v0}, Lapp/vkcat/next/domain/music/MusicForYou;->reset$default(Lapp/vkcat/next/domain/music/MusicForYou;Ljava/lang/String;ILjava/lang/Object;)V

    iput-boolean v1, p0, Lapp/vkcat/next/music/MusicController;->isForYou:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/music/MusicController;->recommendationBlocks:Ljava/util/List;

    .line 990
    new-instance v2, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;

    invoke-direct {v2}, Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;-><init>()V

    iput-object v2, p0, Lapp/vkcat/next/music/MusicController;->albumShelf:Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;

    .line 991
    new-instance v2, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-direct {v2}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;-><init>()V

    iput-object v2, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    .line 992
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->advertisedMix:Lapp/vkcat/next/domain/music/MusicMixSource;

    .line 993
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->mixDetailSection:Ljava/lang/String;

    const-wide/16 v4, 0x0

    .line 994
    iput-wide v4, p0, Lapp/vkcat/next/music/MusicController;->total:J

    iput-boolean v1, p0, Lapp/vkcat/next/music/MusicController;->partialPlaylist:Z

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->appendFailure:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v0, Lapp/vkcat/next/music/MusicCatalogPhase;->IDLE:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    .line 995
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->own(Lapp/vkcat/next/domain/music/MusicRoute;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    const-string/jumbo v0, "\u041c\u043e\u044f \u043c\u0443\u0437\u044b\u043a\u0430"

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->heading:Ljava/lang/String;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->clear(Z)V

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->stop()V

    return-void
.end method

.method public final openLinkedPlaylist$app_release(Lapp/vkcat/next/domain/service/VkLink$Playlist;)V
    .locals 7

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->playlist(Lapp/vkcat/next/domain/service/VkLink$Playlist;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v2

    .line 285
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string/jumbo v3, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final openOwnerMusic$app_release(J)V
    .locals 13

    .line 171
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 172
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 173
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->ownTracksFromUser()V

    return-void

    .line 174
    :cond_2
    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide v2, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->playlists$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;JLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v8

    const-wide/16 p1, 0x0

    cmp-long p1, v2, p1

    if-gez p1, :cond_3

    const-string/jumbo p1, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430"

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044f"

    :goto_1
    move-object v9, p1

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final openPlaylistPicker$app_release()Lapp/vkcat/next/music/MusicPlaylistPicker;
    .locals 8

    .line 152
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 153
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->radioPage:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistPicker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    if-eqz v0, :cond_1

    return-object v0

    .line 155
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 156
    new-instance v1, Lapp/vkcat/next/music/MusicPlaylistPicker;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v2}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v3

    .line 161
    new-instance v4, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    new-instance v5, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/music/MusicController;)V

    new-instance v6, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/music/MusicController;)V

    new-instance v7, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/music/MusicController;)V

    .line 156
    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/music/MusicPlaylistPicker;-><init>(Lapp/vkcat/next/music/MusicCatalogReader;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    .line 161
    iput-object v1, p0, Lapp/vkcat/next/music/MusicController;->playlistPicker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->start()V

    return-object v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ownAlbumsFromUser()V
    .locals 8

    .line 150
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_ALBUMS:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->own(Lapp/vkcat/next/domain/music/MusicRoute;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string/jumbo v4, "\u041c\u043e\u0438 \u0430\u043b\u044c\u0431\u043e\u043c\u044b"

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final ownPlaylistsFromUser()V
    .locals 14

    .line 165
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 166
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 168
    :cond_1
    sget-object v2, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->playlists$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;JLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v9

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string/jumbo v10, "\u041c\u043e\u0438 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b"

    const/4 v11, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    move-object v8, p0

    .line 167
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    iput-object v0, v8, Lapp/vkcat/next/music/MusicController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v0, Lapp/vkcat/next/music/MusicCatalogPhase;->FAILED:Lapp/vkcat/next/music/MusicCatalogPhase;

    iput-object v0, v8, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    move-object v8, p0

    return-void
.end method

.method public final ownTracksFromUser()V
    .locals 8

    .line 149
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->own(Lapp/vkcat/next/domain/music/MusicRoute;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string/jumbo v4, "\u041c\u043e\u044f \u043c\u0443\u0437\u044b\u043a\u0430"

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final pause()V
    .locals 3

    .line 948
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 949
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->cancelChatLookup()V

    .line 950
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->cancelPlaylistRead$app_release()V

    .line 951
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->cancelMixRead$app_release()V

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->pauseFromUser$app_release()V

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void
.end method

.method public final playAttachmentFromUser(Lapp/vkcat/next/music/MusicAttachmentBinding;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicAttachmentBinding;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicAttachmentBinding;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "siblings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 820
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicAttachmentBinding;->getEpoch$app_release()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x4

    .line 821
    new-array v0, v0, [Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    aput-object v2, v0, v1

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    const/4 v4, 0x2

    aput-object v2, v0, v4

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    const/4 v5, 0x3

    aput-object v2, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1096
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    .line 1097
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/Capability;

    .line 822
    iget-object v6, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v6, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->failure(Lapp/vkcat/next/domain/service/Capability;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-nez v2, :cond_2

    .line 824
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicAttachmentBinding;->getItem$app_release()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    .line 825
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getChatAudioLookupAllowed()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v6

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicController;->resolveAttachment(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    .line 826
    :goto_0
    sget-object v7, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->INSTANCE:Lapp/vkcat/next/domain/music/MusicAttachmentTracks;

    invoke-virtual {v7, v0}, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->id(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    if-nez v7, :cond_4

    return v1

    :cond_4
    if-nez v2, :cond_5

    .line 827
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getChatAudioLookupAllowed()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v6

    :goto_1
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v8

    invoke-virtual {v1, v8}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v6

    :goto_2
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 828
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v1

    sget-object v7, Lapp/vkcat/next/music/MusicController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackPhase;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-eq v1, v3, :cond_9

    if-eq v1, v4, :cond_9

    if-eq v1, v5, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_a

    .line 830
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getSource()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getSource()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v4

    invoke-virtual {v1, v4}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->sameSource(Lapp/vkcat/next/domain/music/PlayableAudioUrl;)Z

    move-result v1

    if-ne v1, v3, :cond_a

    .line 831
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->cancelChatLookup()V

    .line 832
    sget-object p1, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->Companion:Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object p2

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result p3

    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;->from(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->chatLookup:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    .line 833
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->resumeFromUser()V

    return v3

    .line 829
    :cond_9
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->pause()V

    return v3

    .line 838
    :cond_a
    :goto_3
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->cancelChatLookup()V

    .line 839
    sget-object v1, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->Companion:Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;

    invoke-virtual {v1, v0, v2}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;->from(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    move-result-object v0

    .line 840
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->chatLookup:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    if-eqz v2, :cond_b

    .line 849
    invoke-static {p2, p0, p1, v2}, Lapp/vkcat/next/music/MusicController;->playAttachmentFromUser$play(Ljava/util/List;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Lapp/vkcat/next/domain/music/MusicTrack;)V

    return v3

    .line 850
    :cond_b
    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda20;

    invoke-direct {v1, p3, p2, p0, p1}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;)V

    invoke-direct {p0, v0, v6, v1}, Lapp/vkcat/next/music/MusicController;->readChatSource(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1

    :cond_c
    :goto_4
    return v1
.end method

.method public final playFromUser(Lapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 14

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_8

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 704
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->radioPage:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 705
    sget-object v0, Lapp/vkcat/next/domain/music/MusicRadioStations;->INSTANCE:Lapp/vkcat/next/domain/music/MusicRadioStations;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicRadioStations;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1094
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 705
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v1, :cond_3

    goto :goto_0

    .line 706
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {p1}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object p1, Lapp/vkcat/next/domain/music/MusicRadioStations;->INSTANCE:Lapp/vkcat/next/domain/music/MusicRadioStations;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicRadioStations;->getTracks()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/music/MusicController;->playCatalogQueue(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    return-void

    .line 709
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->track(Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_0

    .line 710
    :cond_5
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result v0

    if-nez v0, :cond_6

    .line 711
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->cancelChatLookup()V

    .line 712
    new-instance v2, Lapp/vkcat/next/music/MusicPlaybackState;

    sget-object v3, Lapp/vkcat/next/music/MusicPlaybackPhase;->FAILED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v11, Lapp/vkcat/next/music/MusicPlaybackError;->NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

    const/16 v12, 0x3c

    const/4 v13, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v2, p1, v0, v1}, Lapp/vkcat/next/music/MusicController;->publishPlayback$app_release$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicPlaybackState;ZILjava/lang/Object;)V

    return-void

    .line 715
    :cond_6
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getTracks()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v3, v4, :cond_7

    move-object v1, v2

    :cond_7
    invoke-direct {p0, v0, p1, v1}, Lapp/vkcat/next/music/MusicController;->playCatalogQueue(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)Z

    :cond_8
    :goto_0
    return-void
.end method

.method public final playQueuedFromUser(Lapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 1

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->select(Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 905
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->startQueuedSelection()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final playbackPermit$app_release()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1001
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 1002
    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda25;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-object v1
.end method

.method public final playbackSelection$app_release(I)V
    .locals 3

    .line 1005
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    if-ltz p1, :cond_0

    .line 1006
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->chatLookup:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->getSelected()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->cancelChatLookup()V

    :cond_1
    if-gez p1, :cond_2

    .line 1007
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->leaveMix()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->leavePlaylist()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/music/MusicController;->radioPlaybackReady:Z

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->clear$default(Lapp/vkcat/next/domain/music/MusicQueueSelection;ZILjava/lang/Object;)V

    return-void

    .line 1008
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->select(Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    :cond_3
    return-void
.end method

.method public final playbackSessionCurrent$app_release()Z
    .locals 2

    .line 999
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->playbackAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final playlistFromUser(Ljava/lang/String;)V
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 214
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1086
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 214
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/music/MusicPlaylist;

    if-nez v1, :cond_3

    goto :goto_1

    .line 215
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 216
    :cond_4
    sget-object p1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->playlist(Lapp/vkcat/next/domain/music/MusicPlaylist;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getTitle()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final prefetchPlaylistTail$app_release()V
    .locals 4

    .line 735
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 736
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 737
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 738
    :cond_1
    iget-boolean v2, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getRepeatMode$app_release()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ONE:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-eq v2, v3, :cond_3

    .line 739
    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v2

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicQueue;->getTracks()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getHasNextWindow()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getBuffered()Ljava/util/ArrayDeque;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 740
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getPrefetchedFor()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->playlistRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->getHasMore()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 741
    :cond_2
    invoke-virtual {v0, v1}, Lapp/vkcat/next/music/MusicController$PlaylistTail;->setPrefetchedFor(Lapp/vkcat/next/domain/music/MusicTrackId;)V

    .line 742
    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/music/MusicController;->readPlaylistTail(Lapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrackId;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final previousFromUser()V
    .locals 1

    .line 967
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 968
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->backward()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->startQueuedSelection()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final publishPlayback$app_release(Lapp/vkcat/next/music/MusicPlaybackState;Z)V
    .locals 5

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 1012
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->onSessionChanged()V

    return-void

    .line 1013
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->chatRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v0, v0, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v3, Lapp/vkcat/next/music/MusicPlaybackPhase;->PAUSED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v3, v0, v2

    sget-object v3, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v3, v0, v1

    const/4 v3, 0x2

    .line 1014
    sget-object v4, Lapp/vkcat/next/music/MusicPlaybackPhase;->FAILED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v4, v0, v3

    const/4 v3, 0x3

    sget-object v4, Lapp/vkcat/next/music/MusicPlaybackPhase;->COMPLETED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v4, v0, v3

    .line 1013
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1014
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->cancelChatLookup()V

    :cond_2
    if-eqz p2, :cond_3

    .line 1015
    iget-object p2, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/music/MusicPlaybackState;->sameControls$app_release(Lapp/vkcat/next/music/MusicPlaybackState;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    .line 1016
    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-direct {p0, v1}, Lapp/vkcat/next/music/MusicController;->emit(Z)V

    return-void
.end method

.method public final radioFromUser()V
    .locals 3

    .line 142
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 143
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->radioPage:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistPicker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->close()V

    :cond_1
    const/4 v0, 0x1

    .line 145
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->radioPage:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 146
    invoke-static {p0, v1, v0, v2}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final readMix$app_release(Z)V
    .locals 13

    .line 544
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 545
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->mixRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 546
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->leavePlaylist()V

    const/4 v0, 0x0

    .line 547
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->radioPlaybackReady:Z

    .line 548
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->cancelChatLookup()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 549
    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicMixQueue;->advanceBuffered()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 550
    iput-object v2, p0, Lapp/vkcat/next/music/MusicController;->mixError:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, v1}, Lapp/vkcat/next/music/MusicController;->playMixSelection(Z)V

    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    .line 552
    :cond_1
    iget-object v8, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 553
    iget-wide v3, p0, Lapp/vkcat/next/music/MusicController;->mixGeneration:J

    const-wide/16 v5, 0x1

    add-long v6, v3, v5

    iput-wide v6, p0, Lapp/vkcat/next/music/MusicController;->mixGeneration:J

    .line 554
    iget-object v9, p0, Lapp/vkcat/next/music/MusicController;->mixDetailSection:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 555
    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->advertisedMix:Lapp/vkcat/next/domain/music/MusicMixSource;

    if-nez v3, :cond_2

    if-eqz v9, :cond_2

    .line 556
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    sget-object v3, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    const/4 v4, 0x2

    invoke-static {v3, v9, v2, v4, v2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda39;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda39;-><init>(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;)V

    invoke-interface {p1, v3, v4}, Lapp/vkcat/next/music/MusicCatalogReader;->loadFromUser(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, v5, Lapp/vkcat/next/music/MusicController;->mixRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 569
    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    :cond_2
    move-object v5, p0

    .line 571
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v3

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    move-object v10, v3

    goto :goto_0

    :cond_3
    move-object v10, v2

    .line 572
    :goto_0
    iput-object v2, v5, Lapp/vkcat/next/music/MusicController;->mixError:Lapp/vkcat/next/domain/service/ServiceError;

    if-eqz p1, :cond_4

    .line 573
    iget-object v3, v5, Lapp/vkcat/next/music/MusicController;->playingMix:Lapp/vkcat/next/domain/music/MusicMixSource;

    goto :goto_1

    :cond_4
    iget-object v3, v5, Lapp/vkcat/next/music/MusicController;->advertisedMix:Lapp/vkcat/next/domain/music/MusicMixSource;

    :goto_1
    move-object v11, v3

    .line 574
    iget-object v3, v5, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    sget-object v4, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v4, p1, v11}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->mix(ZLapp/vkcat/next/domain/music/MusicMixSource;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v12

    new-instance v4, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;

    move v9, p1

    invoke-direct/range {v4 .. v11}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;-><init>(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicMixSource;)V

    invoke-interface {v3, v12, v4}, Lapp/vkcat/next/music/MusicCatalogReader;->loadFromUser(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, v5, Lapp/vkcat/next/music/MusicController;->mixRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 591
    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    move-object v5, p0

    return-void
.end method

.method public final refreshChatSelectionFromRedirect$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 857
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->attachmentPlaybackReady:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 858
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 859
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->chatLookup:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda37;

    invoke-direct {v1, p2, p0, p1}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda37;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;)V

    invoke-direct {p0, v0, p1, v1}, Lapp/vkcat/next/music/MusicController;->readChatSource(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final refreshCollectionOnReturn$app_release()V
    .locals 6

    .line 115
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 116
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->radioPage:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistPicker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicCatalogPhase;->LOADING:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pendingRemoval:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->rowLibraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getBusy()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    .line 117
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->rowLibraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->rowLibrary:Lapp/vkcat/next/music/MusicLibraryController;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/music/MusicLibraryController;->select(Lapp/vkcat/next/domain/music/MusicTrack;)V

    .line 119
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v2, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-ne v0, v2, :cond_3

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getLoadingMore()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanAppend()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanRetryAppend()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getRevision()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    goto :goto_1

    .line 121
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v2, Lapp/vkcat/next/music/MusicCatalogPhase;->IDLE:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-eq v0, v2, :cond_4

    const/4 v0, 0x3

    new-array v0, v0, [Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v2, 0x0

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    aput-object v3, v0, v2

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLISTS:Lapp/vkcat/next/domain/music/MusicRoute;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 122
    :cond_4
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->refreshFromUser()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final refreshFromUser()V
    .locals 1

    .line 140
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->radioPage:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicController;->load(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final removePlaylistTrackFromUser$app_release(JLapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 3

    const-string/jumbo v0, "track"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 220
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_8

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getGeneration()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->track(Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 221
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pendingRemoval:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 222
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->isLibraryRemovalRoute()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 223
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->contains(Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 224
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->rowLibrary:Lapp/vkcat/next/music/MusicLibraryController;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->createLibraryController$app_release()Lapp/vkcat/next/music/MusicLibraryController;

    move-result-object v0

    .line 225
    iput-object v0, p0, Lapp/vkcat/next/music/MusicController;->rowLibrary:Lapp/vkcat/next/music/MusicLibraryController;

    .line 226
    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/music/MusicController;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/music/MusicLibraryController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    .line 231
    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getGeneration()J

    move-result-wide v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_8

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->isLibraryRemovalRoute()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 232
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->track(Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Lapp/vkcat/next/music/MusicLibraryController;->removeLibraryRowFromUser$app_release(Lapp/vkcat/next/domain/music/MusicTrack;)Z

    return-void

    .line 235
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq p1, p2, :cond_5

    goto :goto_0

    .line 236
    :cond_5
    iget-object p1, p0, Lapp/vkcat/next/music/MusicController;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    iget-object p2, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {p2}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p1, p3, p2, v0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->removalFromUser(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 237
    :cond_6
    iget-object p2, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->targets(Lapp/vkcat/next/domain/music/MusicReadCall;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    .line 238
    :cond_7
    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->pendingRemoval:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    const/4 p2, 0x0

    .line 239
    iput-object p2, p0, Lapp/vkcat/next/music/MusicController;->removalError:Lapp/vkcat/next/domain/service/ServiceError;

    .line 240
    iget-object p3, p0, Lapp/vkcat/next/music/MusicController;->playlistEditor:Lapp/vkcat/next/music/MusicPlaylistEditor;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;)V

    invoke-virtual {p3, p1, v0, v1}, Lapp/vkcat/next/music/MusicPlaylistEditor;->remove(Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p3

    .line 252
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pendingRemoval:Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    if-ne v0, p1, :cond_8

    .line 253
    iput-object p3, p0, Lapp/vkcat/next/music/MusicController;->removalRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 p1, 0x0

    const/4 p3, 0x1

    .line 254
    invoke-static {p0, p1, p3, p2}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final resolvePlaylistLabel$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicController$LabelResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 640
    iget-object v4, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 641
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->playbackSessionCurrent$app_release()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 642
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 658
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->track(Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->request(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    .line 659
    iget-object v5, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    new-instance v0, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;

    invoke-direct {v0, p0, v4, p1, p2}, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/music/MusicCatalogReader$DefaultImpls;->lookupPublic$default(Lapp/vkcat/next/music/MusicCatalogReader;Lapp/vkcat/next/domain/music/MusicTrack;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v5, p1

    .line 660
    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda5;

    move-object v3, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)V

    .line 661
    iget-object p1, v3, Lapp/vkcat/next/music/MusicController;->main:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 662
    new-instance p1, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$2;

    invoke-direct {p1, p0, v1}, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$2;-><init>(Lapp/vkcat/next/music/MusicController;Ljava/lang/Runnable;)V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1

    :cond_3
    :goto_1
    move-object v3, p0

    return-object v1
.end method

.method public final resolvePlaylistSource$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 668
    new-instance v8, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;

    invoke-direct {v8, p1}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;)V

    .line 669
    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v9

    const/4 v0, 0x0

    if-nez v9, :cond_0

    return-object v0

    .line 670
    :cond_0
    iget-object v4, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 671
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->playbackSessionCurrent$app_release()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-eq v1, p1, :cond_1

    goto :goto_0

    .line 672
    :cond_1
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 673
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 674
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v2, p0

    move-object v5, p1

    move-object v7, p2

    .line 696
    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/music/MusicController;->resolvePlaylistSource$fetch(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 697
    new-instance p1, Lapp/vkcat/next/music/MusicController$resolvePlaylistSource$1;

    invoke-direct {p1, v3, v1}, Lapp/vkcat/next/music/MusicController$resolvePlaylistSource$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final resumeFromUser()V
    .locals 1

    .line 954
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 955
    :cond_0
    const-string v0, "app.vkcat.next.music.RESUME"

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicController;->startService(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final retryAppendFromUser()V
    .locals 2

    .line 321
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->phase:Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 322
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->beginAppend(Z)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicController;->execute(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final searchFromUser(Ljava/lang/String;)V
    .locals 7

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 178
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 179
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->catalogFromUser()V

    return-void

    .line 180
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicController;

    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->search(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/music/MusicReadCall;

    if-nez v2, :cond_2

    return-void

    .line 181
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u041f\u043e\u0438\u0441\u043a: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicController;->navigate$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final searchPlayerArtist$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterMusic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 259
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 260
    :cond_0
    sget-object v0, Lapp/vkcat/next/music/MusicArtistMetadata;->INSTANCE:Lapp/vkcat/next/music/MusicArtistMetadata;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/music/MusicArtistMetadata;->search(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 261
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 262
    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0, p1, v0}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda26;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final sectionFromUser(Ljava/lang/String;)V
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 185
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->sections:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1082
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/music/MusicSection;

    .line 185
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/music/MusicSection;

    if-nez v1, :cond_3

    goto :goto_2

    .line 186
    :cond_3
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    const/4 v3, 0x2

    invoke-static {v0, p1, v2, v3, v2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicSection;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicSection;->getRole()Lapp/vkcat/next/domain/music/MusicSectionRole;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicSectionRole;->FOR_YOU:Lapp/vkcat/next/domain/music/MusicSectionRole;

    if-ne v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lapp/vkcat/next/music/MusicController;->navigate(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final seekFromUser(J)V
    .locals 1

    .line 970
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/music/MusicPlaybackService;->seekFromUser$app_release(J)V

    :cond_0
    return-void
.end method

.method public final setPickerCatalogScroll$app_release(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lapp/vkcat/next/music/MusicController;->pickerCatalogScroll:Lkotlin/Pair;

    return-void
.end method

.method public final setRepeatFromUser(Lapp/vkcat/next/domain/music/MusicRepeatMode;)V
    .locals 2

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 941
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->setRepeat(Lapp/vkcat/next/domain/music/MusicRepeatMode;)V

    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->queueSettingsChanged$app_release()V

    :cond_1
    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setShuffleFromUser(Z)V
    .locals 2

    .line 936
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController;->closed:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->checkEpoch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 937
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->station:Lapp/vkcat/next/domain/music/MusicMixQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->setShuffle(Z)V

    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackService;->queueSettingsChanged$app_release()V

    :cond_1
    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 20

    move-object/from16 v0, p0

    .line 972
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lapp/vkcat/next/music/MusicController;->attachmentPlaybackReady:Z

    iput-boolean v1, v0, Lapp/vkcat/next/music/MusicController;->radioPlaybackReady:Z

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->leaveMix()V

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->leavePlaylist()V

    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->clear$default(Lapp/vkcat/next/domain/music/MusicQueueSelection;ZILjava/lang/Object;)V

    .line 973
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicController;->cancelChatLookup()V

    .line 974
    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    .line 975
    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/music/MusicController;->context:Landroid/content/Context;

    new-instance v5, Landroid/content/Intent;

    iget-object v6, v0, Lapp/vkcat/next/music/MusicController;->context:Landroid/content/Context;

    const-class v7, Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v5}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 976
    new-instance v8, Lapp/vkcat/next/music/MusicPlaybackState;

    const/16 v18, 0x7f

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v19}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lapp/vkcat/next/music/MusicController;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-static {v0, v1, v3, v4}, Lapp/vkcat/next/music/MusicController;->emit$default(Lapp/vkcat/next/music/MusicController;ZILjava/lang/Object;)V

    return-void
.end method

.method public final warmUpcomingTitle$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 8

    const-string v0, "playing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "upcoming"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicController;->requireMain()V

    .line 622
    iget-object v4, p0, Lapp/vkcat/next/music/MusicController;->playlistTail:Lapp/vkcat/next/music/MusicController$PlaylistTail;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    .line 623
    :cond_0
    iget-object v3, p0, Lapp/vkcat/next/music/MusicController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 624
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->playbackSessionCurrent$app_release()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 625
    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-ne v1, p1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController;->regular:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v2

    const/4 v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-eq v1, p2, :cond_1

    goto :goto_0

    .line 626
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    new-instance v1, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda27;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/music/MusicController$PlaylistTail;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)V

    invoke-interface {v0, v6, v7, v1}, Lapp/vkcat/next/music/MusicCatalogReader;->lookupPublic(Lapp/vkcat/next/domain/music/MusicTrack;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method
