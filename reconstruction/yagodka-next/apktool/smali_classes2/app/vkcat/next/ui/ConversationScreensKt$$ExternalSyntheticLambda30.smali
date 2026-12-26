.class public final synthetic Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda30;->f$0:Lapp/vkcat/next/ui/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationScreensKt$$ExternalSyntheticLambda30;->f$0:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Lapp/vkcat/next/domain/Chat;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/ConversationScreensKt;->$r8$lambda$_X_TOr22FsjYh2KgT5Fw0Ahydz4(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/Chat;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
