.class public final Lapp/vkcat/next/ui/ClipsLibraryPageKt;
.super Ljava/lang/Object;
.source "ClipsLibraryPage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0006H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "CLIPS_MINE",
        "",
        "CLIPS_SEARCH",
        "CLIPS_FOLLOWING",
        "clipSectionActions",
        "Lapp/vkcat/next/ui/ClipsViewerActions;",
        "Lapp/vkcat/next/ui/MainActivity;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CLIPS_FOLLOWING:Ljava/lang/String; = "clips_following"

.field public static final CLIPS_MINE:Ljava/lang/String; = "clips_mine"

.field public static final CLIPS_SEARCH:Ljava/lang/String; = "clips_search"


# direct methods
.method public static synthetic $r8$lambda$0296ZrseQoJAMp0FmltNggh6K74(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsLibraryPageKt;->clipSectionActions$lambda$2(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ECOdX-wBUUMYya0KXYN1fOr6Wqo(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsLibraryPageKt;->clipSectionActions$lambda$1(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IG04R9WhuzAhrMKDD2nho_4q2Cs(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsLibraryPageKt;->clipSectionActions$lambda$3(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TPc4jxKZP3QJ4lRh_fjz6NC2JuY(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsLibraryPageKt;->clipSectionActions$lambda$0(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final clipSectionActions(Lapp/vkcat/next/ui/MainActivity;)Lapp/vkcat/next/ui/ClipsViewerActions;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v1, Lapp/vkcat/next/ui/ClipsViewerActions;

    .line 16
    new-instance v2, Lapp/vkcat/next/ui/ClipsLibraryPageKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/ClipsLibraryPageKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    new-instance v3, Lapp/vkcat/next/ui/ClipsLibraryPageKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/ClipsLibraryPageKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    new-instance v5, Lapp/vkcat/next/ui/ClipsLibraryPageKt$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/ClipsLibraryPageKt$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    .line 17
    new-instance v9, Lapp/vkcat/next/ui/ClipsLibraryPageKt$$ExternalSyntheticLambda3;

    invoke-direct {v9, p0}, Lapp/vkcat/next/ui/ClipsLibraryPageKt$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    const/16 v10, 0x74

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 15
    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/ui/ClipsViewerActions;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final clipSectionActions$lambda$0(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 16
    const-string v1, "clips_following"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clipSectionActions$lambda$1(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 16
    const-string v1, "clips_mine"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clipSectionActions$lambda$2(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 16
    const-string v1, "clips_search"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clipSectionActions$lambda$3(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 17
    const-string v1, "clips"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
