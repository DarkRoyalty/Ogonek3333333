.class public final synthetic Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/Tab;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/Tab;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/Tab;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/Tab;

    check-cast p1, Lapp/vkcat/next/domain/NavigationStyle;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->$r8$lambda$qDn2-tycMIJ4vPweuXUuxpflaWc(Lapp/vkcat/next/domain/Tab;Lapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object p1

    return-object p1
.end method
