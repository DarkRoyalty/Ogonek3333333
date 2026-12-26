.class public final synthetic Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda82;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/SavedTheme;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/SavedTheme;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda82;->f$0:Lapp/vkcat/next/domain/SavedTheme;

    iput-object p2, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda82;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda82;->f$0:Lapp/vkcat/next/domain/SavedTheme;

    iget-object v1, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda82;->f$1:Ljava/lang/String;

    check-cast p1, Lapp/vkcat/next/domain/Snapshot;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/CustomizationScreensKt;->$r8$lambda$pwEt0QGwi0IxwJ6RHCxTWn3sy8o(Lapp/vkcat/next/domain/SavedTheme;Ljava/lang/String;Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    return-object p1
.end method
