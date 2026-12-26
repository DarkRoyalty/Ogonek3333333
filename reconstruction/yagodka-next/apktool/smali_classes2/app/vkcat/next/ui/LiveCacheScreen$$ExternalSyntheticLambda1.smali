.class public final synthetic Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveCacheScreen;

.field public final synthetic f$1:J

.field public final synthetic f$2:I

.field public final synthetic f$3:Lapp/vkcat/next/domain/history/HistoryCacheState;

.field public final synthetic f$4:Lkotlin/enums/EnumEntries;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveCacheScreen;JILapp/vkcat/next/domain/history/HistoryCacheState;Lkotlin/enums/EnumEntries;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/LiveCacheScreen;

    iput-wide p2, p0, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;->f$1:J

    iput p4, p0, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;->f$2:I

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/history/HistoryCacheState;

    iput-object p6, p0, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;->f$4:Lkotlin/enums/EnumEntries;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/LiveCacheScreen;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;->f$1:J

    iget v3, p0, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;->f$2:I

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/history/HistoryCacheState;

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;->f$4:Lkotlin/enums/EnumEntries;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveCacheScreen;->$r8$lambda$n0umJS6iNpNsgCkpcOeL2vHBIcc(Lapp/vkcat/next/ui/LiveCacheScreen;JILapp/vkcat/next/domain/history/HistoryCacheState;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
