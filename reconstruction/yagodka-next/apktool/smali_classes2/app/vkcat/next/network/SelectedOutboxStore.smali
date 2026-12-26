.class public final Lapp/vkcat/next/network/SelectedOutboxStore;
.super Ljava/lang/Object;
.source "SelectedOutboxStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/SelectedOutboxStore$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectedOutboxStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedOutboxStore.kt\napp/vkcat/next/network/SelectedOutboxStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,191:1\n141#1,2:193\n141#1,2:195\n141#1,2:197\n141#1,2:199\n141#1,2:201\n141#1,2:203\n1#2:192\n1#2:218\n3829#3:205\n4344#3,2:206\n3829#3:222\n4344#3,2:223\n1617#4,9:208\n1869#4:217\n1870#4:219\n1626#4:220\n1056#4:221\n1869#4,2:225\n1878#4,3:227\n*S KotlinDebug\n*F\n+ 1 SelectedOutboxStore.kt\napp/vkcat/next/network/SelectedOutboxStore\n*L\n60#1:193,2\n61#1:195,2\n67#1:197,2\n72#1:199,2\n73#1:201,2\n75#1:203,2\n84#1:218\n82#1:205\n82#1:206,2\n128#1:222\n128#1:223,2\n84#1:208,9\n84#1:217\n84#1:219\n84#1:220\n96#1:221\n128#1:225,2\n151#1:227,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 62\u00020\u0001:\u00016B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u001a\u0008\u0002\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0003H\u0002J\u0016\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0016J\u001c\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aJ\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001d2\u0006\u0010\u000b\u001a\u00020\u000cJ>\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010#\u001a\u00020$2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001aJ\u000e\u0010&\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\'\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010(\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010)\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0018\u0010*\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u0003H\u0002J*\u0010-\u001a\u0002H.\"\u0004\u0008\u0000\u0010.2\u0006\u0010\u001e\u001a\u00020!2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u0002H.0\u001aH\u0082\u0008\u00a2\u0006\u0002\u00100J\u0018\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u0002032\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u00104\u001a\u00020\u00162\u0006\u00102\u001a\u000205H\u0002R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedOutboxStore;",
        "",
        "path",
        "Ljava/io/File;",
        "atomicRename",
        "Lkotlin/Function2;",
        "",
        "<init>",
        "(Ljava/io/File;Lkotlin/jvm/functions/Function2;)V",
        "root",
        "ownerDir",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "dir",
        "item",
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "makeDir",
        "file",
        "index",
        "",
        "create",
        "record",
        "Lapp/vkcat/next/network/OutboxRecord;",
        "save",
        "saveIf",
        "valid",
        "Lkotlin/Function0;",
        "",
        "load",
        "",
        "stage",
        "Lapp/vkcat/next/network/OutboxFile;",
        "name",
        "",
        "mime",
        "input",
        "Ljava/io/InputStream;",
        "checkActive",
        "remove",
        "purge",
        "retainOnly",
        "erase",
        "replace",
        "from",
        "to",
        "step",
        "T",
        "action",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "encode",
        "d",
        "Ljava/io/DataOutputStream;",
        "decode",
        "Ljava/io/DataInputStream;",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/network/SelectedOutboxStore$Companion;

.field public static final FILE_LIMIT:J = 0x3200000L

.field private static final MANIFEST_LIMIT:J = 0x80000L

.field public static final MAX_ITEMS:I = 0x18

.field public static final TOTAL_LIMIT:J = 0xc800000L


# instance fields
.field private final atomicRename:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final root:Ljava/io/File;


