.class public final Lapp/vkcat/next/recording/InlineRecorder;
.super Ljava/lang/Object;
.source "InlineRecorder.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/recording/InlineRecorder$Companion;,
        Lapp/vkcat/next/recording/InlineRecorder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInlineRecorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InlineRecorder.kt\napp/vkcat/next/recording/InlineRecorder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,552:1\n1#2:553\n1761#3,3:554\n37#4:557\n36#4,3:558\n37#4:561\n36#4,3:562\n*S KotlinDebug\n*F\n+ 1 InlineRecorder.kt\napp/vkcat/next/recording/InlineRecorder\n*L\n318#1:554,3\n369#1:557\n369#1:558,3\n371#1:561\n371#1:562,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ab\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u001c*\u0005dimps\u0018\u0000 \u00a0\u00012\u00060\u0001j\u0002`\u0002:\u0002\u00a0\u0001B\u00ab\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012*\u0010\t\u001a&\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u0012\u0004\u0012\u00020\u00100\n\u0012\u001a\u0008\u0002\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000f0\r\u0012\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0014\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\'0v2\u0006\u0010w\u001a\u00020xJ\u0016\u0010y\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010z\u001a\u00020\u0014J\u0012\u0010{\u001a\u00020\u000f2\n\u0008\u0002\u0010|\u001a\u0004\u0018\u00010\u0006J\u0016\u0010}\u001a\u00020\u00142\u0006\u0010~\u001a\u00020\u000b2\u0006\u0010\u007f\u001a\u00020\u000cJ\u0007\u0010\u0080\u0001\u001a\u00020\u000fJ\u0007\u0010\u0081\u0001\u001a\u00020\u000fJ\t\u0010\u0082\u0001\u001a\u00020\u000fH\u0016J\u0013\u0010\u0083\u0001\u001a\u00020\u00142\u0008\u0010\u0084\u0001\u001a\u00030\u0085\u0001H\u0002J\u0012\u0010\u0086\u0001\u001a\u00020\u00142\u0007\u0010\u0087\u0001\u001a\u00020\u0013H\u0002J\u0018\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060v2\u0007\u0010\u0087\u0001\u001a\u00020\u0013H\u0002J\u0018\u0010\u0089\u0001\u001a\u00020\u00142\r\u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060vH\u0002J\u0019\u0010\u008b\u0001\u001a\u00020\u000f2\u0007\u0010\u008c\u0001\u001a\u00020\u00142\u0007\u0010\u008d\u0001\u001a\u00020\u0014J\t\u0010\u008e\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u008f\u0001\u001a\u00020\u000fH\u0002J\u0012\u0010\u0090\u0001\u001a\u00020\u000f2\u0007\u0010\u0087\u0001\u001a\u00020\u0013H\u0002J\u0012\u0010\u0091\u0001\u001a\u00020\u000f2\u0007\u0010\u0092\u0001\u001a\u00020\u001cH\u0002J\t\u0010\u0093\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u0094\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u0095\u0001\u001a\u00020\u000fH\u0002J.\u0010\u0096\u0001\u001a\u00020\u00102\u0006\u0010~\u001a\u00020\u000b2\u0006\u0010\u007f\u001a\u00020\u000c2\u0013\u0010\u0097\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0002J\t\u0010\u0098\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u0099\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u009a\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u009b\u0001\u001a\u00020\u000fH\u0002J\u0012\u0010\u009c\u0001\u001a\u00020\'2\u0007\u0010\u009d\u0001\u001a\u00020\'H\u0002J\u0012\u0010\u009e\u0001\u001a\u00020\u000f2\u0007\u0010\u009f\u0001\u001a\u00020\u0006H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010\t\u001a&\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u0012\u0004\u0012\u00020\u00100\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010(R\u000e\u0010)\u001a\u00020*X\u0082.\u00a2\u0006\u0002\n\u0000R\u001c\u0010+\u001a\u0010\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010-\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u0008/\u00100R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010D\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0013\u0018\u00010EX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010G\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060I\u0018\u00010HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020KX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020OX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020VX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010W\u001a\u00020X8F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010ZR\u0011\u0010[\u001a\u00020X8F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010ZR\u0011\u0010]\u001a\u00020X8F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010ZR\u0011\u0010_\u001a\u00020X8F\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010ZR\u000e\u0010a\u001a\u00020bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010c\u001a\u00020dX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010eR\u000e\u0010f\u001a\u00020gX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010h\u001a\u00020iX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010jR\u000e\u0010k\u001a\u00020gX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010l\u001a\u00020mX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010nR\u0010\u0010o\u001a\u00020pX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010qR\u0010\u0010r\u001a\u00020sX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010t\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/recording/InlineRecorder;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "activity",
        "Landroid/app/Activity;",
        "owner",
        "",
        "peer",
        "",
        "onRecordedFile",
        "Lkotlin/Function3;",
        "Lapp/vkcat/next/domain/recording/RecordingScope;",
        "Lapp/vkcat/next/domain/recording/RecordedMedia;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
        "",
        "Lapp/vkcat/next/domain/recording/RecordingSendLease;",
        "canSend",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/recording/RecordingKind;",
        "",
        "colors",
        "Lapp/vkcat/next/recording/RecorderColors;",
        "textScale",
        "",
        "typeface",
        "Landroid/graphics/Typeface;",
        "onPresentationChanged",
        "Lapp/vkcat/next/domain/recording/RecordingPhase;",
        "onDiscardDraft",
        "Lkotlin/Function0;",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "main",
        "Landroid/os/Handler;",
        "closed",
        "resumed",
        "renderedPhase",
        "orientationBeforeVideo",
        "",
        "Ljava/lang/Integer;",
        "touchInput",
        "Lapp/vkcat/next/recording/RecordingTouchInput;",
        "waitingPreview",
        "Lapp/vkcat/next/recording/CameraPreviewTarget;",
        "previewFocus",
        "Lapp/vkcat/next/voice/AndroidVoiceFocus;",
        "getPreviewFocus",
        "()Lapp/vkcat/next/voice/AndroidVoiceFocus;",
        "previewFocus$delegate",
        "Lkotlin/Lazy;",
        "player",
        "Landroid/media/MediaPlayer;",
        "playbackPositionMs",
        "playbackSurface",
        "Landroid/view/Surface;",
        "handoff",
        "previewWidth",
        "previewHeight",
        "previewRotation",
        "previewMirror",
        "session",
        "Lapp/vkcat/next/domain/recording/RecordingSession;",
        "preferences",
        "Lapp/vkcat/next/storage/RecordingPreferences;",
        "hasContent",
        "writable",
        "permissionDenied",
        "awaiting",
        "Lkotlin/Pair;",
        "shortcutHeld",
        "permissionResult",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "texture",
        "Landroid/view/TextureView;",
        "circle",
        "Landroid/widget/FrameLayout;",
        "panel",
        "Lapp/vkcat/next/recording/RecordingPreviewCard;",
        "recordButton",
        "Lapp/vkcat/next/recording/RecorderButton;",
        "shortcut",
        "mode",
        "Lapp/vkcat/next/recording/VideoNoteControls;",
        "lockOverlay",
        "Lapp/vkcat/next/recording/RecordingLockOverlay;",
        "button",
        "Landroid/view/View;",
        "getButton",
        "()Landroid/view/View;",
        "videoShortcut",
        "getVideoShortcut",
        "controls",
        "getControls",
        "preview",
        "getPreview",
        "adapter",
        "Lapp/vkcat/next/recording/NativeRecordingAdapter;",
        "back",
        "app/vkcat/next/recording/InlineRecorder$back$1",
        "Lapp/vkcat/next/recording/InlineRecorder$back$1;",
        "hold",
        "Ljava/lang/Runnable;",
        "startupPermissions",
        "app/vkcat/next/recording/InlineRecorder$startupPermissions$1",
        "Lapp/vkcat/next/recording/InlineRecorder$startupPermissions$1;",
        "startupTimeout",
        "timer",
        "app/vkcat/next/recording/InlineRecorder$timer$1",
        "Lapp/vkcat/next/recording/InlineRecorder$timer$1;",
        "playbackProgress",
        "app/vkcat/next/recording/InlineRecorder$playbackProgress$1",
        "Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;",
        "lifecycle",
        "app/vkcat/next/recording/InlineRecorder$lifecycle$1",
        "Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;",
        "waveform",
        "",
        "file",
        "Ljava/io/File;",
        "updateScope",
        "onBackPressed",
        "refreshAvailability",
        "problem",
        "restoreVoiceDraft",
        "scope",
        "media",
        "discardByUser",
        "cancel",
        "close",
        "touch",
        "event",
        "Landroid/view/MotionEvent;",
        "hasPermissions",
        "kind",
        "needed",
        "settingsNeeded",
        "missing",
        "composerChanged",
        "hasDraft",
        "canWrite",
        "updateControls",
        "startOrRequest",
        "requestPermissions",
        "updateVideoOrientation",
        "phase",
        "render",
        "updateLockOverlay",
        "sendPreview",
        "deliverRecordedFile",
        "complete",
        "provideSurface",
        "transformPreview",
        "togglePlayback",
        "stopPlayback",
        "dp",
        "value",
        "showProblem",
        "message",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/recording/InlineRecorder$Companion;

.field public static final PERMISSION_REQUEST_CODE:I = 0x5643


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final adapter:Lapp/vkcat/next/recording/NativeRecordingAdapter;

.field private awaiting:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lapp/vkcat/next/domain/recording/RecordingScope;",
            "+",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            ">;"
        }
    .end annotation
.end field

.field private final back:Lapp/vkcat/next/recording/InlineRecorder$back$1;

