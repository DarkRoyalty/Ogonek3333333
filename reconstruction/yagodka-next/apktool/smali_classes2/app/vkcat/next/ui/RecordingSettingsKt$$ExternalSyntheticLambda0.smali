.class public final synthetic Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Lapp/vkcat/next/storage/RecordingPreferences;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lapp/vkcat/next/storage/RecordingPreferences;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/storage/RecordingPreferences;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    iget-object v1, p0, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/storage/RecordingPreferences;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/ui/RecordingSettingsKt;->$r8$lambda$RzecOZHMh6ywzJJCLdNCE0J1di4(Ljava/util/Map;Lapp/vkcat/next/storage/RecordingPreferences;Landroid/widget/RadioGroup;I)V

    return-void
.end method
