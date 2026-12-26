package app.vkcat.next.ui;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Build;
import android.os.CancellationSignal;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ScrollView;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.attachments.AttachmentBranch;
import app.vkcat.next.domain.attachments.AttachmentCatalogController;
import app.vkcat.next.domain.attachments.AttachmentCatalogPage;
import app.vkcat.next.domain.attachments.AttachmentCatalogRequest;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.AttachmentMusicPlaylists;
import app.vkcat.next.domain.attachments.AttachmentSelectionGate;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.domain.miniapps.MiniAppInfo;
import app.vkcat.next.domain.music.MusicAttachmentTracks;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.music.MusicRoute;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkLocation;
import app.vkcat.next.music.MusicApiAdapter;
import app.vkcat.next.music.MusicAttachmentBinding;
import app.vkcat.next.music.MusicController;
import app.vkcat.next.music.MusicPlaybackPhase;
import app.vkcat.next.music.MusicUiState;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.AttachmentPickerSession;
import app.vkcat.next.network.LiveMessagesController;
import app.vkcat.next.network.MusicSdkWireEncoder;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.RemoteImages;
import app.vkcat.next.network.SelectedSaveRetry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentSheetController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000ì\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\r\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010_\u001a\u00020\u0016H\u0002J\u0006\u0010`\u001a\u00020=J\b\u0010a\u001a\u00020=H\u0002J\b\u0010b\u001a\u00020=H\u0002J\b\u0010c\u001a\u00020=H\u0002J\u0010\u0010d\u001a\u00020=2\u0006\u0010\u0015\u001a\u00020\u001aH\u0002J\b\u0010e\u001a\u00020=H\u0002J\b\u0010f\u001a\u00020=H\u0002J\b\u0010g\u001a\u00020=H\u0002J\b\u0010h\u001a\u00020=H\u0002J\b\u0010i\u001a\u00020=H\u0002J\b\u0010j\u001a\u00020=H\u0002J\u0010\u0010k\u001a\u00020=2\u0006\u0010l\u001a\u00020mH\u0002J\u0006\u0010n\u001a\u00020=J(\u0010o\u001a\u00020\u00162\f\u0010p\u001a\b\u0012\u0004\u0012\u00020r0q2\u0006\u0010l\u001a\u00020s2\n\b\u0002\u0010t\u001a\u0004\u0018\u00010rJ\b\u0010u\u001a\u00020=H\u0002J\b\u0010v\u001a\u00020=H\u0002J\b\u0010w\u001a\u00020=H\u0002J\u0010\u0010x\u001a\u00020\u00162\u0006\u0010y\u001a\u00020zH\u0002J\u001c\u0010{\u001a\u00020=2\u0006\u0010y\u001a\u00020z2\n\b\u0002\u0010|\u001a\u0004\u0018\u00010XH\u0002J\b\u0010}\u001a\u00020=H\u0002J\b\u0010~\u001a\u00020=H\u0002J\u0006\u0010\u007f\u001a\u00020=J\t\u0010\u0080\u0001\u001a\u00020=H\u0002J\u0007\u0010\u0081\u0001\u001a\u00020=J\t\u0010\u0082\u0001\u001a\u00020=H\u0002J\t\u0010\u0083\u0001\u001a\u00020=H\u0002J\u0014\u0010\u0084\u0001\u001a\u00020=2\t\b\u0002\u0010\u0085\u0001\u001a\u00020\u0016H\u0002J\t\u0010\u0086\u0001\u001a\u00020=H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u001e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R$\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u001a8B@BX\u0082\u000e¢\u0006\f\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00168BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\u0019R$\u0010\"\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00168B@BX\u0082\u000e¢\u0006\f\u001a\u0004\b#\u0010\u0019\"\u0004\b$\u0010%R\u000e\u0010&\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010)\u001a\b\u0012\u0004\u0012\u00020+0*8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b,\u0010-R\u0014\u0010.\u001a\u00020/8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b0\u00101R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u00104\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u00105\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u00106\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u000108X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u00109\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010:\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010;\u001a\n\u0012\u0004\u0012\u00020=\u0018\u00010<X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010<X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010?\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010AX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u00010CX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010EX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010GX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u0004\u0018\u00010IX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020KX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e¢\u0006\u0002\n\u0000R\u001b\u0010P\u001a\u00020Q8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bT\u0010U\u001a\u0004\bR\u0010SR\u0014\u0010V\u001a\b\u0012\u0004\u0012\u00020X0WX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020ZX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010[\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020X0\\0WX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020^X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0087\u0001"}, d2 = {"Lapp/vkcat/next/ui/AttachmentSheetController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "ticket", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V", "getTicket", "()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "draft", "Lapp/vkcat/next/ui/AttachmentSheetDraft;", "kit", "Lapp/vkcat/next/ui/UiKit;", "session", "Lapp/vkcat/next/network/AttachmentPickerSession;", "sheet", "Lapp/vkcat/next/ui/AttachmentBottomSheet;", "getSheet", "()Lapp/vkcat/next/ui/AttachmentBottomSheet;", "value", "", "closed", "getClosed", "()Z", "Lapp/vkcat/next/ui/AttachmentCategory;", "category", "getCategory", "()Lapp/vkcat/next/ui/AttachmentCategory;", "setCategory", "(Lapp/vkcat/next/ui/AttachmentCategory;)V", "preparing", "getPreparing", "permissionPending", "getPermissionPending", "setPermissionPending", "(Z)V", "firstResume", "committing", "autoCommitBlocked", "selected", "Lapp/vkcat/next/ui/AttachmentSheetBasket;", "Lapp/vkcat/next/ui/Selected;", "getSelected", "()Lapp/vkcat/next/ui/AttachmentSheetBasket;", "compose", "Lapp/vkcat/next/ui/ComposerAttachmentSelections;", "getCompose", "()Lapp/vkcat/next/ui/ComposerAttachmentSelections;", "fileStrip", "Lapp/vkcat/next/ui/ChatAttachmentChips;", "fileObserver", "liveObserver", "cameraObserver", "catalog", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;", "catalogObserver", "catalogPlaybackObserver", "renderCatalog", "Lkotlin/Function0;", "", "musicBack", "musicSystemBack", "playlistView", "Lapp/vkcat/next/ui/AttachmentPlaylistView;", "playlistBrowser", "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;", "playlistReader", "Lapp/vkcat/next/music/MusicApiAdapter;", "catalogImages", "Lapp/vkcat/next/network/RemoteImages;", "chatServices", "Lapp/vkcat/next/ui/MiniAppCatalogPage;", "thumbnails", "Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;", "gallery", "Lapp/vkcat/next/ui/AttachmentGalleryState;", "placeRequest", "Landroid/os/CancellationSignal;", "placePicker", "Lapp/vkcat/next/ui/ChatPlacePicker;", "getPlacePicker", "()Lapp/vkcat/next/ui/ChatPlacePicker;", "placePicker$delegate", "Lkotlin/Lazy;", "placePermission", "Landroidx/activity/result/ActivityResultLauncher;", "", "galleryView", "Lapp/vkcat/next/ui/AttachmentGalleryView;", "permissionLauncher", "", "lifecycleObserver", "Landroidx/lifecycle/LifecycleEventObserver;", "current", "show", "drawCategories", "closePlaylists", "stopCatalog", "choose", "closeChatServices", "requestPlace", "locatePlace", "stopLocatingPlace", "renderGallery", "requestGalleryPermission", "launch", "kind", "Lapp/vkcat/next/ui/AttachmentExternalKind;", "externalReturned", "stage", "uris", "", "Landroid/net/Uri;", "Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "camera", "footer", "files", "refreshFiles", "selectedRemote", "choice", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "toggleRemote", "artwork", "openCatalog", "prepare", "confirmedExternalSelection", "presentPrepared", "showTransferDetails", "renderPrepared", "commit", "dispose", "retain", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSheetController implements AutoCloseable {
    private boolean autoCommitBlocked;
    private AutoCloseable cameraObserver;
    private AttachmentCatalogController catalog;
    private RemoteImages catalogImages;
    private AutoCloseable catalogObserver;
    private AutoCloseable catalogPlaybackObserver;
    private MiniAppCatalogPage chatServices;
    private boolean closed;
    private boolean committing;
    private final AttachmentSheetDraft draft;
    private AutoCloseable fileObserver;
    private ChatAttachmentChips fileStrip;
    private boolean firstResume;
    private final AttachmentGalleryState gallery;
    private final AttachmentGalleryView galleryView;
    private final MainActivity host;
    private final UiKit kit;
    private final LifecycleEventObserver lifecycleObserver;
    private AutoCloseable liveObserver;
    private Function0<Boolean> musicBack;
    private AutoCloseable musicSystemBack;
    private final ActivityResultLauncher<String[]> permissionLauncher;
    private final ActivityResultLauncher<String> placePermission;

    /* JADX INFO: renamed from: placePicker$delegate, reason: from kotlin metadata */
    private final Lazy placePicker;
    private CancellationSignal placeRequest;
    private AttachmentMusicPlaylists playlistBrowser;
    private MusicApiAdapter playlistReader;
    private AttachmentPlaylistView playlistView;
    private Function0<Unit> renderCatalog;
    private final AttachmentPickerSession session;
    private final AttachmentBottomSheet sheet;
    private final AttachmentGalleryThumbnails thumbnails;
    private final AttachmentSelectionGate.Ticket ticket;

    /* JADX INFO: compiled from: AttachmentSheetController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Lifecycle.Event.values().length];
            try {
                iArr[Lifecycle.Event.ON_DESTROY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Lifecycle.Event.ON_STOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Lifecycle.Event.ON_RESUME.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[AttachmentCategory.values().length];
            try {
                iArr2[AttachmentCategory.GALLERY.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[AttachmentCategory.VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[AttachmentCategory.MUSIC.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[AttachmentCategory.FILE.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[AttachmentCategory.SERVICE.ordinal()] = 5;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[AttachmentCategory.PLACE.ordinal()] = 6;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Long openCatalog$openPlaylists$lambda$51(Long l) {
        return l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AttachmentSheetController(MainActivity host, AttachmentSelectionGate.Ticket ticket) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        this.host = host;
        this.ticket = ticket;
        AttachmentSheetDraft attachmentSheetDraft = host.getAttachmentSheetState$app_release().get(ticket, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda38
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.draft$lambda$0(this.f$0);
            }
        });
        this.draft = attachmentSheetDraft;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        this.session = host.getCatApplication$app_release().getTransfers().getPicker();
        this.sheet = new AttachmentBottomSheet(kit$app_release, null, 2, 0 == true ? 1 : 0);
        this.firstResume = true;
        AttachmentGalleryThumbnails attachmentGalleryThumbnails = new AttachmentGalleryThumbnails(host);
        this.thumbnails = attachmentGalleryThumbnails;
        AttachmentGalleryState attachmentGalleryState = new AttachmentGalleryState(new AttachmentGalleryReader(host), new AttachmentSheetController$gallery$1(this), new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda39
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.gallery$lambda$1(this.f$0);
            }
        });
        this.gallery = attachmentGalleryState;
        this.placePicker = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda40
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.placePicker_delegate$lambda$3(this.f$0);
            }
        });
        this.placePermission = host.getActivityResultRegistry().register(attachmentSheetDraft.getPermissionKey() + "-location", new ActivityResultContracts.RequestPermission(), new ActivityResultCallback() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda41
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                AttachmentSheetController.placePermission$lambda$4(this.f$0, ((Boolean) obj).booleanValue());
            }
        });
        this.galleryView = new AttachmentGalleryView(kit$app_release, attachmentGalleryState, attachmentGalleryThumbnails, new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda42
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Integer.valueOf(AttachmentSheetController.galleryView$lambda$5(this.f$0, (GalleryItem) obj));
            }
        }, new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda43
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentSheetController.galleryView$lambda$6(this.f$0, (GalleryItem) obj);
            }
        }, new AttachmentSheetController$galleryView$3(this), new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda45
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.galleryView$lambda$7(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda46
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.galleryView$lambda$8(this.f$0);
            }
        });
        this.permissionLauncher = host.getActivityResultRegistry().register(attachmentSheetDraft.getPermissionKey(), new ActivityResultContracts.RequestMultiplePermissions(), new ActivityResultCallback() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda47
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) throws Exception {
                AttachmentSheetController.permissionLauncher$lambda$9(this.f$0, (Map) obj);
            }
        });
        this.lifecycleObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda48
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
                AttachmentSheetController.lifecycleObserver$lambda$10(this.f$0, lifecycleOwner, event);
            }
        };
    }

    public final AttachmentSelectionGate.Ticket getTicket() {
        return this.ticket;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AttachmentSheetDraft draft$lambda$0(AttachmentSheetController attachmentSheetController) {
        return new AttachmentSheetDraft(attachmentSheetController.host.getCatApplication$app_release().getTransfers(), attachmentSheetController.host.getLive$app_release(), attachmentSheetController.ticket);
    }

    public final AttachmentBottomSheet getSheet() {
        return this.sheet;
    }

    public final boolean getClosed() {
        return this.closed;
    }

    private final AttachmentCategory getCategory() {
        return this.draft.getCategory();
    }

    private final void setCategory(AttachmentCategory attachmentCategory) {
        this.draft.setCategory(attachmentCategory);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean getPreparing() {
        return this.draft.getBatch() != null;
    }

    private final boolean getPermissionPending() {
        return this.draft.getPermissionPending();
    }

    private final void setPermissionPending(boolean z) {
        this.draft.setPermissionPending(z);
    }

    private final AttachmentSheetBasket<Selected> getSelected() {
        return this.draft.getSelected();
    }

    private final ComposerAttachmentSelections getCompose() {
        return this.host.getAttachmentSheetState$app_release().getCompose();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gallery$lambda$1(AttachmentSheetController attachmentSheetController) {
        if (!attachmentSheetController.closed && attachmentSheetController.getCategory() == AttachmentCategory.GALLERY && !attachmentSheetController.getPreparing()) {
            attachmentSheetController.renderGallery();
        }
        return Unit.INSTANCE;
    }

    private final ChatPlacePicker getPlacePicker() {
        return (ChatPlacePicker) this.placePicker.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ChatPlacePicker placePicker_delegate$lambda$3(final AttachmentSheetController attachmentSheetController) {
        return new ChatPlacePicker(attachmentSheetController.kit, new AttachmentSheetController$placePicker$2$1(attachmentSheetController), new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentSheetController.placePicker_delegate$lambda$3$lambda$2(this.f$0, (VkLocation) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit placePicker_delegate$lambda$3$lambda$2(AttachmentSheetController attachmentSheetController, VkLocation point) throws Exception {
        Intrinsics.checkNotNullParameter(point, "point");
        if (attachmentSheetController.current() && attachmentSheetController.getCategory() == AttachmentCategory.PLACE && !attachmentSheetController.getPreparing()) {
            String strSendPlaceFromUser = attachmentSheetController.host.getLive$app_release().sendPlaceFromUser(attachmentSheetController.ticket.getScope().getPeer(), point);
            if (strSendPlaceFromUser == null) {
                attachmentSheetController.close();
            } else {
                attachmentSheetController.getPlacePicker().feedback(strSendPlaceFromUser);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void placePermission$lambda$4(AttachmentSheetController attachmentSheetController, boolean z) {
        if (attachmentSheetController.current() && attachmentSheetController.getCategory() == AttachmentCategory.PLACE) {
            if (z) {
                attachmentSheetController.locatePlace();
            } else {
                attachmentSheetController.getPlacePicker().showLocation(null);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int galleryView$lambda$5(AttachmentSheetController attachmentSheetController, GalleryItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return attachmentSheetController.draft.position(it.getUri());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit galleryView$lambda$6(AttachmentSheetController attachmentSheetController, GalleryItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (attachmentSheetController.current() && !attachmentSheetController.getPreparing()) {
            SelectedFileKind selectedFileKind = item.getKind() == GalleryKind.VIDEO ? SelectedFileKind.VIDEO : SelectedFileKind.PHOTO;
            AttachmentSheetDraft attachmentSheetDraft = attachmentSheetController.draft;
            Uri uri = Uri.parse(item.getUri());
            Intrinsics.checkNotNullExpressionValue(uri, "parse(...)");
            if (!attachmentSheetDraft.toggle(new Selected.Local(uri, selectedFileKind))) {
                attachmentSheetController.host.notice$app_release("Можно выбрать до 10 вложений.");
            }
            attachmentSheetController.renderGallery();
            attachmentSheetController.footer();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit galleryView$lambda$7(AttachmentSheetController attachmentSheetController) {
        attachmentSheetController.launch(AttachmentExternalKind.CAMERA_PHOTO);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit galleryView$lambda$8(AttachmentSheetController attachmentSheetController) {
        attachmentSheetController.launch(AttachmentExternalKind.CAMERA_VIDEO);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void permissionLauncher$lambda$9(AttachmentSheetController attachmentSheetController, Map it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        attachmentSheetController.setPermissionPending(false);
        if (attachmentSheetController.current()) {
            attachmentSheetController.thumbnails.clear();
            attachmentSheetController.gallery.refresh(AttachmentGalleryReaderKt.galleryAccess(attachmentSheetController.host).getCanRead());
            attachmentSheetController.renderGallery();
            attachmentSheetController.footer();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycleObserver$lambda$10(AttachmentSheetController attachmentSheetController, LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        int i = WhenMappings.$EnumSwitchMapping$0[event.ordinal()];
        if (i == 1) {
            attachmentSheetController.dispose(attachmentSheetController.host.isChangingConfigurations());
            attachmentSheetController.sheet.dismissImmediately();
            return;
        }
        if (i == 2) {
            attachmentSheetController.gallery.refresh(false);
            attachmentSheetController.thumbnails.clear();
            attachmentSheetController.stopLocatingPlace();
        } else {
            if (i != 3) {
                return;
            }
            if (!attachmentSheetController.firstResume && attachmentSheetController.current() && !attachmentSheetController.getPreparing() && attachmentSheetController.getCategory() == AttachmentCategory.GALLERY) {
                attachmentSheetController.thumbnails.clear();
                attachmentSheetController.gallery.refresh(AttachmentGalleryReaderKt.galleryAccess(attachmentSheetController.host).getCanRead());
            }
            attachmentSheetController.firstResume = false;
            if (attachmentSheetController.current()) {
                ChatAttachmentPickerKt.resumeChatCamera(attachmentSheetController.host);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return !this.closed && ChatAttachmentPickerKt.attachmentCurrent(this.host, this.ticket);
    }

    public final void show() throws Exception {
        List<AttachmentPreparation.Row<Selected>> rows;
        ComposerAttachmentSelections compose = getCompose();
        Context applicationContext = this.host.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        compose.bind(applicationContext, this.host.getAuth$app_release().getSessions());
        this.sheet.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda12
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                AttachmentSheetController.dispose$default(this.f$0, false, 1, null);
            }
        });
        this.draft.setUpdated(new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.show$lambda$12(this.f$0);
            }
        });
        this.sheet.setBack(new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(AttachmentSheetController.show$lambda$13(this.f$0));
            }
        });
        this.fileObserver = this.host.getAttachmentSheetState$app_release().observe(new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.show$lambda$14(this.f$0);
            }
        });
        this.liveObserver = this.host.getLive$app_release().observe(new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.show$lambda$15(this.f$0);
            }
        });
        if (getPreparing()) {
            drawCategories();
            presentPrepared();
        } else {
            choose(getCategory());
        }
        if (!current()) {
            close();
        } else {
            if (!getPreparing()) {
                this.sheet.show();
                break;
            }
            AttachmentPreparation<Selected> batch = this.draft.getBatch();
            if (batch != null && (rows = batch.getRows()) != null) {
                List<AttachmentPreparation.Row<Selected>> list = rows;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (((AttachmentPreparation.Row) it.next()).getResult() instanceof ServiceResult.Failed) {
                            this.sheet.show();
                            break;
                        }
                    }
                }
            }
        }
        if (this.closed) {
            return;
        }
        this.cameraObserver = this.session.observeCamera$app_release(new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.show$lambda$17(this.f$0);
            }
        });
        this.host.getLifecycle().addObserver(this.lifecycleObserver);
        if (current()) {
            ChatAttachmentPickerKt.resumeChatCamera(this.host);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$12(AttachmentSheetController attachmentSheetController) throws Exception {
        attachmentSheetController.host.getAttachmentSheetState$app_release().notifyComposer();
        attachmentSheetController.presentPrepared();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean show$lambda$13(AttachmentSheetController attachmentSheetController) throws Exception {
        MiniAppCatalogPage miniAppCatalogPage;
        if (attachmentSheetController.getPreparing()) {
            return false;
        }
        Function0<Boolean> function0 = attachmentSheetController.musicBack;
        if ((function0 != null && function0.invoke().booleanValue()) || ((miniAppCatalogPage = attachmentSheetController.chatServices) != null && miniAppCatalogPage.goBack())) {
            return true;
        }
        if (attachmentSheetController.getCategory() == AttachmentCategory.GALLERY) {
            return false;
        }
        attachmentSheetController.choose(AttachmentCategory.GALLERY);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$14(AttachmentSheetController attachmentSheetController) {
        if (attachmentSheetController.getCategory() == AttachmentCategory.FILE && attachmentSheetController.fileStrip != null && !attachmentSheetController.getPreparing() && attachmentSheetController.current()) {
            attachmentSheetController.refreshFiles();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$15(AttachmentSheetController attachmentSheetController) throws Exception {
        if (attachmentSheetController.current()) {
            attachmentSheetController.footer();
            if (attachmentSheetController.getCategory() == AttachmentCategory.GALLERY && !attachmentSheetController.getPreparing()) {
                attachmentSheetController.renderGallery();
            }
        } else if (!attachmentSheetController.host.isChangingConfigurations() || !attachmentSheetController.draft.current()) {
            attachmentSheetController.close();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$17(AttachmentSheetController attachmentSheetController) throws Exception {
        if (attachmentSheetController.current()) {
            ChatAttachmentPickerKt.resumeChatCamera(attachmentSheetController.host);
        }
        return Unit.INSTANCE;
    }

    private final void drawCategories() {
        this.sheet.getCategories().removeAllViews();
        this.sheet.getCategories().addView(AttachmentSheetControllerKt.attachmentCategoryRow(this.kit, getCategory(), new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentSheetController.drawCategories$lambda$21(this.f$0, (View) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentSheetController.drawCategories$lambda$22(this.f$0, (AttachmentCategory) obj);
            }
        }), new FrameLayout.LayoutParams(-2, -1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drawCategories$lambda$21(final AttachmentSheetController attachmentSheetController, View anchor) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        if (attachmentSheetController.current() && !attachmentSheetController.getPreparing() && !attachmentSheetController.getPermissionPending()) {
            AttachmentPickerViewsKt.attachmentGallerySourceMenu(anchor, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda62
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AttachmentSheetController.drawCategories$lambda$21$lambda$18(this.f$0);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda63
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AttachmentSheetController.drawCategories$lambda$21$lambda$19(this.f$0);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AttachmentSheetController.drawCategories$lambda$21$lambda$20(this.f$0);
                }
            }).show();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drawCategories$lambda$21$lambda$18(AttachmentSheetController attachmentSheetController) throws Exception {
        attachmentSheetController.choose(AttachmentCategory.GALLERY);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drawCategories$lambda$21$lambda$19(AttachmentSheetController attachmentSheetController) {
        attachmentSheetController.launch(AttachmentExternalKind.VISUAL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drawCategories$lambda$21$lambda$20(AttachmentSheetController attachmentSheetController) throws Exception {
        attachmentSheetController.choose(AttachmentCategory.VIDEO);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drawCategories$lambda$22(AttachmentSheetController attachmentSheetController, AttachmentCategory it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (attachmentSheetController.current() && !attachmentSheetController.getPreparing() && !attachmentSheetController.getPermissionPending()) {
            attachmentSheetController.choose(it);
        }
        return Unit.INSTANCE;
    }

    private final void closePlaylists() {
        this.playlistView = null;
        AttachmentMusicPlaylists attachmentMusicPlaylists = this.playlistBrowser;
        if (attachmentMusicPlaylists != null) {
            attachmentMusicPlaylists.close();
        }
        this.playlistBrowser = null;
        MusicApiAdapter musicApiAdapter = this.playlistReader;
        if (musicApiAdapter != null) {
            musicApiAdapter.close();
        }
        this.playlistReader = null;
    }

    private final void stopCatalog() throws Exception {
        AutoCloseable autoCloseable = this.musicSystemBack;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.musicSystemBack = null;
        this.musicBack = null;
        closePlaylists();
        AutoCloseable autoCloseable2 = this.catalogPlaybackObserver;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        this.catalogPlaybackObserver = null;
        AutoCloseable autoCloseable3 = this.catalogObserver;
        if (autoCloseable3 != null) {
            autoCloseable3.close();
        }
        this.catalogObserver = null;
        AttachmentCatalogController attachmentCatalogController = this.catalog;
        if (attachmentCatalogController != null) {
            attachmentCatalogController.close();
        }
        this.catalog = null;
        this.renderCatalog = null;
        RemoteImages remoteImages = this.catalogImages;
        if (remoteImages != null) {
            remoteImages.clear();
        }
        this.catalogImages = null;
    }

    private final void choose(AttachmentCategory value) throws Exception {
        if (!current() || getPreparing()) {
            return;
        }
        stopLocatingPlace();
        stopCatalog();
        closeChatServices();
        ChatAttachmentChips chatAttachmentChips = this.fileStrip;
        if (chatAttachmentChips != null) {
            chatAttachmentChips.close();
        }
        this.fileStrip = null;
        setCategory(value);
        drawCategories();
        switch (WhenMappings.$EnumSwitchMapping$1[getCategory().ordinal()]) {
            case 1:
                this.sheet.setPage(this.galleryView.getView(), new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda22
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(AttachmentSheetController.choose$lambda$23(this.f$0));
                    }
                });
                renderGallery();
                if (!this.gallery.getLoaded() && !this.gallery.getBusy() && AttachmentGalleryReaderKt.galleryAccess(this.host).getCanRead()) {
                    AttachmentGalleryState.more$default(this.gallery, false, 1, null);
                }
                break;
            case 2:
            case 3:
                openCatalog();
                break;
            case 4:
                files();
                break;
            case 5:
                MiniAppCatalogPage miniAppCatalogPage = new MiniAppCatalogPage(this.host, null, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda33
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(AttachmentSheetController.choose$lambda$24(this.f$0));
                    }
                }, new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda44
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(AttachmentSheetController.choose$lambda$26(this.f$0, (MiniAppInfo) obj));
                    }
                }, 2, null);
                this.chatServices = miniAppCatalogPage;
                this.sheet.setPage(miniAppCatalogPage.getView(), new AnonymousClass2(miniAppCatalogPage));
                break;
            case 6:
                this.sheet.setPage(getPlacePicker(), new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda55
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(AttachmentSheetController.choose$lambda$27(this.f$0));
                    }
                });
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        footer();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean choose$lambda$23(AttachmentSheetController attachmentSheetController) {
        return attachmentSheetController.galleryView.getList().canScrollVertically(-1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean choose$lambda$24(AttachmentSheetController attachmentSheetController) {
        return attachmentSheetController.current() && attachmentSheetController.getCategory() == AttachmentCategory.SERVICE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0066  */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:26:0x008f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0091  */
    public static final boolean choose$lambda$26(AttachmentSheetController attachmentSheetController, MiniAppInfo app2) throws Exception {
        String str;
        Intrinsics.checkNotNullParameter(app2, "app");
        if (attachmentSheetController.current() && attachmentSheetController.getCategory() == AttachmentCategory.SERVICE) {
            List<Pair<String, String>> listAttachments = attachmentSheetController.host.getLive$app_release().attachments();
            if ((listAttachments instanceof Collection) && listAttachments.isEmpty()) {
                if (attachmentSheetController.draft.getHasEdits()) {
                    str = "Сначала сохраните выбор вложений.";
                } else if (attachmentSheetController.draft.getCount() >= 10) {
                    str = "Можно добавить до 10 вложений.";
                } else if (LiveMessagesController.attach$default(attachmentSheetController.host.getLive$app_release(), attachmentSheetController.ticket.getScope().getPeer(), app2.getLaunchUrl(), app2.getTitle(), app2.getIcon(), null, 16, null)) {
                    str = null;
                } else {
                    str = "Не удалось прикрепить сервис.";
                }
            } else {
                Iterator<T> it = listAttachments.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (Intrinsics.areEqual(((Pair) it.next()).getFirst(), app2.getLaunchUrl())) {
                            str = "Сервис уже прикреплён.";
                        }
                    } else if (attachmentSheetController.draft.getHasEdits()) {
                        str = "Сначала сохраните выбор вложений.";
                    } else if (attachmentSheetController.draft.getCount() >= 10) {
                        str = "Можно добавить до 10 вложений.";
                    } else if (LiveMessagesController.attach$default(attachmentSheetController.host.getLive$app_release(), attachmentSheetController.ticket.getScope().getPeer(), app2.getLaunchUrl(), app2.getTitle(), app2.getIcon(), null, 16, null)) {
                        str = null;
                    } else {
                        str = "Не удалось прикрепить сервис.";
                    }
                }
            }
            if (str == null) {
                attachmentSheetController.close();
            } else {
                attachmentSheetController.host.notice$app_release(str);
            }
            if (str == null) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.AttachmentSheetController$choose$2, reason: invalid class name */
    /* JADX INFO: compiled from: AttachmentSheetController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass2(Object obj) {
            super(0, obj, MiniAppCatalogPage.class, "canScrollUp", "canScrollUp()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((MiniAppCatalogPage) this.receiver).canScrollUp());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean choose$lambda$27(AttachmentSheetController attachmentSheetController) {
        return attachmentSheetController.getPlacePicker().canScrollVertically(-1);
    }

    private final void closeChatServices() {
        MiniAppCatalogPage miniAppCatalogPage = this.chatServices;
        if (miniAppCatalogPage != null) {
            miniAppCatalogPage.close();
        }
        this.chatServices = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void requestPlace() {
        Object objM1685constructorimpl;
        if (current() && !getPreparing() && getCategory() == AttachmentCategory.PLACE) {
            if (ChatPlacePickerKt.canLocateChatPlace(this.host)) {
                locatePlace();
                return;
            }
            getPlacePicker().finding(true);
            try {
                Result.Companion companion = Result.INSTANCE;
                AttachmentSheetController attachmentSheetController = this;
                this.placePermission.launch("android.permission.ACCESS_COARSE_LOCATION");
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                getPlacePicker().showLocation(null);
            }
            Result.m1684boximpl(objM1685constructorimpl);
        }
    }

    private final void locatePlace() {
        if (this.placeRequest != null) {
            return;
        }
        final CancellationSignal cancellationSignal = new CancellationSignal();
        this.placeRequest = cancellationSignal;
        getPlacePicker().finding(true);
        final int editRevision = getPlacePicker().getEditRevision();
        ChatPlacePickerKt.locateChatPlace(this.host, cancellationSignal, new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentSheetController.locatePlace$lambda$30(this.f$0, cancellationSignal, editRevision, (VkLocation) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit locatePlace$lambda$30(AttachmentSheetController attachmentSheetController, CancellationSignal cancellationSignal, int i, VkLocation vkLocation) {
        if (attachmentSheetController.placeRequest != cancellationSignal) {
            return Unit.INSTANCE;
        }
        attachmentSheetController.placeRequest = null;
        if (attachmentSheetController.current() && attachmentSheetController.getCategory() == AttachmentCategory.PLACE) {
            if (attachmentSheetController.getPlacePicker().getEditRevision() == i) {
                attachmentSheetController.getPlacePicker().showLocation(vkLocation);
            } else {
                attachmentSheetController.getPlacePicker().finding(false);
            }
        }
        return Unit.INSTANCE;
    }

    private final void stopLocatingPlace() {
        CancellationSignal cancellationSignal = this.placeRequest;
        if (cancellationSignal == null) {
            return;
        }
        this.placeRequest = null;
        cancellationSignal.cancel();
        getPlacePicker().finding(false);
    }

    private final void renderGallery() {
        if (this.closed || getCategory() != AttachmentCategory.GALLERY || getPreparing()) {
            return;
        }
        this.galleryView.render(AttachmentGalleryReaderKt.galleryAccess(this.host));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void requestGalleryPermission() {
        Object objM1685constructorimpl;
        if (!current() || getPreparing() || getPermissionPending()) {
            return;
        }
        setPermissionPending(true);
        footer();
        try {
            Result.Companion companion = Result.INSTANCE;
            AttachmentSheetController attachmentSheetController = this;
            this.permissionLauncher.launch(GalleryPermissionPolicy.INSTANCE.requested(Build.VERSION.SDK_INT));
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            setPermissionPending(false);
            this.host.notice$app_release("Разрешение недоступно. Системный выбор — в меню «Галерея».");
            footer();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void launch(AttachmentExternalKind kind) {
        if (!current() || getPreparing() || getPermissionPending()) {
            return;
        }
        int count = 10 - this.draft.getCount();
        if (count <= 0) {
            this.host.notice$app_release("Можно прикрепить до 10 вложений.");
        } else {
            ChatAttachmentPickerKt.launchAttachmentDocument(this.host, this.ticket, kind, count);
            footer();
        }
    }

    public final void externalReturned() {
        if (current()) {
            footer();
        }
    }

    public static /* synthetic */ boolean stage$default(AttachmentSheetController attachmentSheetController, List list, SelectedFileKind selectedFileKind, Uri uri, int i, Object obj) {
        if ((i & 4) != 0) {
            uri = null;
        }
        return attachmentSheetController.stage(list, selectedFileKind, uri);
    }

    public final boolean stage(List<? extends Uri> uris, SelectedFileKind kind, Uri camera) {
        Intrinsics.checkNotNullParameter(uris, "uris");
        Intrinsics.checkNotNullParameter(kind, "kind");
        if (!current() || !this.draft.stage(uris, kind, camera)) {
            return false;
        }
        if (getCategory() == AttachmentCategory.FILE) {
            files();
        } else {
            renderGallery();
        }
        footer();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0159  */
    private final void footer() {
        int i;
        String str;
        if (this.closed) {
            return;
        }
        Button attachButton = this.sheet.getAttachButton();
        AttachmentPreparation<Selected> batch = this.draft.getBatch();
        List<AttachmentPreparation.Row<Selected>> rows = batch != null ? batch.getRows() : null;
        if (rows == null) {
            rows = CollectionsKt.emptyList();
        }
        List<AttachmentPreparation.Row<Selected>> list = rows;
        boolean z = list instanceof Collection;
        boolean z2 = false;
        if (z && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if ((((AttachmentPreparation.Row) it.next()).getResult() instanceof ServiceResult.Value) && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        this.sheet.getCancelButton().setVisibility((!getPreparing() || i == 0) ? 0 : 8);
        attachButton.setVisibility(((!getPreparing() || i <= 0) && (getPreparing() || !this.draft.getHasEdits())) ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = attachButton.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        int iDp = (this.sheet.getCancelButton().getVisibility() == 0 && attachButton.getVisibility() == 0) ? this.kit.dp(8) : 0;
        if (layoutParams2.getMarginStart() != iDp) {
            layoutParams2.setMarginStart(iDp);
            attachButton.setLayoutParams(layoutParams2);
        }
        if (getPreparing()) {
            str = "Прикрепить готовые (" + i + ")";
        } else {
            str = this.draft.getHasRemovals() ? "Готово" : "Добавить (" + getSelected().getSize() + ")";
        }
        attachButton.setText(str);
        if (current() && !getPermissionPending() && !this.session.getGate().getExternalPending()) {
            if (getPreparing()) {
                if (!z || !list.isEmpty()) {
                    Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (((AttachmentPreparation.Row) it2.next()).getResult() != null) {
                            }
                        } else if (i > 0) {
                            z2 = true;
                        }
                    }
                } else if (i > 0) {
                    z2 = true;
                }
            } else if (this.draft.getHasEdits() && this.draft.getCount() <= 10) {
                z2 = true;
            }
        }
        attachButton.setEnabled(z2);
        attachButton.setAlpha(attachButton.isEnabled() ? 1.0f : 0.55f);
        attachButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda49
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws Exception {
                AttachmentSheetController.footer$lambda$35(this.f$0, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void footer$lambda$35(AttachmentSheetController attachmentSheetController, View view) throws Exception {
        if (attachmentSheetController.current()) {
            if (attachmentSheetController.getPreparing()) {
                attachmentSheetController.commit();
            } else {
                attachmentSheetController.prepare();
            }
        }
    }

    private final void files() {
        LinearLayout linearLayoutColumn = this.kit.column(12);
        LinearLayout linearLayoutRow = this.kit.row();
        linearLayoutRow.addView(AttachmentPickerViewsKt.attachmentShortcut$default(this.kit, AttachmentGlyph.PHOTO, "Фото или видео", null, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.files$lambda$38$lambda$36(this.f$0);
            }
        }, 8, null), new LinearLayout.LayoutParams(0, this.kit.dp(48), 1.0f));
        linearLayoutRow.addView(AttachmentPickerViewsKt.attachmentShortcut$default(this.kit, AttachmentGlyph.FILE, "Файл", null, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.files$lambda$38$lambda$37(this.f$0);
            }
        }, 8, null), new LinearLayout.LayoutParams(0, this.kit.dp(48), 1.0f));
        linearLayoutColumn.addView(linearLayoutRow);
        linearLayoutColumn.addView(AttachmentPickerViewsKt.attachmentTextAction(this.kit, "Мои документы VK", new C00602(this)));
        ChatAttachmentChips chatAttachmentChips = this.fileStrip;
        if (chatAttachmentChips != null) {
            chatAttachmentChips.close();
        }
        ChatAttachmentChips chatAttachmentChips2 = new ChatAttachmentChips(this.kit, null, new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentSheetController.files$lambda$39(this.f$0, (String) obj);
            }
        }, 2, null);
        this.fileStrip = chatAttachmentChips2;
        linearLayoutColumn.addView(chatAttachmentChips2.getView(), new LinearLayout.LayoutParams(-1, -2));
        refreshFiles();
        final ScrollView scrollView = new ScrollView(this.host);
        scrollView.addView(linearLayoutColumn);
        this.sheet.setPage(scrollView, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(AttachmentSheetController.files$lambda$41(scrollView));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit files$lambda$38$lambda$36(AttachmentSheetController attachmentSheetController) {
        attachmentSheetController.launch(AttachmentExternalKind.VISUAL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit files$lambda$38$lambda$37(AttachmentSheetController attachmentSheetController) {
        attachmentSheetController.launch(AttachmentExternalKind.FILE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.AttachmentSheetController$files$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: AttachmentSheetController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00602 extends FunctionReferenceImpl implements Function0<Unit> {
        C00602(Object obj) {
            super(0, obj, AttachmentSheetController.class, "openCatalog", "openCatalog()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            ((AttachmentSheetController) this.receiver).openCatalog();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit files$lambda$39(AttachmentSheetController attachmentSheetController, String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        if (attachmentSheetController.current() && !attachmentSheetController.getPreparing()) {
            attachmentSheetController.draft.removeChoice(key);
            attachmentSheetController.refreshFiles();
            attachmentSheetController.footer();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean files$lambda$41(ScrollView scrollView) {
        return scrollView.canScrollVertically(-1);
    }

    private final void refreshFiles() {
        boolean z;
        ChatAttachmentChips chatAttachmentChips = this.fileStrip;
        if (chatAttachmentChips == null) {
            return;
        }
        List<ComposerCard> listCards = getCompose().cards(this.ticket.getScope(), this.host.getLive$app_release());
        List<Selected> items = getSelected().getItems();
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            Selected selected = (Selected) obj;
            List<ComposerCard> list = listCards;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (!Intrinsics.areEqual(((ComposerCard) it.next()).getKey(), selected.getKey()));
            }
            arrayList.add(obj);
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (true) {
            z = false;
            if (!it2.hasNext()) {
                break;
            }
            Selected selected2 = (Selected) it2.next();
            ComposerAttachmentSelections compose = getCompose();
            Intrinsics.checkNotNull(selected2);
            compose.loadMetadata(selected2);
            arrayList3.add(ComposerCardKt.card(new ComposerAttachmentSelections.Item(selected2, false)));
        }
        ArrayList arrayList4 = arrayList3;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj2 : listCards) {
            if (this.draft.position(((ComposerCard) obj2).getKey()) > 0) {
                arrayList5.add(obj2);
            }
        }
        List<ComposerCard> listPlus = CollectionsKt.plus((Collection) arrayList5, (Iterable) arrayList4);
        if (current() && !getPreparing()) {
            z = true;
        }
        chatAttachmentChips.render(listPlus, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean selectedRemote(AttachmentChoice choice) {
        return this.draft.position(new StringBuilder("vk:").append(choice.getReference()).toString()) > 0;
    }

    static /* synthetic */ void toggleRemote$default(AttachmentSheetController attachmentSheetController, AttachmentChoice attachmentChoice, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        attachmentSheetController.toggleRemote(attachmentChoice, str);
    }

    private final void toggleRemote(AttachmentChoice choice, String artwork) {
        if (!current() || getPreparing()) {
            return;
        }
        if (choice.getPreviewUrl() == null && artwork != null) {
            choice = new AttachmentChoice(choice.getReference(), choice.getLabel(), choice.getSubtitle(), choice.getDocument(), choice.getDocumentType(), artwork, choice.getVideoOwner());
        }
        if (!this.draft.toggle(new Selected.Remote(choice))) {
            this.host.notice$app_release("Можно прикрепить до 10 вложений.");
        }
        footer();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [T, app.vkcat.next.music.MusicPlaybackPhase] */
    /* JADX WARN: Type inference failed for: r11v2, types: [T, app.vkcat.next.ui.AttachmentCatalogView] */
    public final void openCatalog() throws Exception {
        Ref.BooleanRef booleanRef;
        Ref.ObjectRef objectRef;
        AnonymousClass1 anonymousClass1;
        final boolean z;
        final boolean z2;
        Function1 function1;
        Ref.BooleanRef booleanRef2;
        Ref.ObjectRef objectRef2;
        WeakHashMap weakHashMap;
        AttachmentCatalogView attachmentCatalogView;
        AttachmentCatalogView attachmentCatalogView2;
        final AttachmentSheetController attachmentSheetController;
        boolean z3;
        Ref.ObjectRef objectRef3;
        ListView listView;
        if (!current() || getPreparing()) {
            return;
        }
        stopCatalog();
        boolean z4 = getCategory() == AttachmentCategory.FILE;
        boolean z5 = getCategory() == AttachmentCategory.MUSIC;
        boolean z6 = getCategory() == AttachmentCategory.VIDEO;
        final Ref.ObjectRef objectRef4 = new Ref.ObjectRef();
        final AttachmentCatalogPresentation attachmentCatalogPresentation = new AttachmentCatalogPresentation(this.host.getAuth$app_release().getSessions());
        RemoteImages remoteImages = new RemoteImages();
        this.catalogImages = remoteImages;
        final AttachmentCatalogController attachmentCatalogController = new AttachmentCatalogController(attachmentCatalogPresentation, this.ticket.getScope(), new AttachmentSheetController$openCatalog$controller$1(this));
        this.catalog = attachmentCatalogController;
        Ref.BooleanRef booleanRef3 = new Ref.BooleanRef();
        Ref.ObjectRef objectRef5 = new Ref.ObjectRef();
        final boolean z7 = z6;
        final WeakHashMap weakHashMap2 = new WeakHashMap();
        final MusicController music = this.host.getCatApplication$app_release().getMusic();
        final Ref.ObjectRef objectRef6 = new Ref.ObjectRef();
        final Ref.ObjectRef objectRef7 = new Ref.ObjectRef();
        objectRef7.element = MusicPlaybackPhase.STOPPED;
        UiKit uiKit = this.kit;
        AttachmentCatalogView attachmentCatalogView3 = null;
        if (z5) {
            AnonymousClass1 anonymousClass2 = new AnonymousClass1(attachmentCatalogController, objectRef5, booleanRef3, objectRef6, objectRef7, remoteImages, music);
            objectRef = objectRef5;
            booleanRef = booleanRef3;
            anonymousClass1 = anonymousClass2;
        } else {
            booleanRef = booleanRef3;
            objectRef = objectRef5;
            anonymousClass1 = null;
        }
        C00612 c00612 = getCategory() == AttachmentCategory.VIDEO ? new C00612(this) : null;
        if (z4) {
            z = z5;
            z2 = z4;
            Function1 function2 = new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda21
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AttachmentSheetController.openCatalog$lambda$63(this.f$0, objectRef4, attachmentCatalogController, z2, z, (Integer) obj);
                }
            };
            attachmentCatalogController = attachmentCatalogController;
            function1 = function2;
        } else {
            z = z5;
            z2 = z4;
            function1 = null;
        }
        final boolean z8 = z;
        final Ref.BooleanRef booleanRef4 = booleanRef;
        final Ref.ObjectRef objectRef8 = objectRef;
        final boolean z9 = z2;
        Function1 function3 = new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentSheetController.openCatalog$lambda$64(this.f$0, attachmentCatalogController, booleanRef4, z7, objectRef8, z9, objectRef4, z8, weakHashMap2, (String) obj);
            }
        };
        final AttachmentCatalogController attachmentCatalogController2 = attachmentCatalogController;
        final AttachmentCatalogController attachmentCatalogController3 = attachmentCatalogController2;
        objectRef8.element = new AttachmentCatalogView(uiKit, z8, function3, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.openCatalog$lambda$65(this.f$0, booleanRef4, objectRef8, z9, objectRef4, z8, weakHashMap2, attachmentCatalogController2);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.openCatalog$lambda$66(this.f$0, booleanRef4);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda31
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.openCatalog$lambda$67(this.f$0, booleanRef4, attachmentCatalogController2, objectRef8, weakHashMap2);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.openCatalog$lambda$69(this.f$0, attachmentCatalogController3, objectRef8, z8, weakHashMap2);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda34
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.openCatalog$lambda$70(this.f$0, attachmentCatalogController3);
            }
        }, z9, anonymousClass1, function1, c00612);
        if (z8 || z7) {
            Function0<Boolean> function0 = new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda35
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(AttachmentSheetController.openCatalog$lambda$71(this.f$0, booleanRef4, attachmentCatalogController3, objectRef8, weakHashMap2));
                }
            };
            booleanRef2 = booleanRef4;
            attachmentCatalogController3 = attachmentCatalogController3;
            objectRef2 = objectRef8;
            weakHashMap = weakHashMap2;
            this.musicBack = function0;
            if (Build.VERSION.SDK_INT >= 33) {
                final OnBackInvokedDispatcher onBackInvokedDispatcher = this.sheet.getOnBackInvokedDispatcher();
                Intrinsics.checkNotNullExpressionValue(onBackInvokedDispatcher, "getOnBackInvokedDispatcher(...)");
                final OnBackInvokedCallback onBackInvokedCallback = new OnBackInvokedCallback() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda36
                    @Override // android.window.OnBackInvokedCallback
                    public final void onBackInvoked() {
                        AttachmentSheetController.openCatalog$lambda$72(this.f$0);
                    }
                };
                onBackInvokedDispatcher.registerOnBackInvokedCallback(0, onBackInvokedCallback);
                this.musicSystemBack = new AutoCloseable() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda37
                    @Override // java.lang.AutoCloseable
                    public final void close() {
                        onBackInvokedDispatcher.unregisterOnBackInvokedCallback(onBackInvokedCallback);
                    }
                };
            }
        } else {
            objectRef2 = objectRef8;
            weakHashMap = weakHashMap2;
            booleanRef2 = booleanRef4;
        }
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
            attachmentCatalogView = null;
        } else {
            attachmentCatalogView = (AttachmentCatalogView) objectRef2.element;
        }
        final TextView status = attachmentCatalogView.getStatus();
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
            attachmentCatalogView2 = null;
        } else {
            attachmentCatalogView2 = (AttachmentCatalogView) objectRef2.element;
        }
        ListView list = attachmentCatalogView2.getList();
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
        } else {
            attachmentCatalogView3 = (AttachmentCatalogView) objectRef2.element;
        }
        final LinearLayout branches = attachmentCatalogView3.getBranches();
        final AttachmentCatalogController attachmentCatalogController4 = attachmentCatalogController3;
        AttachmentSheetController$openCatalog$adapter$1 attachmentSheetController$openCatalog$adapter$1 = new AttachmentSheetController$openCatalog$adapter$1(attachmentCatalogController4, z8, attachmentCatalogPresentation, z7, this, objectRef6, objectRef7, remoteImages, music);
        list.setAdapter((ListAdapter) attachmentSheetController$openCatalog$adapter$1);
        if (z7) {
            z3 = z8;
            Ref.ObjectRef objectRef9 = objectRef2;
            AnonymousClass12 anonymousClass12 = new AnonymousClass12(attachmentSheetController$openCatalog$adapter$1, attachmentCatalogController4, list, this, objectRef9, z3, weakHashMap);
            listView = list;
            attachmentSheetController$openCatalog$adapter$1 = attachmentSheetController$openCatalog$adapter$1;
            attachmentSheetController = this;
            objectRef3 = objectRef9;
            listView.setOnScrollListener(anonymousClass12);
        } else {
            attachmentSheetController = this;
            z3 = z8;
            objectRef3 = objectRef2;
            listView = list;
        }
        if (z3) {
            listView.setOnItemLongClickListener(new AdapterView.OnItemLongClickListener() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda23
                @Override // android.widget.AdapterView.OnItemLongClickListener
                public final boolean onItemLongClick(AdapterView adapterView, View view, int i, long j) {
                    return AttachmentSheetController.openCatalog$lambda$77(attachmentCatalogController4, attachmentCatalogPresentation, attachmentSheetController, music, adapterView, view, i, j);
                }
            });
        }
        final AttachmentSheetController$openCatalog$adapter$1 attachmentSheetController$openCatalog$adapter$2 = attachmentSheetController$openCatalog$adapter$1;
        if (z3) {
            attachmentSheetController.catalogPlaybackObserver = music.observe(new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AttachmentSheetController.openCatalog$lambda$78(this.f$0, attachmentCatalogController4, objectRef6, objectRef7, attachmentSheetController$openCatalog$adapter$2, (MusicUiState) obj);
                }
            });
        }
        final boolean z10 = z3;
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda25
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                AttachmentSheetController.openCatalog$lambda$80(this.f$0, attachmentCatalogController4, z10, attachmentCatalogPresentation, attachmentSheetController$openCatalog$adapter$2, adapterView, view, i, j);
            }
        });
        final Ref.ObjectRef objectRef10 = objectRef3;
        final Ref.BooleanRef booleanRef5 = booleanRef2;
        final WeakHashMap weakHashMap3 = weakHashMap;
        this.renderCatalog = new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.openCatalog$lambda$83(this.f$0, attachmentCatalogController4, z9, objectRef4, objectRef10, status, z7, branches, booleanRef5, attachmentSheetController$openCatalog$adapter$2, z10, weakHashMap3);
            }
        };
        this.catalogObserver = attachmentCatalogController4.observe(new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.openCatalog$lambda$84(this.f$0);
            }
        });
        openCatalog$showCatalog(this, objectRef10, booleanRef5);
        openCatalog$loadPage(objectRef10, z10, weakHashMap, attachmentCatalogController4, openCatalog$catalogRequest$default(z9, objectRef4, z10, null, 8, null), "");
    }

    static /* synthetic */ AttachmentCatalogRequest openCatalog$catalogRequest$default(boolean z, Ref.ObjectRef objectRef, boolean z2, String str, int i, Object obj) {
        if ((i & 8) != 0) {
            str = "";
        }
        return openCatalog$catalogRequest(z, objectRef, z2, str);
    }

    private static final AttachmentCatalogRequest openCatalog$catalogRequest(boolean z, Ref.ObjectRef<Integer> objectRef, boolean z2, String str) {
        if (z) {
            return new AttachmentCatalogRequest.Documents(str, 0, objectRef.element, 2, null);
        }
        if (z2) {
            return new AttachmentCatalogRequest.Music(str.length() == 0 ? MusicReadCall.INSTANCE.own(MusicRoute.MY_AUDIOS) : MusicReadCall.INSTANCE.search(str));
        }
        return new AttachmentCatalogRequest.Videos(str, 0, 0, 6, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void openCatalog$loadPage$default(Ref.ObjectRef objectRef, boolean z, WeakHashMap weakHashMap, AttachmentCatalogController attachmentCatalogController, AttachmentCatalogRequest attachmentCatalogRequest, String str, int i, Object obj) {
        AttachmentCatalogView attachmentCatalogView;
        if ((i & 32) != 0) {
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
                attachmentCatalogView = null;
            } else {
                attachmentCatalogView = (AttachmentCatalogView) objectRef.element;
            }
            str = attachmentCatalogView.getQuery().getText().toString();
        }
        openCatalog$loadPage(objectRef, z, weakHashMap, attachmentCatalogController, attachmentCatalogRequest, str);
    }

    private static final void openCatalog$loadPage(Ref.ObjectRef<AttachmentCatalogView> objectRef, boolean z, WeakHashMap<AttachmentCatalogRequest, String> weakHashMap, AttachmentCatalogController attachmentCatalogController, AttachmentCatalogRequest attachmentCatalogRequest, String str) {
        if (z) {
            weakHashMap.put(attachmentCatalogRequest, str);
        }
        AttachmentCatalogController.load$default(attachmentCatalogController, attachmentCatalogRequest, false, 2, null);
    }

    private static final void openCatalog$showCatalog(AttachmentSheetController attachmentSheetController, final Ref.ObjectRef<AttachmentCatalogView> objectRef, final Ref.BooleanRef booleanRef) {
        AttachmentCatalogView attachmentCatalogView;
        AttachmentBottomSheet attachmentBottomSheet = attachmentSheetController.sheet;
        if (objectRef.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
            attachmentCatalogView = null;
        } else {
            attachmentCatalogView = objectRef.element;
        }
        attachmentBottomSheet.setPage(attachmentCatalogView.getView(), new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(AttachmentSheetController.openCatalog$showCatalog$lambda$46(booleanRef, objectRef));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean openCatalog$showCatalog$lambda$46(Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef) {
        AttachmentCatalogView attachmentCatalogView = null;
        if (booleanRef.element) {
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
            } else {
                attachmentCatalogView = (AttachmentCatalogView) objectRef.element;
            }
            return attachmentCatalogView.getBranchScroll().canScrollVertically(-1);
        }
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
        } else {
            attachmentCatalogView = (AttachmentCatalogView) objectRef.element;
        }
        return attachmentCatalogView.getList().canScrollVertically(-1);
    }

    private static final boolean openCatalog$backInCatalog(Ref.BooleanRef booleanRef, AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController, Ref.ObjectRef<AttachmentCatalogView> objectRef, WeakHashMap<AttachmentCatalogRequest, String> weakHashMap) {
        AttachmentCatalogView attachmentCatalogView;
        String query;
        if (booleanRef.element) {
            booleanRef.element = false;
            Function0<Unit> function0 = attachmentSheetController.renderCatalog;
            if (function0 != null) {
                function0.invoke();
            }
            return true;
        }
        if (!attachmentCatalogController.getCanBack()) {
            return false;
        }
        attachmentCatalogController.back();
        if (objectRef.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
            attachmentCatalogView = null;
        } else {
            attachmentCatalogView = objectRef.element;
        }
        AttachmentCatalogRequest request = attachmentCatalogController.getRequest();
        if (request instanceof AttachmentCatalogRequest.Videos) {
            query = ((AttachmentCatalogRequest.Videos) request).getQuery();
        } else if (request instanceof AttachmentCatalogRequest.Documents) {
            query = ((AttachmentCatalogRequest.Documents) request).getQuery();
        } else {
            query = weakHashMap.get(request);
            if (query == null) {
                query = "";
            }
        }
        attachmentCatalogView.restoreQuery(query);
        return true;
    }

    private static final void openCatalog$preview(AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController, MusicController musicController, VkAttachment vkAttachment, Function0<? extends List<VkAttachment>> function0) {
        if (attachmentSheetController.current() && attachmentSheetController.catalog == attachmentCatalogController && !attachmentSheetController.getPreparing()) {
            if (vkAttachment != null) {
                MusicAttachmentBinding musicAttachmentBindingBindAttachment = musicController.bindAttachment(vkAttachment);
                List<VkAttachment> listInvoke = function0.invoke();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listInvoke, 10));
                Iterator<T> it = listInvoke.iterator();
                while (it.hasNext()) {
                    arrayList.add(musicController.bindAttachment((VkAttachment) it.next()));
                }
                if (MusicController.playAttachmentFromUser$default(musicController, musicAttachmentBindingBindAttachment, arrayList, null, 4, null)) {
                    return;
                }
            }
            attachmentSheetController.host.notice$app_release("Этот трек сейчас недоступен для прослушивания.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x0073  */
    public static final View openCatalog$musicRow(final AttachmentSheetController attachmentSheetController, Ref.ObjectRef<MusicTrackId> objectRef, Ref.ObjectRef<MusicPlaybackPhase> objectRef2, final RemoteImages remoteImages, final AttachmentCatalogController attachmentCatalogController, final MusicController musicController, AttachmentChoice attachmentChoice, final AttachmentTrackPresentation attachmentTrackPresentation, final Function0<? extends List<VkAttachment>> function0) {
        boolean z;
        VkAttachment audio;
        final String artwork;
        UiKit uiKit = attachmentSheetController.kit;
        String label = attachmentChoice.getLabel();
        String subtitle = attachmentChoice.getSubtitle();
        boolean zSelectedRemote = attachmentSheetController.selectedRemote(attachmentChoice);
        MusicTrackId musicTrackIdId = null;
        String duration = attachmentTrackPresentation != null ? attachmentTrackPresentation.getDuration() : null;
        if (duration == null) {
            duration = "";
        }
        Function1 function1 = (attachmentTrackPresentation == null || (artwork = attachmentTrackPresentation.getArtwork()) == null) ? null : new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda60
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentSheetController.openCatalog$musicRow$lambda$48$lambda$47(remoteImages, artwork, attachmentSheetController, (ImageView) obj);
            }
        };
        Function0 function2 = new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda61
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.openCatalog$musicRow$lambda$49(attachmentTrackPresentation, function0, attachmentSheetController, attachmentCatalogController, musicController);
            }
        };
        if (objectRef.element == null) {
            z = false;
        } else {
            if (attachmentTrackPresentation != null && (audio = attachmentTrackPresentation.getAudio()) != null) {
                musicTrackIdId = MusicAttachmentTracks.INSTANCE.id(audio);
            }
            if (Intrinsics.areEqual(musicTrackIdId, objectRef.element) && SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PREPARING}).contains(objectRef2.element)) {
                z = true;
            } else {
                z = false;
            }
        }
        return AttachmentPickerViewsKt.attachmentCatalogRow(uiKit, label, subtitle, true, zSelectedRemote, (1088 & 32) != 0 ? "" : duration, (1088 & 64) != 0 ? null : null, (1088 & 128) != 0 ? null : function1, (1088 & 256) != 0 ? null : function2, (1088 & 512) != 0 ? false : z, (1088 & 1024) != 0 ? false : false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCatalog$musicRow$lambda$48$lambda$47(RemoteImages remoteImages, String str, AttachmentSheetController attachmentSheetController, ImageView image) {
        Intrinsics.checkNotNullParameter(image, "image");
        remoteImages.load(image, str, attachmentSheetController.kit.dp(48));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCatalog$musicRow$lambda$49(AttachmentTrackPresentation attachmentTrackPresentation, Function0 function0, AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController, MusicController musicController) {
        openCatalog$preview(attachmentSheetController, attachmentCatalogController, musicController, attachmentTrackPresentation != null ? attachmentTrackPresentation.getAudio() : null, function0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openCatalog$openPlaylists(final AttachmentSheetController attachmentSheetController, final AttachmentCatalogController attachmentCatalogController, final Ref.ObjectRef<AttachmentCatalogView> objectRef, final Ref.BooleanRef booleanRef, final Ref.ObjectRef<MusicTrackId> objectRef2, final Ref.ObjectRef<MusicPlaybackPhase> objectRef3, final RemoteImages remoteImages, final MusicController musicController) {
        AttachmentCatalogView attachmentCatalogView;
        AttachmentCatalogView attachmentCatalogView2;
        AttachmentCatalogView attachmentCatalogView3;
        AttachmentCatalogView attachmentCatalogView4;
        AttachmentCatalogView attachmentCatalogView5;
        if (attachmentSheetController.current() && attachmentSheetController.catalog == attachmentCatalogController && attachmentSheetController.playlistView == null && !attachmentSheetController.getPreparing()) {
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
                attachmentCatalogView = null;
            } else {
                attachmentCatalogView = objectRef.element;
            }
            final int firstVisiblePosition = attachmentCatalogView.getList().getFirstVisiblePosition();
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
                attachmentCatalogView2 = null;
            } else {
                attachmentCatalogView2 = objectRef.element;
            }
            View childAt = attachmentCatalogView2.getList().getChildAt(0);
            int top = childAt != null ? childAt.getTop() : 0;
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
                attachmentCatalogView3 = null;
            } else {
                attachmentCatalogView3 = objectRef.element;
            }
            if (attachmentCatalogView3.getQuery().hasFocus()) {
                InputMethodManager inputMethodManager = (InputMethodManager) attachmentSheetController.host.getSystemService(InputMethodManager.class);
                if (inputMethodManager != null) {
                    if (objectRef.element == null) {
                        Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
                        attachmentCatalogView5 = null;
                    } else {
                        attachmentCatalogView5 = objectRef.element;
                    }
                    inputMethodManager.hideSoftInputFromWindow(attachmentCatalogView5.getQuery().getWindowToken(), 0);
                }
                if (objectRef.element == null) {
                    Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
                    attachmentCatalogView4 = null;
                } else {
                    attachmentCatalogView4 = objectRef.element;
                }
                attachmentCatalogView4.getQuery().clearFocus();
            }
            final Long longOrNull = StringsKt.toLongOrNull(attachmentSheetController.ticket.getScope().getAccount().getValue());
            MusicSdkWireEncoder musicSdkWireEncoder = new MusicSdkWireEncoder();
            MusicApiAdapter musicApiAdapter = new MusicApiAdapter(attachmentSheetController.host.getAuth$app_release().getSessions(), musicSdkWireEncoder, new AndroidApiJsonReader(null, 1, null), new PlatformHttpsTransport(musicSdkWireEncoder.getPolicy()), musicSdkWireEncoder.getPolicy(), new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda50
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AttachmentSheetController.openCatalog$openPlaylists$lambda$51(longOrNull);
                }
            });
            attachmentSheetController.playlistReader = musicApiAdapter;
            final AttachmentMusicPlaylists attachmentMusicPlaylists = new AttachmentMusicPlaylists(longOrNull, new AttachmentSheetController$openCatalog$openPlaylists$browser$1(musicApiAdapter), new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda51
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(AttachmentSheetController.openCatalog$openPlaylists$lambda$52(this.f$0, attachmentCatalogController));
                }
            }, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda52
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AttachmentSheetController.openCatalog$openPlaylists$lambda$53(this.f$0);
                }
            });
            attachmentSheetController.playlistBrowser = attachmentMusicPlaylists;
            final int i = top;
            final AttachmentPlaylistView attachmentPlaylistView = new AttachmentPlaylistView(attachmentSheetController.kit, attachmentMusicPlaylists, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda53
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AttachmentSheetController.openCatalog$openPlaylists$lambda$54(this.f$0, objectRef, firstVisiblePosition, i, booleanRef);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda54
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AttachmentSheetController.openCatalog$openPlaylists$lambda$57(attachmentMusicPlaylists, attachmentSheetController, objectRef2, objectRef3, remoteImages, attachmentCatalogController, musicController, (AttachmentMusicPlaylists.Track) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda56
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AttachmentSheetController.openCatalog$openPlaylists$lambda$58(this.f$0, (AttachmentMusicPlaylists.Track) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda57
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AttachmentSheetController.openCatalog$openPlaylists$lambda$61(attachmentMusicPlaylists, attachmentSheetController, attachmentCatalogController, musicController, (AttachmentMusicPlaylists.Track) obj);
                }
            });
            attachmentSheetController.playlistView = attachmentPlaylistView;
            attachmentSheetController.sheet.setPage(attachmentPlaylistView.getView(), new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda58
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(AttachmentSheetController.openCatalog$openPlaylists$lambda$62(attachmentPlaylistView));
                }
            });
            attachmentPlaylistView.render();
            attachmentMusicPlaylists.load();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openCatalog$openPlaylists$lambda$52(AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController) {
        return attachmentSheetController.current() && attachmentSheetController.catalog == attachmentCatalogController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCatalog$openPlaylists$lambda$53(AttachmentSheetController attachmentSheetController) {
        AttachmentPlaylistView attachmentPlaylistView = attachmentSheetController.playlistView;
        if (attachmentPlaylistView != null) {
            attachmentPlaylistView.render();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit openCatalog$openPlaylists$lambda$54(AttachmentSheetController attachmentSheetController, Ref.ObjectRef objectRef, int i, int i2, Ref.BooleanRef booleanRef) {
        AttachmentCatalogView attachmentCatalogView;
        attachmentSheetController.closePlaylists();
        openCatalog$showCatalog(attachmentSheetController, objectRef, booleanRef);
        Function0<Unit> function0 = attachmentSheetController.renderCatalog;
        if (function0 != null) {
            function0.invoke();
        }
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
            attachmentCatalogView = null;
        } else {
            attachmentCatalogView = (AttachmentCatalogView) objectRef.element;
        }
        attachmentCatalogView.getList().setSelectionFromTop(i, i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View openCatalog$openPlaylists$lambda$57(final AttachmentMusicPlaylists attachmentMusicPlaylists, AttachmentSheetController attachmentSheetController, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, RemoteImages remoteImages, AttachmentCatalogController attachmentCatalogController, MusicController musicController, AttachmentMusicPlaylists.Track track) {
        Intrinsics.checkNotNullParameter(track, "track");
        VkAttachment preview = track.getPreview();
        return openCatalog$musicRow(attachmentSheetController, objectRef, objectRef2, remoteImages, attachmentCatalogController, musicController, track.getChoice(), new AttachmentTrackPresentation(Integer.valueOf(preview.getDuration()), preview.getPreview(), preview), new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.openCatalog$openPlaylists$lambda$57$lambda$56(attachmentMusicPlaylists);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List openCatalog$openPlaylists$lambda$57$lambda$56(AttachmentMusicPlaylists attachmentMusicPlaylists) {
        List<AttachmentMusicPlaylists.Track> tracks = attachmentMusicPlaylists.getTracks();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks, 10));
        Iterator<T> it = tracks.iterator();
        while (it.hasNext()) {
            arrayList.add(((AttachmentMusicPlaylists.Track) it.next()).getPreview());
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCatalog$openPlaylists$lambda$58(AttachmentSheetController attachmentSheetController, AttachmentMusicPlaylists.Track it) {
        Intrinsics.checkNotNullParameter(it, "it");
        attachmentSheetController.toggleRemote(it.getChoice(), it.getPreview().getPreview());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCatalog$openPlaylists$lambda$61(final AttachmentMusicPlaylists attachmentMusicPlaylists, AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController, MusicController musicController, AttachmentMusicPlaylists.Track track) {
        Intrinsics.checkNotNullParameter(track, "track");
        openCatalog$preview(attachmentSheetController, attachmentCatalogController, musicController, track.getPreview(), new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.openCatalog$openPlaylists$lambda$61$lambda$60(attachmentMusicPlaylists);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List openCatalog$openPlaylists$lambda$61$lambda$60(AttachmentMusicPlaylists attachmentMusicPlaylists) {
        List<AttachmentMusicPlaylists.Track> tracks = attachmentMusicPlaylists.getTracks();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks, 10));
        Iterator<T> it = tracks.iterator();
        while (it.hasNext()) {
            arrayList.add(((AttachmentMusicPlaylists.Track) it.next()).getPreview());
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openCatalog$openPlaylists$lambda$62(AttachmentPlaylistView attachmentPlaylistView) {
        return attachmentPlaylistView.getList().canScrollVertically(-1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit openCatalog$lambda$64(AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController, Ref.BooleanRef booleanRef, boolean z, Ref.ObjectRef objectRef, boolean z2, Ref.ObjectRef objectRef2, boolean z3, WeakHashMap weakHashMap, String text) {
        AttachmentCatalogView attachmentCatalogView;
        Intrinsics.checkNotNullParameter(text, "text");
        if (attachmentSheetController.current() && attachmentSheetController.catalog == attachmentCatalogController && !attachmentSheetController.getPreparing()) {
            booleanRef.element = false;
            AttachmentCatalogRequest attachmentCatalogRequestOpenCatalog$catalogRequest = openCatalog$catalogRequest(z2, objectRef2, z3, text);
            if (!z || !Intrinsics.areEqual(attachmentCatalogController.getRequest(), attachmentCatalogRequestOpenCatalog$catalogRequest) || attachmentCatalogController.getFailure() != null) {
                openCatalog$loadPage(objectRef, z3, weakHashMap, attachmentCatalogController, attachmentCatalogRequestOpenCatalog$catalogRequest, text);
                if (z) {
                    if (objectRef.element == 0) {
                        Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
                        attachmentCatalogView = null;
                    } else {
                        attachmentCatalogView = (AttachmentCatalogView) objectRef.element;
                    }
                    attachmentCatalogView.getList().setSelection(0);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit openCatalog$lambda$65(AttachmentSheetController attachmentSheetController, Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef, boolean z, Ref.ObjectRef objectRef2, boolean z2, WeakHashMap weakHashMap, AttachmentCatalogController attachmentCatalogController) {
        AttachmentCatalogView attachmentCatalogView;
        if (attachmentSheetController.current()) {
            booleanRef.element = false;
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
                attachmentCatalogView = null;
            } else {
                attachmentCatalogView = (AttachmentCatalogView) objectRef.element;
            }
            attachmentCatalogView.restoreQuery("");
            openCatalog$loadPage(objectRef, z2, weakHashMap, attachmentCatalogController, openCatalog$catalogRequest$default(z, objectRef2, z2, null, 8, null), "");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCatalog$lambda$66(AttachmentSheetController attachmentSheetController, Ref.BooleanRef booleanRef) {
        if (attachmentSheetController.current()) {
            booleanRef.element = !booleanRef.element;
            Function0<Unit> function0 = attachmentSheetController.renderCatalog;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCatalog$lambda$67(AttachmentSheetController attachmentSheetController, Ref.BooleanRef booleanRef, AttachmentCatalogController attachmentCatalogController, Ref.ObjectRef objectRef, WeakHashMap weakHashMap) {
        if (attachmentSheetController.current()) {
            openCatalog$backInCatalog(booleanRef, attachmentSheetController, attachmentCatalogController, objectRef, weakHashMap);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.AttachmentSheetController$openCatalog$1, reason: invalid class name */
    /* JADX INFO: compiled from: AttachmentSheetController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        final /* synthetic */ AttachmentCatalogController $controller;
        final /* synthetic */ RemoteImages $images;
        final /* synthetic */ Ref.ObjectRef<AttachmentCatalogView> $layout;
        final /* synthetic */ MusicController $player;
        final /* synthetic */ Ref.ObjectRef<MusicTrackId> $previewIdentity;
        final /* synthetic */ Ref.ObjectRef<MusicPlaybackPhase> $previewPhase;
        final /* synthetic */ Ref.BooleanRef $showingBranches;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(AttachmentCatalogController attachmentCatalogController, Ref.ObjectRef<AttachmentCatalogView> objectRef, Ref.BooleanRef booleanRef, Ref.ObjectRef<MusicTrackId> objectRef2, Ref.ObjectRef<MusicPlaybackPhase> objectRef3, RemoteImages remoteImages, MusicController musicController) {
            super(0, Intrinsics.Kotlin.class, "openPlaylists", "openCatalog$openPlaylists(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/music/MusicController;)V", 0);
            this.$controller = attachmentCatalogController;
            this.$layout = objectRef;
            this.$showingBranches = booleanRef;
            this.$previewIdentity = objectRef2;
            this.$previewPhase = objectRef3;
            this.$images = remoteImages;
            this.$player = musicController;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            AttachmentSheetController.openCatalog$openPlaylists(AttachmentSheetController.this, this.$controller, this.$layout, this.$showingBranches, this.$previewIdentity, this.$previewPhase, this.$images, this.$player);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCatalog$lambda$69(AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController, Ref.ObjectRef objectRef, boolean z, WeakHashMap weakHashMap) {
        AttachmentCatalogPage page;
        AttachmentCatalogRequest next;
        if (attachmentSheetController.current() && (page = attachmentCatalogController.getPage()) != null && (next = page.getNext()) != null) {
            openCatalog$loadPage$default(objectRef, z, weakHashMap, attachmentCatalogController, next, null, 32, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.AttachmentSheetController$openCatalog$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: AttachmentSheetController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00612 extends FunctionReferenceImpl implements Function1<AttachmentExternalKind, Unit> {
        C00612(Object obj) {
            super(1, obj, AttachmentSheetController.class, "launch", "launch(Lapp/vkcat/next/ui/AttachmentExternalKind;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(AttachmentExternalKind attachmentExternalKind) {
            invoke2(attachmentExternalKind);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(AttachmentExternalKind p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((AttachmentSheetController) this.receiver).launch(p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCatalog$lambda$70(AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController) {
        if (attachmentSheetController.current()) {
            attachmentCatalogController.retry();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit openCatalog$lambda$63(AttachmentSheetController attachmentSheetController, Ref.ObjectRef objectRef, AttachmentCatalogController attachmentCatalogController, boolean z, boolean z2, Integer num) {
        if (attachmentSheetController.current() && !Intrinsics.areEqual(objectRef.element, num)) {
            objectRef.element = num;
            AttachmentCatalogRequest request = attachmentCatalogController.getRequest();
            AttachmentCatalogRequest.Documents documents = request instanceof AttachmentCatalogRequest.Documents ? (AttachmentCatalogRequest.Documents) request : null;
            String query = documents != null ? documents.getQuery() : null;
            if (query == null) {
                query = "";
            }
            attachmentCatalogController.load(openCatalog$catalogRequest(z, objectRef, z2, query), false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openCatalog$lambda$71(AttachmentSheetController attachmentSheetController, Ref.BooleanRef booleanRef, AttachmentCatalogController attachmentCatalogController, Ref.ObjectRef objectRef, WeakHashMap weakHashMap) {
        AttachmentPlaylistView attachmentPlaylistView = attachmentSheetController.playlistView;
        if (attachmentPlaylistView == null) {
            return openCatalog$backInCatalog(booleanRef, attachmentSheetController, attachmentCatalogController, objectRef, weakHashMap);
        }
        attachmentPlaylistView.back();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openCatalog$lambda$72(AttachmentSheetController attachmentSheetController) {
        if (!attachmentSheetController.current() || attachmentSheetController.sheet.getBack().invoke().booleanValue()) {
            return;
        }
        attachmentSheetController.sheet.dismiss();
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.AttachmentSheetController$openCatalog$12, reason: invalid class name */
    /* JADX INFO: compiled from: AttachmentSheetController.kt */
    @Metadata(d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tH\u0016J*\u0010\n\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"app/vkcat/next/ui/AttachmentSheetController$openCatalog$12", "Landroid/widget/AbsListView$OnScrollListener;", "scrolling", "", "onScrollStateChanged", "", "view", "Landroid/widget/AbsListView;", "state", "", "onScroll", "first", "visible", "total", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass12 implements AbsListView.OnScrollListener {
        final /* synthetic */ AttachmentSheetController$openCatalog$adapter$1 $adapter;
        final /* synthetic */ AttachmentCatalogController $controller;
        final /* synthetic */ Ref.ObjectRef<AttachmentCatalogView> $layout;
        final /* synthetic */ ListView $list;
        final /* synthetic */ boolean $music;
        final /* synthetic */ WeakHashMap<AttachmentCatalogRequest, String> $searchByPage;
        private boolean scrolling;
        final /* synthetic */ AttachmentSheetController this$0;

        AnonymousClass12(AttachmentSheetController$openCatalog$adapter$1 attachmentSheetController$openCatalog$adapter$1, AttachmentCatalogController attachmentCatalogController, ListView listView, AttachmentSheetController attachmentSheetController, Ref.ObjectRef<AttachmentCatalogView> objectRef, boolean z, WeakHashMap<AttachmentCatalogRequest, String> weakHashMap) {
            this.$adapter = attachmentSheetController$openCatalog$adapter$1;
            this.$controller = attachmentCatalogController;
            this.$list = listView;
            this.this$0 = attachmentSheetController;
            this.$layout = objectRef;
            this.$music = z;
            this.$searchByPage = weakHashMap;
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public void onScrollStateChanged(AbsListView view, int state) {
            this.scrolling = state != 0;
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public void onScroll(AbsListView view, int first, int visible, int total) {
            int count;
            if (!this.scrolling || first + visible < total - 4 || 1 > (count = this.$adapter.getCount()) || count >= 451) {
                return;
            }
            AttachmentCatalogPage page = this.$controller.getPage();
            AttachmentCatalogRequest next = page != null ? page.getNext() : null;
            final AttachmentCatalogRequest.Videos videos = next instanceof AttachmentCatalogRequest.Videos ? (AttachmentCatalogRequest.Videos) next : null;
            if (videos == null || this.$controller.getBusy() || this.$controller.getFailure() != null) {
                return;
            }
            ListView listView = this.$list;
            final AttachmentSheetController attachmentSheetController = this.this$0;
            final AttachmentCatalogController attachmentCatalogController = this.$controller;
            final Ref.ObjectRef<AttachmentCatalogView> objectRef = this.$layout;
            final boolean z = this.$music;
            final WeakHashMap<AttachmentCatalogRequest, String> weakHashMap = this.$searchByPage;
            listView.post(new Runnable() { // from class: app.vkcat.next.ui.AttachmentSheetController$openCatalog$12$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    AttachmentSheetController.AnonymousClass12.onScroll$lambda$0(attachmentSheetController, attachmentCatalogController, videos, objectRef, z, weakHashMap);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Multi-variable type inference failed */
        public static final void onScroll$lambda$0(AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController, AttachmentCatalogRequest.Videos videos, Ref.ObjectRef objectRef, boolean z, WeakHashMap weakHashMap) {
            if (attachmentSheetController.current() && !attachmentSheetController.getPreparing() && attachmentSheetController.catalog == attachmentCatalogController && !attachmentCatalogController.getBusy() && attachmentCatalogController.getFailure() == null) {
                AttachmentCatalogPage page = attachmentCatalogController.getPage();
                AttachmentCatalogView attachmentCatalogView = null;
                if ((page != null ? page.getNext() : null) == videos) {
                    if (objectRef.element == 0) {
                        Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
                    } else {
                        attachmentCatalogView = (AttachmentCatalogView) objectRef.element;
                    }
                    if (Intrinsics.areEqual(StringsKt.trim((CharSequence) attachmentCatalogView.getQuery().getText().toString()).toString(), videos.getQuery())) {
                        AttachmentSheetController.openCatalog$loadPage$default(objectRef, z, weakHashMap, attachmentCatalogController, videos, null, 32, null);
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openCatalog$lambda$77(final AttachmentCatalogController attachmentCatalogController, final AttachmentCatalogPresentation attachmentCatalogPresentation, AttachmentSheetController attachmentSheetController, MusicController musicController, AdapterView adapterView, View view, int i, long j) {
        List<AttachmentChoice> items;
        AttachmentChoice attachmentChoice;
        AttachmentCatalogPage page = attachmentCatalogController.getPage();
        if (page == null || (items = page.getItems()) == null || (attachmentChoice = (AttachmentChoice) CollectionsKt.getOrNull(items, i)) == null) {
            return false;
        }
        AttachmentTrackPresentation attachmentTrackPresentationDetails = attachmentCatalogPresentation.details(attachmentChoice);
        openCatalog$preview(attachmentSheetController, attachmentCatalogController, musicController, attachmentTrackPresentationDetails != null ? attachmentTrackPresentationDetails.getAudio() : null, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetController.openCatalog$lambda$77$lambda$76$lambda$75(attachmentCatalogController, attachmentCatalogPresentation);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List openCatalog$lambda$77$lambda$76$lambda$75(AttachmentCatalogController attachmentCatalogController, AttachmentCatalogPresentation attachmentCatalogPresentation) {
        AttachmentCatalogPage page = attachmentCatalogController.getPage();
        List<AttachmentChoice> items = page != null ? page.getItems() : null;
        if (items == null) {
            items = CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = items.iterator();
        while (it.hasNext()) {
            AttachmentTrackPresentation attachmentTrackPresentationDetails = attachmentCatalogPresentation.details((AttachmentChoice) it.next());
            VkAttachment audio = attachmentTrackPresentationDetails != null ? attachmentTrackPresentationDetails.getAudio() : null;
            if (audio != null) {
                arrayList.add(audio);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [T, app.vkcat.next.music.MusicPlaybackPhase] */
    public static final Unit openCatalog$lambda$78(AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, AttachmentSheetController$openCatalog$adapter$1 attachmentSheetController$openCatalog$adapter$1, MusicUiState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        MusicTrack track = state.getPlayback().getTrack();
        T id = track != null ? track.getId() : 0;
        ?? phase = state.getPlayback().getPhase();
        if (attachmentSheetController.current() && attachmentSheetController.catalog == attachmentCatalogController && (!Intrinsics.areEqual(id, objectRef.element) || phase != objectRef2.element)) {
            objectRef.element = id;
            objectRef2.element = phase;
            attachmentSheetController$openCatalog$adapter$1.notifyDataSetChanged();
            AttachmentPlaylistView attachmentPlaylistView = attachmentSheetController.playlistView;
            if (attachmentPlaylistView != null) {
                attachmentPlaylistView.render();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openCatalog$lambda$80(AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController, boolean z, AttachmentCatalogPresentation attachmentCatalogPresentation, AttachmentSheetController$openCatalog$adapter$1 attachmentSheetController$openCatalog$adapter$1, AdapterView adapterView, View view, int i, long j) {
        AttachmentCatalogPage page;
        List<AttachmentChoice> items;
        AttachmentChoice attachmentChoice;
        AttachmentTrackPresentation attachmentTrackPresentationDetails;
        if (!attachmentSheetController.current() || (page = attachmentCatalogController.getPage()) == null || (items = page.getItems()) == null || (attachmentChoice = (AttachmentChoice) CollectionsKt.getOrNull(items, i)) == null) {
            return;
        }
        String artwork = null;
        if (z && (attachmentTrackPresentationDetails = attachmentCatalogPresentation.details(attachmentChoice)) != null) {
            artwork = attachmentTrackPresentationDetails.getArtwork();
        }
        attachmentSheetController.toggleRemote(attachmentChoice, artwork);
        attachmentSheetController$openCatalog$adapter$1.notifyDataSetChanged();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit openCatalog$lambda$83(final AttachmentSheetController attachmentSheetController, AttachmentCatalogController attachmentCatalogController, boolean z, Ref.ObjectRef objectRef, final Ref.ObjectRef objectRef2, TextView textView, boolean z2, LinearLayout linearLayout, final Ref.BooleanRef booleanRef, AttachmentSheetController$openCatalog$adapter$1 attachmentSheetController$openCatalog$adapter$1, final boolean z3, final WeakHashMap weakHashMap) {
        final AttachmentCatalogController attachmentCatalogController2;
        CharSequence charSequenceAttachmentPickerError;
        List<AttachmentChoice> items;
        AttachmentCatalogPage page;
        List<AttachmentChoice> items2;
        AttachmentCatalogPage page2;
        List<AttachmentChoice> items3;
        String str;
        AttachmentCatalogView attachmentCatalogView;
        List<AttachmentBranch> branches;
        List<AttachmentBranch> branches2;
        AttachmentCatalogView attachmentCatalogView2;
        if (!attachmentSheetController.closed && attachmentSheetController.catalog == (attachmentCatalogController2 = attachmentCatalogController)) {
            if (z) {
                AttachmentCatalogRequest request = attachmentCatalogController2.getRequest();
                AttachmentCatalogRequest.Documents documents = request instanceof AttachmentCatalogRequest.Documents ? (AttachmentCatalogRequest.Documents) request : null;
                objectRef.element = documents != null ? documents.getCategory() : 0;
                if (objectRef2.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
                    attachmentCatalogView2 = null;
                } else {
                    attachmentCatalogView2 = (AttachmentCatalogView) objectRef2.element;
                }
                attachmentCatalogView2.renderDocumentType((Integer) objectRef.element);
            }
            if (!attachmentCatalogController2.getBusy() || !z2 || attachmentCatalogController2.getPage() == null) {
                if (!attachmentCatalogController2.getBusy()) {
                    if (attachmentCatalogController2.getFailure() != null) {
                        ServiceFailure failure = attachmentCatalogController2.getFailure();
                        Intrinsics.checkNotNull(failure);
                        charSequenceAttachmentPickerError = ChatAttachmentPickerKt.attachmentPickerError(failure);
                    } else {
                        AttachmentCatalogPage page3 = attachmentCatalogController2.getPage();
                        if (page3 == null || !page3.getIncomplete()) {
                            if (z2 && (page2 = attachmentCatalogController2.getPage()) != null && (items3 = page2.getItems()) != null && items3.isEmpty()) {
                                AttachmentCatalogRequest request2 = attachmentCatalogController2.getRequest();
                                AttachmentCatalogRequest.Videos videos = request2 instanceof AttachmentCatalogRequest.Videos ? (AttachmentCatalogRequest.Videos) request2 : null;
                                String query = videos != null ? videos.getQuery() : null;
                                if (query == null || StringsKt.isBlank(query)) {
                                    str = "Здесь появятся ваши видео. Найдите ролик в VK или выберите его с телефона.";
                                } else {
                                    str = "Видео не найдены. Попробуйте другой запрос.";
                                }
                                charSequenceAttachmentPickerError = str;
                            } else if (z && (page = attachmentCatalogController2.getPage()) != null && (items2 = page.getItems()) != null && items2.isEmpty()) {
                                AttachmentCatalogPage page4 = attachmentCatalogController2.getPage();
                                charSequenceAttachmentPickerError = (page4 != null ? page4.getNext() : null) == null ? "Документы не найдены" : "На этой странице документов выбранного типа нет";
                            } else {
                                AttachmentCatalogPage page5 = attachmentCatalogController2.getPage();
                                charSequenceAttachmentPickerError = (page5 == null || (items = page5.getItems()) == null || !items.isEmpty()) ? "" : "Нет доступных вложений. Проверьте разделы.";
                            }
                        }
                    }
                }
            }
            textView.setText(charSequenceAttachmentPickerError);
            CharSequence text = textView.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            textView.setVisibility(text.length() == 0 ? 8 : 0);
            linearLayout.removeAllViews();
            AttachmentCatalogPage page6 = attachmentCatalogController2.getPage();
            if (page6 != null && (branches2 = page6.getBranches()) != null) {
                for (final AttachmentBranch attachmentBranch : branches2) {
                    linearLayout.addView(AttachmentPickerViewsKt.attachmentTextAction(attachmentSheetController.kit, attachmentBranch.getTitle(), new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda59
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AttachmentSheetController.openCatalog$lambda$83$lambda$82$lambda$81(this.f$0, booleanRef, attachmentBranch, objectRef2, z3, weakHashMap, attachmentCatalogController2);
                        }
                    }));
                    attachmentCatalogController2 = attachmentCatalogController;
                }
            }
            if (booleanRef.element && linearLayout.getChildCount() == 0) {
                linearLayout.addView(attachmentSheetController.kit.text("Разделов нет", 14.0f, true));
            }
            if (objectRef2.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException(TtmlNode.TAG_LAYOUT);
                attachmentCatalogView = null;
            } else {
                attachmentCatalogView = (AttachmentCatalogView) objectRef2.element;
            }
            boolean z4 = booleanRef.element;
            boolean canBack = attachmentCatalogController.getCanBack();
            boolean busy = attachmentCatalogController.getBusy();
            AttachmentCatalogPage page7 = attachmentCatalogController.getPage();
            boolean z5 = (page7 != null ? page7.getNext() : null) != null;
            boolean z6 = attachmentCatalogController.getFailure() != null;
            AttachmentCatalogPage page8 = attachmentCatalogController.getPage();
            attachmentCatalogView.renderNavigation(z4, canBack, busy, z5, z6, (page8 == null || (branches = page8.getBranches()) == null || !(branches.isEmpty() ^ true)) ? false : true);
            attachmentSheetController$openCatalog$adapter$1.notifyDataSetChanged();
            attachmentSheetController.footer();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCatalog$lambda$83$lambda$82$lambda$81(AttachmentSheetController attachmentSheetController, Ref.BooleanRef booleanRef, AttachmentBranch attachmentBranch, Ref.ObjectRef objectRef, boolean z, WeakHashMap weakHashMap, AttachmentCatalogController attachmentCatalogController) {
        if (attachmentSheetController.current()) {
            booleanRef.element = false;
            openCatalog$loadPage$default(objectRef, z, weakHashMap, attachmentCatalogController, attachmentBranch.getRequest(), null, 32, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openCatalog$lambda$84(AttachmentSheetController attachmentSheetController) {
        Function0<Unit> function0 = attachmentSheetController.renderCatalog;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:31:0x007c  */
    private final void prepare() throws Exception {
        if (!current() || getPreparing() || !this.draft.getHasEdits() || this.draft.getCount() > 10) {
            return;
        }
        if (!this.draft.getHasRemovals()) {
            List<Selected> items = getSelected().getItems();
            if (!(items instanceof Collection) || !items.isEmpty()) {
                Iterator<T> it = items.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((Selected) it.next()) instanceof Selected.Local) {
                        }
                    } else if (getCompose().items(this.ticket.getScope()).isEmpty()) {
                        if (!this.draft.prepare()) {
                            this.host.notice$app_release("Проверьте количество вложений.");
                            return;
                        }
                        stopCatalog();
                        this.gallery.refresh(false);
                        this.thumbnails.clear();
                        presentPrepared();
                        return;
                    }
                }
            } else if (getCompose().items(this.ticket.getScope()).isEmpty()) {
                if (!this.draft.prepare()) {
                    this.host.notice$app_release("Проверьте количество вложений.");
                    return;
                }
                stopCatalog();
                this.gallery.refresh(false);
                this.thumbnails.clear();
                presentPrepared();
                return;
            }
        }
        ComposerAttachmentSelections compose = getCompose();
        Context applicationContext = this.host.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        compose.bind(applicationContext, this.host.getAuth$app_release().getSessions());
        if (this.draft.applyToComposer()) {
            close();
        } else {
            this.host.notice$app_release("Не удалось применить выбор. Проверьте вложения.");
        }
    }

    public final void confirmedExternalSelection() throws Exception {
        if (!current() || getPreparing()) {
            return;
        }
        if (this.draft.getHasEdits()) {
            prepare();
        } else {
            close();
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0099  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    private final void presentPrepared() throws Exception {
        AttachmentPreparation<Selected> batch;
        if (!current() || this.committing || (batch = this.draft.getBatch()) == null) {
            return;
        }
        if (!this.autoCommitBlocked && !batch.getRows().isEmpty()) {
            List<AttachmentPreparation.Row<Selected>> rows = batch.getRows();
            if (!(rows instanceof Collection) || !rows.isEmpty()) {
                Iterator<T> it = rows.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (((AttachmentPreparation.Row) it.next()).getResult() instanceof ServiceResult.Value);
            }
            commit();
            return;
        }
        List<AttachmentPreparation.Row<Selected>> rows2 = batch.getRows();
        if (!(rows2 instanceof Collection) || !rows2.isEmpty()) {
            Iterator<T> it2 = rows2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((AttachmentPreparation.Row) it2.next()).getResult() instanceof ServiceResult.Failed) {
                    }
                } else if (!this.autoCommitBlocked) {
                    if (this.sheet.isShowing()) {
                        this.sheet.hide();
                        return;
                    }
                    return;
                }
            }
        } else if (!this.autoCommitBlocked) {
            if (this.sheet.isShowing()) {
                this.sheet.hide();
                return;
            }
            return;
        }
        renderPrepared();
        if (this.sheet.isShowing()) {
            return;
        }
        this.sheet.show();
    }

    public final void showTransferDetails() {
        if (current() && getPreparing()) {
            renderPrepared();
            this.sheet.show();
        }
    }

    private final void renderPrepared() {
        String label;
        if (current()) {
            LinearLayout linearLayoutColumn = this.kit.column(12);
            linearLayoutColumn.addView(UiKit.text$default(this.kit, "Подготовка вложений", 18.0f, false, 4, null));
            linearLayoutColumn.addView(this.kit.text("Готовые вложения появятся в сообщении.", 13.0f, true));
            final AttachmentPreparation<Selected> batch = this.draft.getBatch();
            if (batch == null) {
                return;
            }
            int i = 0;
            for (Object obj : batch.getRows()) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                final AttachmentPreparation.Row row = (AttachmentPreparation.Row) obj;
                ServiceResult<AttachmentChoice> result = row.getResult();
                Object item = row.getItem();
                Selected.Local local = item instanceof Selected.Local ? (Selected.Local) item : null;
                SelectedSaveRetry saveRetry = local != null ? local.getSaveRetry() : null;
                UiKit uiKit = this.kit;
                if (result == null) {
                    label = "Файл " + i2 + ": загружаем…";
                } else if (result instanceof ServiceResult.Value) {
                    label = ((AttachmentChoice) ((ServiceResult.Value) result).getValue()).getLabel();
                } else {
                    if (!(result instanceof ServiceResult.Failed)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    label = (saveRetry == null || !saveRetry.getUncertain()) ? "Файл " + i2 + ": " + ChatAttachmentPickerKt.attachmentPickerError(((ServiceResult.Failed) result).getFailure()) : "Файл " + i2 + ": VK не подтвердил сохранение. Повтор может создать копию.";
                }
                linearLayoutColumn.addView(UiKit.text$default(uiKit, label, 14.0f, false, 4, null));
                if ((result instanceof ServiceResult.Failed) && (saveRetry == null || !saveRetry.getUncertain())) {
                    linearLayoutColumn.addView(this.kit.button((saveRetry != null ? saveRetry.getPending() : null) != null ? "Повторить сохранение" : "Повторить", new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AttachmentSheetController.renderPrepared$lambda$89$lambda$88(this.f$0, batch, row);
                        }
                    }));
                }
                i = i2;
            }
            final ScrollView scrollView = new ScrollView(this.host);
            scrollView.addView(linearLayoutColumn);
            this.sheet.setPage(scrollView, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(AttachmentSheetController.renderPrepared$lambda$91(scrollView));
                }
            });
            footer();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderPrepared$lambda$89$lambda$88(AttachmentSheetController attachmentSheetController, AttachmentPreparation attachmentPreparation, AttachmentPreparation.Row row) {
        if (attachmentSheetController.current()) {
            attachmentPreparation.retry(row);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean renderPrepared$lambda$91(ScrollView scrollView) {
        return scrollView.canScrollVertically(-1);
    }

    private final void commit() throws Exception {
        AttachmentChoice attachmentChoice;
        AttachmentSelectionGate.Reservation reservationTakeReservation;
        AttachmentPreparation<Selected> batch = this.draft.getBatch();
        if (batch == null || this.committing || !current()) {
            return;
        }
        List<AttachmentPreparation.Row<Selected>> rows = batch.getRows();
        if (!(rows instanceof Collection) || !rows.isEmpty()) {
            Iterator<T> it = rows.iterator();
            while (it.hasNext()) {
                if (((AttachmentPreparation.Row) it.next()).getResult() == null) {
                    return;
                }
            }
        }
        boolean z = true;
        this.committing = true;
        int i = 0;
        for (AttachmentPreparation.Row<Selected> row : CollectionsKt.toList(batch.getRows())) {
            ServiceResult<AttachmentChoice> result = row.getResult();
            ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
            if (value != null && (attachmentChoice = (AttachmentChoice) value.getValue()) != null && (reservationTakeReservation = this.draft.takeReservation(row.getItem())) != null) {
                boolean zAddAttachmentChoice = ChatAttachmentPickerKt.addAttachmentChoice(this.host, this.ticket, attachmentChoice, reservationTakeReservation);
                if (zAddAttachmentChoice) {
                    i++;
                }
                if (!zAddAttachmentChoice) {
                    List<Pair<String, String>> listAttachments = this.host.getLive$app_release().attachments();
                    if (!(listAttachments instanceof Collection) || !listAttachments.isEmpty()) {
                        Iterator<T> it2 = listAttachments.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.areEqual(((Pair) it2.next()).getFirst(), attachmentChoice.getReference())) {
                            }
                        }
                    }
                }
                batch.remove(row);
                this.draft.remove(row.getItem());
                break;
            }
        }
        this.committing = false;
        if (batch.getRows().isEmpty()) {
            close();
        } else {
            List<AttachmentPreparation.Row<Selected>> rows2 = batch.getRows();
            if (!(rows2 instanceof Collection) || !rows2.isEmpty()) {
                Iterator<T> it3 = rows2.iterator();
                while (it3.hasNext()) {
                    if (!(((AttachmentPreparation.Row) it3.next()).getResult() instanceof ServiceResult.Value)) {
                        z = false;
                        break;
                    }
                }
            }
            this.autoCommitBlocked = z;
            renderPrepared();
        }
        if (i == 0) {
            this.host.notice$app_release("Не удалось прикрепить вложение.");
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static /* synthetic */ void dispose$default(AttachmentSheetController attachmentSheetController, boolean z, int i, Object obj) throws Exception {
        if ((i & 1) != 0) {
            z = false;
        }
        attachmentSheetController.dispose(z);
    }

    private final void dispose(boolean retain) throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        AutoCloseable autoCloseable = this.liveObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.liveObserver = null;
        this.host.getLifecycle().removeObserver(this.lifecycleObserver);
        AutoCloseable autoCloseable2 = this.fileObserver;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        this.fileObserver = null;
        AutoCloseable autoCloseable3 = this.cameraObserver;
        if (autoCloseable3 != null) {
            autoCloseable3.close();
        }
        this.cameraObserver = null;
        this.permissionLauncher.unregister();
        this.placePermission.unregister();
        stopLocatingPlace();
        stopCatalog();
        closeChatServices();
        this.gallery.close();
        this.galleryView.close();
        this.thumbnails.close();
        ChatAttachmentChips chatAttachmentChips = this.fileStrip;
        if (chatAttachmentChips != null) {
            chatAttachmentChips.close();
        }
        this.fileStrip = null;
        this.draft.setUpdated(null);
        if (!retain && this.host.getAttachmentSheetState$app_release().getDraft() == this.draft) {
            this.host.getAttachmentSheetState$app_release().clear();
        }
        AttachmentSheets.INSTANCE.remove(this.host, this);
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        dispose$default(this, false, 1, null);
        this.sheet.dismissImmediately();
    }
}
