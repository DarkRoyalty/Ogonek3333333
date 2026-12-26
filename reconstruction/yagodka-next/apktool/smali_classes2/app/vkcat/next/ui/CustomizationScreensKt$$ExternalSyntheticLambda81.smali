.class public final synthetic Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda81;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/Appearance;

.field public final synthetic f$1:Lapp/vkcat/next/domain/SavedTheme;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/Appearance;Lapp/vkcat/next/domain/SavedTheme;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda81;->f$0:Lapp/vkcat/next/domain/Appearance;

    iput-object p2, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda81;->f$1:Lapp/vkcat/next/domain/SavedTheme;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda81;->f$0:Lapp/vkcat/next/domain/Appearance;

    iget-object v1, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda81;->f$1:Lapp/vkcat/next/domain/SavedTheme;

    check-cast p1, Lapp/vkcat/next/domain/Snapshot;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/CustomizationScreensKt;->$r8$lambda$mS5AMqoj_u8Ef-qHit24OGbqABo(Lapp/vkcat/next/domain/Appearance;Lapp/vkcat/next/domain/SavedTheme;Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    return-object p1
.end method
