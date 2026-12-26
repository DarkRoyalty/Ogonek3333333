.class public final Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;
.super Lapp/vkcat/next/domain/privacy/ProfileEdit;
.source "ProfileSettings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/privacy/ProfileEdit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Birthday"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;",
        "Lapp/vkcat/next/domain/privacy/ProfileEdit;",
        "source",
        "Lapp/vkcat/next/domain/privacy/ProfileSettings;",
        "next",
        "Lapp/vkcat/next/domain/privacy/BirthdayVisibility;",
        "<init>",
        "(Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)V",
        "getNext",
        "()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;",
        "domain"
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
.field private final next:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;-><init>(Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;->next:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    return-void
.end method


# virtual methods
.method public final getNext()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;
    .locals 1

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;->next:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    return-object v0
.end method
