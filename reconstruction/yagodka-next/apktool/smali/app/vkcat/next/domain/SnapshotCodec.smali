.class public final Lapp/vkcat/next/domain/SnapshotCodec;
.super Ljava/lang/Object;
.source "SnapshotCodec.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotCodec.kt\napp/vkcat/next/domain/SnapshotCodec\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,151:1\n1869#2:152\n1869#2:153\n1869#2,2:154\n1870#2:156\n1869#2,2:157\n1870#2:159\n1869#2,2:160\n1563#2:163\n1634#2,3:164\n1869#2,2:167\n1563#2:169\n1634#2,3:170\n1869#2:173\n1563#2:174\n1634#2,3:175\n1869#2:178\n1563#2:179\n1634#2,3:180\n1869#2,2:183\n1870#2:185\n1869#2:186\n1740#2,3:187\n1870#2:190\n2746#2,3:191\n1740#2,3:194\n1740#2,2:197\n1742#2:201\n1740#2,3:202\n1869#2,2:205\n1870#2:207\n1869#2,2:208\n1563#2:212\n1634#2,3:213\n1#3:162\n1855#4,2:199\n216#5,2:210\n*S KotlinDebug\n*F\n+ 1 SnapshotCodec.kt\napp/vkcat/next/domain/SnapshotCodec\n*L\n23#1:152\n26#1:153\n29#1:154,2\n26#1:156\n39#1:157,2\n23#1:159\n43#1:160,2\n107#1:163\n107#1:164,3\n108#1:167,2\n113#1:169\n113#1:170,3\n114#1:173\n117#1:174\n117#1:175,3\n120#1:178\n122#1:179\n122#1:180,3\n123#1:183,2\n120#1:185\n126#1:186\n127#1:187,3\n126#1:190\n129#1:191,3\n130#1:194,3\n131#1:197,2\n131#1:201\n132#1:202,3\n134#1:205,2\n114#1:207\n141#1:208,2\n147#1:212\n147#1:213,3\n131#1:199,2\n144#1:210,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0014\u0010\u0012\u001a\u00020\u000e*\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u000c\u0010\u0012\u001a\u00020\u0011*\u00020\u0014H\u0002J\u001a\u0010\u0015\u001a\u00020\u000e*\u00020\u00132\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0014\u0010\u0019\u001a\u00020\u0005*\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0005H\u0002J\u0012\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017*\u00020\u0014H\u0002J \u0010\u001b\u001a\u00020\u000e*\u00020\u00132\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u001cH\u0002J\u0018\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u001c*\u00020\u0014H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/SnapshotCodec;",
        "",
        "<init>",
        "()V",
        "MAGIC",
        "",
        "SCHEMA",
        "encode",
        "",
        "snapshot",
        "Lapp/vkcat/next/domain/Snapshot;",
        "decode",
        "bytes",
        "validate",
        "",
        "validateMessage",
        "m",
        "Lapp/vkcat/next/domain/Message;",
        "message",
        "Ljava/io/DataOutputStream;",
        "Ljava/io/DataInputStream;",
        "strings",
        "values",
        "",
        "",
        "count",
        "max",
        "mapping",
        "",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

.field private static final MAGIC:I = 0x564b4333

