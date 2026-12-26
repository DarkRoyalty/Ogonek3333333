.class public final synthetic Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lapp/vkcat/next/storage/RecordingPreferences;


# direct methods
.method public synthetic constructor <init>(ZLapp/vkcat/next/storage/RecordingPreferences;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda1;->f$0:Z

    iput-object p2, p0, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/storage/RecordingPreferences;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda1;->f$0:Z

    iget-object v1, p0, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/storage/RecordingPreferences;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/RecordingSettingsKt;->$r8$lambda$tWCdH18jLiDMs4--saLCa0zMthE(ZLapp/vkcat/next/storage/RecordingPreferences;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
