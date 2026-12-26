.class public final Lapp/vkcat/next/ui/ProfileSearchPlayerBar;
.super Ljava/lang/Object;
.source "ProfileSearchPlayerBar.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ProfileSearchPlayerBar$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileSearchPlayerBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileSearchPlayerBar.kt\napp/vkcat/next/ui/ProfileSearchPlayerBar\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0085\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001-\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BE\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\"\u0010\u0005\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eB1\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0012\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u0013J\u0008\u0010\u0019\u001a\u00020\u000cH\u0002J\u0008\u0010\u001a\u001a\u00020\u0008H\u0002J&\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0012H\u0002J\u0008\u00105\u001a\u00020\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010.R\u0011\u0010/\u001a\u000200\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ProfileSearchPlayerBar;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "observe",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/music/MusicUiState;",
        "",
        "actions",
        "Lapp/vkcat/next/ui/MiniPlayerActions;",
        "conversation",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MiniPlayerActions;Z)V",
        "music",
        "Lapp/vkcat/next/music/MusicController;",
        "open",
        "Lkotlin/Function0;",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;Z)V",
        "playback",
        "Lapp/vkcat/next/music/MusicPlaybackState;",
        "closed",
        "dismissed",
        "stoppedAfterDismiss",
        "canAct",
        "stopPlayback",
        "lineHeight",
        "",
        "playGlyph",
        "Lapp/vkcat/next/ui/PlayerBarGlyph;",
        "control",
        "Landroid/widget/ImageButton;",
        "label",
        "",
        "glyph",
        "Landroid/graphics/drawable/Drawable;",
        "action",
        "play",
        "previous",
        "title",
        "Landroid/widget/TextView;",
        "end",
        "dismiss",
        "progress",
        "app/vkcat/next/ui/ProfileSearchPlayerBar$progress$1",
        "Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;",
        "view",
        "Lapp/vkcat/next/ui/MusicMiniPlayerFrame;",
        "getView",
        "()Lapp/vkcat/next/ui/MusicMiniPlayerFrame;",
        "subscription",
        "Lapp/vkcat/next/ui/MusicUiObservation;",
        "close",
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
.field private final actions:Lapp/vkcat/next/ui/MiniPlayerActions;

.field private closed:Z

.field private final conversation:Z

.field private final dismiss:Landroid/widget/ImageButton;

.field private dismissed:Z

.field private final end:Landroid/widget/ImageButton;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final lineHeight:I

.field private final play:Landroid/widget/ImageButton;

.field private final playGlyph:Lapp/vkcat/next/ui/PlayerBarGlyph;

.field private playback:Lapp/vkcat/next/music/MusicPlaybackState;

.field private final previous:Landroid/widget/ImageButton;

.field private final progress:Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;

.field private stoppedAfterDismiss:Z

.field private final subscription:Lapp/vkcat/next/ui/MusicUiObservation;

.field private final title:Landroid/widget/TextView;

.field private final view:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;