.field private static final SCHEMA:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/SnapshotCodec;

    invoke-direct {v0}, Lapp/vkcat/next/domain/SnapshotCodec;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final count(Ljava/io/DataInputStream;I)I
    .locals 0

    .line 142
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid collection size"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final mapping(Ljava/io/DataInputStream;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/DataInputStream;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7d0

    .line 146
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/SnapshotCodec;->count(Ljava/io/DataInputStream;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/util/List;

    .line 147
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 213
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 214
    check-cast v3, Lkotlin/Pair;

    .line 147
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 214
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 215
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 212
    check-cast v0, Ljava/lang/Iterable;

    .line 147
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 148
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 147
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final mapping(Ljava/io/DataOutputStream;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/DataOutputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 144
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 210
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 144
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final message(Ljava/io/DataInputStream;)Lapp/vkcat/next/domain/Message;
    .locals 6

    .line 140
    new-instance v0, Lapp/vkcat/next/domain/Message;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const-string v2, "readUTF(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/Message;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v0
.end method

.method private final message(Ljava/io/DataOutputStream;Lapp/vkcat/next/domain/Message;)V
    .locals 2

    .line 139
    invoke-virtual {p2}, Lapp/vkcat/next/domain/Message;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Message;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Message;->getOutgoing()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Message;->getAt()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    return-void
.end method

.method private final strings(Ljava/io/DataInputStream;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/DataInputStream;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7d0

    .line 143
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/SnapshotCodec;->count(Ljava/io/DataInputStream;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final strings(Ljava/io/DataOutputStream;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/DataOutputStream;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 141
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    check-cast p2, Ljava/lang/Iterable;

    .line 208
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 141
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final validateMessage(Lapp/vkcat/next/domain/Message;)V
    .locals 4

    .line 138
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Message;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    const/16 v1, 0x81

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Message;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1000

    if-gt v0, v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Message;->getAt()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final decode([B)Lapp/vkcat/next/domain/Snapshot;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "bytes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    array-length v2, v1

    const/16 v3, 0x14

    if-gt v3, v2, :cond_d

    const v4, 0x400001

    if-ge v2, v4, :cond_d

    .line 60
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v4, Ljava/io/InputStream;

    invoke-direct {v2, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 61
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    const v5, 0x564b4333

    if-ne v4, v5, :cond_c

    .line 62
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_b

    const/4 v5, 0x3

    if-ge v4, v5, :cond_b

    .line 64
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    .line 65
    array-length v1, v1

    sub-int/2addr v1, v3

    if-ne v5, v1, :cond_a

    .line 66
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    .line 67
    new-array v1, v5, [B

    invoke-virtual {v2, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 68
    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-nez v2, :cond_9

    .line 69
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v3, Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 70
    new-instance v5, Lapp/vkcat/next/domain/Preferences;

    .line 71
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const-string v3, "readUTF(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/vkcat/next/domain/Theme;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/Theme;

    move-result-object v6

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/vkcat/next/domain/AppIcon;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/AppIcon;

    move-result-object v7

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v8

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v9

    const/16 v13, 0x70

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 70
    invoke-direct/range {v5 .. v14}, Lapp/vkcat/next/domain/Preferences;-><init>(Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/AppIcon;ZZLapp/vkcat/next/domain/Appearance;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x8

    .line 73
    invoke-direct {v0, v2, v1}, Lapp/vkcat/next/domain/SnapshotCodec;->count(Ljava/io/DataInputStream;I)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_3

    .line 74
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v11

    .line 76
    sget-object v9, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    const/16 v12, 0x7d0

    invoke-direct {v9, v2, v12}, Lapp/vkcat/next/domain/SnapshotCodec;->count(Ljava/io/DataInputStream;I)I

    move-result v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_1

    .line 77
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v18

    .line 78
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v19

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lapp/vkcat/next/domain/ReadOverride;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/ReadOverride;

    move-result-object v21

    .line 79
    sget-object v15, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    const/16 v7, 0xc8

    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-direct {v15, v2, v7}, Lapp/vkcat/next/domain/SnapshotCodec;->count(Ljava/io/DataInputStream;I)I

    move-result v7

    sub-int/2addr v12, v7

    .line 81
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v22, v1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v7, :cond_0

    move/from16 v20, v1

    sget-object v1, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/SnapshotCodec;->message(Ljava/io/DataInputStream;)Lapp/vkcat/next/domain/Message;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v20, 0x1

    goto :goto_2

    :cond_0
    move-object/from16 v20, v15

    check-cast v20, Ljava/util/List;

    new-instance v15, Lapp/vkcat/next/domain/Chat;

    invoke-direct/range {v15 .. v21}, Lapp/vkcat/next/domain/Chat;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;)V

    .line 76
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v22

    goto :goto_1

    :cond_1
    move/from16 v22, v1

    move-object v12, v13

    check-cast v12, Ljava/util/List;

    .line 83
    sget-object v1, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/SnapshotCodec;->strings(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/SnapshotCodec;->strings(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object v14

    .line 84
    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/SnapshotCodec;->mapping(Ljava/io/DataInputStream;)Ljava/util/Map;

    move-result-object v15

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/SnapshotCodec;->mapping(Ljava/io/DataInputStream;)Ljava/util/Map;

    move-result-object v16

    .line 85
    new-instance v7, Lapp/vkcat/next/domain/Privacy;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v9

    move-object/from16 v21, v5

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v5

    move/from16 v23, v8

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v8

    move-object/from16 v17, v10

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v10

    invoke-direct {v7, v9, v5, v8, v10}, Lapp/vkcat/next/domain/Privacy;-><init>(ZZZZ)V

    .line 86
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v18

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lapp/vkcat/next/domain/Retention;->valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/Retention;

    move-result-object v19

    const/16 v5, 0x1f4

    .line 87
    invoke-direct {v1, v2, v5}, Lapp/vkcat/next/domain/SnapshotCodec;->count(Ljava/io/DataInputStream;I)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v1, :cond_2

    new-instance v24, Lapp/vkcat/next/domain/HistoryEntry;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    invoke-direct {v10, v2}, Lapp/vkcat/next/domain/SnapshotCodec;->message(Ljava/io/DataInputStream;)Lapp/vkcat/next/domain/Message;

    move-result-object v26

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v27

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v9

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v29}, Lapp/vkcat/next/domain/HistoryEntry;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/Message;JLjava/lang/String;)V

    move-object/from16 v9, v24

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    move-object/from16 v20, v5

    check-cast v20, Ljava/util/List;

    .line 88
    new-instance v9, Lapp/vkcat/next/domain/Account;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v10, v17

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v20}, Lapp/vkcat/next/domain/Account;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;)V

    .line 73
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v23, 0x1

    move-object/from16 v5, v21

    move/from16 v1, v22

    goto/16 :goto_0

    :cond_3
    move-object/from16 v21, v5

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x2

    if-lt v4, v5, :cond_7

    .line 91
    sget-object v4, Lapp/vkcat/next/domain/ThemeJson;->INSTANCE:Lapp/vkcat/next/domain/ThemeJson;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v6, "getBytes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Lapp/vkcat/next/domain/ThemeJson;->decode([BZ)Lapp/vkcat/next/domain/Appearance;

    move-result-object v10

    const/16 v4, 0xc

    .line 92
    invoke-direct {v0, v2, v4}, Lapp/vkcat/next/domain/SnapshotCodec;->count(Ljava/io/DataInputStream;I)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x0

    if-ge v7, v4, :cond_5

    .line 93
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lapp/vkcat/next/domain/ThemeJson;->INSTANCE:Lapp/vkcat/next/domain/ThemeJson;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Lapp/vkcat/next/domain/ThemeJson;->decode([BZ)Lapp/vkcat/next/domain/Appearance;

    move-result-object v12

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v15, v13

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_4

    move-object v8, v13

    :cond_4
    new-instance v13, Lapp/vkcat/next/domain/SavedTheme;

    invoke-direct {v13, v9, v11, v12, v8}, Lapp/vkcat/next/domain/SavedTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/Appearance;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    move-object v11, v5

    check-cast v11, Ljava/util/List;

    .line 95
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    move-object v12, v3

    goto :goto_5

    :cond_6
    move-object v12, v8

    :goto_5
    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, v21

    .line 96
    invoke-static/range {v5 .. v14}, Lapp/vkcat/next/domain/Preferences;->copy$default(Lapp/vkcat/next/domain/Preferences;Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/AppIcon;ZZLapp/vkcat/next/domain/Appearance;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/Preferences;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object/from16 v5, v21

    .line 98
    :goto_6
    invoke-virtual {v2}, Ljava/io/DataInputStream;->available()I

    move-result v2

    if-nez v2, :cond_8

    .line 99
    new-instance v2, Lapp/vkcat/next/domain/Snapshot;

    invoke-direct {v2, v5, v1}, Lapp/vkcat/next/domain/Snapshot;-><init>(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;)V

    sget-object v1, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/SnapshotCodec;->validate(Lapp/vkcat/next/domain/Snapshot;)V

    return-object v2

    .line 98
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Trailing snapshot data"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 68
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Snapshot integrity check failed"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 65
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 63
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported schema; file preserved"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 61
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown file"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 59
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid snapshot size"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final encode(Lapp/vkcat/next/domain/Snapshot;)[B
    .locals 10

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/SnapshotCodec;->validate(Lapp/vkcat/next/domain/Snapshot;)V

    .line 16
    new-instance v0, Lapp/vkcat/next/domain/BoundedOutput;

    const v1, 0x3fffec

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/BoundedOutput;-><init>(I)V

    .line 17
    new-instance v2, Ljava/io/DataOutputStream;

    move-object v3, v0

    check-cast v3, Ljava/io/OutputStream;

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v3, v2

    check-cast v3, Ljava/io/DataOutputStream;

    .line 18
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Preferences;->getTheme()Lapp/vkcat/next/domain/Theme;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/Theme;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v4}, Lapp/vkcat/next/domain/Preferences;->getIcon()Lapp/vkcat/next/domain/AppIcon;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/AppIcon;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Preferences;->getDemoEnabled()Z

    move-result v5

    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v4}, Lapp/vkcat/next/domain/Preferences;->getDirectConnection()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 22
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getAccounts()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 23
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getAccounts()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 152
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/Account;

    .line 24
    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getDemo()Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 25
    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 26
    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 153
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/Chat;

    .line 27
    invoke-virtual {v7}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v7}, Lapp/vkcat/next/domain/Chat;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v7}, Lapp/vkcat/next/domain/Chat;->getSelf()Z

    move-result v8

    invoke-virtual {v3, v8}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 28
    invoke-virtual {v7}, Lapp/vkcat/next/domain/Chat;->getUnread()I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7}, Lapp/vkcat/next/domain/Chat;->getReadOverride()Lapp/vkcat/next/domain/ReadOverride;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/domain/ReadOverride;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v7}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 154
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/Message;

    .line 29
    sget-object v9, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    invoke-direct {v9, v3, v8}, Lapp/vkcat/next/domain/SnapshotCodec;->message(Ljava/io/DataOutputStream;Lapp/vkcat/next/domain/Message;)V

    goto :goto_0

    .line 31
    :cond_2
    sget-object v6, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lapp/vkcat/next/domain/SnapshotCodec;->strings(Ljava/io/DataOutputStream;Ljava/util/List;)V

    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getOrdinaryOrder()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lapp/vkcat/next/domain/SnapshotCodec;->strings(Ljava/io/DataOutputStream;Ljava/util/List;)V

    .line 32
    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getAliases()Ljava/util/Map;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lapp/vkcat/next/domain/SnapshotCodec;->mapping(Ljava/io/DataOutputStream;Ljava/util/Map;)V

    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getDrafts()Ljava/util/Map;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lapp/vkcat/next/domain/SnapshotCodec;->mapping(Ljava/io/DataOutputStream;Ljava/util/Map;)V

    .line 33
    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getPrivacy()Lapp/vkcat/next/domain/Privacy;

    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lapp/vkcat/next/domain/Privacy;->getHideOnline()Z

    move-result v7

    invoke-virtual {v3, v7}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v6}, Lapp/vkcat/next/domain/Privacy;->getHideTyping()Z

    move-result v7

    invoke-virtual {v3, v7}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 35
    invoke-virtual {v6}, Lapp/vkcat/next/domain/Privacy;->getHideRead()Z

    move-result v7

    invoke-virtual {v3, v7}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v6}, Lapp/vkcat/next/domain/Privacy;->getHideStory()Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 37
    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getRetainHistory()Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getRetention()Lapp/vkcat/next/domain/Retention;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/Retention;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getHistory()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 39
    invoke-virtual {v5}, Lapp/vkcat/next/domain/Account;->getHistory()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 157
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/HistoryEntry;

    .line 39
    invoke-virtual {v6}, Lapp/vkcat/next/domain/HistoryEntry;->getChatId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    sget-object v7, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/HistoryEntry;->getMessage()Lapp/vkcat/next/domain/Message;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lapp/vkcat/next/domain/SnapshotCodec;->message(Ljava/io/DataOutputStream;Lapp/vkcat/next/domain/Message;)V

    invoke-virtual {v6}, Lapp/vkcat/next/domain/HistoryEntry;->getSavedAt()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v6}, Lapp/vkcat/next/domain/HistoryEntry;->getReason()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_1

    .line 41
    :cond_3
    sget-object v4, Lapp/vkcat/next/domain/ThemeJson;->INSTANCE:Lapp/vkcat/next/domain/ThemeJson;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/Preferences;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lapp/vkcat/next/domain/ThemeJson;->encode(Lapp/vkcat/next/domain/Appearance;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/Preferences;->getSavedThemes()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 43
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/Preferences;->getSavedThemes()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 160
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v7, ""

    if-eqz v5, :cond_5

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/SavedTheme;

    .line 44
    invoke-virtual {v5}, Lapp/vkcat/next/domain/SavedTheme;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v5}, Lapp/vkcat/next/domain/SavedTheme;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    sget-object v8, Lapp/vkcat/next/domain/ThemeJson;->INSTANCE:Lapp/vkcat/next/domain/ThemeJson;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/SavedTheme;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v9

    invoke-virtual {v8, v9, v6}, Lapp/vkcat/next/domain/ThemeJson;->encode(Lapp/vkcat/next/domain/Appearance;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v5}, Lapp/vkcat/next/domain/SavedTheme;->getWallpaperId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_3
    invoke-virtual {v3, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_2

    .line 46
    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Preferences;->getWallpaperId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, p1

    :goto_4
    invoke-virtual {v3, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 p1, 0x0

    .line 17
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    invoke-virtual {v0}, Lapp/vkcat/next/domain/BoundedOutput;->toByteArray()[B

    move-result-object v0

    .line 49
    array-length v2, v0

    if-gt v2, v1, :cond_7

    .line 50
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51
    new-instance v2, Ljava/io/DataOutputStream;

    move-object v3, v1

    check-cast v3, Ljava/io/OutputStream;

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v2, Ljava/io/Closeable;

    :try_start_2
    move-object v3, v2

    check-cast v3, Ljava/io/DataOutputStream;

    const v4, 0x564b4333

    .line 52
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v4, v0

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 53
    new-instance v4, Ljava/util/zip/CRC32;

    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string/jumbo v0, "toByteArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 51
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 49
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local storage limit reached"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception p1

    .line 17
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final validate(Lapp/vkcat/next/domain/Snapshot;)V
    .locals 13

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Preferences;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->validate()Lapp/vkcat/next/domain/Appearance;

    .line 104
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Preferences;->getTheme()Lapp/vkcat/next/domain/Theme;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Preferences;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v1

    const-string v2, "Failed requirement."

    if-ne v0, v1, :cond_30

    .line 105
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Preferences;->getWallpaperId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[a-f0-9-]{36}"

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Preferences;->getWallpaperId()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Preferences;->getSavedThemes()Ljava/util/List;

    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0xc

    if-gt v3, v4, :cond_2f

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .line 163
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 164
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 165
    check-cast v6, Lapp/vkcat/next/domain/SavedTheme;

    .line 107
    invoke-virtual {v6}, Lapp/vkcat/next/domain/SavedTheme;->getId()Ljava/lang/String;

    move-result-object v6

    .line 165
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 166
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 163
    check-cast v4, Ljava/lang/Iterable;

    .line 107
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_2f

    .line 108
    check-cast v0, Ljava/lang/Iterable;

    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/SavedTheme;

    .line 109
    sget-object v4, Lapp/vkcat/next/domain/Customization;->INSTANCE:Lapp/vkcat/next/domain/Customization;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/SavedTheme;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lapp/vkcat/next/domain/Customization;->validId(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lapp/vkcat/next/domain/Customization;->INSTANCE:Lapp/vkcat/next/domain/Customization;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/SavedTheme;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lapp/vkcat/next/domain/Customization;->name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lapp/vkcat/next/domain/SavedTheme;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/SavedTheme;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/Appearance;->validate()Lapp/vkcat/next/domain/Appearance;

    .line 110
    invoke-virtual {v3}, Lapp/vkcat/next/domain/SavedTheme;->getWallpaperId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lapp/vkcat/next/domain/SavedTheme;->getWallpaperId()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 109
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 112
    :cond_6
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getAccounts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_2e

    .line 113
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getAccounts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 169
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 171
    check-cast v3, Lapp/vkcat/next/domain/Account;

    .line 113
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Account;->getId()Ljava/lang/String;

    move-result-object v3

    .line 171
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 172
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 169
    check-cast v1, Ljava/lang/Iterable;

    .line 113
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getAccounts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_2d

    .line 114
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getAccounts()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 173
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/Account;

    .line 115
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-gt v3, v1, :cond_2b

    const/16 v4, 0x81

    if-ge v1, v4, :cond_2b

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v6, 0x7d0

    if-gt v1, v6, :cond_2b

    .line 116
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v7, "local-demo-sandbox"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getDemo()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 117
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 174
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 175
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 176
    check-cast v8, Lapp/vkcat/next/domain/Chat;

    .line 117
    invoke-virtual {v8}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v8

    .line 176
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 177
    :cond_b
    check-cast v7, Ljava/util/List;

    .line 174
    check-cast v7, Ljava/lang/Iterable;

    .line 117
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_2a

    .line 119
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/vkcat/next/domain/Chat;

    invoke-virtual {v10}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_6

    :cond_c
    if-gt v9, v6, :cond_29

    .line 120
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 178
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/domain/Chat;

    .line 121
    invoke-virtual {v9}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v3, v10, :cond_12

    if-ge v10, v4, :cond_12

    invoke-virtual {v9}, Lapp/vkcat/next/domain/Chat;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v3, v10, :cond_12

    const/16 v11, 0xc9

    if-ge v10, v11, :cond_12

    invoke-virtual {v9}, Lapp/vkcat/next/domain/Chat;->getUnread()I

    move-result v10

    if-ltz v10, :cond_12

    const/16 v11, 0x2710

    if-ge v10, v11, :cond_12

    .line 122
    invoke-virtual {v9}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/16 v11, 0xc8

    if-gt v10, v11, :cond_11

    invoke-virtual {v9}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 179
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 180
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 181
    check-cast v12, Lapp/vkcat/next/domain/Message;

    .line 122
    invoke-virtual {v12}, Lapp/vkcat/next/domain/Message;->getId()Ljava/lang/String;

    move-result-object v12

    .line 181
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 182
    :cond_e
    check-cast v11, Ljava/util/List;

    .line 179
    check-cast v11, Ljava/lang/Iterable;

    .line 122
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ne v10, v11, :cond_11

    .line 123
    invoke-virtual {v9}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 183
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/vkcat/next/domain/Message;

    .line 123
    sget-object v12, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    invoke-direct {v12, v11}, Lapp/vkcat/next/domain/SnapshotCodec;->validateMessage(Lapp/vkcat/next/domain/Message;)V

    goto :goto_9

    .line 124
    :cond_f
    invoke-virtual {v9}, Lapp/vkcat/next/domain/Chat;->getSelf()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getAliases()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto/16 :goto_7

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 122
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 121
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    const/4 v4, 0x2

    .line 126
    new-array v7, v4, [Ljava/util/List;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getOrdinaryOrder()Ljava/util/List;

    move-result-object v9

    aput-object v9, v7, v3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 186
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 127
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-gt v10, v6, :cond_16

    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ne v11, v9, :cond_16

    .line 187
    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_15

    move-object v9, v10

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_15

    goto :goto_a

    .line 188
    :cond_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 127
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_b

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 129
    :cond_17
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 191
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_18

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_d

    .line 192
    :cond_18
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 129
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getOrdinaryOrder()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    goto :goto_c

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 130
    :cond_1a
    :goto_d
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getAliases()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 194
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_1b

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_f

    .line 195
    :cond_1b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 130
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_e

    :cond_1c
    :goto_f
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getDrafts()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 194
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_1d

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1d

    goto :goto_11

    .line 195
    :cond_1d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 130
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_10

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 131
    :cond_1f
    :goto_11
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getAliases()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 197
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_20

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_20

    goto :goto_13

    .line 198
    :cond_20
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 131
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v10, 0x50

    if-gt v7, v10, :cond_22

    move v7, v8

    .line 199
    :goto_12
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v7, v10, :cond_21

    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    .line 131
    invoke-static {v10}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v10

    if-nez v10, :cond_22

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 132
    :cond_23
    :goto_13
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getDrafts()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 202
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_24

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_15

    .line 203
    :cond_24
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 132
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0x1000

    if-gt v7, v9, :cond_25

    goto :goto_14

    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 133
    :cond_26
    :goto_15
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getHistory()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x1f4

    if-gt v6, v7, :cond_28

    .line 134
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getHistory()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/HistoryEntry;

    .line 134
    invoke-virtual {v6}, Lapp/vkcat/next/domain/HistoryEntry;->getChatId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v6}, Lapp/vkcat/next/domain/HistoryEntry;->getSavedAt()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-ltz v7, :cond_27

    new-array v7, v4, [Ljava/lang/String;

    const-string v9, "edited"

    aput-object v9, v7, v8

    const-string v9, "deleted"

    aput-object v9, v7, v3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lapp/vkcat/next/domain/HistoryEntry;->getReason()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    sget-object v7, Lapp/vkcat/next/domain/SnapshotCodec;->INSTANCE:Lapp/vkcat/next/domain/SnapshotCodec;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/HistoryEntry;->getMessage()Lapp/vkcat/next/domain/Message;

    move-result-object v6

    invoke-direct {v7, v6}, Lapp/vkcat/next/domain/SnapshotCodec;->validateMessage(Lapp/vkcat/next/domain/Message;)V

    goto :goto_16

    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 133
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 119
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 118
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 115
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    return-void

    .line 113
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 112
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 107
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 104
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
