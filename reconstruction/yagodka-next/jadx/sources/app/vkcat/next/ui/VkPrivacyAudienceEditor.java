package app.vkcat.next.ui;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.friends.Friend;
import app.vkcat.next.domain.friends.FriendsDirectory;
import app.vkcat.next.domain.friends.FriendsReader;
import app.vkcat.next.domain.friends.FriendsWindow;
import app.vkcat.next.domain.friends.VkPrivacyFriendLists;
import app.vkcat.next.domain.friends.VkPrivacyFriendListsKt;
import app.vkcat.next.domain.privacy.PrivacyReadPhase;
import app.vkcat.next.domain.privacy.PrivacyResult;
import app.vkcat.next.domain.privacy.VkAccountPrivacyController;
import app.vkcat.next.domain.privacy.VkPrivacyAudience;
import app.vkcat.next.domain.privacy.VkPrivacyRule;
import app.vkcat.next.domain.privacy.VkPrivacySide;
import app.vkcat.next.domain.profile.ProfilePeopleReaderKt;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.VkSdkWireEncoder;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkPrivacyAudienceEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008f\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010#\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001_\b\u0002\u0018\u00002\u00020\u0001:\u0001qBQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\t¢\u0006\u0004\b\u0011\u0010\u0012J\b\u0010 \u001a\u00020\nH\u0002J\u000e\u00103\u001a\b\u0012\u0004\u0012\u00020204H\u0002J\u0006\u0010c\u001a\u00020EJ\b\u0010d\u001a\u00020eH\u0002J\u0016\u0010f\u001a\u00020\n2\f\u0010g\u001a\b\u0012\u0004\u0012\u00020204H\u0002J\b\u0010h\u001a\u00020eH\u0002J\b\u0010i\u001a\u00020eH\u0002J\b\u0010j\u001a\u00020eH\u0002J\b\u0010k\u001a\u00020eH\u0002J\b\u0010l\u001a\u00020eH\u0002J\u0010\u0010m\u001a\u00020e2\u0006\u0010n\u001a\u00020oH\u0002J\b\u0010p\u001a\u00020eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u00020\u00078BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b$\u0010%R\u0014\u0010&\u001a\u00020'8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b(\u0010)R\u0014\u0010*\u001a\u00020\n8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b+\u0010,R \u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0.8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b/\u00100R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u00107\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u000e08X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010:\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u000e08X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010;\u001a\b\u0012\u0004\u0012\u0002090<X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u00010CX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082.¢\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010GX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010H\u001a\n\u0018\u00010Ij\u0004\u0018\u0001`JX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020LX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020NX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020PX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010Q\u001a\b\u0012\u0004\u0012\u00020204X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020SX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020UX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020WX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020YX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020NX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020NX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020NX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010]\u001a\b\u0012\u0004\u0012\u00020904X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010^\u001a\u00020_X\u0082\u0004¢\u0006\u0004\n\u0002\u0010`R\u000e\u0010a\u001a\u00020bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006r"}, d2 = {"Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;", "", "host", "Lapp/vkcat/next/ui/MainActivity;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "initial", "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "pageCurrent", "Lkotlin/Function0;", "", "controller", "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;", "initialBase", "", "directory", "Lapp/vkcat/next/domain/friends/FriendsReader;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "wire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "reader", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "main", "Landroid/os/Handler;", "closed", "current", "selection", "Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;", "rule", "getRule", "()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "draft", "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "getDraft", "()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "editing", "getEditing", "()Z", "categories", "", "getCategories", "()Ljava/util/Map;", "side", "Lapp/vkcat/next/domain/privacy/VkPrivacySide;", "sides", "", "people", "Lapp/vkcat/next/domain/friends/FriendsDirectory;", "names", "", "", "photos", "attemptedNames", "", "namesFailed", "loadingNames", "lists", "Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;", "loadingLists", "listsError", "Lapp/vkcat/next/domain/service/ServiceFailure;", "editor", "Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;", "categoryPicker", "Landroid/app/Dialog;", "authWatch", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "lifecycle", "Landroidx/lifecycle/LifecycleEventObserver;", "categoryButton", "Landroid/widget/Button;", "sideTabs", "Landroid/widget/LinearLayout;", "tabSides", "selectedOnly", "Landroid/widget/CheckBox;", "query", "Landroid/widget/EditText;", "applyQuery", "Ljava/lang/Runnable;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "more", "retryNames", "retryRule", "ids", "adapter", "app/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1", "Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;", "list", "Landroid/widget/ListView;", "show", "pickCategory", "", "exclusionsOnly", "modes", "renderTabs", "sync", "updateDirectory", "loadLists", "loadNames", "remember", "user", "Lapp/vkcat/next/domain/service/VkUser;", "render", "AudienceRow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class VkPrivacyAudienceEditor {
    private final VkPrivacyAudienceEditor$adapter$1 adapter;
    private final Runnable applyQuery;
    private final Set<Long> attemptedNames;
    private AutoCloseable authWatch;
    private final Button categoryButton;
    private Dialog categoryPicker;
    private final ServiceClient client;
    private boolean closed;
    private final VkAccountPrivacyController controller;
    private VkPrivacyAudienceDialog editor;
    private final SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private List<Long> ids;
    private final UiKit kit;
    private final LifecycleEventObserver lifecycle;
    private final ListView list;
    private VkPrivacyFriendLists lists;
    private ServiceFailure listsError;
    private boolean loadingLists;
    private boolean loadingNames;
    private final Handler main;
    private final Button more;
    private final Map<Long, String> names;
    private boolean namesFailed;
    private final RealAccountId owner;
    private final Function0<Boolean> pageCurrent;
    private final FriendsDirectory people;
    private final Map<Long, String> photos;
    private final EditText query;
    private final AndroidApiJsonReader reader;
    private final Button retryNames;
    private final Button retryRule;
    private final CheckBox selectedOnly;
    private final VkPrivacyAudienceSelection selection;
    private VkPrivacySide side;
    private final LinearLayout sideTabs;
    private final TextView status;
    private List<? extends VkPrivacySide> tabSides;
    private final VkSdkWireEncoder wire;

    /* JADX INFO: compiled from: VkPrivacyAudienceEditor.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[PrivacyResult.values().length];
            try {
                iArr[PrivacyResult.CHANGED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PrivacyResult.UNCONFIRMED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PrivacyResult.CONFIRMED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PrivacyResult.NONE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[PrivacyReadPhase.values().length];
            try {
                iArr2[PrivacyReadPhase.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[PrivacyReadPhase.CHECKING.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[PrivacyReadPhase.SAVING.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[PrivacyReadPhase.VERIFYING.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[PrivacyReadPhase.FAILED.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[PrivacyReadPhase.READY.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public VkPrivacyAudienceEditor(MainActivity host, RealAccountId owner, VkPrivacyRule initial, Function0<Boolean> pageCurrent, VkAccountPrivacyController vkAccountPrivacyController, String str, Function0<? extends FriendsReader> function0) {
        Object next;
        FriendsReader friendsReaderInvoke;
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(initial, "initial");
        Intrinsics.checkNotNullParameter(pageCurrent, "pageCurrent");
        this.host = host;
        this.owner = owner;
        this.pageCurrent = pageCurrent;
        this.controller = vkAccountPrivacyController;
        this.kit = host.getKit$app_release();
        this.epoch = host.getAuth$app_release().getSessions().capture();
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.wire = vkSdkWireEncoder;
        this.reader = new AndroidApiJsonReader(null, 1, null);
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        VkApiPolicy policy = vkSdkWireEncoder.getPolicy();
        PlatformHttpsTransport platformHttpsTransport = new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy());
        Executor mainExecutor = host.getMainExecutor();
        Intrinsics.checkNotNullExpressionValue(mainExecutor, "getMainExecutor(...)");
        this.client = new ServiceClient(sessions, policy, platformHttpsTransport, mainExecutor, 0L, 16, null);
        this.main = new Handler(Looper.getMainLooper());
        this.selection = new VkPrivacyAudienceSelection(initial, vkAccountPrivacyController, str);
        Iterator<T> it = sides().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (VkPrivacyAudienceEditorKt.members(getDraft(), (VkPrivacySide) next).isEmpty());
        VkPrivacySide vkPrivacySide = (VkPrivacySide) next;
        this.side = vkPrivacySide == null ? (VkPrivacySide) CollectionsKt.firstOrNull((List) sides()) : vkPrivacySide;
        this.people = new FriendsDirectory((function0 == null || (friendsReaderInvoke = function0.invoke()) == null) ? this.host.getCatApplication$app_release().friendsReader$app_release(this.owner) : friendsReaderInvoke, new VkPrivacyAudienceEditor$people$1(this), null, new VkPrivacyAudienceEditor$people$2(this), 4, null);
        this.names = new LinkedHashMap();
        this.photos = new LinkedHashMap();
        this.attemptedNames = new LinkedHashSet();
        this.lifecycle = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda0
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                VkPrivacyAudienceEditor.lifecycle$lambda$2(this.f$0, lifecycleOwner, event);
            }
        };
        this.categoryButton = SettingsKitKt.actionButton$default(this.kit, "", false, new Function0() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkPrivacyAudienceEditor.categoryButton$lambda$3(this.f$0);
            }
        }, 2, null);
        this.sideTabs = UiKit.column$default(this.kit, 0, 1, null);
        this.tabSides = CollectionsKt.emptyList();
        CheckBox checkBox = new CheckBox(this.host);
        checkBox.setText("Только выбранные");
        checkBox.setTextColor(this.kit.getPalette().foreground(SettingsKitKt.settingsFill(this.kit)));
        UiKit uiKit = this.kit;
        checkBox.setButtonTintList(uiKit.controlTint(SettingsKitKt.settingsFill(uiKit)));
        checkBox.setTypeface(this.kit.getFont());
        checkBox.setTextSize(this.kit.sp(15.0f));
        checkBox.setMinHeight(this.kit.dp(48));
        checkBox.setSaveEnabled(false);
        this.selectedOnly = checkBox;
        EditText editTextInput$default = UiKit.input$default(this.kit, "Поиск", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(128)});
        editTextInput$default.setImeOptions(3);
        this.query = editTextInput$default;
        this.applyQuery = new Runnable() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() throws IOException {
                VkPrivacyAudienceEditor.applyQuery$lambda$6(this.f$0);
            }
        };
        TextView textViewText = this.kit.text("", 13.0f, true);
        textViewText.setAccessibilityLiveRegion(1);
        this.status = textViewText;
        this.more = SettingsKitKt.actionButton$default(this.kit, "", false, new Function0() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkPrivacyAudienceEditor.more$lambda$8(this.f$0);
            }
        }, 2, null);
        this.retryNames = SettingsKitKt.actionButton$default(this.kit, "Повторить загрузку имён", false, new Function0() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkPrivacyAudienceEditor.retryNames$lambda$9(this.f$0);
            }
        }, 2, null);
        this.retryRule = SettingsKitKt.actionButton$default(this.kit, "Обновить состав", false, new Function0() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkPrivacyAudienceEditor.retryRule$lambda$10(this.f$0);
            }
        }, 2, null);
        this.ids = CollectionsKt.emptyList();
        this.adapter = new VkPrivacyAudienceEditor$adapter$1(this);
        ListView listView = new ListView(this.host);
        listView.setSaveEnabled(false);
        listView.setDivider(null);
        this.list = listView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        if (this.closed || this.host.isFinishing() || this.host.isDestroyed() || !this.pageCurrent.invoke().booleanValue() || !Intrinsics.areEqual(this.owner, this.host.getRealAccount$app_release()) || !this.host.getAuth$app_release().getSessions().isCurrent(this.epoch)) {
            return false;
        }
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog = this.editor;
        if (vkPrivacyAudienceDialog == null) {
            return true;
        }
        if (vkPrivacyAudienceDialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            vkPrivacyAudienceDialog = null;
        }
        return vkPrivacyAudienceDialog.isShowing();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final VkPrivacyRule getRule() {
        return this.selection.getRule();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final VkPrivacyAudience getDraft() {
        return this.selection.getAudience();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean getEditing() {
        return this.selection.getEditing();
    }

    private final Map<String, String> getCategories() {
        Map<String, String> audienceCategories = getRule().getAudienceCategories();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : audienceCategories.entrySet()) {
            String key = entry.getKey();
            if (Intrinsics.areEqual(key, this.selection.getBase()) || Intrinsics.areEqual(key, getDraft().getCategory()) || getRule().canSaveAudience(VkPrivacyAudience.copy$default(getDraft(), key, null, null, null, null, 30, null))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    private final List<VkPrivacySide> sides() {
        return VkPrivacyAudienceEditorKt.visibleSides(getDraft(), getEditing() ? getRule().audienceSides(this.selection.getBase()) : SetsKt.emptySet());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycle$lambda$2(VkPrivacyAudienceEditor vkPrivacyAudienceEditor, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_DESTROY) {
            VkPrivacyAudienceDialog vkPrivacyAudienceDialog = vkPrivacyAudienceEditor.editor;
            if (vkPrivacyAudienceDialog == null) {
                Intrinsics.throwUninitializedPropertyAccessException("editor");
                vkPrivacyAudienceDialog = null;
            }
            vkPrivacyAudienceDialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit categoryButton$lambda$3(VkPrivacyAudienceEditor vkPrivacyAudienceEditor) {
        vkPrivacyAudienceEditor.pickCategory();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void applyQuery$lambda$6(VkPrivacyAudienceEditor vkPrivacyAudienceEditor) throws IOException {
        if (vkPrivacyAudienceEditor.current()) {
            vkPrivacyAudienceEditor.updateDirectory();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$8(VkPrivacyAudienceEditor vkPrivacyAudienceEditor) {
        if (vkPrivacyAudienceEditor.current() && vkPrivacyAudienceEditor.selection.getReady()) {
            VkPrivacySide vkPrivacySide = vkPrivacyAudienceEditor.side;
            if (vkPrivacySide == null || !VkPrivacyAudienceEditorKt.isList(vkPrivacySide)) {
                vkPrivacyAudienceEditor.people.more();
            } else {
                vkPrivacyAudienceEditor.loadLists();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retryNames$lambda$9(VkPrivacyAudienceEditor vkPrivacyAudienceEditor) {
        if (vkPrivacyAudienceEditor.current() && vkPrivacyAudienceEditor.selection.getReady()) {
            vkPrivacyAudienceEditor.loadNames();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retryRule$lambda$10(VkPrivacyAudienceEditor vkPrivacyAudienceEditor) {
        if (vkPrivacyAudienceEditor.current()) {
            VkAccountPrivacyController vkAccountPrivacyController = vkPrivacyAudienceEditor.controller;
            if ((vkAccountPrivacyController != null ? vkAccountPrivacyController.getPhase() : null) == PrivacyReadPhase.FAILED) {
                vkPrivacyAudienceEditor.controller.refresh();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: VkPrivacyAudienceEditor.kt */
    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J0\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000e2\b\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\fR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;", "Landroid/widget/LinearLayout;", "<init>", "(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V", "portrait", "Landroid/widget/FrameLayout;", "title", "Landroid/widget/TextView;", "selected", "Landroid/widget/CheckBox;", "boundId", "", "Ljava/lang/Long;", "boundPhoto", "", "bind", "", TtmlNode.ATTR_ID, "name", "photo", "checked", "", "allowed", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class AudienceRow extends LinearLayout {
        private Long boundId;
        private String boundPhoto;
        private final FrameLayout portrait;
        private final CheckBox selected;
        private final TextView title;

        public AudienceRow() {
            super(VkPrivacyAudienceEditor.this.host);
            FrameLayout frameLayout = new FrameLayout(VkPrivacyAudienceEditor.this.host);
            this.portrait = frameLayout;
            TextView textViewText$default = UiKit.text$default(VkPrivacyAudienceEditor.this.kit, "", 16.0f, false, 4, null);
            textViewText$default.setMaxLines(2);
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            this.title = textViewText$default;
            CheckBox checkBox = new CheckBox(VkPrivacyAudienceEditor.this.host);
            checkBox.setButtonTintList(VkPrivacyAudienceEditor.this.kit.controlTint(SettingsKitKt.settingsFill(VkPrivacyAudienceEditor.this.kit)));
            checkBox.setClickable(false);
            checkBox.setFocusable(false);
            checkBox.setSaveEnabled(false);
            checkBox.setImportantForAccessibility(2);
            this.selected = checkBox;
            setGravity(16);
            setMinimumHeight(VkPrivacyAudienceEditor.this.kit.dp(56));
            setPaddingRelative(VkPrivacyAudienceEditor.this.kit.dp(4), VkPrivacyAudienceEditor.this.kit.dp(4), VkPrivacyAudienceEditor.this.kit.dp(4), VkPrivacyAudienceEditor.this.kit.dp(4));
            frameLayout.setImportantForAccessibility(4);
            addView(frameLayout, new LinearLayout.LayoutParams(VkPrivacyAudienceEditor.this.kit.dp(40), VkPrivacyAudienceEditor.this.kit.dp(40)));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginStart(VkPrivacyAudienceEditor.this.kit.dp(10));
            layoutParams.setMarginEnd(VkPrivacyAudienceEditor.this.kit.dp(6));
            Unit unit = Unit.INSTANCE;
            addView(textViewText$default, layoutParams);
            addView(checkBox, new LinearLayout.LayoutParams(-2, -2));
        }

        public final void bind(long id, String name, String photo, boolean checked, boolean allowed) {
            String str;
            Intrinsics.checkNotNullParameter(name, "name");
            Long l = this.boundId;
            if (l != null && id == l.longValue() && Intrinsics.areEqual(photo, this.boundPhoto) && Intrinsics.areEqual(this.title.getText(), name)) {
                str = name;
            } else {
                this.boundId = Long.valueOf(id);
                this.boundPhoto = photo;
                this.portrait.removeAllViews();
                str = name;
                this.portrait.addView(LiveChatViewsKt.remoteAvatar$default(VkPrivacyAudienceEditor.this.kit, str, photo, 40, null, 8, null), new FrameLayout.LayoutParams(-1, -1));
                this.title.setText(str);
            }
            this.title.setTextColor((allowed || !VkPrivacyAudienceEditor.this.getEditing()) ? VkPrivacyAudienceEditor.this.kit.getPalette().foreground(SettingsKitKt.settingsFill(VkPrivacyAudienceEditor.this.kit)) : VkPrivacyAudienceEditor.this.kit.getPalette().secondaryOn(SettingsKitKt.settingsFill(VkPrivacyAudienceEditor.this.kit)));
            boolean z = false;
            this.selected.setVisibility(VkPrivacyAudienceEditor.this.getEditing() ? 0 : 8);
            this.selected.setChecked(checked);
            this.selected.setEnabled(allowed);
            if (checked && VkPrivacyAudienceEditor.this.getEditing()) {
                z = true;
            }
            setSelected(z);
            setContentDescription((VkPrivacyAudienceEditor.this.getEditing() && checked) ? str + ". Выбрано" : str);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.VkPrivacyAudienceEditor$show$1, reason: invalid class name */
    /* JADX INFO: compiled from: VkPrivacyAudienceEditor.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, VkPrivacyAudienceEditor.class, "sync", "sync()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws IOException {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws IOException {
            ((VkPrivacyAudienceEditor) this.receiver).sync();
        }
    }

    public final VkPrivacyAudienceDialog show() throws IOException {
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog = new VkPrivacyAudienceDialog(this.host, new AnonymousClass1(this));
        this.editor = vkPrivacyAudienceDialog;
        vkPrivacyAudienceDialog.requestWindowFeature(1);
        int i = SettingsKitKt.settingsFill(this.kit);
        LinearLayout linearLayoutColumn = this.kit.column(14);
        linearLayoutColumn.setTag("settings-audience");
        linearLayoutColumn.setBackground(this.kit.rounded(i, 22));
        LinearLayout linearLayoutRow = this.kit.row();
        TextView textViewText$default = UiKit.text$default(this.kit, getRule().getTitle(), 18.0f, false, 4, null);
        textViewText$default.setAccessibilityHeading(true);
        textViewText$default.setTypeface(ChatStylingKt.chatMedium(this.kit));
        textViewText$default.setTextColor(this.kit.getPalette().headingOn(i));
        textViewText$default.setMaxLines(3);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(ChatUiComponentsKt.chatCloseButton(this.kit, "Закрыть", new Function0() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkPrivacyAudienceEditor.show$lambda$16$lambda$14$lambda$13(this.f$0);
            }
        }), new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(48)));
        linearLayoutColumn.addView(linearLayoutRow);
        final LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default.addView(this.categoryButton);
        linearLayoutColumn$default.addView(this.sideTabs);
        this.kit.spacer(linearLayoutColumn$default, 6);
        linearLayoutColumn$default.addView(this.query);
        linearLayoutColumn$default.addView(this.selectedOnly);
        linearLayoutColumn$default.addView(this.status);
        linearLayoutColumn$default.addView(this.retryRule);
        linearLayoutColumn$default.addView(this.retryNames);
        linearLayoutColumn$default.addView(this.more);
        final MainActivity mainActivity = this.host;
        linearLayoutColumn.addView(new ScrollView(linearLayoutColumn$default, this, mainActivity) { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$show$body$1$2
            final /* synthetic */ VkPrivacyAudienceEditor this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(mainActivity);
                this.this$0 = this;
                addView(linearLayoutColumn$default);
            }

            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                int size = View.MeasureSpec.getSize(heightMeasureSpec);
                super.onMeasure(widthMeasureSpec, View.MeasureSpec.makeMeasureSpec(size > 0 ? (int) (size * 0.68f) : this.this$0.kit.dp(VKApiCodes.CODE_PHOTO_ALBUM_LIMIT_EXCEED), Integer.MIN_VALUE));
            }
        }, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn.addView(this.list, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog2 = this.editor;
        if (vkPrivacyAudienceDialog2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            vkPrivacyAudienceDialog2 = null;
        }
        vkPrivacyAudienceDialog2.setContentView(linearLayoutColumn);
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog3 = this.editor;
        if (vkPrivacyAudienceDialog3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            vkPrivacyAudienceDialog3 = null;
        }
        vkPrivacyAudienceDialog3.setCanceledOnTouchOutside(true);
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog4 = this.editor;
        if (vkPrivacyAudienceDialog4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            vkPrivacyAudienceDialog4 = null;
        }
        Window window = vkPrivacyAudienceDialog4.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
            window.setGravity(81);
            window.setSoftInputMode(19);
        }
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog5 = this.editor;
        if (vkPrivacyAudienceDialog5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            vkPrivacyAudienceDialog5 = null;
        }
        vkPrivacyAudienceDialog5.show();
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog6 = this.editor;
        if (vkPrivacyAudienceDialog6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            vkPrivacyAudienceDialog6 = null;
        }
        Window window2 = vkPrivacyAudienceDialog6.getWindow();
        if (window2 != null) {
            SettingsChoiceSheetKt.sizeSettingsDirectory(this.kit, this.host, window2);
        }
        this.list.setAdapter((ListAdapter) this.adapter);
        this.list.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda15
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i2, long j) {
                VkPrivacyAudienceEditor.show$lambda$19(this.f$0, adapterView, view, i2, j);
            }
        });
        ConversationScreensKt.onTextChanged(this.query, new Function1() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkPrivacyAudienceEditor.show$lambda$20(this.f$0, (String) obj);
            }
        });
        this.selectedOnly.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda1
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) throws IOException {
                this.f$0.updateDirectory();
            }
        });
        this.query.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda2
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                return VkPrivacyAudienceEditor.show$lambda$22(this.f$0, textView, i2, keyEvent);
            }
        });
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog7 = this.editor;
        if (vkPrivacyAudienceDialog7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            vkPrivacyAudienceDialog7 = null;
        }
        vkPrivacyAudienceDialog7.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda3
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                VkPrivacyAudienceEditor.show$lambda$23(this.f$0, dialogInterface);
            }
        });
        this.host.getLifecycle().addObserver(this.lifecycle);
        this.authWatch = this.host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkPrivacyAudienceEditor.show$lambda$24(this.f$0, (VkAuthState) obj);
            }
        });
        if (current()) {
            updateDirectory();
            loadNames();
        }
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog8 = this.editor;
        if (vkPrivacyAudienceDialog8 != null) {
            return vkPrivacyAudienceDialog8;
        }
        Intrinsics.throwUninitializedPropertyAccessException("editor");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$16$lambda$14$lambda$13(VkPrivacyAudienceEditor vkPrivacyAudienceEditor) {
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog = vkPrivacyAudienceEditor.editor;
        if (vkPrivacyAudienceDialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            vkPrivacyAudienceDialog = null;
        }
        vkPrivacyAudienceDialog.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$19(VkPrivacyAudienceEditor vkPrivacyAudienceEditor, AdapterView adapterView, View view, int i, long j) {
        Long l;
        VkPrivacySide vkPrivacySide = vkPrivacyAudienceEditor.side;
        if (vkPrivacySide != null && vkPrivacyAudienceEditor.current() && (l = (Long) CollectionsKt.getOrNull(vkPrivacyAudienceEditor.ids, i)) != null && l.longValue() == j && vkPrivacyAudienceEditor.adapter.isEnabled(i)) {
            vkPrivacyAudienceEditor.selection.toggle(vkPrivacySide, j);
            VkPrivacyAudienceDialog vkPrivacyAudienceDialog = vkPrivacyAudienceEditor.editor;
            if (vkPrivacyAudienceDialog == null) {
                Intrinsics.throwUninitializedPropertyAccessException("editor");
                vkPrivacyAudienceDialog = null;
            }
            vkPrivacyAudienceDialog.sync();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$20(VkPrivacyAudienceEditor vkPrivacyAudienceEditor, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        vkPrivacyAudienceEditor.main.removeCallbacks(vkPrivacyAudienceEditor.applyQuery);
        vkPrivacyAudienceEditor.main.postDelayed(vkPrivacyAudienceEditor.applyQuery, 300L);
        vkPrivacyAudienceEditor.render();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean show$lambda$22(VkPrivacyAudienceEditor vkPrivacyAudienceEditor, TextView textView, int i, KeyEvent keyEvent) throws IOException {
        if (i != 3) {
            return false;
        }
        vkPrivacyAudienceEditor.main.removeCallbacks(vkPrivacyAudienceEditor.applyQuery);
        vkPrivacyAudienceEditor.updateDirectory();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$23(VkPrivacyAudienceEditor vkPrivacyAudienceEditor, DialogInterface dialogInterface) throws Exception {
        vkPrivacyAudienceEditor.closed = true;
        vkPrivacyAudienceEditor.main.removeCallbacks(vkPrivacyAudienceEditor.applyQuery);
        Dialog dialog = vkPrivacyAudienceEditor.categoryPicker;
        if (dialog != null) {
            dialog.dismiss();
        }
        vkPrivacyAudienceEditor.host.getLifecycle().removeObserver(vkPrivacyAudienceEditor.lifecycle);
        AutoCloseable autoCloseable = vkPrivacyAudienceEditor.authWatch;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        vkPrivacyAudienceEditor.people.close();
        vkPrivacyAudienceEditor.client.close();
        vkPrivacyAudienceEditor.list.setAdapter((ListAdapter) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$24(VkPrivacyAudienceEditor vkPrivacyAudienceEditor, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!vkPrivacyAudienceEditor.current()) {
            VkPrivacyAudienceDialog vkPrivacyAudienceDialog = vkPrivacyAudienceEditor.editor;
            if (vkPrivacyAudienceDialog == null) {
                Intrinsics.throwUninitializedPropertyAccessException("editor");
                vkPrivacyAudienceDialog = null;
            }
            vkPrivacyAudienceDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    private final void pickCategory() {
        if (current() && this.selection.getReady() && getEditing()) {
            final VkPrivacyRule rule = getRule();
            final List list = CollectionsKt.toList(getCategories().entrySet());
            UiKit uiKit = this.kit;
            List list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add((String) ((Map.Entry) it.next()).getValue());
            }
            ArrayList arrayList2 = arrayList;
            Iterator it2 = list.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.areEqual(((Map.Entry) it2.next()).getKey(), this.selection.getBase())) {
                    this.categoryPicker = SettingsChoiceSheetKt.settingsChoices(uiKit, "Основная аудитория", arrayList2, i, new Function1() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda7
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return VkPrivacyAudienceEditor.pickCategory$lambda$27(this.f$0, rule, list, ((Integer) obj).intValue());
                        }
                    });
                }
                i++;
            }
            i = -1;
            this.categoryPicker = SettingsChoiceSheetKt.settingsChoices(uiKit, "Основная аудитория", arrayList2, i, new Function1() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkPrivacyAudienceEditor.pickCategory$lambda$27(this.f$0, rule, list, ((Integer) obj).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit pickCategory$lambda$27(VkPrivacyAudienceEditor vkPrivacyAudienceEditor, VkPrivacyRule vkPrivacyRule, List list, int i) {
        if (vkPrivacyAudienceEditor.current() && vkPrivacyAudienceEditor.selection.getReady() && vkPrivacyAudienceEditor.getRule() == vkPrivacyRule) {
            vkPrivacyAudienceEditor.selection.pickCategory((String) ((Map.Entry) list.get(i)).getKey());
            VkPrivacyAudienceDialog vkPrivacyAudienceDialog = vkPrivacyAudienceEditor.editor;
            if (vkPrivacyAudienceDialog == null) {
                Intrinsics.throwUninitializedPropertyAccessException("editor");
                vkPrivacyAudienceDialog = null;
            }
            vkPrivacyAudienceDialog.sync();
        }
        return Unit.INSTANCE;
    }

    private final boolean exclusionsOnly(List<? extends VkPrivacySide> modes) {
        if (modes.isEmpty()) {
            return false;
        }
        List<? extends VkPrivacySide> list = modes;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        for (VkPrivacySide vkPrivacySide : list) {
            if (vkPrivacySide != VkPrivacySide.EXCLUDED_OWNERS && vkPrivacySide != VkPrivacySide.EXCLUDED_LISTS) {
                return false;
            }
        }
        return true;
    }

    private final void renderTabs() {
        List<VkPrivacySide> listSides = sides();
        if (!Intrinsics.areEqual(listSides, this.tabSides)) {
            this.tabSides = listSides;
            this.sideTabs.removeAllViews();
            for (List<VkPrivacySide> list : CollectionsKt.chunked(listSides, 2)) {
                LinearLayout linearLayout = this.sideTabs;
                LinearLayout linearLayoutRow = this.kit.row();
                for (final VkPrivacySide vkPrivacySide : list) {
                    linearLayoutRow.addView(SettingsKitKt.actionButton$default(this.kit, "", false, new Function0() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda13
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return VkPrivacyAudienceEditor.renderTabs$lambda$31$lambda$30$lambda$29(this.f$0, vkPrivacySide);
                        }
                    }, 2, null), new LinearLayout.LayoutParams(0, -2, 1.0f));
                }
                linearLayout.addView(linearLayoutRow);
            }
        }
        int i = 0;
        for (Object obj : listSides) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            VkPrivacySide vkPrivacySide2 = (VkPrivacySide) obj;
            View childAt = this.sideTabs.getChildAt(i / 2);
            Intrinsics.checkNotNull(childAt, "null cannot be cast to non-null type android.widget.LinearLayout");
            View childAt2 = ((LinearLayout) childAt).getChildAt(i % 2);
            Intrinsics.checkNotNull(childAt2, "null cannot be cast to non-null type android.widget.Button");
            Button button = (Button) childAt2;
            int size = VkPrivacyAudienceEditorKt.members(getDraft(), vkPrivacySide2).size();
            button.setText((exclusionsOnly(listSides) ? VkPrivacyAudienceEditorKt.isList(vkPrivacySide2) ? "Списки" : "Люди" : VkPrivacyAudienceEditorKt.getLabel(vkPrivacySide2)) + " · " + size);
            button.setContentDescription(VkPrivacyAudienceEditorKt.getLabel(vkPrivacySide2) + " · " + size);
            boolean z = true;
            button.setSelected(vkPrivacySide2 == this.side);
            int accent = button.isSelected() ? this.kit.getPalette().getAccent() : SettingsKitKt.settingsFill(this.kit);
            button.setBackground(this.kit.ripple(accent, 12));
            button.setTypeface(button.isSelected() ? ChatStylingKt.chatMedium(this.kit) : this.kit.getFont());
            button.setTextSize(this.kit.sp(14.0f));
            button.setTextColor(button.isSelected() ? this.kit.getPalette().foreground(accent) : this.kit.getPalette().secondaryOn(accent));
            button.setPaddingRelative(this.kit.dp(6), this.kit.dp(8), this.kit.dp(6), this.kit.dp(8));
            if (!this.selection.getReady() || listSides.size() <= 1) {
                z = false;
            }
            button.setEnabled(z);
            i = i2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderTabs$lambda$31$lambda$30$lambda$29(VkPrivacyAudienceEditor vkPrivacyAudienceEditor, VkPrivacySide vkPrivacySide) throws IOException {
        if (vkPrivacyAudienceEditor.current() && vkPrivacyAudienceEditor.selection.getReady() && vkPrivacySide != vkPrivacyAudienceEditor.side && vkPrivacyAudienceEditor.sides().contains(vkPrivacySide)) {
            vkPrivacyAudienceEditor.side = vkPrivacySide;
            vkPrivacyAudienceEditor.query.setText("");
            vkPrivacyAudienceEditor.list.setSelection(0);
            vkPrivacyAudienceEditor.updateDirectory();
            vkPrivacyAudienceEditor.loadNames();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sync() throws IOException {
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog = null;
        if (!current()) {
            VkPrivacyAudienceDialog vkPrivacyAudienceDialog2 = this.editor;
            if (vkPrivacyAudienceDialog2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("editor");
            } else {
                vkPrivacyAudienceDialog = vkPrivacyAudienceDialog2;
            }
            vkPrivacyAudienceDialog.dismiss();
            return;
        }
        VkPrivacyRule rule = getRule();
        if (!this.selection.sync()) {
            VkPrivacyAudienceDialog vkPrivacyAudienceDialog3 = this.editor;
            if (vkPrivacyAudienceDialog3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("editor");
            } else {
                vkPrivacyAudienceDialog = vkPrivacyAudienceDialog3;
            }
            vkPrivacyAudienceDialog.dismiss();
            this.host.notice$app_release("Состав этой настройки больше недоступен.");
            return;
        }
        boolean z = (CollectionsKt.contains(sides(), this.side) || (this.side == null && sides().isEmpty())) ? false : true;
        if (z) {
            this.side = (VkPrivacySide) CollectionsKt.firstOrNull((List) sides());
        }
        if (getRule() != rule || z) {
            updateDirectory();
            VkPrivacySide vkPrivacySide = this.side;
            if (vkPrivacySide != null && !VkPrivacyAudienceEditorKt.isList(vkPrivacySide)) {
                Set<Long> setMembers = VkPrivacyAudienceEditorKt.members(getDraft(), vkPrivacySide);
                if (!(setMembers instanceof Collection) || !setMembers.isEmpty()) {
                    Iterator<T> it = setMembers.iterator();
                    while (it.hasNext()) {
                        long jLongValue = ((Number) it.next()).longValue();
                        if (jLongValue > 0) {
                            if (!this.names.containsKey(Long.valueOf(jLongValue)) && !this.attemptedNames.contains(Long.valueOf(jLongValue))) {
                                loadNames();
                                break;
                            }
                        }
                    }
                }
            }
        }
        render();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateDirectory() throws IOException {
        if (current() && this.selection.getReady()) {
            VkPrivacySide vkPrivacySide = this.side;
            if (vkPrivacySide != null) {
                if (VkPrivacyAudienceEditorKt.isList(vkPrivacySide)) {
                    if (this.lists == null && this.listsError == null) {
                        loadLists();
                    }
                } else if (getEditing() && getRule().audienceSides(this.selection.getBase()).contains(vkPrivacySide) && !this.selectedOnly.isChecked()) {
                    this.people.search(this.query.getText().toString());
                }
            }
            render();
        }
    }

    private final void loadLists() {
        if (!current() || this.loadingLists) {
            return;
        }
        this.loadingLists = true;
        this.listsError = null;
        render();
        this.client.executeUserAction(VkPrivacyFriendListsKt.privacyFriendLists(this.owner, this.wire, this.reader), new Function1() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkPrivacyAudienceEditor.loadLists$lambda$35(this.f$0, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadLists$lambda$35(VkPrivacyAudienceEditor vkPrivacyAudienceEditor, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!vkPrivacyAudienceEditor.current()) {
            return Unit.INSTANCE;
        }
        vkPrivacyAudienceEditor.loadingLists = false;
        if (result instanceof ServiceResult.Value) {
            vkPrivacyAudienceEditor.lists = (VkPrivacyFriendLists) ((ServiceResult.Value) result).getValue();
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            vkPrivacyAudienceEditor.listsError = ((ServiceResult.Failed) result).getFailure();
        }
        vkPrivacyAudienceEditor.render();
        return Unit.INSTANCE;
    }

    private final void loadNames() {
        VkPrivacySide vkPrivacySide = this.side;
        if (vkPrivacySide == null || !current() || VkPrivacyAudienceEditorKt.isList(vkPrivacySide) || this.loadingNames) {
            return;
        }
        final List<Long> listNameLookupBatch = VkPrivacyAudienceEditorKt.nameLookupBatch(getDraft(), vkPrivacySide, this.names.keySet(), this.attemptedNames);
        if (listNameLookupBatch.isEmpty()) {
            return;
        }
        this.loadingNames = true;
        this.namesFailed = false;
        render();
        this.client.executeUserAction(ProfilePeopleReaderKt.profilePeopleNames(this.wire, this.reader, this.owner, listNameLookupBatch), new Function1() { // from class: app.vkcat.next.ui.VkPrivacyAudienceEditor$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkPrivacyAudienceEditor.loadNames$lambda$38(this.f$0, listNameLookupBatch, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadNames$lambda$38(VkPrivacyAudienceEditor vkPrivacyAudienceEditor, List list, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!vkPrivacyAudienceEditor.current()) {
            return Unit.INSTANCE;
        }
        boolean z = false;
        vkPrivacyAudienceEditor.loadingNames = false;
        if (result instanceof ServiceResult.Failed) {
            vkPrivacyAudienceEditor.namesFailed = true;
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            List list2 = list;
            CollectionsKt.addAll(vkPrivacyAudienceEditor.attemptedNames, list2);
            Iterable iterable = (Iterable) ((ServiceResult.Value) result).getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (list.contains(Long.valueOf(((VkUser) obj).getId()))) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                vkPrivacyAudienceEditor.remember((VkUser) it.next());
            }
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (!vkPrivacyAudienceEditor.names.containsKey(Long.valueOf(((Number) it2.next()).longValue()))) {
                        z = true;
                        break;
                    }
                }
            }
            vkPrivacyAudienceEditor.namesFailed = z;
        }
        vkPrivacyAudienceEditor.render();
        return Unit.INSTANCE;
    }

    private final void remember(VkUser user) {
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{user.getFirstName(), user.getLastName()});
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf, 10));
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            arrayList.add(StringsKt.trim((CharSequence) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        String strJoinToString$default = CollectionsKt.joinToString$default(arrayList2, " ", null, null, 0, null, null, 62, null);
        if (strJoinToString$default.length() > 0) {
            this.names.put(Long.valueOf(user.getId()), strJoinToString$default);
        }
        String photo = user.getPhoto();
        if (photo != null) {
            if (StringsKt.isBlank(photo)) {
                photo = null;
            }
            if (photo != null) {
                this.photos.put(Long.valueOf(user.getId()), photo);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:169:0x039b  */
    /* JADX WARN: Code duplicated, block: B:179:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:182:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:188:0x03d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:189:0x03da  */
    /* JADX WARN: Code duplicated, block: B:194:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:199:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:202:0x03fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:204:0x0401  */
    /* JADX WARN: Code duplicated, block: B:206:0x0407  */
    /* JADX WARN: Code duplicated, block: B:211:0x041c  */
    /* JADX WARN: Code duplicated, block: B:213:0x0422  */
    /* JADX WARN: Code duplicated, block: B:214:0x0424 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:217:0x0429  */
    /* JADX WARN: Code duplicated, block: B:218:0x042c  */
    /* JADX WARN: Code duplicated, block: B:219:0x042e  */
    /* JADX WARN: Code duplicated, block: B:228:0x0455 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:229:0x0457  */
    /* JADX WARN: Code duplicated, block: B:234:0x046a  */
    /* JADX WARN: Code duplicated, block: B:236:0x0472  */
    /* JADX WARN: Code duplicated, block: B:238:0x047a  */
    /* JADX WARN: Code duplicated, block: B:239:0x047d  */
    /* JADX WARN: Code duplicated, block: B:242:0x0483 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:246:0x048c  */
    /* JADX WARN: Code duplicated, block: B:249:0x0491  */
    /* JADX WARN: Code duplicated, block: B:254:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:255:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:258:0x04d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:272:0x0512  */
    /* JADX WARN: Code duplicated, block: B:275:0x0519  */
    /* JADX WARN: Code duplicated, block: B:276:0x051c  */
    /* JADX WARN: Code duplicated, block: B:279:0x0527  */
    /* JADX WARN: Code duplicated, block: B:282:0x052d  */
    /* JADX WARN: Code duplicated, block: B:285:0x0535  */
    /* JADX WARN: Code duplicated, block: B:288:0x053a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:301:0x0565  */
    /* JADX WARN: Code duplicated, block: B:305:0x0571  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e6  */
    public final void render() {
        List listEmptyList;
        String str;
        String str2;
        VkAccountPrivacyController vkAccountPrivacyController;
        String strServiceText;
        boolean z;
        String strServiceText2;
        VkPrivacyFriendLists vkPrivacyFriendLists;
        String str3;
        List listListOfNotNull;
        int i;
        boolean z2;
        String str4;
        int i2;
        String str5;
        ServiceFailure serviceFailure;
        ServiceFailure failure;
        String str6;
        String str7;
        String str8;
        Map<Long, String> names;
        if (!current() || this.editor == null) {
            return;
        }
        VkPrivacySide vkPrivacySide = this.side;
        int i3 = 0;
        boolean z3 = getEditing() && CollectionsKt.contains(getRule().audienceSides(this.selection.getBase()), vkPrivacySide);
        boolean z4 = vkPrivacySide != null && VkPrivacyAudienceEditorKt.isList(vkPrivacySide);
        String string = StringsKt.trim((CharSequence) this.query.getText().toString()).toString();
        FriendsWindow window = this.people.getWindow();
        Iterator<T> it = window.getItems().iterator();
        while (it.hasNext()) {
            remember(((Friend) it.next()).getUser());
        }
        String str9 = null;
        Set<Long> setMembers = vkPrivacySide != null ? VkPrivacyAudienceEditorKt.members(getDraft(), vkPrivacySide) : null;
        if (setMembers == null) {
            setMembers = SetsKt.emptySet();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : setMembers) {
            long jLongValue = ((Number) obj).longValue();
            if (z4) {
                VkPrivacyFriendLists vkPrivacyFriendLists2 = this.lists;
                if (vkPrivacyFriendLists2 == null || (names = vkPrivacyFriendLists2.getNames()) == null) {
                    str7 = null;
                } else {
                    str6 = names.get(Long.valueOf(jLongValue));
                }
                str8 = string;
                if (!StringsKt.contains$default((CharSequence) String.valueOf(jLongValue), (CharSequence) str8, false, 2, (Object) null) || (str7 != null && StringsKt.contains((CharSequence) str7, (CharSequence) str8, true))) {
                    arrayList.add(obj);
                }
            } else {
                str6 = this.names.get(Long.valueOf(jLongValue));
            }
            str7 = str6;
            str8 = string;
            if (!StringsKt.contains$default((CharSequence) String.valueOf(jLongValue), (CharSequence) str8, false, 2, (Object) null)) {
                arrayList.add(obj);
            } else {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (!z3 || this.selectedOnly.isChecked()) {
            listEmptyList = CollectionsKt.emptyList();
        } else if (z4) {
            VkPrivacyFriendLists vkPrivacyFriendLists3 = this.lists;
            Map<Long, String> names2 = vkPrivacyFriendLists3 != null ? vkPrivacyFriendLists3.getNames() : null;
            if (names2 == null) {
                names2 = MapsKt.emptyMap();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<Long, String> entry : names2.entrySet()) {
                long jLongValue2 = entry.getKey().longValue();
                String value = entry.getValue();
                String str10 = string;
                if (StringsKt.contains$default((CharSequence) String.valueOf(jLongValue2), (CharSequence) str10, false, 2, (Object) null) || StringsKt.contains((CharSequence) value, (CharSequence) str10, true)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            listEmptyList = linkedHashMap.keySet();
        } else if (!Intrinsics.areEqual(string, window.getQuery())) {
            listEmptyList = CollectionsKt.emptyList();
        } else {
            List<Friend> items = window.getItems();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : items) {
                if (!((Friend) obj2).getUser().getDeactivated()) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = arrayList3;
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                arrayList5.add(Long.valueOf(((Friend) it2.next()).getUser().getId()));
            }
            listEmptyList = arrayList5;
        }
        this.ids = CollectionsKt.distinct(CollectionsKt.plus(listEmptyList, (Iterable) arrayList2));
        this.adapter.notifyDataSetChanged();
        String display = getRule().getAudienceCategories().get(this.selection.getBase());
        if (display == null && (display = getRule().getChoices().get(this.selection.getBase())) == null && (display = getRule().getDisplay()) == null) {
            display = this.selection.getBase();
        }
        this.categoryButton.setText((getEditing() && exclusionsOnly(sides())) ? display + ", кроме…" : display);
        this.categoryButton.setEnabled(this.selection.getReady() && getEditing() && getCategories().size() > 1);
        renderTabs();
        EditText editText = this.query;
        if (z3 && !this.selectedOnly.isChecked()) {
            if (z4) {
            }
        }
        editText.setHint(str);
        this.query.setVisibility(vkPrivacySide == null ? 8 : 0);
        this.selectedOnly.setVisibility(z3 ? 0 : 8);
        this.query.setEnabled(this.selection.getReady());
        this.selectedOnly.setEnabled(this.selection.getReady());
        this.list.setEnabled(this.selection.getReady());
        this.retryNames.setEnabled(this.selection.getReady());
        this.more.setEnabled(this.selection.getReady());
        Button button = this.retryRule;
        VkAccountPrivacyController vkAccountPrivacyController2 = this.controller;
        button.setVisibility((vkAccountPrivacyController2 != null ? vkAccountPrivacyController2.getPhase() : null) == PrivacyReadPhase.FAILED ? 0 : 8);
        String[] strArr = new String[6];
        String str11 = "При выборе исключения основная аудитория изменится на «" + display + "».";
        if (!this.selection.getReady() || Intrinsics.areEqual(this.selection.getBase(), getDraft().getCategory())) {
            str11 = null;
        }
        strArr[0] = str11;
        VkAccountPrivacyController vkAccountPrivacyController3 = this.controller;
        PrivacyReadPhase phase = vkAccountPrivacyController3 != null ? vkAccountPrivacyController3.getPhase() : null;
        switch (phase == null ? -1 : WhenMappings.$EnumSwitchMapping$1[phase.ordinal()]) {
            case 1:
                str2 = "Обновление состава…";
                strArr[1] = str2;
                vkAccountPrivacyController = this.controller;
                if (vkAccountPrivacyController != null || (failure = vkAccountPrivacyController.getFailure()) == null) {
                    strServiceText = null;
                } else {
                    if (!this.selection.getSubmitted() && this.controller.getPhase() != PrivacyReadPhase.FAILED) {
                        failure = null;
                    }
                    if (failure != null) {
                        strServiceText = LiveConversationScreensKt.serviceText(failure);
                    } else {
                        strServiceText = null;
                    }
                }
                strArr[2] = strServiceText;
                if (z4 || (serviceFailure = this.listsError) == null) {
                    if (z4 || !this.loadingLists) {
                        if (z4 || (vkPrivacyFriendLists = this.lists) == null) {
                            z = true;
                        } else {
                            z = true;
                            if (vkPrivacyFriendLists.getPartial()) {
                                strServiceText2 = "VK вернул неполный каталог списков.";
                            }
                        }
                        if (getEditing() && vkPrivacySide == null) {
                            strServiceText2 = "VK не перечислил людей или списки для этой настройки.";
                        } else if (getEditing() && string.length() > 0 && this.ids.isEmpty()) {
                            strServiceText2 = "В составе ничего не найдено.";
                        } else if (getEditing() || vkPrivacySide == null) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4 && !this.selectedOnly.isChecked() && this.people.getFailure() != null) {
                            ServiceFailure failure2 = this.people.getFailure();
                            if (failure2 == null) {
                                throw new IllegalStateException("Required value was null.".toString());
                            }
                            strServiceText2 = LiveConversationScreensKt.serviceText(failure2);
                        } else if (z4 && !this.selectedOnly.isChecked() && this.people.getBusy()) {
                            strServiceText2 = "Загрузка друзей…";
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        strServiceText2 = "Загрузка списков друзей…";
                    }
                    strArr[3] = strServiceText2;
                    if (vkPrivacySide == null && !z4 && this.loadingNames) {
                        str3 = "Загрузка имён…";
                    } else {
                        str3 = null;
                    }
                    strArr[4] = str3;
                    if (!z4 && this.namesFailed) {
                        str9 = "Часть имён недоступна. Участники показаны по ID.";
                    }
                    strArr[5] = str9;
                    listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) strArr);
                    this.status.setText(CollectionsKt.joinToString$default(listListOfNotNull, "\n", null, null, 0, null, null, 62, null));
                    TextView textView = this.status;
                    if (listListOfNotNull.isEmpty()) {
                        i = 8;
                    } else {
                        i = 0;
                    }
                    textView.setVisibility(i);
                    if (vkPrivacySide != null || z4) {
                        z2 = false;
                    } else {
                        Set<Long> setMembers2 = VkPrivacyAudienceEditorKt.members(getDraft(), vkPrivacySide);
                        if ((setMembers2 instanceof Collection) && setMembers2.isEmpty()) {
                            z2 = false;
                        } else {
                            Iterator<T> it3 = setMembers2.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    long jLongValue3 = ((Number) it3.next()).longValue();
                                    if (jLongValue3 > 0) {
                                        if (!this.names.containsKey(Long.valueOf(jLongValue3))) {
                                            z2 = z;
                                        }
                                    }
                                } else {
                                    z2 = false;
                                }
                            }
                        }
                    }
                    Button button2 = this.retryNames;
                    if (this.namesFailed) {
                        str4 = "Повторить загрузку имён";
                    } else {
                        str4 = "Загрузить ещё имена";
                    }
                    button2.setText(str4);
                    Button button3 = this.retryNames;
                    if (z2 || this.loadingNames) {
                        i2 = 8;
                    } else {
                        i2 = 0;
                    }
                    button3.setVisibility(i2);
                    Button button4 = this.more;
                    if (z4 ? !z3 || this.selectedOnly.isChecked() || this.people.getBusy() || window.getNext() == null || !Intrinsics.areEqual(window.getQuery(), string) : this.listsError == null) {
                    }
                    button4.setVisibility(i3);
                    Button button5 = this.more;
                    if (z4 && this.people.getFailure() == null) {
                        str5 = "Ещё друзья";
                    } else {
                        str5 = "Повторить загрузку";
                    }
                    button5.setText(str5);
                    return;
                }
                if (serviceFailure == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                strServiceText2 = LiveConversationScreensKt.serviceText(serviceFailure);
                z = true;
                strArr[3] = strServiceText2;
                if (vkPrivacySide == null) {
                    str3 = null;
                } else {
                    str3 = null;
                }
                strArr[4] = str3;
                if (!z4) {
                    str9 = "Часть имён недоступна. Участники показаны по ID.";
                }
                strArr[5] = str9;
                listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) strArr);
                this.status.setText(CollectionsKt.joinToString$default(listListOfNotNull, "\n", null, null, 0, null, null, 62, null));
                TextView textView2 = this.status;
                if (listListOfNotNull.isEmpty()) {
                    i = 8;
                } else {
                    i = 0;
                }
                textView2.setVisibility(i);
                if (vkPrivacySide != null) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                Button button6 = this.retryNames;
                if (this.namesFailed) {
                    str4 = "Повторить загрузку имён";
                } else {
                    str4 = "Загрузить ещё имена";
                }
                button6.setText(str4);
                Button button7 = this.retryNames;
                if (z2) {
                    i2 = 8;
                } else {
                    i2 = 8;
                }
                button7.setVisibility(i2);
                Button button8 = this.more;
                i3 = z4 ? 8 : 8;
                button8.setVisibility(i3);
                Button button9 = this.more;
                if (z4) {
                    str5 = "Повторить загрузку";
                } else {
                    str5 = "Повторить загрузку";
                }
                button9.setText(str5);
                return;
            case 2:
                str2 = "Проверка текущего правила…";
                strArr[1] = str2;
                vkAccountPrivacyController = this.controller;
                if (vkAccountPrivacyController != null) {
                    strServiceText = null;
                } else {
                    strServiceText = null;
                }
                strArr[2] = strServiceText;
                if (z4) {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                } else {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                }
                strArr[3] = strServiceText2;
                if (vkPrivacySide == null) {
                    str3 = null;
                } else {
                    str3 = null;
                }
                strArr[4] = str3;
                if (!z4) {
                    str9 = "Часть имён недоступна. Участники показаны по ID.";
                }
                strArr[5] = str9;
                listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) strArr);
                this.status.setText(CollectionsKt.joinToString$default(listListOfNotNull, "\n", null, null, 0, null, null, 62, null));
                TextView textView3 = this.status;
                if (listListOfNotNull.isEmpty()) {
                    i = 8;
                } else {
                    i = 0;
                }
                textView3.setVisibility(i);
                if (vkPrivacySide != null) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                Button button10 = this.retryNames;
                if (this.namesFailed) {
                    str4 = "Повторить загрузку имён";
                } else {
                    str4 = "Загрузить ещё имена";
                }
                button10.setText(str4);
                Button button11 = this.retryNames;
                if (z2) {
                    i2 = 8;
                } else {
                    i2 = 8;
                }
                button11.setVisibility(i2);
                Button button12 = this.more;
                if (z4) {
                }
                button12.setVisibility(i3);
                Button button13 = this.more;
                if (z4) {
                    str5 = "Повторить загрузку";
                } else {
                    str5 = "Повторить загрузку";
                }
                button13.setText(str5);
                return;
            case 3:
                str2 = "Применение изменения…";
                strArr[1] = str2;
                vkAccountPrivacyController = this.controller;
                if (vkAccountPrivacyController != null) {
                    strServiceText = null;
                } else {
                    strServiceText = null;
                }
                strArr[2] = strServiceText;
                if (z4) {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                } else {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                }
                strArr[3] = strServiceText2;
                if (vkPrivacySide == null) {
                    str3 = null;
                } else {
                    str3 = null;
                }
                strArr[4] = str3;
                if (!z4) {
                    str9 = "Часть имён недоступна. Участники показаны по ID.";
                }
                strArr[5] = str9;
                listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) strArr);
                this.status.setText(CollectionsKt.joinToString$default(listListOfNotNull, "\n", null, null, 0, null, null, 62, null));
                TextView textView4 = this.status;
                if (listListOfNotNull.isEmpty()) {
                    i = 8;
                } else {
                    i = 0;
                }
                textView4.setVisibility(i);
                if (vkPrivacySide != null) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                Button button14 = this.retryNames;
                if (this.namesFailed) {
                    str4 = "Повторить загрузку имён";
                } else {
                    str4 = "Загрузить ещё имена";
                }
                button14.setText(str4);
                Button button15 = this.retryNames;
                if (z2) {
                    i2 = 8;
                } else {
                    i2 = 8;
                }
                button15.setVisibility(i2);
                Button button16 = this.more;
                if (z4) {
                }
                button16.setVisibility(i3);
                Button button17 = this.more;
                if (z4) {
                    str5 = "Повторить загрузку";
                } else {
                    str5 = "Повторить загрузку";
                }
                button17.setText(str5);
                return;
            case 4:
                str2 = "Проверка состава в VK…";
                strArr[1] = str2;
                vkAccountPrivacyController = this.controller;
                if (vkAccountPrivacyController != null) {
                    strServiceText = null;
                } else {
                    strServiceText = null;
                }
                strArr[2] = strServiceText;
                if (z4) {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                } else {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                }
                strArr[3] = strServiceText2;
                if (vkPrivacySide == null) {
                    str3 = null;
                } else {
                    str3 = null;
                }
                strArr[4] = str3;
                if (!z4) {
                    str9 = "Часть имён недоступна. Участники показаны по ID.";
                }
                strArr[5] = str9;
                listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) strArr);
                this.status.setText(CollectionsKt.joinToString$default(listListOfNotNull, "\n", null, null, 0, null, null, 62, null));
                TextView textView5 = this.status;
                if (listListOfNotNull.isEmpty()) {
                    i = 8;
                } else {
                    i = 0;
                }
                textView5.setVisibility(i);
                if (vkPrivacySide != null) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                Button button18 = this.retryNames;
                if (this.namesFailed) {
                    str4 = "Повторить загрузку имён";
                } else {
                    str4 = "Загрузить ещё имена";
                }
                button18.setText(str4);
                Button button19 = this.retryNames;
                if (z2) {
                    i2 = 8;
                } else {
                    i2 = 8;
                }
                button19.setVisibility(i2);
                Button button110 = this.more;
                if (z4) {
                }
                button110.setVisibility(i3);
                Button button111 = this.more;
                if (z4) {
                    str5 = "Повторить загрузку";
                } else {
                    str5 = "Повторить загрузку";
                }
                button111.setText(str5);
                return;
            case 5:
                str2 = "Показан последний прочитанный состав.";
                strArr[1] = str2;
                vkAccountPrivacyController = this.controller;
                if (vkAccountPrivacyController != null) {
                    strServiceText = null;
                } else {
                    strServiceText = null;
                }
                strArr[2] = strServiceText;
                if (z4) {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                } else {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                }
                strArr[3] = strServiceText2;
                if (vkPrivacySide == null) {
                    str3 = null;
                } else {
                    str3 = null;
                }
                strArr[4] = str3;
                if (!z4) {
                    str9 = "Часть имён недоступна. Участники показаны по ID.";
                }
                strArr[5] = str9;
                listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) strArr);
                this.status.setText(CollectionsKt.joinToString$default(listListOfNotNull, "\n", null, null, 0, null, null, 62, null));
                TextView textView6 = this.status;
                if (listListOfNotNull.isEmpty()) {
                    i = 8;
                } else {
                    i = 0;
                }
                textView6.setVisibility(i);
                if (vkPrivacySide != null) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                Button button112 = this.retryNames;
                if (this.namesFailed) {
                    str4 = "Повторить загрузку имён";
                } else {
                    str4 = "Загрузить ещё имена";
                }
                button112.setText(str4);
                Button button113 = this.retryNames;
                if (z2) {
                    i2 = 8;
                } else {
                    i2 = 8;
                }
                button113.setVisibility(i2);
                Button button114 = this.more;
                if (z4) {
                }
                button114.setVisibility(i3);
                Button button115 = this.more;
                if (z4) {
                    str5 = "Повторить загрузку";
                } else {
                    str5 = "Повторить загрузку";
                }
                button115.setText(str5);
                return;
            case 6:
                int i4 = WhenMappings.$EnumSwitchMapping$0[(this.selection.getSubmitted() ? this.controller.getResult() : PrivacyResult.NONE).ordinal()];
                if (i4 == 1) {
                    str2 = "Состав изменился в VK. Показано текущее значение.";
                } else if (i4 == 2) {
                    str2 = "Изменение не подтверждено. Показан состав из VK.";
                } else if (i4 == 3) {
                    str2 = "Изменение подтверждено в VK.";
                } else if (i4 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                strArr[1] = str2;
                vkAccountPrivacyController = this.controller;
                if (vkAccountPrivacyController != null) {
                    strServiceText = null;
                } else {
                    strServiceText = null;
                }
                strArr[2] = strServiceText;
                if (z4) {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                } else {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                }
                strArr[3] = strServiceText2;
                if (vkPrivacySide == null) {
                    str3 = null;
                } else {
                    str3 = null;
                }
                strArr[4] = str3;
                if (!z4) {
                    str9 = "Часть имён недоступна. Участники показаны по ID.";
                }
                strArr[5] = str9;
                listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) strArr);
                this.status.setText(CollectionsKt.joinToString$default(listListOfNotNull, "\n", null, null, 0, null, null, 62, null));
                TextView textView7 = this.status;
                if (listListOfNotNull.isEmpty()) {
                    i = 8;
                } else {
                    i = 0;
                }
                textView7.setVisibility(i);
                if (vkPrivacySide != null) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                Button button116 = this.retryNames;
                if (this.namesFailed) {
                    str4 = "Повторить загрузку имён";
                } else {
                    str4 = "Загрузить ещё имена";
                }
                button116.setText(str4);
                Button button117 = this.retryNames;
                if (z2) {
                    i2 = 8;
                } else {
                    i2 = 8;
                }
                button117.setVisibility(i2);
                Button button118 = this.more;
                if (z4) {
                }
                button118.setVisibility(i3);
                Button button119 = this.more;
                if (z4) {
                    str5 = "Повторить загрузку";
                } else {
                    str5 = "Повторить загрузку";
                }
                button119.setText(str5);
                return;
            default:
                str2 = null;
                strArr[1] = str2;
                vkAccountPrivacyController = this.controller;
                if (vkAccountPrivacyController != null) {
                    strServiceText = null;
                } else {
                    strServiceText = null;
                }
                strArr[2] = strServiceText;
                if (z4) {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                } else {
                    if (z4) {
                    }
                    if (z4) {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    } else {
                        z = true;
                        if (getEditing()) {
                            if (getEditing()) {
                                if (getEditing()) {
                                    strServiceText2 = null;
                                } else if (!z3) {
                                    strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                                } else if (z4) {
                                    if (z4) {
                                        if (!this.ids.isEmpty()) {
                                            strServiceText2 = null;
                                        } else if (this.selectedOnly.isChecked()) {
                                            strServiceText2 = "Нет выбранных по этому запросу.";
                                        } else {
                                            strServiceText2 = "Ничего не найдено.";
                                        }
                                    } else if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            if (getEditing()) {
                                strServiceText2 = null;
                            } else if (!z3) {
                                strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                            } else if (z4) {
                                if (z4) {
                                    if (!this.ids.isEmpty()) {
                                        strServiceText2 = null;
                                    } else if (this.selectedOnly.isChecked()) {
                                        strServiceText2 = "Нет выбранных по этому запросу.";
                                    } else {
                                        strServiceText2 = "Ничего не найдено.";
                                    }
                                } else if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (getEditing()) {
                            strServiceText2 = null;
                        } else if (!z3) {
                            strServiceText2 = "Для этой категории состав доступен только для просмотра.";
                        } else if (z4) {
                            if (z4) {
                                if (!this.ids.isEmpty()) {
                                    strServiceText2 = null;
                                } else if (this.selectedOnly.isChecked()) {
                                    strServiceText2 = "Нет выбранных по этому запросу.";
                                } else {
                                    strServiceText2 = "Ничего не найдено.";
                                }
                            } else if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (z4) {
                            if (!this.ids.isEmpty()) {
                                strServiceText2 = null;
                            } else if (this.selectedOnly.isChecked()) {
                                strServiceText2 = "Нет выбранных по этому запросу.";
                            } else {
                                strServiceText2 = "Ничего не найдено.";
                            }
                        } else if (!this.ids.isEmpty()) {
                            strServiceText2 = null;
                        } else if (this.selectedOnly.isChecked()) {
                            strServiceText2 = "Нет выбранных по этому запросу.";
                        } else {
                            strServiceText2 = "Ничего не найдено.";
                        }
                    }
                    break;
                }
                strArr[3] = strServiceText2;
                if (vkPrivacySide == null) {
                    str3 = null;
                } else {
                    str3 = null;
                }
                strArr[4] = str3;
                if (!z4) {
                    str9 = "Часть имён недоступна. Участники показаны по ID.";
                }
                strArr[5] = str9;
                listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) strArr);
                this.status.setText(CollectionsKt.joinToString$default(listListOfNotNull, "\n", null, null, 0, null, null, 62, null));
                TextView textView8 = this.status;
                if (listListOfNotNull.isEmpty()) {
                    i = 8;
                } else {
                    i = 0;
                }
                textView8.setVisibility(i);
                if (vkPrivacySide != null) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                Button button1110 = this.retryNames;
                if (this.namesFailed) {
                    str4 = "Повторить загрузку имён";
                } else {
                    str4 = "Загрузить ещё имена";
                }
                button1110.setText(str4);
                Button button1111 = this.retryNames;
                if (z2) {
                    i2 = 8;
                } else {
                    i2 = 8;
                }
                button1111.setVisibility(i2);
                Button button1112 = this.more;
                if (z4) {
                }
                button1112.setVisibility(i3);
                Button button1113 = this.more;
                if (z4) {
                    str5 = "Повторить загрузку";
                } else {
                    str5 = "Повторить загрузку";
                }
                button1113.setText(str5);
                return;
        }
    }
}
