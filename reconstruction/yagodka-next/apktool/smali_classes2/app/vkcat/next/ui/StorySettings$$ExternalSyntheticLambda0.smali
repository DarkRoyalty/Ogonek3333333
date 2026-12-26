.class public final synthetic Lapp/vkcat/next/ui/StorySettings$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/StorySettings;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/StorySettings;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/StorySettings$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/StorySettings;

    iput-object p2, p0, Lapp/vkcat/next/ui/StorySettings$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/StorySettings$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/StorySettings;

    iget-object v1, p0, Lapp/vkcat/next/ui/StorySettings$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/ui/StorySettings;->$r8$lambda$yZSkS4ia5qY4QZnj4jLg1lHyqAU(Lapp/vkcat/next/ui/StorySettings;Lkotlin/jvm/functions/Function1;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
