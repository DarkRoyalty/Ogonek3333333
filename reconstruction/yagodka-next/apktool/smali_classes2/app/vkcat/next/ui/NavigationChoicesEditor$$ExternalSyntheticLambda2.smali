.class public final synthetic Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/Tab;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/Tab;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/Tab;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda2;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/Tab;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda2;->f$1:Z

    check-cast p1, Lapp/vkcat/next/domain/NavigationStyle;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->$r8$lambda$pOBXmU2HmkDVA2mHi4CJQtbhYVA(Lapp/vkcat/next/domain/Tab;ZLapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object p1

    return-object p1
.end method