.field private final canSend:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final circle:Landroid/widget/FrameLayout;

.field private closed:Z

.field private final colors:Lapp/vkcat/next/recording/RecorderColors;

.field private handoff:Lapp/vkcat/next/domain/recording/RecordedMedia;

.field private hasContent:Z

.field private final hold:Ljava/lang/Runnable;

.field private final lifecycle:Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;

.field private final lockOverlay:Lapp/vkcat/next/recording/RecordingLockOverlay;

.field private final main:Landroid/os/Handler;

.field private final mode:Lapp/vkcat/next/recording/VideoNoteControls;

.field private final onDiscardDraft:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onPresentationChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/recording/RecordingPhase;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onRecordedFile:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lapp/vkcat/next/domain/recording/RecordingScope;",
            "Lapp/vkcat/next/domain/recording/RecordedMedia;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/recording/RecordingSendLease;",
            ">;"
        }
    .end annotation
.end field

.field private orientationBeforeVideo:Ljava/lang/Integer;

.field private final panel:Lapp/vkcat/next/recording/RecordingPreviewCard;

.field private permissionDenied:Lapp/vkcat/next/domain/recording/RecordingKind;

.field private final permissionResult:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private playbackPositionMs:J

.field private final playbackProgress:Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;

.field private playbackSurface:Landroid/view/Surface;

.field private player:Landroid/media/MediaPlayer;

.field private final preferences:Lapp/vkcat/next/storage/RecordingPreferences;

.field private final previewFocus$delegate:Lkotlin/Lazy;

.field private previewHeight:I

.field private previewMirror:Z

.field private previewRotation:I

.field private previewWidth:I

.field private final recordButton:Lapp/vkcat/next/recording/RecorderButton;

.field private renderedPhase:Lapp/vkcat/next/domain/recording/RecordingPhase;

.field private resumed:Z

.field private session:Lapp/vkcat/next/domain/recording/RecordingSession;

.field private final shortcut:Lapp/vkcat/next/recording/RecorderButton;

.field private shortcutHeld:Z

.field private final startupPermissions:Lapp/vkcat/next/recording/InlineRecorder$startupPermissions$1;

.field private final startupTimeout:Ljava/lang/Runnable;

.field private final texture:Landroid/view/TextureView;

.field private final timer:Lapp/vkcat/next/recording/InlineRecorder$timer$1;

.field private touchInput:Lapp/vkcat/next/recording/RecordingTouchInput;

.field private waitingPreview:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/recording/CameraPreviewTarget;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private writable:Z