# direct methods
.method public static synthetic $r8$lambda$9b-GZurkjKujNfPeP-DtOw7JKgY(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->previous$lambda$3(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BnwsEEdJ9JdZGCEYwpdfXMBa5m8(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->subscription$lambda$12$lambda$11(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FxkoAIXvFEbSkKBvdM55m-WfZmQ(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->title$lambda$5$lambda$4(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MD0UuLaJ_0J5M2RrSvQVsjglq50(Landroid/widget/ImageButton;Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->control$lambda$1$lambda$0(Landroid/widget/ImageButton;Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g5e151M3GwrHj4rNoenr4M4gZ3A(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->view$lambda$8(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$speQRtXBuI0f8K69tceG35qX4Jg(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->play$lambda$2(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uIs5DK3QE2AAfu6YXk2Fic0tlRU(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->end$lambda$6(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/music/MusicController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "music"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$1;

    invoke-direct {v0, p2}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/ui/MiniPlayerActions;

    new-instance v2, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$2;

    invoke-direct {v2, p2}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$2;-><init>(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$3;

    invoke-direct {v2, p2}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$3;-><init>(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 32
    new-instance v2, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$4;

    invoke-direct {v2, p2}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$4;-><init>(Ljava/lang/Object;)V

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$5;

    invoke-direct {v2, p2}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$5;-><init>(Ljava/lang/Object;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$6;

    invoke-direct {v2, p2}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$6;-><init>(Ljava/lang/Object;)V

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v2, p3

    .line 31
    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/MiniPlayerActions;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1, v0, v1, p4}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MiniPlayerActions;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 30
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MiniPlayerActions;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicUiState;",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lapp/vkcat/next/ui/MiniPlayerActions;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move/from16 v8, p4

    const-string v3, "kit"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "observe"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v1, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 27
    iput-object v2, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->actions:Lapp/vkcat/next/ui/MiniPlayerActions;

    .line 28
    iput-boolean v8, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->conversation:Z

    .line 33
    new-instance v9, Lapp/vkcat/next/music/MusicPlaybackState;

    const/16 v19, 0x7f

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    const/16 v9, 0x30

    .line 44
    iput v9, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->lineHeight:I

    .line 45
    new-instance v2, Lapp/vkcat/next/ui/PlayerBarGlyph;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v3

    sget-object v4, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->PLAY:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    invoke-direct {v2, v3, v4}, Lapp/vkcat/next/ui/PlayerBarGlyph;-><init>(ILapp/vkcat/next/ui/PlayerBarGlyph$Kind;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playGlyph:Lapp/vkcat/next/ui/PlayerBarGlyph;

    .line 53
    check-cast v2, Landroid/graphics/drawable/Drawable;

    new-instance v3, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)V

    const-string v4, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438"

    invoke-direct {v0, v4, v2, v3}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->control(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v10

    iput-object v10, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->play:Landroid/widget/ImageButton;

    .line 58
    new-instance v2, Lapp/vkcat/next/ui/PlayerBarGlyph;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v3

    sget-object v4, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->PREVIOUS:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    invoke-direct {v2, v3, v4}, Lapp/vkcat/next/ui/PlayerBarGlyph;-><init>(ILapp/vkcat/next/ui/PlayerBarGlyph$Kind;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 57
    new-instance v3, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)V

    const-string v4, "\u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u0439 \u0442\u0440\u0435\u043a"

    invoke-direct {v0, v4, v2, v3}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->control(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v11

    iput-object v11, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->previous:Landroid/widget/ImageButton;

    if-eqz v8, :cond_0

    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41600000    # 14.0f

    :goto_0
    move v3, v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 59
    const-string v2, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v4, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v4, 0x10

    .line 61
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 62
    const-string v4, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043c\u0443\u0437\u044b\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u043b\u0435\u0435\u0440"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iput-object v2, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->title:Landroid/widget/TextView;

    .line 65
    new-instance v4, Lapp/vkcat/next/ui/PlayerBarGlyph;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v5

    sget-object v12, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->NEXT:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    invoke-direct {v4, v5, v12}, Lapp/vkcat/next/ui/PlayerBarGlyph;-><init>(ILapp/vkcat/next/ui/PlayerBarGlyph$Kind;)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 64
    new-instance v5, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda3;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)V

    const-string v12, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439 \u0442\u0440\u0435\u043a"

    invoke-direct {v0, v12, v4, v5}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->control(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->end:Landroid/widget/ImageButton;

    .line 67
    new-instance v5, Lapp/vkcat/next/ui/PlayerBarGlyph;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v12

    sget-object v13, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->CLOSE:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    invoke-direct {v5, v12, v13}, Lapp/vkcat/next/ui/PlayerBarGlyph;-><init>(ILapp/vkcat/next/ui/PlayerBarGlyph$Kind;)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    new-instance v12, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$dismiss$1;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$dismiss$1;-><init>(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 66
    const-string v13, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0438 \u0437\u0430\u043a\u0440\u044b\u0442\u044c \u043f\u043b\u0435\u0435\u0440"

    invoke-direct {v0, v13, v5, v12}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->control(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->dismiss:Landroid/widget/ImageButton;

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;

    invoke-direct {v13, v0, v12}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;-><init>(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Landroid/content/Context;)V

    .line 73
    invoke-virtual {v13, v3}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;->setImportantForAccessibility(I)V

    iput-object v13, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->progress:Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;

    .line 74
    new-instance v12, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v15, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$view$1;

    invoke-direct {v15, v0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$view$1;-><init>(Ljava/lang/Object;)V

    check-cast v15, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_1

    .line 75
    sget-object v8, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->TOP:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    goto :goto_1

    :cond_1
    sget-object v8, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->BOTTOM:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    .line 81
    :goto_1
    new-instance v3, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)V

    .line 74
    invoke-direct {v12, v14, v15, v8, v3}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicMiniPlayerEdge;Lkotlin/jvm/functions/Function1;)V

    .line 82
    const-string v3, "global-music-player"

    invoke-virtual {v12, v3}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {v12, v3}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->setVisibility(I)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-virtual {v12, v3}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->setBackgroundColor(I)V

    .line 83
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 84
    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    check-cast v11, Landroid/view/View;

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v10, Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 85
    check-cast v2, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v8, v6, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    check-cast v3, Landroid/view/View;

    .line 87
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 83
    invoke-virtual {v12, v3, v2}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    check-cast v13, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-direct {v2, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v13, v2}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    iput-object v12, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->view:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    .line 90
    new-instance v1, Lapp/vkcat/next/ui/MusicUiObservation;

    invoke-direct {v1, v7}, Lapp/vkcat/next/ui/MusicUiObservation;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/MusicUiObservation;->start(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->subscription:Lapp/vkcat/next/ui/MusicUiObservation;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MiniPlayerActions;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MiniPlayerActions;Z)V

    return-void
.end method

.method public static final synthetic access$canAct(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Z
    .locals 0

    .line 24
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->canAct()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 24
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$stopPlayback(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->stopPlayback()V

    return-void
.end method

.method private final canAct()Z
    .locals 2

    .line 37
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->dismissed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final control(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/ImageButton;"
        }
    .end annotation

    .line 46
    new-instance v0, Landroid/widget/ImageButton;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 47
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 48
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->kit:Lapp/vkcat/next/ui/UiKit;

    iget v2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->lineHeight:I

    add-int/lit8 v2, v2, -0x16

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iget-object v2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    iget-object v2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->kit:Lapp/vkcat/next/ui/UiKit;

    iget v3, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->lineHeight:I

    add-int/lit8 v3, v3, -0x16

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 49
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0x30

    invoke-virtual {p2, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->kit:Lapp/vkcat/next/ui/UiKit;

    iget v2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->lineHeight:I

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance p1, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda6;

    invoke-direct {p1, v0, p0, p3}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$$ExternalSyntheticLambda6;-><init>(Landroid/widget/ImageButton;Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final control$lambda$1$lambda$0(Landroid/widget/ImageButton;Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-virtual {p0}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {p1}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->canAct()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final end$lambda$6(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Lkotlin/Unit;
    .locals 0

    .line 65
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->actions:Lapp/vkcat/next/ui/MiniPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniPlayerActions;->getNext()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final play$lambda$2(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->actions:Lapp/vkcat/next/ui/MiniPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniPlayerActions;->getPause()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->actions:Lapp/vkcat/next/ui/MiniPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniPlayerActions;->getResume()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final previous$lambda$3(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;)Lkotlin/Unit;
    .locals 0

    .line 58
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->actions:Lapp/vkcat/next/ui/MiniPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniPlayerActions;->getPrevious()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final stopPlayback()V
    .locals 2

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->dismissed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->stoppedAfterDismiss:Z

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->actions:Lapp/vkcat/next/ui/MiniPlayerActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MiniPlayerActions;->getStop()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->view:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->setVisibility(I)V

    return-void
.end method

.method private static final subscription$lambda$12$lambda$11(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;
    .locals 12

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    .line 92
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    .line 93
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    .line 94
    iget-boolean v2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->dismissed:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 95
    iget-object v2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v2

    sget-object v5, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v2, v5, :cond_0

    iput-boolean v3, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->stoppedAfterDismiss:Z

    goto :goto_1

    .line 98
    :cond_0
    iget-boolean v2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->stoppedAfterDismiss:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v2

    sget-object v5, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v2, v5, :cond_2

    if-eqz v1, :cond_2

    .line 99
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->getQueueIndex()I

    move-result p1

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 100
    iput-boolean v4, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->dismissed:Z

    iput-boolean v4, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->stoppedAfterDismiss:Z

    .line 103
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->dismissed:Z

    if-nez p1, :cond_3

    if-eqz v1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object p1

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq p1, v2, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v4

    :goto_2
    if-eqz p1, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/16 v2, 0x8

    .line 105
    :goto_3
    iget-object v5, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->view:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getVisibility()I

    move-result v5

    if-eq v5, v2, :cond_5

    move v5, v3

    goto :goto_4

    :cond_5
    move v5, v4

    :goto_4
    if-eqz v5, :cond_6

    .line 106
    iget-object v6, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->view:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    invoke-virtual {v6, v2}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->setVisibility(I)V

    :cond_6
    if-eqz p1, :cond_f

    .line 108
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->progress:Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;

    iget-object v2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getDurationMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v2, :cond_7

    .line 109
    iget-object v2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getPositionMillis()J

    move-result-wide v8

    long-to-double v8, v8

    iget-object v2, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getDurationMillis()J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v8, v10

    double-to-float v2, v8

    invoke-static {v2, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    .line 108
    :cond_7
    invoke-virtual {p1, v6}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$progress$1;->setFraction(F)V

    if-nez v5, :cond_8

    .line 110
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/music/MusicPlaybackState;->sameControls$app_release(Lapp/vkcat/next/music/MusicPlaybackState;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 111
    :cond_8
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " \u2014 "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->title:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const/4 p1, 0x2

    .line 113
    new-array p1, p1, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v0, p1, v4

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v0, p1, v3

    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    .line 114
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playGlyph:Lapp/vkcat/next/ui/PlayerBarGlyph;

    if-eqz p1, :cond_a

    sget-object v2, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->PAUSE:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    goto :goto_5

    :cond_a
    sget-object v2, Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;->PLAY:Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;

    :goto_5
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/PlayerBarGlyph;->setKind(Lapp/vkcat/next/ui/PlayerBarGlyph$Kind;)V

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->play:Landroid/widget/ImageButton;

    if-eqz p1, :cond_b

    const-string p1, "\u041f\u0430\u0443\u0437\u0430"

    goto :goto_6

    :cond_b
    const-string p1, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438"

    :goto_6
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->play:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->FAILED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq v0, v1, :cond_c

    goto :goto_7

    :cond_c
    move v3, v4

    :goto_7
    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 117
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->previous:Landroid/widget/ImageButton;

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getHasPrevious()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->previous:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_d

    move v0, v7

    goto :goto_8

    :cond_d
    move v0, v1

    :goto_8
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 118
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->end:Landroid/widget/ImageButton;

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getHasNext()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->end:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_9

    :cond_e
    move v7, v1

    :goto_9
    invoke-virtual {p0, v7}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 120
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final title$lambda$5$lambda$4(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->canAct()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->actions:Lapp/vkcat/next/ui/MiniPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniPlayerActions;->getOpen()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final view$lambda$8(Lapp/vkcat/next/ui/ProfileSearchPlayerBar;Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object v0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 79
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackState;->getHasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->actions:Lapp/vkcat/next/ui/MiniPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniPlayerActions;->getNext()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 76
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 78
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackState;->getHasPrevious()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->actions:Lapp/vkcat/next/ui/MiniPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniPlayerActions;->getPrevious()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 77
    :cond_2
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->actions:Lapp/vkcat/next/ui/MiniPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniPlayerActions;->getOpen()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->subscription:Lapp/vkcat/next/ui/MusicUiObservation;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicUiObservation;->close()V

    return-void
.end method

.method public final getView()Lapp/vkcat/next/ui/MusicMiniPlayerFrame;
    .locals 1

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileSearchPlayerBar;->view:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    return-object v0
.end method