# direct methods
.method public static synthetic $r8$lambda$2NA40Oy5qYbO3dfyfonedcySMf8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->erase$lambda$24$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5252Pt9U_p66DzwyAK1YUDm3m-Q(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/SelectedOutboxStore;->ownerDir$lambda$1(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5P4BVphNhl0vC8OR2ZW93BGuX-c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->stage$lambda$19$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CXLth_cnVuCKEupXukz96H1GCIY(Ljava/nio/file/Path;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/SelectedOutboxStore;->erase$lambda$24$lambda$22(Ljava/nio/file/Path;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GfH4sHQcrb06FWJgQJlHviXtueQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->stage$lambda$19$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$P401EAizpE5u5Y54xPkNAfGqtJ4(Ljava/nio/file/Path;)J
    .locals 2

    invoke-static {p0}, Lapp/vkcat/next/network/SelectedOutboxStore;->stage$lambda$19$lambda$17(Ljava/nio/file/Path;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$frwNaERtench2-TKSZeOZGFZ3kE(Ljava/io/File;Ljava/io/File;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->_init_$lambda$0(Ljava/io/File;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vRnorEzgcosEDijTEKO3w_KW2Js(Ljava/nio/file/Path;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/SelectedOutboxStore;->stage$lambda$19$lambda$15(Ljava/nio/file/Path;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/SelectedOutboxStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/SelectedOutboxStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/SelectedOutboxStore;->Companion:Lapp/vkcat/next/network/SelectedOutboxStore$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "atomicRename"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedOutboxStore;->atomicRename:Lkotlin/jvm/functions/Function2;

    .line 43
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedOutboxStore;->root:Ljava/io/File;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 38
    new-instance p2, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda7;

    invoke-direct {p2}, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda7;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/SelectedOutboxStore;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/io/File;Ljava/io/File;)Lkotlin/Unit;
    .locals 1

    const-string v0, "from"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final decode(Ljava/io/DataInputStream;)Lapp/vkcat/next/network/OutboxRecord;
    .locals 30

    .line 162
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const-string v1, "Failed requirement."

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    .line 163
    new-instance v4, Lapp/vkcat/next/domain/attachments/AttachmentScope;

    new-instance v0, Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    const-string v5, "readUTF(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/RealAccountId;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    invoke-direct {v4, v0, v6, v7}, Lapp/vkcat/next/domain/attachments/AttachmentScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    .line 164
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-nez v7, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v11, v14, v12

    if-nez v11, :cond_1

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    move-object v11, v7

    .line 165
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lapp/vkcat/next/domain/attachments/OutboxPhase;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v7

    move-wide v14, v12

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_3

    invoke-static {v12}, Lapp/vkcat/next/domain/service/ServiceError;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v12

    move-object/from16 v18, v12

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v19

    .line 167
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v14

    if-nez v16, :cond_4

    const/16 v20, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v20, v12

    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v14, v16, v14

    if-nez v14, :cond_5

    const/16 v21, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v21, v12

    .line 168
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v26

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v27

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v28

    .line 169
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v12

    check-cast v24, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v12

    check-cast v25, Ljava/util/List;

    .line 170
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    if-gt v2, v12, :cond_b

    const/16 v2, 0xb

    if-ge v12, v2, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v12, :cond_a

    .line 171
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v14

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_6

    .line 172
    new-instance v14, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v0

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-result-object v0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v22, v2

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v2

    invoke-direct {v14, v10, v0, v15, v2}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;Z)V

    check-cast v14, Lapp/vkcat/next/domain/attachments/OutboxPart;

    goto :goto_6

    :cond_6
    move/from16 v17, v0

    move/from16 v22, v2

    .line 173
    new-instance v0, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v15}, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v0

    check-cast v14, Lapp/vkcat/next/domain/attachments/OutboxPart;

    .line 174
    :goto_6
    move-object/from16 v0, v24

    check-cast v0, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_7

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    move-object/from16 v0, v25

    check-cast v0, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_8

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    move-object/from16 v23, v3

    move-object v15, v4

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    move-object/from16 v29, v5

    new-instance v5, Lapp/vkcat/next/network/OutboxFile;

    invoke-direct {v5, v2, v10, v3, v4}, Lapp/vkcat/next/network/OutboxFile;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_9

    :cond_9
    move-object/from16 v23, v3

    move-object v15, v4

    move-object/from16 v29, v5

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 170
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v22, 0x1

    move-object v4, v15

    move/from16 v0, v17

    move-object/from16 v3, v23

    move-object/from16 v5, v29

    goto/16 :goto_5

    :cond_a
    move/from16 v17, v0

    move-object/from16 v23, v3

    move-object v15, v4

    check-cast v1, Ljava/util/List;

    .line 178
    new-instance v0, Lapp/vkcat/next/network/OutboxRecord;

    new-instance v3, Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v2, "unmodifiableList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x600

    move-object/from16 v10, v23

    const/16 v23, 0x0

    const-wide/16 v14, 0x0

    move/from16 v5, v17

    const-wide/16 v16, 0x0

    move-object v12, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v23}, Lapp/vkcat/next/domain/attachments/OutboxItem;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v28}, Lapp/vkcat/next/network/OutboxRecord;-><init>(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-object v22

    .line 170
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 162
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final dir(Lapp/vkcat/next/domain/attachments/OutboxItem;)Ljava/io/File;
    .locals 2

    .line 48
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-direct {p0, v1}, Lapp/vkcat/next/network/SelectedOutboxStore;->ownerDir(Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final encode(Ljava/io/DataOutputStream;Lapp/vkcat/next/network/OutboxRecord;)V
    .locals 9

    .line 144
    invoke-virtual {p2}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v0

    const/4 v1, 0x1

    .line 145
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 146
    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getCreatedAtMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getCaption()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getReplyTo()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-virtual {p1, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getReplyCmid()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v3

    :goto_1
    invoke-virtual {p1, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 147
    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/OutboxPhase;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPartIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceError;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v5, ""

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getCanRetry()Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 148
    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getMessageId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_4
    move-wide v6, v3

    :goto_3
    invoke-virtual {p1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getConversationMessageId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_5
    invoke-virtual {p1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 149
    invoke-virtual {p2}, Lapp/vkcat/next/network/OutboxRecord;->getMayHaveSent()Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p2}, Lapp/vkcat/next/network/OutboxRecord;->getVolatileUpload()Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p2}, Lapp/vkcat/next/network/OutboxRecord;->getStopped()Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 150
    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 151
    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v4, Lapp/vkcat/next/domain/attachments/OutboxPart;

    .line 152
    instance-of v7, v4, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    invoke-virtual {p1, v7}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxPart;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    if-eqz v7, :cond_7

    .line 154
    check-cast v4, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getOwnedCapture()Z

    move-result v4

    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto :goto_5

    .line 155
    :cond_7
    instance-of v7, v4, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;

    if-eqz v7, :cond_c

    check-cast v4, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;->getReference()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 157
    :goto_5
    invoke-virtual {p2}, Lapp/vkcat/next/network/OutboxRecord;->getRefs()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {p2}, Lapp/vkcat/next/network/OutboxRecord;->getFiles()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/network/OutboxFile;

    if-eqz v3, :cond_9

    move v4, v1

    goto :goto_6

    :cond_9
    move v4, v2

    :goto_6
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-eqz v3, :cond_b

    .line 158
    invoke-virtual {v3}, Lapp/vkcat/next/network/OutboxFile;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v3}, Lapp/vkcat/next/network/OutboxFile;->getMime()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    move-object v4, v5

    :cond_a
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v3}, Lapp/vkcat/next/network/OutboxFile;->getSize()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_b
    move v3, v6

    goto/16 :goto_4

    .line 153
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    return-void
.end method

.method private final erase(Ljava/io/File;)V
    .locals 3

    .line 131
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedOutboxStore;->root:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-interface {v1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedOutboxStore;->root:Ljava/io/File;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 132
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 133
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/FileVisitOption;

    invoke-static {p1, v0}, Ljava/nio/file/Files;->walk(Ljava/nio/file/Path;[Ljava/nio/file/FileVisitOption;)Ljava/util/stream/Stream;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/util/stream/Stream;

    .line 134
    invoke-static {}, Ljava/util/Comparator;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 133
    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    return-void

    .line 132
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 131
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final erase$lambda$24$lambda$22(Ljava/nio/file/Path;)Lkotlin/Unit;
    .locals 0

    .line 134
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final erase$lambda$24$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 134
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final makeDir(Ljava/io/File;)V
    .locals 2

    .line 50
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Check failed."

    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final ownerDir(Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/io/File;
    .locals 11

    .line 45
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "getBytes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    .line 46
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedOutboxStore;->root:Ljava/io/File;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, ""

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v8, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda2;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final ownerDir$lambda$1(B)Ljava/lang/CharSequence;
    .locals 1

    .line 46
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final replace(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 138
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedOutboxStore;->atomicRename:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 138
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final stage$lambda$19$lambda$15(Ljava/nio/file/Path;)Z
    .locals 3

    const/4 v0, 0x1

    .line 103
    new-array v0, v0, [Ljava/nio/file/LinkOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result p0

    return p0
.end method

.method private static final stage$lambda$19$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 103
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final stage$lambda$19$lambda$17(Ljava/nio/file/Path;)J
    .locals 2

    .line 103
    invoke-static {p0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final stage$lambda$19$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)J
    .locals 0

    .line 103
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final step(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 141
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 142
    new-instance v0, Lapp/vkcat/next/network/OutboxStoreException;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/network/OutboxStoreException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method


# virtual methods
.method public final create(Lapp/vkcat/next/network/OutboxRecord;)V
    .locals 2

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/SelectedOutboxStore;->dir(Lapp/vkcat/next/domain/attachments/OutboxItem;)Ljava/io/File;

    move-result-object v0

    .line 60
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/network/SelectedOutboxStore;->makeDir(Ljava/io/File;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 61
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    :try_start_2
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->save(Lapp/vkcat/next/network/OutboxRecord;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/SelectedOutboxStore;->erase(Ljava/io/File;)V

    throw p1

    .line 61
    :cond_0
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    .line 196
    new-instance v0, Lapp/vkcat/next/network/OutboxStoreException;

    const-string v1, "entry_dir"

    invoke-direct {v0, v1, p1}, Lapp/vkcat/next/network/OutboxStoreException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_2
    move-exception p1

    .line 194
    new-instance v0, Lapp/vkcat/next/network/OutboxStoreException;

    const-string v1, "owner_dir"

    invoke-direct {v0, v1, p1}, Lapp/vkcat/next/network/OutboxStoreException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final file(Lapp/vkcat/next/domain/attachments/OutboxItem;I)Ljava/io/File;
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string v0, "Failed requirement."

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    .line 56
    new-instance v1, Ljava/io/File;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->dir(Lapp/vkcat/next/domain/attachments/OutboxItem;)Ljava/io/File;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "part-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final load(Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/OutboxRecord;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->ownerDir(Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/io/File;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Check failed."

    if-eqz v1, :cond_d

    .line 82
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, [Ljava/lang/Object;

    .line 205
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 206
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    move-object v6, v5

    check-cast v6, Ljava/io/File;

    .line 82
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 206
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 207
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x18

    const-string v4, "Failed requirement."

    if-gt v0, v3, :cond_b

    .line 84
    check-cast v1, Ljava/lang/Iterable;

    .line 208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 216
    check-cast v3, Ljava/io/File;

    .line 85
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 86
    new-instance v5, Ljava/io/File;

    const-string v6, "manifest"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v6

    invoke-static {v6}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 88
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lapp/vkcat/next/network/SelectedOutboxStore;->erase(Ljava/io/File;)V

    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v6, v10, v8

    if-gtz v6, :cond_7

    const-wide/32 v10, 0x80001

    cmp-long v6, v8, v10

    if-gez v6, :cond_7

    .line 90
    new-instance v6, Ljava/io/DataInputStream;

    new-instance v8, Ljava/io/BufferedInputStream;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v9, Ljava/io/InputStream;

    invoke-direct {v8, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v8, Ljava/io/InputStream;

    invoke-direct {v6, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v6, Ljava/io/Closeable;

    :try_start_0
    move-object v5, v6

    check-cast v5, Ljava/io/DataInputStream;

    .line 91
    invoke-direct {p0, v5}, Lapp/vkcat/next/network/SelectedOutboxStore;->decode(Ljava/io/DataInputStream;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v8

    invoke-virtual {v5}, Ljava/io/DataInputStream;->read()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, -0x1

    if-ne v5, v9, :cond_6

    .line 90
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 93
    invoke-virtual {v8}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v8}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v5

    invoke-direct {p0, v5}, Lapp/vkcat/next/network/SelectedOutboxStore;->dir(Lapp/vkcat/next/domain/attachments/OutboxItem;)Ljava/io/File;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 94
    new-instance v5, Ljava/io/File;

    const-string v6, "payload.tmp"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 95
    invoke-virtual {v8}, Lapp/vkcat/next/network/OutboxRecord;->recover()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_3

    .line 216
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 93
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 91
    :cond_6
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 90
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 89
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 87
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 85
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 220
    :cond_a
    check-cast v0, Ljava/util/List;

    .line 208
    check-cast v0, Ljava/lang/Iterable;

    .line 221
    new-instance p1, Lapp/vkcat/next/network/SelectedOutboxStore$load$$inlined$sortedBy$1;

    invoke-direct {p1}, Lapp/vkcat/next/network/SelectedOutboxStore$load$$inlined$sortedBy$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 83
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 82
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 81
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final purge(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->ownerDir(Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->erase(Ljava/io/File;)V

    return-void
.end method

.method public final remove(Lapp/vkcat/next/domain/attachments/OutboxItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->dir(Lapp/vkcat/next/domain/attachments/OutboxItem;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->erase(Ljava/io/File;)V

    return-void
.end method

.method public final retainOnly(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 6

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedOutboxStore;->root:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 126
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedOutboxStore;->root:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedOutboxStore;->root:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 127
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->ownerDir(Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/io/File;

    move-result-object p1

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedOutboxStore;->root:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, [Ljava/lang/Object;

    .line 222
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 223
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    move-object v5, v4

    check-cast v5, Ljava/io/File;

    .line 128
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 223
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 224
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 222
    check-cast v1, Ljava/lang/Iterable;

    .line 225
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 128
    invoke-direct {p0, v0}, Lapp/vkcat/next/network/SelectedOutboxStore;->erase(Ljava/io/File;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 126
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized save(Lapp/vkcat/next/network/OutboxRecord;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/SelectedOutboxStore;->dir(Lapp/vkcat/next/domain/attachments/OutboxItem;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 66
    new-instance v1, Ljava/io/File;

    const-string v2, "manifest.tmp"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    const-string v2, "manifest_open"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-static {v3}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 69
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 198
    :try_start_2
    check-cast v3, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    :try_start_3
    move-object v2, v3

    check-cast v2, Ljava/io/FileOutputStream;

    .line 71
    new-instance v4, Ljava/io/DataOutputStream;

    new-instance v5, Ljava/io/BufferedOutputStream;

    move-object v6, v2

    check-cast v6, Ljava/io/OutputStream;

    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v5, Ljava/io/OutputStream;

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 72
    const-string v5, "manifest_encode"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {p0, v4, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->encode(Ljava/io/DataOutputStream;Lapp/vkcat/next/network/OutboxRecord;)V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    :try_start_5
    const-string p1, "manifest_sync"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 74
    :try_start_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 p1, 0x0

    .line 70
    :try_start_8
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    const-string p1, "manifest_replace"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x80000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    new-instance v2, Ljava/io/File;

    const-string v3, "manifest"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lapp/vkcat/next/network/SelectedOutboxStore;->replace(Ljava/io/File;Ljava/io/File;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 76
    monitor-exit p0

    return-void

    .line 75
    :cond_0
    :try_start_a
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_0
    move-exception v0

    .line 204
    :try_start_b
    new-instance v1, Lapp/vkcat/next/network/OutboxStoreException;

    invoke-direct {v1, p1, v0}, Lapp/vkcat/next/network/OutboxStoreException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v0

    .line 202
    :try_start_c
    new-instance v1, Lapp/vkcat/next/network/OutboxStoreException;

    invoke-direct {v1, p1, v0}, Lapp/vkcat/next/network/OutboxStoreException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_2
    move-exception p1

    .line 200
    new-instance v0, Lapp/vkcat/next/network/OutboxStoreException;

    invoke-direct {v0, v5, p1}, Lapp/vkcat/next/network/OutboxStoreException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception p1

    .line 70
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_e
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 68
    :cond_1
    :try_start_f
    const-string p1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_3
    move-exception p1

    .line 198
    :try_start_10
    new-instance v0, Lapp/vkcat/next/network/OutboxStoreException;

    invoke-direct {v0, v2, p1}, Lapp/vkcat/next/network/OutboxStoreException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    throw p1
.end method

.method public final declared-synchronized saveIf(Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/OutboxRecord;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->save(Lapp/vkcat/next/network/OutboxRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final stage(Lapp/vkcat/next/domain/attachments/OutboxItem;ILjava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/network/OutboxFile;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/network/OutboxFile;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    const-string v3, "item"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "checkActive"

    move-object/from16 v5, p6

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual/range {p0 .. p2}, Lapp/vkcat/next/network/SelectedOutboxStore;->file(Lapp/vkcat/next/domain/attachments/OutboxItem;I)Ljava/io/File;

    move-result-object v3

    .line 100
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    const-string v7, "payload.tmp"

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v6

    invoke-static {v6}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 102
    iget-object v6, v1, Lapp/vkcat/next/network/SelectedOutboxStore;->root:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/nio/file/FileVisitOption;

    invoke-static {v6, v8}, Ljava/nio/file/Files;->walk(Ljava/nio/file/Path;[Ljava/nio/file/FileVisitOption;)Ljava/util/stream/Stream;

    move-result-object v6

    check-cast v6, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v8, v6

    check-cast v8, Ljava/util/stream/Stream;

    .line 103
    new-instance v9, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda3;

    invoke-direct {v9}, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda3;-><init>()V

    new-instance v10, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda4;

    invoke-direct {v10, v9}, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda5;

    invoke-direct {v9}, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda5;-><init>()V

    new-instance v10, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda6;

    invoke-direct {v10, v9}, Lapp/vkcat/next/network/SelectedOutboxStore$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v10}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/stream/LongStream;->sum()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v10, 0x0

    .line 102
    invoke-static {v6, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 107
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v6, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v11, v6

    check-cast v11, Ljava/io/FileOutputStream;

    const/high16 v12, 0x10000

    .line 108
    new-array v12, v12, [B

    const-wide/16 p1, 0x0

    const-wide/16 v13, 0x0

    .line 110
    :goto_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v12}, Ljava/io/InputStream;->read([B)I

    move-result v15

    if-ltz v15, :cond_1

    move-wide/from16 v16, v8

    int-to-long v7, v15

    add-long/2addr v13, v7

    const-wide/32 v7, 0x3200000

    cmp-long v7, v13, v7

    if-gtz v7, :cond_0

    add-long v8, v13, v16

    const-wide/32 v18, 0xc800000

    cmp-long v7, v8, v18

    if-gtz v7, :cond_0

    const/4 v7, 0x0

    .line 113
    invoke-virtual {v11, v12, v7, v15}, Ljava/io/FileOutputStream;->write([BII)V

    move-wide/from16 v8, v16

    goto :goto_0

    .line 112
    :cond_0
    new-instance v0, Lapp/vkcat/next/network/OutboxSizeLimit;

    invoke-direct {v0}, Lapp/vkcat/next/network/OutboxSizeLimit;-><init>()V

    throw v0

    :cond_1
    cmp-long v2, v13, p1

    if-lez v2, :cond_2

    .line 115
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V

    .line 116
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    :try_start_3
    invoke-static {v6, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    new-instance v2, Lapp/vkcat/next/network/OutboxFile;

    move-object/from16 v6, p4

    invoke-direct {v2, v0, v6, v13, v14}, Lapp/vkcat/next/network/OutboxFile;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 118
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {v1, v4, v3}, Lapp/vkcat/next/network/SelectedOutboxStore;->replace(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 120
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v2

    .line 115
    :cond_2
    :try_start_4
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 107
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    .line 119
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0

    :catchall_3
    move-exception v0

    move-object v2, v0

    .line 102
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v6, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
