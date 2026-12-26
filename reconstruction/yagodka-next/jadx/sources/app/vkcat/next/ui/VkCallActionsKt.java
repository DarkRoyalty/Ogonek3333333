package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.calls.VkCallJoinLink;
import app.vkcat.next.domain.calls.VkCallRoomState;
import app.vkcat.next.domain.calls.VkCallRooms;
import app.vkcat.next.domain.service.PeerKind;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkLink;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCallActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\\\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0018\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0000\u001a\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0000\u001a.\u0010\u000b\u001a\u00020\f*\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011H\u0000\u001aR\u0010\u0013\u001a\u00020\f*\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\f0\u00112\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\f0\u001b2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\f0\u001bH\u0000\u001a\u0014\u0010\u001e\u001a\u00020\f*\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001cH\u0002¨\u0006 "}, d2 = {"chatCallButton", "Landroid/view/View;", "Lapp/vkcat/next/ui/MainActivity;", "group", "Lapp/vkcat/next/ui/GroupInfoHeader;", "vkCallAppIntent", "Landroid/content/Intent;", "provider", "Lapp/vkcat/next/ui/VkCallProvider;", "chatUrl", "", "showVkCallOptions", "", "destination", "Lapp/vkcat/next/ui/VkCallDestination;", "phone", "current", "Lkotlin/Function0;", "", "renderVkCallRoom", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "state", "Lapp/vkcat/next/domain/calls/VkCallRoomState;", "create", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function1;", "Lapp/vkcat/next/domain/calls/VkCallJoinLink;", "insert", "openCreatedRoom", "link", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkCallActionsKt {

    /* JADX INFO: compiled from: VkCallActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.INVALID_REQUEST.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.API_REJECTED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final View chatCallButton(final MainActivity mainActivity, final GroupInfoHeader groupInfoHeader) {
        final VkCallDestination vkCallDestinationFrom;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Long peerId = mainActivity.getLive$app_release().getPeerId();
        if (peerId == null) {
            return null;
        }
        final long jLongValue = peerId.longValue();
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null || (vkCallDestinationFrom = VkCallDestination.INSTANCE.from(realAccount$app_release, jLongValue, chatCallButton$kind(mainActivity, jLongValue))) == null) {
            return null;
        }
        final SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
        ImageButton imageButtonIconButton = mainActivity.getKit$app_release().iconButton(UiSymbol.CHAT, vkCallDestinationFrom.getLabel(), new Function0() { // from class: app.vkcat.next.ui.VkCallActionsKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkCallActionsKt.chatCallButton$lambda$1(mainActivity, vkCallDestinationFrom, jLongValue, realAccount$app_release, epochCapture, groupInfoHeader);
            }
        });
        imageButtonIconButton.setTag("vk-chat-call");
        imageButtonIconButton.setImageDrawable(new VkPhoneDrawable(mainActivity.getKit$app_release().getPalette().foreground(mainActivity.getKit$app_release().getPalette().getCanvas())));
        if (groupInfoHeader != null) {
            imageButtonIconButton.addOnAttachStateChangeListener(new VkCallActionsKt$chatCallButton$2$1(groupInfoHeader, mainActivity, jLongValue, realAccount$app_release, epochCapture));
        }
        return imageButtonIconButton;
    }

    private static final PeerKind chatCallButton$kind(MainActivity mainActivity, long j) {
        Object next;
        Iterator<T> it = mainActivity.getLive$app_release().getConversations().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != j);
        VkConversation vkConversation = (VkConversation) next;
        if (vkConversation != null) {
            return vkConversation.getKind();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatCallButton$current(MainActivity mainActivity, long j, RealAccountId realAccountId, SessionAuthority.Epoch epoch, GroupInfoHeader groupInfoHeader) {
        Long peerId;
        if (Intrinsics.areEqual(mainActivity.getRoute(), "live_conversation") && (peerId = mainActivity.getLive$app_release().getPeerId()) != null && peerId.longValue() == j && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch) && VkCallDestination.INSTANCE.from(realAccountId, j, chatCallButton$kind(mainActivity, j)) != null) {
            return groupInfoHeader == null || groupInfoHeader.getCallAllowed$app_release();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatCallButton$lambda$1(MainActivity mainActivity, VkCallDestination vkCallDestination, long j, RealAccountId realAccountId, SessionAuthority.Epoch epoch, GroupInfoHeader groupInfoHeader) {
        if (chatCallButton$current(mainActivity, j, realAccountId, epoch, groupInfoHeader)) {
            showVkCallOptions$default(mainActivity, vkCallDestination, null, new VkCallActionsKt$chatCallButton$1$1(mainActivity, j, realAccountId, epoch, groupInfoHeader), 2, null);
        }
        return Unit.INSTANCE;
    }

    public static final Intent vkCallAppIntent(VkCallProvider provider, String chatUrl) {
        Intrinsics.checkNotNullParameter(provider, "provider");
        Intrinsics.checkNotNullParameter(chatUrl, "chatUrl");
        Intent intentAddCategory = new Intent("android.intent.action.VIEW", Uri.parse(chatUrl)).addCategory("android.intent.category.BROWSABLE");
        String androidPackage = provider.getAndroidPackage();
        if (androidPackage == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        Intent intent = intentAddCategory.setPackage(androidPackage);
        Intrinsics.checkNotNullExpressionValue(intent, "setPackage(...)");
        return intent;
    }

    public static /* synthetic */ void showVkCallOptions$default(MainActivity mainActivity, VkCallDestination vkCallDestination, String str, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        showVkCallOptions(mainActivity, vkCallDestination, str, function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showVkCallOptions$active(MainActivity mainActivity, Function0<Boolean> function0) {
        return (mainActivity.isFinishing() || mainActivity.isDestroyed() || !function0.invoke().booleanValue()) ? false : true;
    }

    public static final void showVkCallOptions(final MainActivity mainActivity, VkCallDestination destination, final String str, final Function0<Boolean> current) {
        RealAccountId realAccount$app_release;
        String strConcat;
        final MainActivity mainActivity2 = mainActivity;
        Intrinsics.checkNotNullParameter(mainActivity2, "<this>");
        Intrinsics.checkNotNullParameter(destination, "destination");
        Intrinsics.checkNotNullParameter(current, "current");
        if (showVkCallOptions$active(mainActivity2, current) && (realAccount$app_release = mainActivity2.getRealAccount$app_release()) != null) {
            SessionAuthority.Epoch epochCapture = mainActivity2.getAuth$app_release().getSessions().capture();
            VkCallRooms callRooms$app_release = mainActivity2.getCatApplication$app_release().getCallRooms$app_release();
            final VkCallHandoff vkCallHandoff = new VkCallHandoff(destination, new Function2() { // from class: app.vkcat.next.ui.VkCallActionsKt$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Boolean.valueOf(VkCallActionsKt.showVkCallOptions$lambda$4(mainActivity2, (VkCallProvider) obj, (String) obj2));
                }
            }, new VkCallActionsKt$showVkCallOptions$handoff$2(mainActivity2, current), new Function2() { // from class: app.vkcat.next.ui.VkCallActionsKt$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Boolean.valueOf(VkCallActionsKt.showVkCallOptions$lambda$5(mainActivity2, (VkCallProvider) obj, (String) obj2));
                }
            });
            LinearLayout linearLayoutColumn = mainActivity2.getKit$app_release().column(12);
            MainActivity mainActivity3 = mainActivity2;
            AlertDialog.Builder title = new AlertDialog.Builder(mainActivity3).setTitle(destination.getLabel());
            ScrollView scrollView = new ScrollView(mainActivity3);
            scrollView.addView(linearLayoutColumn);
            AlertDialog alertDialogCreate = title.setView(scrollView).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).create();
            boolean z = false;
            LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity2.getKit$app_release(), 0, 1, null);
            linearLayoutColumn.addView(linearLayoutColumn$default);
            if (destination.getGroup()) {
                strConcat = "Откройте беседу под тем же аккаунтом VK. Проверьте название и выберите аудио- или видеозвонок в меню звонков беседы.";
            } else {
                strConcat = "Откройте диалог под тем же аккаунтом VK. Проверьте собеседника и выберите аудио- или видеозвонок в меню звонков диалога.";
            }
            List<VkCallProvider> providers = vkCallHandoff.getProviders();
            if (!(providers instanceof Collection) || !providers.isEmpty()) {
                Iterator<T> it = providers.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((VkCallProvider) it.next()) != VkCallProvider.BROWSER) {
                            z = true;
                            break;
                        }
                    } else {
                        z = false;
                        break;
                    }
                }
            }
            UiKit kit$app_release = mainActivity2.getKit$app_release();
            if (!z) {
                strConcat = "Приложение VK для этого чата не найдено. ".concat(strConcat);
            }
            linearLayoutColumn.addView(UiKit.text$default(kit$app_release, strConcat, 15.0f, false, 4, null));
            for (final VkCallProvider vkCallProvider : vkCallHandoff.getProviders()) {
                UiKit kit$app_release2 = mainActivity2.getKit$app_release();
                String title2 = vkCallProvider.getTitle();
                final AlertDialog alertDialog = alertDialogCreate;
                mainActivity2 = mainActivity;
                linearLayoutColumn.addView(kit$app_release2.button(title2, new Function0() { // from class: app.vkcat.next.ui.VkCallActionsKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VkCallActionsKt.showVkCallOptions$lambda$10(vkCallHandoff, vkCallProvider, alertDialog, mainActivity, current);
                    }
                }));
                alertDialogCreate = alertDialog;
            }
            final AlertDialog alertDialog2 = alertDialogCreate;
            if (str != null) {
                linearLayoutColumn.addView(mainActivity2.getKit$app_release().button("Набрать номер телефона", new Function0() { // from class: app.vkcat.next.ui.VkCallActionsKt$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VkCallActionsKt.showVkCallOptions$lambda$11(alertDialog2, mainActivity2, str, current);
                    }
                }));
            }
            final MainActivity mainActivity4 = mainActivity2;
            final AutoCloseable autoCloseableObserve = callRooms$app_release.observe(new VkCallActionsKt$showVkCallOptions$observer$1(alertDialog2, linearLayoutColumn$default, mainActivity4, callRooms$app_release, realAccount$app_release, destination, current, epochCapture));
            final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.VkCallActionsKt$$ExternalSyntheticLambda10
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
                    VkCallActionsKt.showVkCallOptions$lambda$12(autoCloseableObserve, alertDialog2, lifecycleOwner, event);
                }
            };
            mainActivity4.getLifecycle().addObserver(lifecycleEventObserver);
            alertDialog2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.VkCallActionsKt$$ExternalSyntheticLambda1
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                    VkCallActionsKt.showVkCallOptions$lambda$13(autoCloseableObserve, mainActivity4, lifecycleEventObserver, dialogInterface);
                }
            });
            showVkCallOptions$renderRoom(alertDialog2, linearLayoutColumn$default, mainActivity4, callRooms$app_release, realAccount$app_release, destination, current, epochCapture);
            alertDialog2.show();
            Intrinsics.checkNotNull(alertDialog2);
            DialogStyleKt.applyStyle(alertDialog2, mainActivity.getKit$app_release());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showVkCallOptions$lambda$4(MainActivity mainActivity, VkCallProvider provider, String url) {
        Intrinsics.checkNotNullParameter(provider, "provider");
        Intrinsics.checkNotNullParameter(url, "url");
        List<ResolveInfo> listQueryIntentActivities = mainActivity.getPackageManager().queryIntentActivities(vkCallAppIntent(provider, url), 65536);
        Intrinsics.checkNotNullExpressionValue(listQueryIntentActivities, "queryIntentActivities(...)");
        List<ResolveInfo> list = listQueryIntentActivities;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (ResolveInfo resolveInfo : list) {
            if (resolveInfo.activityInfo.exported && Intrinsics.areEqual(resolveInfo.activityInfo.packageName, provider.getAndroidPackage())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showVkCallOptions$lambda$5(MainActivity mainActivity, VkCallProvider provider, String url) {
        Intrinsics.checkNotNullParameter(provider, "provider");
        Intrinsics.checkNotNullParameter(url, "url");
        if (provider == VkCallProvider.BROWSER) {
            return BrowserLauncher.INSTANCE.tryOpen(mainActivity, url);
        }
        try {
            mainActivity.startActivity(vkCallAppIntent(provider, url));
            return true;
        } catch (ActivityNotFoundException unused) {
            mainActivity.notice$app_release("Приложение не открыло чат. Выберите другой способ.");
            return false;
        } catch (SecurityException unused2) {
            mainActivity.notice$app_release("Android не разрешил открыть чат. Выберите другой способ.");
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002c  */
    public static final void showVkCallOptions$insert(MainActivity mainActivity, VkCallDestination vkCallDestination, AlertDialog alertDialog, RealAccountId realAccountId, SessionAuthority.Epoch epoch, Function0<Boolean> function0, VkCallJoinLink vkCallJoinLink) throws Exception {
        if (showVkCallOptions$active(mainActivity, function0)) {
            if (Intrinsics.areEqual(mainActivity.getRoute(), "live_conversation")) {
                Long peerId = mainActivity.getLive$app_release().getPeerId();
                long peer = vkCallDestination.getPeer();
                if (peerId == null || peerId.longValue() != peer) {
                    alertDialog.dismiss();
                    AndroidIntegrationScreensKt.openVkLink$default(mainActivity, new VkLink.Chat(vkCallDestination.getPeer()), false, 2, null);
                }
            } else {
                alertDialog.dismiss();
                AndroidIntegrationScreensKt.openVkLink$default(mainActivity, new VkLink.Chat(vkCallDestination.getPeer()), false, 2, null);
            }
            if (Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch) && Intrinsics.areEqual(mainActivity.getRoute(), "live_conversation")) {
                Long peerId2 = mainActivity.getLive$app_release().getPeerId();
                long peer2 = vkCallDestination.getPeer();
                if (peerId2 != null && peerId2.longValue() == peer2) {
                    LivePage livePage = mainActivity.getLivePage();
                    LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
                    if (liveConversationPage == null || !liveConversationPage.insertCallLink$app_release(vkCallDestination.getPeer(), vkCallJoinLink)) {
                        mainActivity.notice$app_release("Не удалось вставить ссылку. Проверьте, что поле сообщения доступно и в нём достаточно места.");
                    } else {
                        alertDialog.dismiss();
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showVkCallOptions$renderRoom(AlertDialog alertDialog, LinearLayout linearLayout, final MainActivity mainActivity, final VkCallRooms vkCallRooms, final RealAccountId realAccountId, final VkCallDestination vkCallDestination, final Function0<Boolean> function0, SessionAuthority.Epoch epoch) {
        if (showVkCallOptions$active(mainActivity, function0)) {
            renderVkCallRoom(linearLayout, mainActivity.getKit$app_release(), vkCallRooms.state(realAccountId, vkCallDestination.getPeer()), new Function0() { // from class: app.vkcat.next.ui.VkCallActionsKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkCallActionsKt.showVkCallOptions$renderRoom$lambda$7(vkCallRooms, realAccountId, vkCallDestination, mainActivity, function0);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.VkCallActionsKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkCallActionsKt.showVkCallOptions$renderRoom$lambda$8(mainActivity, function0, (VkCallJoinLink) obj);
                }
            }, new VkCallActionsKt$showVkCallOptions$renderRoom$3(mainActivity, vkCallDestination, alertDialog, realAccountId, epoch, function0));
        } else {
            alertDialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showVkCallOptions$renderRoom$lambda$7(VkCallRooms vkCallRooms, RealAccountId realAccountId, VkCallDestination vkCallDestination, MainActivity mainActivity, Function0 function0) {
        if (showVkCallOptions$active(mainActivity, function0)) {
            vkCallRooms.createFromUser(realAccountId, vkCallDestination.getPeer());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showVkCallOptions$renderRoom$lambda$8(MainActivity mainActivity, Function0 function0, VkCallJoinLink it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (showVkCallOptions$active(mainActivity, function0)) {
            openCreatedRoom(mainActivity, it);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showVkCallOptions$lambda$10(VkCallHandoff vkCallHandoff, VkCallProvider vkCallProvider, AlertDialog alertDialog, MainActivity mainActivity, Function0 function0) {
        if (!showVkCallOptions$active(mainActivity, function0) || vkCallHandoff.select(vkCallProvider)) {
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showVkCallOptions$lambda$11(AlertDialog alertDialog, MainActivity mainActivity, String str, Function0 function0) {
        alertDialog.dismiss();
        if (showVkCallOptions$active(mainActivity, function0)) {
            OtherProfileViewsKt.profileDial(mainActivity, str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showVkCallOptions$lambda$12(AutoCloseable autoCloseable, AlertDialog alertDialog, LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_DESTROY) {
            autoCloseable.close();
            alertDialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showVkCallOptions$lambda$13(AutoCloseable autoCloseable, MainActivity mainActivity, LifecycleEventObserver lifecycleEventObserver, DialogInterface dialogInterface) throws Exception {
        autoCloseable.close();
        mainActivity.getLifecycle().removeObserver(lifecycleEventObserver);
    }

    public static final void renderVkCallRoom(LinearLayout linearLayout, UiKit kit, final VkCallRoomState state, Function0<Unit> create, final Function1<? super VkCallJoinLink, Unit> open, final Function1<? super VkCallJoinLink, Unit> insert) {
        String strServiceText;
        Intrinsics.checkNotNullParameter(linearLayout, "<this>");
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(state, "state");
        Intrinsics.checkNotNullParameter(create, "create");
        Intrinsics.checkNotNullParameter(open, "open");
        Intrinsics.checkNotNullParameter(insert, "insert");
        linearLayout.removeAllViews();
        if (Intrinsics.areEqual(state, VkCallRoomState.Idle.INSTANCE)) {
            linearLayout.addView(kit.button("Создать ссылку на звонок", create));
            return;
        }
        if (state instanceof VkCallRoomState.Starting) {
            linearLayout.addView(UiKit.text$default(kit, "Создаём ссылку…", 15.0f, false, 4, null));
            return;
        }
        if (state instanceof VkCallRoomState.Ready) {
            linearLayout.addView(kit.button("Открыть звонок", new Function0() { // from class: app.vkcat.next.ui.VkCallActionsKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkCallActionsKt.renderVkCallRoom$lambda$14(open, state);
                }
            }));
            linearLayout.addView(kit.button("Вставить ссылку в сообщение", new Function0() { // from class: app.vkcat.next.ui.VkCallActionsKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkCallActionsKt.renderVkCallRoom$lambda$15(insert, state);
                }
            }));
            return;
        }
        if (state instanceof VkCallRoomState.Refused) {
            VkCallRoomState.Refused refused = (VkCallRoomState.Refused) state;
            switch (WhenMappings.$EnumSwitchMapping$0[refused.getFailure().getError().ordinal()]) {
                case 1:
                case 2:
                case 3:
                    strServiceText = "VK не разрешил создать ссылку на звонок с этим аккаунтом.";
                    break;
                case 4:
                case 5:
                case 6:
                    strServiceText = "VK отклонил запрос на создание ссылки.";
                    break;
                default:
                    strServiceText = LiveConversationScreensKt.serviceText(refused.getFailure());
                    break;
            }
            linearLayout.addView(UiKit.text$default(kit, strServiceText, 15.0f, false, 4, null));
            linearLayout.addView(kit.button("Повторить создание ссылки", create));
            return;
        }
        if (!Intrinsics.areEqual(state, VkCallRoomState.Uncertain.INSTANCE)) {
            throw new NoWhenBranchMatchedException();
        }
        linearLayout.addView(UiKit.text$default(kit, "VK не подтвердил создание ссылки. Комната могла создаться. Проверьте список звонков в VK.", 15.0f, false, 4, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderVkCallRoom$lambda$14(Function1 function1, VkCallRoomState vkCallRoomState) {
        function1.invoke(((VkCallRoomState.Ready) vkCallRoomState).getLink());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderVkCallRoom$lambda$15(Function1 function1, VkCallRoomState vkCallRoomState) {
        function1.invoke(((VkCallRoomState.Ready) vkCallRoomState).getLink());
        return Unit.INSTANCE;
    }

    private static final void openCreatedRoom(MainActivity mainActivity, VkCallJoinLink vkCallJoinLink) {
        Iterator it = CollectionsKt.listOf((Object[]) new VkCallProvider[]{VkCallProvider.MESSENGER, VkCallProvider.VK}).iterator();
        while (it.hasNext()) {
            try {
                mainActivity.startActivity(vkCallAppIntent((VkCallProvider) it.next(), vkCallJoinLink.getUrl()));
                return;
            } catch (ActivityNotFoundException | SecurityException unused) {
            }
        }
        BrowserLauncher.INSTANCE.open(mainActivity, vkCallJoinLink.getUrl());
    }
}
