.class public final Lapp/vkcat/next/ui/FriendsReturnState;
.super Landroidx/lifecycle/ViewModel;
.source "FriendsListPage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/FriendsReturnState$Entry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/FriendsReturnState;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "saved",
        "Lapp/vkcat/next/ui/FriendsReturnState$Entry;",
        "getSaved",
        "()Lapp/vkcat/next/ui/FriendsReturnState$Entry;",
        "setSaved",
        "(Lapp/vkcat/next/ui/FriendsReturnState$Entry;)V",
        "Entry",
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
.field private saved:Lapp/vkcat/next/ui/FriendsReturnState$Entry;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSaved()Lapp/vkcat/next/ui/FriendsReturnState$Entry;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsReturnState;->saved:Lapp/vkcat/next/ui/FriendsReturnState$Entry;

    return-object v0
.end method

.method public final setSaved(Lapp/vkcat/next/ui/FriendsReturnState$Entry;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lapp/vkcat/next/ui/FriendsReturnState;->saved:Lapp/vkcat/next/ui/FriendsReturnState$Entry;

    return-void
.end method
