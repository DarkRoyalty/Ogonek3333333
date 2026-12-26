.class public final synthetic Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/Retention;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/Retention;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/domain/Retention;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/domain/Retention;

    check-cast p1, Lapp/vkcat/next/domain/Account;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/SettingsScreensKt;->$r8$lambda$rBrJKzMihMhLBNr1L4W4I5GvyuE(Lapp/vkcat/next/domain/Retention;Lapp/vkcat/next/domain/Account;)Lapp/vkcat/next/domain/Account;

    move-result-object p1

    return-object p1
.end method
