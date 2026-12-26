.class public final Lapp/vkcat/next/ui/ProfilePeopleListPage$view$1$2;
.super Ljava/lang/Object;
.source "ProfilePeoplePage.kt"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ProfilePeopleListPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/ProfilePeopleVisit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J(\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/ProfilePeopleListPage$view$1$2",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "scrolling",
        "",
        "onScrollStateChanged",
        "",
        "view",
        "Landroid/widget/AbsListView;",
        "state",
        "",
        "onScroll",
        "first",
        "visible",
        "total",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private scrolling:Z

.field final synthetic this$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$view$1$2;->this$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-boolean p1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$view$1$2;->scrolling:Z

    if-eqz p1, :cond_0

    if-lez p4, :cond_0

    add-int/2addr p2, p3

    add-int/lit8 p4, p4, -0x2

    if-lt p2, p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$view$1$2;->this$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$current(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$view$1$2;->this$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getPager$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$view$1$2;->this$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->access$getPager$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->more()V

    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 129
    :goto_0
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$view$1$2;->scrolling:Z

    return-void
.end method
