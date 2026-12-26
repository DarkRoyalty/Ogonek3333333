.class public final Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;
.super Landroid/widget/BaseAdapter;
.source "BlockedAccountsPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/BlockedAccountsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/BlockedAccountsApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlockedAccountsPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlockedAccountsPage.kt\napp/vkcat/next/ui/BlockedAccountsPage$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,253:1\n1#2:254\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\"\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "app/vkcat/next/ui/BlockedAccountsPage$adapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
        "position",
        "getItemId",
        "",
        "hasStableIds",
        "",
        "getView",
        "Landroid/view/View;",
        "recycled",
        "parent",
        "Landroid/view/ViewGroup;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    .line 66
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getVisible$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/privacy/BlockedOwner;
    .locals 1

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->access$getVisible$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/BlockedOwner;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;->getItem(I)Lapp/vkcat/next/domain/privacy/BlockedOwner;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 69
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;->getItem(I)Lapp/vkcat/next/domain/privacy/BlockedOwner;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getOwnerId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    instance-of p3, p2, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;

    if-eqz p3, :cond_0

    check-cast p2, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;

    iget-object p3, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    invoke-direct {p2, p3}, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V

    :cond_1
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;->getItem(I)Lapp/vkcat/next/domain/privacy/BlockedOwner;

    move-result-object p1

    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;->bind(Lapp/vkcat/next/domain/privacy/BlockedOwner;)V

    check-cast p2, Landroid/view/View;

    return-object p2
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