# direct methods
.method public static synthetic $r8$lambda$19Eoqcm9-eLJXW_t_mgqdeKxfUw(Lapp/vkcat/next/recording/InlineRecorder;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->shortcut$lambda$17(Lapp/vkcat/next/recording/InlineRecorder;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$36_akUHddOFSiVXttXnLyCvAU-Q(Lapp/vkcat/next/recording/InlineRecorder;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->hold$lambda$28(Lapp/vkcat/next/recording/InlineRecorder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4LTzb19DrwdBQwQ1g8axvGnZBiM(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->_init_$lambda$36(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4tvxGD4ZiM_L9JwiNbFx681ziBU(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->mode$lambda$25(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$54-gtzjj559T-gv5NIRBoWiq0_E(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->panel$lambda$10(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5YHIL0TWKZtONbH-dBHWeILH6rM(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/InlineRecorder;->togglePlayback$lambda$48(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$6sn_b0XqgI0v5dscC7-7Tj23pwU(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/voice/AndroidVoiceFocus;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->previewFocus_delegate$lambda$3(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/voice/AndroidVoiceFocus;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7oJywSPdpN_wlL6a5bBARNBjV3o(Lapp/vkcat/next/recording/InlineRecorder;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->permissionResult$lambda$4(Lapp/vkcat/next/recording/InlineRecorder;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9mhbZnuxPU0FnkBzPIS2d8W_giM(Lapp/vkcat/next/domain/recording/RecordingPhase;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->_init_$lambda$1(Lapp/vkcat/next/domain/recording/RecordingPhase;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FWZwdOlamBPsQkIHLV1a3qTeq4c(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->shortcut$lambda$21(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Im7vjcyjUpOVqJS1NXOOG1o9gWM(Lapp/vkcat/next/recording/InlineRecorder;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->adapter$lambda$26(Lapp/vkcat/next/recording/InlineRecorder;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JJ775FOGfifm9T9YcS7CgujDPMQ()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/recording/InlineRecorder;->shortcut$lambda$20()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$JnL820Zp9KfA3_OMz0mKUVoa31c(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->panel$lambda$11(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JuwQZ3LgedScpWTTAY3kOpgQdkU(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->mode$lambda$24(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KD72MKrcmuIdv3_354yL4rVK9dk(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->_init_$lambda$32(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MglbszPrXLX9-gUfNCHMiH3y4mU(Lapp/vkcat/next/recording/InlineRecorder;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->startupTimeout$lambda$29(Lapp/vkcat/next/recording/InlineRecorder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MyS99jmSkuzj5sIhzmZkvLoIQPU(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->panel$lambda$9(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PKU6JLzwRUFp68_5U9u55KDypCc(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->recordButton$lambda$13(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RTO14GNyFu25UcY-akEZZYe_WJQ(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->togglePlayback$lambda$53(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RYyElsI9RyoDLn3eb16rhGqL5UY(Lapp/vkcat/next/recording/InlineRecorder;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->_init_$lambda$35(Lapp/vkcat/next/recording/InlineRecorder;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SC16P41Cf6j9XW0lHIZUeVicmXk(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->recordButton$lambda$14(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TJ28_X_HSXMn9yJ7TlSXnBCVn2Q()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/recording/InlineRecorder;->shortcut$lambda$19()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$TR4MGff9dl7VtbHRvHowtCBehHU(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->_init_$lambda$31(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TUtaNlVSqTgt6u3adbW3cnz2iho(Lapp/vkcat/next/recording/InlineRecorder;Lapp/vkcat/next/domain/recording/RecordedMedia;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/recording/InlineRecorder;->togglePlayback$lambda$52(Lapp/vkcat/next/recording/InlineRecorder;Lapp/vkcat/next/domain/recording/RecordedMedia;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tf1sjzmELWwSm8bG3bMZiFrpIkU(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->togglePlayback$lambda$46(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V-CKVY1Nnp8i2jIUcyHSQ6POJ3M()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/recording/InlineRecorder;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Y2zXV0Ch5SMvhRY2ZWYvwE--0nw(Lapp/vkcat/next/recording/InlineRecorder;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->_init_$lambda$34(Lapp/vkcat/next/recording/InlineRecorder;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gxRVo-hHzkUdY-l1WqzKj16fLIY(Lapp/vkcat/next/recording/InlineRecorder;IIIZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/InlineRecorder;->adapter$lambda$27(Lapp/vkcat/next/recording/InlineRecorder;IIIZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hYfiTOavZn4hwXGJqHr4ulMOqlw(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/recording/InlineRecorder;->togglePlayback$lambda$54(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hZGLYbxeTXzQypuFzXloh1IsK34(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->panel$lambda$7(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hhcTD7XTf3gPxiex2-yylyCfpb4(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->mode$lambda$23(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iYcuU2Ect40NijrJukOvaRWg5TM(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->_init_$lambda$0(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nOJOT0N4Hp8mDbTJ2cSyI3TPz0A(Lapp/vkcat/next/recording/InlineRecorder;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->recordButton$lambda$15(Lapp/vkcat/next/recording/InlineRecorder;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nWQWHeuHgFMTNfWUX1Z3XL85rKQ(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->_init_$lambda$30(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$noZAdelYcKnXLV5S32XU_PB1DSo(Lapp/vkcat/next/recording/InlineRecorder;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->_init_$lambda$33(Lapp/vkcat/next/recording/InlineRecorder;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qORrE8BDmW__7h-THp7It1EIqsw(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->shortcut$lambda$18(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r5xIViafFI3Ded-LAMnVNZw8Vqk(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->recordButton$lambda$12(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sheHIKwnTLbVU32_-75dLeS_GCk(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->panel$lambda$8(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vC3dICpw5xsLSVEU8w5Ds3bpKbw(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/InlineRecorder;->_init_$lambda$37(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/recording/InlineRecorder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/recording/InlineRecorder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/recording/InlineRecorder;->Companion:Lapp/vkcat/next/recording/InlineRecorder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordingScope;",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedMedia;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/recording/RecordingSendLease;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/recording/RecorderColors;",
            "F",
            "Landroid/graphics/Typeface;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordingPhase;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    const-string v8, "activity"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "owner"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onRecordedFile"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "canSend"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "colors"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "typeface"

    move-object/from16 v9, p9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onPresentationChanged"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onDiscardDraft"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object v1, v0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    .line 55
    iput-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->onRecordedFile:Lkotlin/jvm/functions/Function3;

    .line 56
    iput-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->canSend:Lkotlin/jvm/functions/Function2;

    .line 57
    iput-object v5, v0, Lapp/vkcat/next/recording/InlineRecorder;->colors:Lapp/vkcat/next/recording/RecorderColors;

    .line 60
    iput-object v6, v0, Lapp/vkcat/next/recording/InlineRecorder;->onPresentationChanged:Lkotlin/jvm/functions/Function1;

    .line 61
    iput-object v7, v0, Lapp/vkcat/next/recording/InlineRecorder;->onDiscardDraft:Lkotlin/jvm/functions/Function0;

    .line 65
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    const/4 v3, 0x1

    .line 67
    iput-boolean v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->resumed:Z

    .line 68
    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->renderedPhase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 72
    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda32;

    invoke-direct {v6, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda32;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    invoke-static {v4, v6}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->previewFocus$delegate:Lkotlin/Lazy;

    .line 77
    iput v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->previewWidth:I

    .line 78
    iput v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->previewHeight:I

    .line 82
    new-instance v4, Lapp/vkcat/next/storage/RecordingPreferences;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    invoke-direct {v4, v6}, Lapp/vkcat/next/storage/RecordingPreferences;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->preferences:Lapp/vkcat/next/storage/RecordingPreferences;

    .line 84
    iput-boolean v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->writable:Z

    .line 88
    instance-of v4, v1, Landroidx/activity/ComponentActivity;

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Landroidx/activity/ComponentActivity;

    goto :goto_0

    :cond_0
    move-object v4, v14

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 89
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "video-note-"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v7}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast v7, Landroidx/activity/result/contract/ActivityResultContract;

    .line 88
    new-instance v8, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda5;

    invoke-direct {v8, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    invoke-virtual {v4, v6, v7, v8}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v14

    :goto_1
    iput-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->permissionResult:Landroidx/activity/result/ActivityResultLauncher;

    .line 101
    new-instance v15, Landroid/view/TextureView;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-direct {v15, v4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v15, v0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    .line 102
    new-instance v4, Landroid/widget/FrameLayout;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v7, -0x1000000

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 105
    new-instance v3, Lapp/vkcat/next/recording/InlineRecorder$circle$1$2;

    invoke-direct {v3}, Lapp/vkcat/next/recording/InlineRecorder$circle$1$2;-><init>()V

    check-cast v3, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 108
    move-object v3, v15

    check-cast v3, Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v3, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    iput-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->circle:Landroid/widget/FrameLayout;

    .line 110
    new-instance v3, Lapp/vkcat/next/recording/RecordingPreviewCard;

    move-object v6, v4

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    move-object v8, v6

    check-cast v8, Landroid/view/View;

    .line 111
    new-instance v9, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda17;

    invoke-direct {v9, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v10, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda19;

    invoke-direct {v10, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v11, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda20;

    invoke-direct {v11, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    .line 112
    new-instance v12, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda21;

    invoke-direct {v12, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    .line 113
    new-instance v13, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda23;

    invoke-direct {v13, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    move/from16 v6, p8

    move-object/from16 v7, p9

    .line 110
    invoke-direct/range {v3 .. v13}, Lapp/vkcat/next/recording/RecordingPreviewCard;-><init>(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->panel:Lapp/vkcat/next/recording/RecordingPreviewCard;

    .line 114
    new-instance v3, Lapp/vkcat/next/recording/RecorderButton;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lapp/vkcat/next/recording/InlineRecorder$recordButton$1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/recording/InlineRecorder$recordButton$1;-><init>(Ljava/lang/Object;)V

    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 122
    new-instance v7, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda24;

    invoke-direct {v7, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v8, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda25;

    invoke-direct {v8, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda25;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v9, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda26;

    invoke-direct {v9, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda26;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v10, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda33;

    invoke-direct {v10, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda33;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    const/16 v12, 0x80

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p7

    .line 114
    invoke-direct/range {v3 .. v13}, Lapp/vkcat/next/recording/RecorderButton;-><init>(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-direct {v0, v5}, Lapp/vkcat/next/recording/InlineRecorder;->dp(I)I

    move-result v6

    invoke-direct {v0, v5}, Lapp/vkcat/next/recording/InlineRecorder;->dp(I)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/recording/RecorderButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v4, "own-contrast"

    invoke-virtual {v3, v4}, Lapp/vkcat/next/recording/RecorderButton;->setTag(Ljava/lang/Object;)V

    iput-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    move-object v4, v3

    .line 123
    new-instance v3, Lapp/vkcat/next/recording/RecorderButton;

    move-object v5, v4

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    .line 133
    new-instance v6, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda34;

    invoke-direct {v6, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda34;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v7, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda35;

    invoke-direct {v7, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda35;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v8, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda36;

    invoke-direct {v8}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda36;-><init>()V

    new-instance v9, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda37;

    invoke-direct {v9}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda37;-><init>()V

    new-instance v10, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda38;

    invoke-direct {v10}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda38;-><init>()V

    move-object/from16 v16, v5

    move-object/from16 v5, p7

    .line 123
    invoke-direct/range {v3 .. v13}, Lapp/vkcat/next/recording/RecorderButton;-><init>(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/recording/RecorderButton;->setKind(Lapp/vkcat/next/domain/recording/RecordingKind;)V

    .line 135
    const-string v4, "\u0412\u0438\u0434\u0435\u043e\u043a\u0440\u0443\u0436\u043e\u043a. \u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u0434\u043b\u044f \u0432\u044b\u0431\u043e\u0440\u0430 \u043a\u0430\u043c\u0435\u0440\u044b \u0438\u043b\u0438 \u0443\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0439\u0442\u0435 \u0434\u043b\u044f \u0437\u0430\u043f\u0438\u0441\u0438."

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/recording/RecorderButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 136
    const-string v4, "recording-video-shortcut"

    invoke-virtual {v3, v4}, Lapp/vkcat/next/recording/RecorderButton;->setTag(Ljava/lang/Object;)V

    .line 137
    const-string v4, "\u0417\u0430\u043f\u0438\u0441\u0430\u0442\u044c \u043a\u0440\u0443\u0436\u043e\u043a"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/recording/RecorderButton;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 133
    iput-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->shortcut:Lapp/vkcat/next/recording/RecorderButton;

    .line 139
    new-instance v3, Lapp/vkcat/next/recording/VideoNoteControls;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    new-instance v8, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda1;

    invoke-direct {v8, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    .line 145
    new-instance v9, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda2;

    invoke-direct {v9, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v10, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda3;

    invoke-direct {v10, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    move/from16 v6, p8

    move-object/from16 v7, p9

    .line 139
    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/recording/VideoNoteControls;-><init>(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->mode:Lapp/vkcat/next/recording/VideoNoteControls;

    .line 151
    new-instance v3, Lapp/vkcat/next/recording/RecordingLockOverlay;

    move-object/from16 v4, v16

    check-cast v4, Landroid/view/View;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/recording/RecordingLockOverlay;-><init>(Landroid/view/View;Lapp/vkcat/next/recording/RecorderColors;Lkotlin/jvm/functions/Function4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->lockOverlay:Lapp/vkcat/next/recording/RecordingLockOverlay;

    .line 160
    new-instance v4, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    .line 161
    new-instance v6, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda4;

    invoke-direct {v6, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    .line 162
    new-instance v7, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda6;

    invoke-direct {v7, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 160
    invoke-direct/range {v4 .. v12}, Lapp/vkcat/next/recording/NativeRecordingAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/storage/RecordingPreferences;Lapp/vkcat/next/recording/RecordingFiles;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->adapter:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    .line 167
    new-instance v3, Lapp/vkcat/next/recording/InlineRecorder$back$1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/recording/InlineRecorder$back$1;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    iput-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->back:Lapp/vkcat/next/recording/InlineRecorder$back$1;

    .line 170
    new-instance v5, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda7;

    invoke-direct {v5, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    iput-object v5, v0, Lapp/vkcat/next/recording/InlineRecorder;->hold:Ljava/lang/Runnable;

    .line 171
    new-instance v5, Lapp/vkcat/next/recording/InlineRecorder$startupPermissions$1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/recording/InlineRecorder$startupPermissions$1;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    iput-object v5, v0, Lapp/vkcat/next/recording/InlineRecorder;->startupPermissions:Lapp/vkcat/next/recording/InlineRecorder$startupPermissions$1;

    .line 178
    new-instance v5, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda8;

    invoke-direct {v5, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    iput-object v5, v0, Lapp/vkcat/next/recording/InlineRecorder;->startupTimeout:Ljava/lang/Runnable;

    .line 181
    new-instance v5, Lapp/vkcat/next/recording/InlineRecorder$timer$1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/recording/InlineRecorder$timer$1;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    iput-object v5, v0, Lapp/vkcat/next/recording/InlineRecorder;->timer:Lapp/vkcat/next/recording/InlineRecorder$timer$1;

    .line 191
    new-instance v5, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    iput-object v5, v0, Lapp/vkcat/next/recording/InlineRecorder;->playbackProgress:Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;

    .line 200
    new-instance v5, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    iput-object v5, v0, Lapp/vkcat/next/recording/InlineRecorder;->lifecycle:Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;

    .line 218
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 219
    new-instance v16, Lapp/vkcat/next/domain/recording/RecordingSession;

    new-instance v6, Lapp/vkcat/next/domain/recording/RecordingScope;

    move-wide/from16 v7, p3

    invoke-direct {v6, v2, v7, v8}, Lapp/vkcat/next/domain/recording/RecordingScope;-><init>(Ljava/lang/String;J)V

    move-object/from16 v18, v4

    check-cast v18, Lapp/vkcat/next/domain/recording/RecordingAdapter;

    .line 220
    new-instance v2, Lapp/vkcat/next/recording/InlineRecorder$4;

    invoke-direct {v2, v0}, Lapp/vkcat/next/recording/InlineRecorder$4;-><init>(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lapp/vkcat/next/recording/InlineRecorder$5;

    invoke-direct {v2, v0}, Lapp/vkcat/next/recording/InlineRecorder$5;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 221
    sget-object v2, Lapp/vkcat/next/recording/InlineRecorder$6;->INSTANCE:Lapp/vkcat/next/recording/InlineRecorder$6;

    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lapp/vkcat/next/recording/InlineRecorder$7;

    invoke-direct {v2, v0}, Lapp/vkcat/next/recording/InlineRecorder$7;-><init>(Ljava/lang/Object;)V

    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 219
    new-instance v2, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda9;

    invoke-direct {v2, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    .line 223
    new-instance v4, Lapp/vkcat/next/recording/InlineRecorder$9;

    invoke-direct {v4, v0}, Lapp/vkcat/next/recording/InlineRecorder$9;-><init>(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    check-cast v24, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x60

    invoke-direct {v0, v4}, Lapp/vkcat/next/recording/InlineRecorder;->dp(I)I

    move-result v4

    int-to-float v4, v4

    const/16 v7, 0x50

    .line 224
    invoke-direct {v0, v7}, Lapp/vkcat/next/recording/InlineRecorder;->dp(I)I

    move-result v7

    int-to-float v7, v7

    .line 219
    new-instance v8, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda10;

    invoke-direct {v8, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v9, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda12;

    invoke-direct {v9, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    move-object/from16 v23, v2

    move/from16 v25, v4

    move-object/from16 v17, v6

    move/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    invoke-direct/range {v16 .. v28}, Lapp/vkcat/next/domain/recording/RecordingSession;-><init>(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordingAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    iput-object v2, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    .line 231
    new-instance v2, Lapp/vkcat/next/recording/RecordingTouchInput;

    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v4, :cond_2

    const-string v4, "session"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v14, v4

    :goto_2
    new-instance v4, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda13;

    invoke-direct {v4, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v6, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda14;

    invoke-direct {v6, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v7, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda15;

    invoke-direct {v7, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v8, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda16;

    invoke-direct {v8, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    new-instance v9, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda18;

    invoke-direct {v9, v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p3, v14

    invoke-direct/range {p2 .. p8}, Lapp/vkcat/next/recording/RecordingTouchInput;-><init>(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lapp/vkcat/next/recording/InlineRecorder;->touchInput:Lapp/vkcat/next/recording/RecordingTouchInput;

    .line 242
    new-instance v2, Lapp/vkcat/next/recording/InlineRecorder$17;

    invoke-direct {v2, v0}, Lapp/vkcat/next/recording/InlineRecorder$17;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    check-cast v2, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v15, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 254
    instance-of v2, v1, Landroidx/activity/ComponentActivity;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Landroidx/activity/ComponentActivity;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    move-object v4, v1

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    check-cast v3, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v2, v4, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 255
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v5, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 256
    invoke-direct {v0}, Lapp/vkcat/next/recording/InlineRecorder;->render()V

    return-void

    .line 218
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 56
    new-instance v1, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda0;-><init>()V

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    .line 57
    new-instance v9, Lapp/vkcat/next/recording/RecorderColors;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lapp/vkcat/next/recording/RecorderColors;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p8

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 59
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    .line 60
    new-instance v1, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda11;-><init>()V

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    .line 61
    new-instance v0, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda22;

    invoke-direct {v0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda22;-><init>()V

    move-object v13, v0

    goto :goto_5

    :cond_5
    move-object/from16 v13, p11

    :goto_5
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    .line 51
    invoke-direct/range {v2 .. v13}, Lapp/vkcat/next/recording/InlineRecorder;-><init>(Landroid/app/Activity;Ljava/lang/String;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$1(Lapp/vkcat/next/domain/recording/RecordingPhase;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$30(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 1

    .line 222
    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/recording/RecorderButton;->performHapticFeedback(I)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$31(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 6

    .line 226
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->panel:Lapp/vkcat/next/recording/RecordingPreviewCard;

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    const/4 v2, 0x0

    const-string v3, "session"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getCancelProgress()F

    move-result v1

    iget-object v4, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v4}, Lapp/vkcat/next/domain/recording/RecordingSession;->getLockProgress()F

    move-result v4

    iget-object v5, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/recording/RecordingSession;->getLocked()Z

    move-result v2

    invoke-virtual {v0, v1, v4, v2}, Lapp/vkcat/next/recording/RecordingPreviewCard;->updateGesture(FFZ)V

    .line 227
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->updateLockOverlay()V

    .line 228
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$32(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 1

    .line 229
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecorderButton;->showSwipeCancelled()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$33(Lapp/vkcat/next/recording/InlineRecorder;)Z
    .locals 1

    .line 232
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->resumed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$34(Lapp/vkcat/next/recording/InlineRecorder;Z)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 234
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    invoke-virtual {v1}, Lapp/vkcat/next/recording/RecorderButton;->clearCancelFeedback()V

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v1, :cond_0

    const-string v1, "session"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->setForeground(Z)V

    .line 235
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean v3, p0, Lapp/vkcat/next/recording/InlineRecorder;->shortcutHeld:Z

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lapp/vkcat/next/recording/RecorderButton;->setPressed(Z)V

    .line 236
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->shortcut:Lapp/vkcat/next/recording/RecorderButton;

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->shortcutHeld:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Lapp/vkcat/next/recording/RecorderButton;->setPressed(Z)V

    .line 237
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$35(Lapp/vkcat/next/recording/InlineRecorder;Z)Lkotlin/Unit;
    .locals 0

    .line 238
    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecorderButton;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$36(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 3

    .line 239
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->hold:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->hold:Ljava/lang/Runnable;

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$37(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 1

    .line 240
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->hold:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$deliverRecordedFile(Lapp/vkcat/next/recording/InlineRecorder;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/recording/InlineRecorder;->deliverRecordedFile(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivity$p(Lapp/vkcat/next/recording/InlineRecorder;)Landroid/app/Activity;
    .locals 0

    .line 51
    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/recording/InlineRecorder;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    return p0
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/recording/InlineRecorder;)Landroid/os/Handler;
    .locals 0

    .line 51
    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPanel$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/recording/RecordingPreviewCard;
    .locals 0

    .line 51
    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->panel:Lapp/vkcat/next/recording/RecordingPreviewCard;

    return-object p0
.end method

.method public static final synthetic access$getPlaybackPositionMs$p(Lapp/vkcat/next/recording/InlineRecorder;)J
    .locals 2

    .line 51
    iget-wide v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->playbackPositionMs:J

    return-wide v0
.end method

.method public static final synthetic access$getPlayer$p(Lapp/vkcat/next/recording/InlineRecorder;)Landroid/media/MediaPlayer;
    .locals 0

    .line 51
    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static final synthetic access$getResumed$p(Lapp/vkcat/next/recording/InlineRecorder;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->resumed:Z

    return p0
.end method

.method public static final synthetic access$getSession$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/domain/recording/RecordingSession;
    .locals 0

    .line 51
    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    return-object p0
.end method

.method public static final synthetic access$hasPermissions(Lapp/vkcat/next/recording/InlineRecorder;Lapp/vkcat/next/domain/recording/RecordingKind;)Z
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->hasPermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$provideSurface(Lapp/vkcat/next/recording/InlineRecorder;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->provideSurface()V

    return-void
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/recording/InlineRecorder;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->render()V

    return-void
.end method

.method public static final synthetic access$requestPermissions(Lapp/vkcat/next/recording/InlineRecorder;Lapp/vkcat/next/domain/recording/RecordingKind;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->requestPermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)V

    return-void
.end method

.method public static final synthetic access$setPlaybackPositionMs$p(Lapp/vkcat/next/recording/InlineRecorder;J)V
    .locals 0

    .line 51
    iput-wide p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->playbackPositionMs:J

    return-void
.end method

.method public static final synthetic access$setResumed$p(Lapp/vkcat/next/recording/InlineRecorder;Z)V
    .locals 0

    .line 51
    iput-boolean p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->resumed:Z

    return-void
.end method

.method public static final synthetic access$setWaitingPreview$p(Lapp/vkcat/next/recording/InlineRecorder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->waitingPreview:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$showProblem(Lapp/vkcat/next/recording/InlineRecorder;Ljava/lang/String;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->showProblem(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$stopPlayback(Lapp/vkcat/next/recording/InlineRecorder;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    return-void
.end method

.method public static final synthetic access$touch(Lapp/vkcat/next/recording/InlineRecorder;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->touch(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$transformPreview(Lapp/vkcat/next/recording/InlineRecorder;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->transformPreview()V

    return-void
.end method

.method public static final synthetic access$updateControls(Lapp/vkcat/next/recording/InlineRecorder;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->updateControls()V

    return-void
.end method

.method private static final adapter$lambda$26(Lapp/vkcat/next/recording/InlineRecorder;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "ready"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iput-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->waitingPreview:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->provideSurface()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final adapter$lambda$27(Lapp/vkcat/next/recording/InlineRecorder;IIIZ)Lkotlin/Unit;
    .locals 0

    .line 163
    iput p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewWidth:I

    iput p2, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewHeight:I

    iput p3, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewRotation:I

    iput-boolean p4, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewMirror:Z

    .line 164
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->transformPreview()V

    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final deliverRecordedFile(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/recording/RecordingScope;",
            "Lapp/vkcat/next/domain/recording/RecordedMedia;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/recording/RecordingSendLease;"
        }
    .end annotation

    .line 464
    iput-object p2, p0, Lapp/vkcat/next/recording/InlineRecorder;->handoff:Lapp/vkcat/next/domain/recording/RecordedMedia;

    const/4 v0, 0x0

    .line 463
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->onRecordedFile:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/recording/RecordingSendLease;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    iput-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->handoff:Lapp/vkcat/next/domain/recording/RecordedMedia;

    return-object p1

    :catchall_0
    move-exception p1

    .line 463
    iput-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->handoff:Lapp/vkcat/next/domain/recording/RecordedMedia;

    throw p1
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 549
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final getPreviewFocus()Lapp/vkcat/next/voice/AndroidVoiceFocus;
    .locals 1

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewFocus$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/voice/AndroidVoiceFocus;

    return-object v0
.end method

.method private final hasPermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)Z
    .locals 2

    .line 310
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    .line 311
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static final hold$lambda$28(Lapp/vkcat/next/recording/InlineRecorder;)V
    .locals 1

    .line 170
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez p0, :cond_0

    const-string p0, "session"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->tick()V

    :cond_1
    return-void
.end method

.method private static final mode$lambda$23(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 3

    .line 140
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_2

    .line 141
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->preferences:Lapp/vkcat/next/storage/RecordingPreferences;

    invoke-virtual {v0}, Lapp/vkcat/next/storage/RecordingPreferences;->getRoundVideoCamera()Lapp/vkcat/next/recording/RecordingCameraFacing;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/recording/RecordingCameraFacing;->FRONT:Lapp/vkcat/next/recording/RecordingCameraFacing;

    if-ne v1, v2, :cond_1

    .line 142
    sget-object v1, Lapp/vkcat/next/recording/RecordingCameraFacing;->BACK:Lapp/vkcat/next/recording/RecordingCameraFacing;

    goto :goto_0

    :cond_1
    sget-object v1, Lapp/vkcat/next/recording/RecordingCameraFacing;->FRONT:Lapp/vkcat/next/recording/RecordingCameraFacing;

    .line 141
    :goto_0
    invoke-virtual {v0, v1}, Lapp/vkcat/next/storage/RecordingPreferences;->setRoundVideoCamera(Lapp/vkcat/next/recording/RecordingCameraFacing;)V

    .line 143
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->updateControls()V

    .line 145
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mode$lambda$24(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    .line 145
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->startOrRequest()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mode$lambda$25(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 4

    .line 146
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    const-string v1, "session"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v3, :cond_4

    .line 147
    iput-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->permissionDenied:Lapp/vkcat/next/domain/recording/RecordingKind;

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne v0, v3, :cond_3

    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/recording/RecordingSession;->toggleMode()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->updateControls()V

    .line 150
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final needed(Lapp/vkcat/next/domain/recording/RecordingKind;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 313
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 314
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    :cond_0
    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {p1, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final panel$lambda$10(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 1

    .line 112
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez p0, :cond_0

    const-string p0, "session"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->stopLocked()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final panel$lambda$11(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 3

    .line 113
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->canSend:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lapp/vkcat/next/recording/InlineRecorder$panel$5$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/recording/InlineRecorder$panel$5$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/recording/RecordingSession;->finishAndSend(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final panel$lambda$7(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 1

    .line 111
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->togglePlayback()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final panel$lambda$8(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    .line 111
    invoke-virtual {p0}, Lapp/vkcat/next/recording/InlineRecorder;->discardByUser()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final panel$lambda$9(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 1

    .line 111
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->sendPreview()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final permissionResult$lambda$4(Lapp/vkcat/next/recording/InlineRecorder;Ljava/util/Map;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->awaiting:Lkotlin/Pair;

    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->awaiting:Lkotlin/Pair;

    .line 93
    iget-boolean v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v1, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    const-string v3, "session"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/recording/RecordingSession;->getScope()Lapp/vkcat/next/domain/recording/RecordingScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v2

    if-ne v1, v2, :cond_4

    .line 94
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/recording/RecordingKind;

    invoke-direct {p0, v2}, Lapp/vkcat/next/recording/InlineRecorder;->hasPermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Lapp/vkcat/next/domain/recording/RecordingKind;

    iput-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->permissionDenied:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-nez v0, :cond_3

    .line 95
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne p1, v0, :cond_3

    .line 96
    const-string p1, "\u041c\u0438\u043a\u0440\u043e\u0444\u043e\u043d \u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d. \u0423\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0439\u0442\u0435 \u043a\u043d\u043e\u043f\u043a\u0443 \u0434\u043b\u044f \u0437\u0430\u043f\u0438\u0441\u0438."

    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->showProblem(Ljava/lang/String;)V

    .line 97
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->updateControls()V

    :cond_4
    return-void
.end method

.method private static final previewFocus_delegate$lambda$3(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/voice/AndroidVoiceFocus;
    .locals 3

    .line 72
    new-instance v0, Lapp/vkcat/next/voice/AndroidVoiceFocus;

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Lapp/vkcat/next/voice/AndroidVoiceFocus;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-object v0
.end method

.method private final provideSurface()V
    .locals 5

    .line 468
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->waitingPreview:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    goto :goto_2

    .line 469
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 470
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 471
    iput-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->waitingPreview:Lkotlin/jvm/functions/Function1;

    .line 472
    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getDisplay()Landroid/view/Display;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4

    goto :goto_1

    :cond_4
    const/16 v3, 0x10e

    goto :goto_1

    :cond_5
    const/16 v3, 0xb4

    goto :goto_1

    :cond_6
    const/16 v3, 0x5a

    .line 475
    :goto_1
    new-instance v2, Lapp/vkcat/next/recording/CameraPreviewTarget;

    invoke-direct {v2, v1, v3}, Lapp/vkcat/next/recording/CameraPreviewTarget;-><init>(Landroid/graphics/SurfaceTexture;I)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void
.end method

.method private static final recordButton$lambda$12(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 0

    .line 115
    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-eqz p0, :cond_1

    if-nez p0, :cond_0

    const-string p0, "session"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->toggleMode()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final recordButton$lambda$13(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 1

    .line 116
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/recording/InlineRecorder;->cancel()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final recordButton$lambda$14(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 1

    .line 117
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-eqz p0, :cond_1

    if-nez p0, :cond_0

    const-string p0, "session"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerCancel()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final recordButton$lambda$15(Lapp/vkcat/next/recording/InlineRecorder;Z)Lkotlin/Unit;
    .locals 1

    .line 118
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    .line 119
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    .line 120
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_1

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->resumed:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->setForeground(Z)V

    .line 121
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic refreshAvailability$default(Lapp/vkcat/next/recording/InlineRecorder;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 274
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->refreshAvailability(Ljava/lang/String;)V

    return-void
.end method

.method private final render()V
    .locals 23

    move-object/from16 v0, p0

    .line 403
    iget-object v1, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v1, :cond_0

    return-void

    .line 404
    :cond_0
    const-string v2, "session"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v5

    .line 405
    iget-object v1, v0, Lapp/vkcat/next/recording/InlineRecorder;->renderedPhase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 406
    iput-object v5, v0, Lapp/vkcat/next/recording/InlineRecorder;->renderedPhase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v5, v1, :cond_2

    .line 407
    invoke-direct {v0, v5}, Lapp/vkcat/next/recording/InlineRecorder;->updateVideoOrientation(Lapp/vkcat/next/domain/recording/RecordingPhase;)V

    .line 408
    :cond_2
    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v4}, Lapp/vkcat/next/domain/recording/RecordingSession;->getDraft()Lapp/vkcat/next/domain/recording/RecordedMedia;

    move-result-object v18

    .line 409
    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    const/4 v6, 0x0

    if-ne v5, v4, :cond_5

    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v4}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPointerHeld()Z

    move-result v4

    if-nez v4, :cond_5

    iput-boolean v6, v0, Lapp/vkcat/next/recording/InlineRecorder;->shortcutHeld:Z

    .line 410
    :cond_5
    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    iget-boolean v7, v0, Lapp/vkcat/next/recording/InlineRecorder;->shortcutHeld:Z

    if-eqz v7, :cond_6

    sget-object v7, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    goto :goto_0

    :cond_6
    iget-object v7, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v7, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_7
    invoke-virtual {v7}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v7

    :goto_0
    invoke-virtual {v4, v7}, Lapp/vkcat/next/recording/RecorderButton;->setKind(Lapp/vkcat/next/domain/recording/RecordingKind;)V

    .line 411
    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    sget-object v7, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v5, v7, :cond_8

    const/4 v7, 0x1

    goto :goto_1

    :cond_8
    move v7, v6

    :goto_1
    invoke-virtual {v4, v7}, Lapp/vkcat/next/recording/RecorderButton;->setActive(Z)V

    .line 412
    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    iget-object v7, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v7, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_9
    invoke-virtual {v7}, Lapp/vkcat/next/domain/recording/RecordingSession;->getLocked()Z

    move-result v7

    invoke-virtual {v4, v7}, Lapp/vkcat/next/recording/RecorderButton;->setLocked(Z)V

    .line 413
    invoke-direct {v0}, Lapp/vkcat/next/recording/InlineRecorder;->updateControls()V

    .line 416
    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->back:Lapp/vkcat/next/recording/InlineRecorder$back$1;

    sget-object v7, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v5, v7, :cond_a

    sget-object v7, Lapp/vkcat/next/domain/recording/RecordingPhase;->CLOSED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v5, v7, :cond_a

    const/4 v7, 0x1

    goto :goto_2

    :cond_a
    move v7, v6

    :goto_2
    invoke-virtual {v4, v7}, Lapp/vkcat/next/recording/InlineRecorder$back$1;->setEnabled(Z)V

    .line 417
    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->panel:Lapp/vkcat/next/recording/RecordingPreviewCard;

    move-object v7, v4

    new-instance v4, Lapp/vkcat/next/recording/RecordingPreviewState;

    iget-object v9, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v9, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_b
    invoke-virtual {v9}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v9

    .line 418
    sget-object v10, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v5, v10, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v12, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v12, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_c
    invoke-virtual {v12}, Lapp/vkcat/next/domain/recording/RecordingSession;->getStartedAtMs()J

    move-result-wide v12

    sub-long/2addr v10, v12

    goto :goto_3

    :cond_d
    if-eqz v18, :cond_e

    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getDurationMs()J

    move-result-wide v10

    goto :goto_3

    :cond_e
    const-wide/16 v10, 0x0

    :goto_3
    if-eqz v18, :cond_f

    .line 419
    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getAmplitudes()Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :cond_f
    const/4 v12, 0x0

    :goto_4
    if-nez v12, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_10
    if-eqz v18, :cond_11

    .line 420
    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getCaption()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_11
    const/4 v13, 0x0

    :goto_5
    if-nez v13, :cond_12

    const-string v13, ""

    :cond_12
    iget-object v14, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v14, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_13
    invoke-virtual {v14}, Lapp/vkcat/next/domain/recording/RecordingSession;->getDelivery()Lapp/vkcat/next/domain/recording/RecordedDelivery;

    move-result-object v14

    .line 421
    sget-object v15, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v5, v15, :cond_14

    if-eqz v18, :cond_14

    iget-object v15, v0, Lapp/vkcat/next/recording/InlineRecorder;->canSend:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getMime()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v6, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_14

    move-object v6, v9

    move-object v9, v12

    const/4 v12, 0x1

    goto :goto_6

    :cond_14
    move-object v6, v9

    move-object v9, v12

    const/4 v12, 0x0

    .line 422
    :goto_6
    iget-object v8, v0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    move-wide/from16 v21, v10

    move-object v10, v13

    if-eqz v8, :cond_15

    const/4 v13, 0x1

    goto :goto_7

    :cond_15
    const/4 v13, 0x0

    :goto_7
    move-object v11, v7

    move-wide/from16 v7, v21

    move-object/from16 v19, v14

    iget-wide v14, v0, Lapp/vkcat/next/recording/InlineRecorder;->playbackPositionMs:J

    iget-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v3, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_16
    invoke-virtual {v3}, Lapp/vkcat/next/domain/recording/RecordingSession;->getLocked()Z

    move-result v3

    move-object/from16 v20, v2

    .line 423
    iget-object v2, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v2, :cond_17

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_17
    invoke-virtual {v2}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPointerHeld()Z

    move-result v2

    move/from16 v17, v2

    move/from16 v16, v3

    move-object v3, v11

    move-object/from16 v11, v19

    const/4 v2, 0x1

    const/16 v19, 0x0

    .line 417
    invoke-direct/range {v4 .. v18}, Lapp/vkcat/next/recording/RecordingPreviewState;-><init>(Lapp/vkcat/next/domain/recording/RecordingPhase;Lapp/vkcat/next/domain/recording/RecordingKind;JLjava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordedDelivery;ZZJZZLjava/lang/Object;)V

    .line 424
    sget-object v6, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v5, v6, :cond_18

    iget-object v6, v0, Lapp/vkcat/next/recording/InlineRecorder;->adapter:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    invoke-virtual {v6}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->getLiveLevels()Lapp/vkcat/next/recording/RecordingLiveLevels;

    move-result-object v6

    goto :goto_8

    :cond_18
    const/4 v6, 0x0

    .line 417
    :goto_8
    invoke-virtual {v3, v4, v6}, Lapp/vkcat/next/recording/RecordingPreviewCard;->render(Lapp/vkcat/next/recording/RecordingPreviewState;Lapp/vkcat/next/recording/RecordingLiveLevels;)V

    .line 425
    iget-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->panel:Lapp/vkcat/next/recording/RecordingPreviewCard;

    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v4, :cond_19

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_19
    invoke-virtual {v4}, Lapp/vkcat/next/domain/recording/RecordingSession;->getCancelProgress()F

    move-result v4

    iget-object v6, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v6, :cond_1a

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1a
    invoke-virtual {v6}, Lapp/vkcat/next/domain/recording/RecordingSession;->getLockProgress()F

    move-result v6

    iget-object v7, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v7, :cond_1b

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1b
    invoke-virtual {v7}, Lapp/vkcat/next/domain/recording/RecordingSession;->getLocked()Z

    move-result v7

    invoke-virtual {v3, v4, v6, v7}, Lapp/vkcat/next/recording/RecordingPreviewCard;->updateGesture(FFZ)V

    .line 426
    invoke-direct {v0}, Lapp/vkcat/next/recording/InlineRecorder;->updateLockOverlay()V

    .line 427
    iget-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v5, v4, :cond_1d

    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v5, v4, :cond_1c

    goto :goto_9

    :cond_1c
    move/from16 v6, v19

    goto :goto_a

    :cond_1d
    :goto_9
    move v6, v2

    :goto_a
    invoke-virtual {v3, v6}, Lapp/vkcat/next/recording/RecorderButton;->setKeepScreenOn(Z)V

    .line 428
    iget-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->timer:Lapp/vkcat/next/recording/InlineRecorder$timer$1;

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 429
    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v5, v3, :cond_1e

    .line 430
    iget-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->startupTimeout:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->startupPermissions:Lapp/vkcat/next/recording/InlineRecorder$startupPermissions$1;

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1e
    const/4 v3, 0x2

    .line 432
    new-array v4, v3, [Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v6, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v6, v4, v19

    sget-object v6, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v6, v4, v2

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    const/4 v4, 0x0

    iput-object v4, v0, Lapp/vkcat/next/recording/InlineRecorder;->waitingPreview:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :cond_1f
    const/4 v4, 0x0

    .line 433
    :goto_b
    sget-object v6, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v5, v6, :cond_20

    sget-object v6, Lapp/vkcat/next/domain/recording/RecordingPhase;->CLOSED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v5, v6, :cond_23

    .line 434
    :cond_20
    iget-object v6, v0, Lapp/vkcat/next/recording/InlineRecorder;->touchInput:Lapp/vkcat/next/recording/RecordingTouchInput;

    if-eqz v6, :cond_22

    if-nez v6, :cond_21

    const-string v6, "touchInput"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_21
    invoke-virtual {v6}, Lapp/vkcat/next/recording/RecordingTouchInput;->reset()V

    .line 435
    :cond_22
    invoke-direct {v0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    .line 437
    :cond_23
    sget-object v6, Lapp/vkcat/next/recording/InlineRecorder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Lapp/vkcat/next/domain/recording/RecordingPhase;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v2, :cond_25

    if-eq v5, v3, :cond_24

    goto :goto_c

    .line 442
    :cond_24
    iget-object v1, v0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v2, v0, Lapp/vkcat/next/recording/InlineRecorder;->timer:Lapp/vkcat/next/recording/InlineRecorder$timer$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    .line 439
    :cond_25
    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v1, v2, :cond_26

    iget-object v1, v0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v2, v0, Lapp/vkcat/next/recording/InlineRecorder;->startupTimeout:Ljava/lang/Runnable;

    const-wide/16 v5, 0x1f40

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 440
    :cond_26
    iget-object v1, v0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v2, v0, Lapp/vkcat/next/recording/InlineRecorder;->startupPermissions:Lapp/vkcat/next/recording/InlineRecorder$startupPermissions$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v2, v0, Lapp/vkcat/next/recording/InlineRecorder;->startupPermissions:Lapp/vkcat/next/recording/InlineRecorder$startupPermissions$1;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v5, 0xc8

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 445
    :goto_c
    iget-object v1, v0, Lapp/vkcat/next/recording/InlineRecorder;->onPresentationChanged:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v2, :cond_27

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_d

    :cond_27
    move-object v3, v2

    :goto_d
    invoke-virtual {v3}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final requestPermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)V
    .locals 5

    .line 356
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->resumed:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->awaiting:Lkotlin/Pair;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 357
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->needed(Lapp/vkcat/next/domain/recording/RecordingKind;)Ljava/util/List;

    move-result-object v0

    .line 358
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 359
    :cond_1
    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/InlineRecorder;->settingsNeeded(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 360
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/recording/InlineRecorder;

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 361
    const-string v3, "package"

    iget-object v4, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 360
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 361
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 362
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u0435 \u0434\u043e\u0441\u0442\u0443\u043f \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f."

    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->showProblem(Ljava/lang/String;)V

    goto :goto_3

    .line 365
    :cond_2
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/recording/InlineRecorder;

    .line 366
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->permissionResult:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 367
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v1, :cond_3

    const-string v1, "session"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getScope()Lapp/vkcat/next/domain/recording/RecordingScope;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->awaiting:Lkotlin/Pair;

    .line 368
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->updateControls()V

    .line 369
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->permissionResult:Landroidx/activity/result/ActivityResultLauncher;

    check-cast v0, Ljava/util/Collection;

    .line 560
    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 369
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_1

    .line 371
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    check-cast v0, Ljava/util/Collection;

    .line 564
    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v3, 0x5643

    .line 371
    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 372
    const-string v0, "\u041f\u043e\u0441\u043b\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043d\u0430\u0436\u0430\u0442\u0438\u0435."

    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/InlineRecorder;->showProblem(Ljava/lang/String;)V

    .line 374
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 374
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 375
    iput-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->awaiting:Lkotlin/Pair;

    iput-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->permissionDenied:Lapp/vkcat/next/domain/recording/RecordingKind;

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->updateControls()V

    .line 376
    const-string p1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f."

    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->showProblem(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final sendPreview()V
    .locals 3

    .line 456
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    .line 457
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->canSend:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lapp/vkcat/next/recording/InlineRecorder$sendPreview$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/recording/InlineRecorder$sendPreview$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/recording/RecordingSession;->send(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Z

    return-void
.end method

.method private final settingsNeeded(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 317
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->permissionDenied:Lapp/vkcat/next/domain/recording/RecordingKind;

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v1, :cond_0

    const-string v1, "session"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 318
    check-cast p1, Ljava/lang/Iterable;

    .line 554
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 555
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 318
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final shortcut$lambda$17(Lapp/vkcat/next/recording/InlineRecorder;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v3, :cond_1

    iput-boolean v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->shortcutHeld:Z

    .line 125
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecorderButton;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->touchInput:Lapp/vkcat/next/recording/RecordingTouchInput;

    if-nez v0, :cond_2

    const-string v0, "touchInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1, v2}, Lapp/vkcat/next/recording/RecordingTouchInput;->touch(Landroid/view/MotionEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    .line 126
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    return v0

    .line 127
    :cond_5
    :goto_2
    iput-boolean v3, p0, Lapp/vkcat/next/recording/InlineRecorder;->shortcutHeld:Z

    .line 128
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->updateControls()V

    return v0
.end method

.method private static final shortcut$lambda$18(Lapp/vkcat/next/recording/InlineRecorder;)Lkotlin/Unit;
    .locals 4

    .line 132
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecorderButton;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    const/4 v1, 0x0

    const-string v2, "session"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->toggleMode()V

    .line 133
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final shortcut$lambda$19()Lkotlin/Unit;
    .locals 1

    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final shortcut$lambda$20()Lkotlin/Unit;
    .locals 1

    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final shortcut$lambda$21(Z)Lkotlin/Unit;
    .locals 0

    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showProblem(Ljava/lang/String;)V
    .locals 2

    .line 550
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private final startOrRequest()V
    .locals 4

    .line 349
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->resumed:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->writable:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecorderButton;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 350
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->awaiting:Lkotlin/Pair;

    if-nez v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    const/4 v1, 0x0

    const-string v2, "session"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v0, v3, :cond_1

    goto :goto_2

    .line 351
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/InlineRecorder;->hasPermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/InlineRecorder;->requestPermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)V

    return-void

    .line 352
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->startVideoLocked()V

    :cond_7
    :goto_2
    return-void
.end method

.method private static final startupTimeout$lambda$29(Lapp/vkcat/next/recording/InlineRecorder;)V
    .locals 4

    .line 179
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    const/4 v1, 0x0

    const-string v2, "session"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->tick()V

    :cond_2
    return-void
.end method

.method private final stopPlayback()V
    .locals 9

    .line 541
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->playbackProgress:Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 542
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    iput-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lapp/vkcat/next/recording/InlineRecorder;->playbackPositionMs:J

    .line 543
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/recording/InlineRecorder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v1, :cond_1

    .line 544
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->getPreviewFocus()Lapp/vkcat/next/voice/AndroidVoiceFocus;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/voice/AndroidVoiceFocus;->abandon()V

    .line 545
    :cond_1
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/recording/InlineRecorder;

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->playbackSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iput-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->playbackSurface:Landroid/view/Surface;

    .line 546
    iget-object v3, p0, Lapp/vkcat/next/recording/InlineRecorder;->panel:Lapp/vkcat/next/recording/RecordingPreviewCard;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/recording/RecordingPreviewCard;->updatePlayback$default(Lapp/vkcat/next/recording/RecordingPreviewCard;ZJILjava/lang/Object;)V

    return-void
.end method

.method private final togglePlayback()V
    .locals 10

    .line 493
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    const/4 v1, 0x0

    const-string v2, "session"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getDraft()Lapp/vkcat/next/domain/recording/RecordedMedia;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 494
    :cond_1
    iget-object v3, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v1, v2, :cond_9

    iget-boolean v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->resumed:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    .line 495
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    return-void

    .line 496
    :cond_4
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 497
    iput-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    .line 501
    :try_start_0
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->getPreviewFocus()Lapp/vkcat/next/voice/AndroidVoiceFocus;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda27;

    invoke-direct {v3, p0, v1}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda27;-><init>(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;)V

    invoke-virtual {v2, v3}, Lapp/vkcat/next/voice/AndroidVoiceFocus;->request(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 502
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    .line 503
    const-string v0, "\u0421\u0435\u0439\u0447\u0430\u0441 \u0437\u0432\u0443\u043a \u0437\u0430\u043d\u044f\u0442. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0435\u0449\u0451 \u0440\u0430\u0437."

    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/InlineRecorder;->showProblem(Ljava/lang/String;)V

    return-void

    .line 506
    :cond_5
    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    if-eq v2, v1, :cond_6

    goto/16 :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    .line 507
    iput-wide v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->playbackPositionMs:J

    iget-object v4, p0, Lapp/vkcat/next/recording/InlineRecorder;->panel:Lapp/vkcat/next/recording/RecordingPreviewCard;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/recording/RecordingPreviewCard;->updatePlayback$default(Lapp/vkcat/next/recording/RecordingPreviewCard;ZJILjava/lang/Object;)V

    .line 508
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    .line 509
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    .line 508
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 510
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 511
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne v2, v3, :cond_8

    .line 512
    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 513
    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iput-object v3, p0, Lapp/vkcat/next/recording/InlineRecorder;->playbackSurface:Landroid/view/Surface;

    const/4 v2, 0x0

    .line 515
    iput v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewRotation:I

    iput-boolean v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewMirror:Z

    .line 516
    new-instance v2, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda28;

    invoke-direct {v2, p0, v1}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda28;-><init>(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    goto :goto_1

    .line 512
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Preview unavailable"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 522
    :cond_8
    :goto_1
    new-instance v2, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda29;

    invoke-direct {v2, p0, v0, v1}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda29;-><init>(Lapp/vkcat/next/recording/InlineRecorder;Lapp/vkcat/next/domain/recording/RecordedMedia;Landroid/media/MediaPlayer;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 532
    new-instance v0, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda30;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 533
    new-instance v0, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda31;

    invoke-direct {v0, p0}, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda31;-><init>(Lapp/vkcat/next/recording/InlineRecorder;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 536
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 537
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u0435\u0434\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440."

    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/InlineRecorder;->showProblem(Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method

.method private static final togglePlayback$lambda$46(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;)Lkotlin/Unit;
    .locals 1

    .line 501
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final togglePlayback$lambda$48(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 517
    iget-object p2, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    .line 518
    invoke-static {p3, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    iput p2, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewWidth:I

    invoke-static {p4, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewHeight:I

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->transformPreview()V

    :cond_0
    return-void
.end method

.method private static final togglePlayback$lambda$52(Lapp/vkcat/next/recording/InlineRecorder;Lapp/vkcat/next/domain/recording/RecordedMedia;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 523
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    if-ne v0, p3, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getDraft()Lapp/vkcat/next/domain/recording/RecordedMedia;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-boolean p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->resumed:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 524
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p3}, Landroid/media/MediaPlayer;->start()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Lkotlin/Unit;

    .line 525
    iget-object p3, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->playbackProgress:Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p3, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->playbackProgress:Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 526
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 527
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    if-ne p1, p2, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438 \u0437\u0430\u043f\u0438\u0441\u044c."

    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->showProblem(Ljava/lang/String;)V

    goto :goto_1

    .line 530
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    if-ne p1, p3, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final togglePlayback$lambda$53(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 532
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    :cond_0
    return-void
.end method

.method private static final togglePlayback$lambda$54(Lapp/vkcat/next/recording/InlineRecorder;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 534
    iget-object p2, p0, Lapp/vkcat/next/recording/InlineRecorder;->player:Landroid/media/MediaPlayer;

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438 \u0437\u0430\u043f\u0438\u0441\u044c."

    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->showProblem(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final touch(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 305
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 306
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->touchInput:Lapp/vkcat/next/recording/RecordingTouchInput;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "touchInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v3, 0x2

    invoke-static {v0, p1, v1, v3, v2}, Lapp/vkcat/next/recording/RecordingTouchInput;->touch$default(Lapp/vkcat/next/recording/RecordingTouchInput;Landroid/view/MotionEvent;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final transformPreview()V
    .locals 7

    .line 479
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    .line 480
    :cond_0
    iget v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewRotation:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 481
    iget v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewHeight:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewWidth:I

    :goto_1
    if-eqz v0, :cond_3

    .line 482
    iget v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewWidth:I

    goto :goto_2

    :cond_3
    iget v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewHeight:I

    .line 483
    :goto_2
    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 484
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/TextureView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 485
    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 486
    iget v5, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewWidth:I

    int-to-float v5, v5

    mul-float/2addr v5, v0

    iget-object v6, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v6}, Landroid/view/TextureView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget v6, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewHeight:I

    int-to-float v6, v6

    mul-float/2addr v6, v0

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v4, v5, v6, v1, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 487
    iget v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewRotation:I

    int-to-float v0, v0

    invoke-virtual {v4, v0, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 488
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->previewMirror:Z

    if-eqz v0, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v5, v1, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 485
    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final updateControls()V
    .locals 12

    .line 326
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 327
    :cond_0
    const-string v1, "session"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_2

    move v7, v4

    goto :goto_0

    :cond_2
    move v7, v5

    .line 328
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    invoke-virtual {v0}, Lapp/vkcat/next/recording/RecorderButton;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->writable:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->awaiting:Lkotlin/Pair;

    if-nez v0, :cond_3

    move v11, v4

    goto :goto_1

    :cond_3
    move v11, v5

    .line 329
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->shortcut:Lapp/vkcat/next/recording/RecorderButton;

    invoke-virtual {v0, v11}, Lapp/vkcat/next/recording/RecorderButton;->setEnabled(Z)V

    .line 330
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->shortcut:Lapp/vkcat/next/recording/RecorderButton;

    iget-boolean v3, p0, Lapp/vkcat/next/recording/InlineRecorder;->shortcutHeld:Z

    const/16 v4, 0x8

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lapp/vkcat/next/recording/InlineRecorder;->hasContent:Z

    if-nez v3, :cond_4

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move v5, v4

    :cond_5
    :goto_2
    invoke-virtual {v0, v5}, Lapp/vkcat/next/recording/RecorderButton;->setVisibility(I)V

    .line 331
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->shortcut:Lapp/vkcat/next/recording/RecorderButton;

    if-eqz v11, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const v3, 0x3ee66666    # 0.45f

    :goto_3
    invoke-virtual {v0, v3}, Lapp/vkcat/next/recording/RecorderButton;->setAlpha(F)V

    .line 332
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v3, :cond_10

    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->writable:Z

    if-eqz v0, :cond_10

    if-nez v7, :cond_9

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->permissionDenied:Lapp/vkcat/next/domain/recording/RecordingKind;

    iget-object v3, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v3, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {v3}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v3

    if-eq v0, v3, :cond_9

    goto :goto_6

    .line 336
    :cond_9
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/InlineRecorder;->needed(Lapp/vkcat/next/domain/recording/RecordingKind;)Ljava/util/List;

    move-result-object v0

    .line 337
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->permissionDenied:Lapp/vkcat/next/domain/recording/RecordingKind;

    :cond_b
    if-nez v7, :cond_c

    .line 338
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->mode:Lapp/vkcat/next/recording/VideoNoteControls;

    invoke-virtual {v0, v4}, Lapp/vkcat/next/recording/VideoNoteControls;->setVisibility(I)V

    return-void

    .line 340
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_e

    const-string v2, "\u041d\u0443\u0436\u043d\u044b \u043a\u0430\u043c\u0435\u0440\u0430 \u0438 \u043c\u0438\u043a\u0440\u043e\u0444\u043e\u043d"

    :cond_d
    :goto_4
    move-object v9, v2

    goto :goto_5

    .line 341
    :cond_e
    const-string v1, "android.permission.CAMERA"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v2, "\u041d\u0443\u0436\u0435\u043d \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u043a\u0430\u043c\u0435\u0440\u0435"

    goto :goto_4

    .line 342
    :cond_f
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v2, "\u041d\u0443\u0436\u0435\u043d \u043c\u0438\u043a\u0440\u043e\u0444\u043e\u043d"

    goto :goto_4

    .line 345
    :goto_5
    iget-object v6, p0, Lapp/vkcat/next/recording/InlineRecorder;->mode:Lapp/vkcat/next/recording/VideoNoteControls;

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->preferences:Lapp/vkcat/next/storage/RecordingPreferences;

    invoke-virtual {v1}, Lapp/vkcat/next/storage/RecordingPreferences;->getRoundVideoCamera()Lapp/vkcat/next/recording/RecordingCameraFacing;

    move-result-object v8

    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/InlineRecorder;->settingsNeeded(Ljava/util/List;)Z

    move-result v10

    invoke-virtual/range {v6 .. v11}, Lapp/vkcat/next/recording/VideoNoteControls;->show(ZLapp/vkcat/next/recording/RecordingCameraFacing;Ljava/lang/String;ZZ)V

    return-void

    .line 333
    :cond_10
    :goto_6
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->mode:Lapp/vkcat/next/recording/VideoNoteControls;

    invoke-virtual {v0, v4}, Lapp/vkcat/next/recording/VideoNoteControls;->setVisibility(I)V

    :cond_11
    :goto_7
    return-void
.end method

.method private final updateLockOverlay()V
    .locals 7

    .line 449
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    const/4 v1, 0x0

    const-string v2, "session"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    .line 450
    iget-object v3, p0, Lapp/vkcat/next/recording/InlineRecorder;->lockOverlay:Lapp/vkcat/next/recording/RecordingLockOverlay;

    iget-boolean v4, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lapp/vkcat/next/recording/InlineRecorder;->resumed:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-virtual {v4}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPointerHeld()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 451
    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v0, v4, :cond_2

    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 452
    :goto_0
    iget-object v4, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_4
    invoke-virtual {v4}, Lapp/vkcat/next/domain/recording/RecordingSession;->getCancelProgress()F

    move-result v4

    iget-object v5, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v5, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v5}, Lapp/vkcat/next/domain/recording/RecordingSession;->getLockProgress()F

    move-result v5

    iget-object v6, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v6, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v6

    :goto_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getLocked()Z

    move-result v1

    .line 450
    invoke-virtual {v3, v0, v4, v5, v1}, Lapp/vkcat/next/recording/RecordingLockOverlay;->update(ZFFZ)V

    return-void
.end method

.method private final updateVideoOrientation(Lapp/vkcat/next/domain/recording/RecordingPhase;)V
    .locals 4

    .line 383
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    const/4 v1, 0x0

    const/16 v2, 0xe

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne v0, v3, :cond_1

    .line 384
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->orientationBeforeVideo:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 385
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    if-eq p1, v2, :cond_3

    .line 388
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 389
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->orientationBeforeVideo:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 392
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq p1, v0, :cond_2

    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingPhase;->CLOSED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne p1, v0, :cond_3

    .line 393
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->orientationBeforeVideo:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 394
    iput-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->orientationBeforeVideo:Ljava/lang/Integer;

    .line 395
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 396
    :try_start_1
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 287
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 288
    iput-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->waitingPreview:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->touchInput:Lapp/vkcat/next/recording/RecordingTouchInput;

    if-nez v1, :cond_1

    const-string v1, "touchInput"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/recording/RecordingTouchInput;->reset()V

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    invoke-virtual {v1}, Lapp/vkcat/next/recording/RecorderButton;->clearCancelFeedback()V

    .line 289
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->hold:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->startupTimeout:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->timer:Lapp/vkcat/next/recording/InlineRecorder$timer$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 290
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    invoke-virtual {v1}, Lapp/vkcat/next/recording/RecorderButton;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 291
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v1, :cond_3

    const-string v1, "session"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    return-void
.end method

.method public close()V
    .locals 3

    .line 295
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 296
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->permissionResult:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    :cond_1
    const/4 v0, 0x0

    .line 297
    iput-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->awaiting:Lkotlin/Pair;

    .line 298
    invoke-virtual {p0}, Lapp/vkcat/next/recording/InlineRecorder;->cancel()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    .line 299
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v1, :cond_2

    const-string v1, "session"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->close()V

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->lockOverlay:Lapp/vkcat/next/recording/RecordingLockOverlay;

    invoke-virtual {v1}, Lapp/vkcat/next/recording/RecordingLockOverlay;->close()V

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->adapter:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    invoke-virtual {v1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->close()V

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->back:Lapp/vkcat/next/recording/InlineRecorder$back$1;

    invoke-virtual {v1}, Lapp/vkcat/next/recording/InlineRecorder$back$1;->remove()V

    .line 300
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->lifecycle:Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;

    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 301
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->main:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final composerChanged(ZZ)V
    .locals 0

    .line 321
    iput-boolean p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->hasContent:Z

    iput-boolean p2, p0, Lapp/vkcat/next/recording/InlineRecorder;->writable:Z

    .line 322
    iget-boolean p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->updateControls()V

    :cond_0
    return-void
.end method

.method public final discardByUser()V
    .locals 2

    .line 283
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getDraft()Lapp/vkcat/next/domain/recording/RecordedMedia;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v1

    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->onDiscardDraft:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 284
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/recording/InlineRecorder;->cancel()V

    return-void
.end method

.method public final getButton()Landroid/view/View;
    .locals 1

    .line 154
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->recordButton:Lapp/vkcat/next/recording/RecorderButton;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getControls()Landroid/view/View;
    .locals 1

    .line 156
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->mode:Lapp/vkcat/next/recording/VideoNoteControls;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getPreview()Landroid/view/View;
    .locals 1

    .line 158
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->panel:Lapp/vkcat/next/recording/RecordingPreviewCard;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getVideoShortcut()Landroid/view/View;
    .locals 1

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->shortcut:Lapp/vkcat/next/recording/RecorderButton;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    .line 270
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v2, v0, v1

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->CLOSED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v2, :cond_0

    const-string v2, "session"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 271
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/recording/InlineRecorder;->discardByUser()V

    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method public final refreshAvailability(Ljava/lang/String;)V
    .locals 4

    .line 275
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->updateControls()V

    .line 276
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    const/4 v1, 0x0

    const-string v2, "session"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v0, v3, :cond_2

    goto :goto_1

    .line 277
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getDraft()Lapp/vkcat/next/domain/recording/RecordedMedia;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 278
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder;->panel:Lapp/vkcat/next/recording/RecordingPreviewCard;

    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder;->canSend:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getMime()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0, p1}, Lapp/vkcat/next/recording/RecordingPreviewCard;->updateSendAvailability(ZLjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final restoreVoiceDraft(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;)Z
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->restoreVoiceDraft(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final updateScope(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget-boolean v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/recording/RecordingScope;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/recording/RecordingScope;-><init>(Ljava/lang/String;J)V

    .line 265
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    const-string p2, "session"

    const/4 p3, 0x0

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getScope()Lapp/vkcat/next/domain/recording/RecordingScope;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    .line 266
    :cond_2
    iput-object p3, p0, Lapp/vkcat/next/recording/InlineRecorder;->awaiting:Lkotlin/Pair;

    iput-object p3, p0, Lapp/vkcat/next/recording/InlineRecorder;->permissionDenied:Lapp/vkcat/next/domain/recording/RecordingKind;

    .line 267
    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->stopPlayback()V

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object p3, p1

    :goto_1
    invoke-virtual {p3, v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->updateScope(Lapp/vkcat/next/domain/recording/RecordingScope;)V

    invoke-direct {p0}, Lapp/vkcat/next/recording/InlineRecorder;->updateControls()V

    return-void
.end method

.method public final waveform(Ljava/io/File;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder;->handoff:Lapp/vkcat/next/domain/recording/RecordedMedia;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getAmplitudes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method
