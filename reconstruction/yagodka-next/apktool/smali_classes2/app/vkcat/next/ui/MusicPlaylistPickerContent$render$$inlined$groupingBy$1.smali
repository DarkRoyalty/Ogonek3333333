.class public final Lapp/vkcat/next/ui/MusicPlaylistPickerContent$render$$inlined$groupingBy$1;
.super Ljava/lang/Object;
.source "_Collections.kt"

# interfaces
.implements Lkotlin/collections/Grouping;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->render(Lapp/vkcat/next/music/MusicPlaylistPicker$State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/collections/Grouping<",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\n_Collections.kt\nKotlin\n*S Kotlin\n*F\n+ 1 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt$groupingBy$1\n+ 2 MusicPlaylistPickerDialog.kt\napp/vkcat/next/ui/MusicPlaylistPickerContent\n*L\n1#1,1552:1\n121#2:1553\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010(\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0001J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u0016J\u0015\u0010\u0004\u001a\u00028\u00012\u0006\u0010\u0005\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/collections/CollectionsKt___CollectionsKt$groupingBy$1",
        "Lkotlin/collections/Grouping;",
        "sourceIterator",
        "",
        "keyOf",
        "element",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "kotlin-stdlib"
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
.field final synthetic $receiver$inlined:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

.field final synthetic $this_groupingBy:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$render$$inlined$groupingBy$1;->$this_groupingBy:Ljava/lang/Iterable;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$render$$inlined$groupingBy$1;->$receiver$inlined:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    .line 1550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1552
    check-cast p1, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 1553
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$render$$inlined$groupingBy$1;->$receiver$inlined:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$displayName(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;Lapp/vkcat/next/domain/music/MusicPlaylist;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ">;"
        }
    .end annotation

    .line 1551
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$render$$inlined$groupingBy$1;->$this_groupingBy:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
