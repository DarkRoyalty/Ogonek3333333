package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SharedWallPost;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.network.LiveMessagesController;
import app.vkcat.next.network.SessionJsonApi;
import app.vkcat.next.storage.IntegrationPreferences;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: AndroidIntegrationScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000R\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010\u0003\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u001e\u0010\u0004\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\bH\u0000\u001aJ\u0010\t\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00010\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u0012H\u0002\u001a\u0014\u0010\u0014\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0016H\u0000\u001a*\u0010\u0017\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u000e2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001c\u001a\u00020\bH\u0002¨\u0006\u001d"}, d2 = {"integrationScreen", "", "Lapp/vkcat/next/ui/MainActivity;", "consumeIncoming", "openVkLink", "link", "Lapp/vkcat/next/domain/service/VkLink;", "external", "", "resolveLink", "method", "Lapp/vkcat/next/domain/service/VkMethod;", "params", "", "", "failed", "Lkotlin/Function0;", "receive", "Lkotlin/Function1;", "", "openRealProfile", TtmlNode.ATTR_ID, "", "chooseShareRecipient", "text", "files", "", "Landroid/net/Uri;", "truncated", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AndroidIntegrationScreensKt {
    public static final void integrationScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AndroidIntegrationScreensKt.integrationScreen$lambda$1(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit integrationScreen$lambda$1(MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        final IntegrationPreferences integrations = mainActivity.getCatApplication$app_release().getIntegrations();
        SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), page, null, 2, null), "Открывать внутри YAGODKA NEXT", integrations.getMiniApps(), false, new Function1() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AndroidIntegrationScreensKt.integrationScreen$lambda$1$lambda$0(integrations, ((Boolean) obj).booleanValue());
            }
        }, 8, null).setTag("mini-apps-enabled");
        SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "При отключении раздел исчезнет из меню. Некоторые мини-приложения требуют отдельного входа.");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit integrationScreen$lambda$1$lambda$0(IntegrationPreferences integrationPreferences, boolean z) {
        integrationPreferences.setMiniApps(z);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005f  */
    public static final void consumeIncoming(MainActivity mainActivity) {
        MainActivity mainActivity2;
        RealAccountId realAccount$app_release;
        String value;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (!mainActivity.getStorageReady() || mainActivity.getRealAccount$app_release() == null) {
            return;
        }
        long longExtra = mainActivity.getIntent().getLongExtra("notification-peer", 0L);
        String stringExtra = mainActivity.getIntent().getStringExtra("notification-account");
        mainActivity.getIntent().removeExtra("notification-peer");
        mainActivity.getIntent().removeExtra("notification-account");
        if (longExtra == 0) {
            mainActivity2 = mainActivity;
        } else {
            RealAccountId realAccount$app_release2 = mainActivity.getRealAccount$app_release();
            if (Intrinsics.areEqual(stringExtra, realAccount$app_release2 != null ? realAccount$app_release2.getValue() : null)) {
                mainActivity.getLive$app_release().open(longExtra);
                mainActivity2 = mainActivity;
                MainActivity.navigate$app_release$default(mainActivity2, "live_conversation", null, false, 6, null);
            } else {
                mainActivity2 = mainActivity;
            }
        }
        String stringExtra2 = mainActivity2.getIntent().getStringExtra("incoming-link-ticket");
        if (stringExtra2 != null) {
            if (!mainActivity2.getLifecycle().getState().isAtLeast(Lifecycle.State.STARTED)) {
                return;
            }
            mainActivity2.getIntent().removeExtra("incoming-link-ticket");
            PendingVkLinks pendingLinks = IntegrationEntryActivity.INSTANCE.getPendingLinks();
            RealAccountId realAccount$app_release3 = mainActivity2.getRealAccount$app_release();
            if (realAccount$app_release3 == null) {
                return;
            }
            VkLink vkLinkTake = pendingLinks.take(stringExtra2, realAccount$app_release3, new AndroidIntegrationScreensKt$consumeIncoming$1$link$1(mainActivity2.getAuth$app_release().getSessions()));
            if (vkLinkTake != null) {
                openVkLink(mainActivity2, vkLinkTake, true);
            } else {
                mainActivity2.notice$app_release("Откройте ссылку снова для текущего аккаунта.");
                mainActivity2.finish();
            }
        }
        if ((!mainActivity2.getIntent().hasExtra("incoming-text") && !mainActivity2.getIntent().hasExtra("incoming-files")) || (realAccount$app_release = mainActivity2.getRealAccount$app_release()) == null || (value = realAccount$app_release.getValue()) == null) {
            return;
        }
        String stringExtra3 = mainActivity2.getIntent().getStringExtra("incoming-bound-account");
        if (stringExtra3 != null && !Intrinsics.areEqual(stringExtra3, value)) {
            mainActivity2.getIntent().removeExtra("incoming-text");
            mainActivity2.getIntent().removeExtra("incoming-files");
            mainActivity2.getIntent().removeExtra("incoming-bound-account");
            mainActivity2.getIntent().removeExtra("incoming-truncated");
            mainActivity2.notice$app_release("Аккаунт изменился. Повторите «Поделиться» для нужного аккаунта.");
            return;
        }
        mainActivity2.getIntent().putExtra("incoming-bound-account", value);
        if (!mainActivity2.getApplyingVisual() && Intrinsics.areEqual(mainActivity2.getLive$app_release().getAccount(), mainActivity2.getRealAccount$app_release()) && mainActivity2.getLive$app_release().isForwardScopeCurrent(mainActivity2.getLive$app_release().forwardScope())) {
            String stringExtra4 = mainActivity2.getIntent().getStringExtra("incoming-text");
            if (stringExtra4 == null) {
                stringExtra4 = "";
            }
            boolean booleanExtra = mainActivity2.getIntent().getBooleanExtra("incoming-truncated", false);
            ArrayList parcelableArrayListExtra = mainActivity2.getIntent().getParcelableArrayListExtra("incoming-files");
            if (parcelableArrayListExtra == null) {
                parcelableArrayListExtra = CollectionsKt.emptyList();
            }
            mainActivity2.getIntent().removeExtra("incoming-text");
            mainActivity2.getIntent().removeExtra("incoming-files");
            mainActivity2.getIntent().removeExtra("incoming-bound-account");
            mainActivity2.getIntent().removeExtra("incoming-truncated");
            chooseShareRecipient(mainActivity2, stringExtra4, parcelableArrayListExtra, booleanExtra);
        }
    }

    public static /* synthetic */ void openVkLink$default(MainActivity mainActivity, VkLink vkLink, boolean z, int i, Object obj) throws Exception {
        if ((i & 2) != 0) {
            z = false;
        }
        openVkLink(mainActivity, vkLink, z);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0079  */
    public static final void openVkLink(final MainActivity mainActivity, final VkLink link, final boolean z) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(link, "link");
        if (mainActivity.getRealAccount$app_release() == null || mainActivity.getApplyingVisual() || mainActivity.isDestroyed() || mainActivity.isFinishing()) {
            return;
        }
        mainActivity.getLinkReads().invalidate();
        final Function0 function0 = new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AndroidIntegrationScreensKt.openVkLink$lambda$3(z, mainActivity);
            }
        };
        if (link instanceof VkLink.ChatInvite) {
            ChatInviteDialogKt.openChatInvite(mainActivity, (VkLink.ChatInvite) link, z, function0);
            return;
        }
        if (link instanceof VkLink.Chat) {
            VkLinkNavigationKt.navigateFromLink(mainActivity, "live_conversation", z, new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AndroidIntegrationScreensKt.openVkLink$lambda$4(mainActivity, link);
                }
            });
            return;
        }
        if (link instanceof VkLink.Message) {
            if (z || !Intrinsics.areEqual(mainActivity.getRoute(), "live_conversation")) {
                VkLinkNavigationKt.navigateFromLink(mainActivity, "live_conversation", z, new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AndroidIntegrationScreensKt.openVkLink$lambda$5(mainActivity, link);
                    }
                });
            } else {
                Long peerId = mainActivity.getLive$app_release().getPeerId();
                long peer = ((VkLink.Message) link).getPeer();
                if (peerId == null || peerId.longValue() != peer) {
                    VkLinkNavigationKt.navigateFromLink(mainActivity, "live_conversation", z, new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AndroidIntegrationScreensKt.openVkLink$lambda$5(mainActivity, link);
                        }
                    });
                }
            }
            LivePage livePage = mainActivity.getLivePage();
            LiveConversationPage liveConversationPage = null;
            LiveConversationPage liveConversationPage2 = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
            if (liveConversationPage2 != null) {
                Long peerId2 = mainActivity.getLive$app_release().getPeerId();
                VkLink.Message message = (VkLink.Message) link;
                long peer2 = message.getPeer();
                if (peerId2 != null && peerId2.longValue() == peer2) {
                    liveConversationPage = liveConversationPage2;
                }
                if (liveConversationPage != null) {
                    liveConversationPage.openSharedMessage(message.getMessageId(), message.getCmid());
                    return;
                }
                return;
            }
            return;
        }
        if (link instanceof VkLink.Post) {
            VkLink.Post post = (VkLink.Post) link;
            SharedPostViewerKt.openSharedPost(mainActivity, new SharedWallPost(post.getOwner(), post.getId(), null, null, null, null, false, 0L, null, null, null, null, 4088, null), function0);
            return;
        }
        if (link instanceof VkLink.Comment) {
            LinkedMediaScreensKt.openLinkedComment(mainActivity, (VkLink.Comment) link, function0);
            return;
        }
        if (link instanceof VkLink.Photo) {
            LinkedMediaScreensKt.openLinkedPhoto(mainActivity, (VkLink.Photo) link, function0);
            return;
        }
        if (link instanceof VkLink.PhotoAlbum) {
            ProfilePhotosSheetKt.openLinkedAlbum(mainActivity, (VkLink.PhotoAlbum) link, function0);
            return;
        }
        if (link instanceof VkLink.Playlist) {
            VkLinkNavigationKt.navigateFromLink(mainActivity, "music", z, new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AndroidIntegrationScreensKt.openVkLink$lambda$7(mainActivity, link);
                }
            });
            return;
        }
        if (Intrinsics.areEqual(link, VkLink.Videos.INSTANCE)) {
            VkLinkNavigationKt.navigateFromLink$default(mainActivity, "videos", z, null, 4, null);
            return;
        }
        if (link instanceof VkLink.OwnerMusic) {
            VkLinkNavigationKt.navigateFromLink(mainActivity, "music", z, new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AndroidIntegrationScreensKt.openVkLink$lambda$8(mainActivity, link);
                }
            });
            return;
        }
        if (link instanceof VkLink.Music) {
            VkLinkNavigationKt.navigateFromLink$default(mainActivity, "music", z, null, 4, null);
            return;
        }
        if (Intrinsics.areEqual(link, VkLink.Clips.INSTANCE)) {
            VkLinkNavigationKt.navigateFromLink$default(mainActivity, MenuNavigationKt.CLIPS_ROUTE, z, null, 4, null);
            return;
        }
        if (link instanceof VkLink.Video) {
            VideoPlaybackActivityKt.openVideoAttachment(mainActivity, new VkAttachment(MimeTypes.BASE_TYPE_VIDEO, null, null, null, ((VkLink.Video) link).getReference(), 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073741806, null));
            function0.invoke();
            return;
        }
        if (link instanceof VkLink.Clip) {
            VideoPlaybackActivityKt.openLinkedClip(mainActivity, ((VkLink.Clip) link).getIdentity());
            function0.invoke();
            return;
        }
        if (link instanceof VkLink.MiniApp) {
            if (mainActivity.getCatApplication$app_release().getIntegrations().getMiniApps()) {
                mainActivity.startActivity(new Intent(mainActivity, (Class<?>) MiniAppsActivity.class).putExtra("address", ((VkLink.MiniApp) link).getUrl()));
                function0.invoke();
                return;
            } else {
                final SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
                final String route = mainActivity.getRoute();
                final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                SettingsConfirmKt.settingsConfirm$default(mainActivity.getKit$app_release(), "Мини-приложения отключены", "Включить их можно в настройках YAGODKA NEXT.", "Перейти к настройке", UiSymbol.APPS, false, null, new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AndroidIntegrationScreensKt.openVkLink$lambda$9(mainActivity, route, epochCapture, booleanRef, z);
                    }
                }, 48, null).setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda7
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        AndroidIntegrationScreensKt.openVkLink$lambda$10(booleanRef, mainActivity, route, epochCapture, function0, dialogInterface);
                    }
                });
                return;
            }
        }
        if (link instanceof VkLink.Profile) {
            VkLinkNavigationKt.navigateFromLink(mainActivity, "live_profile", z, new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AndroidIntegrationScreensKt.openVkLink$lambda$11(mainActivity, link);
                }
            });
        } else if (link instanceof VkLink.Community) {
            resolveLink(mainActivity, VkMethod.GROUP_BY_ID, MapsKt.mapOf(TuplesKt.to("group_ids", String.valueOf(((VkLink.Community) link).getId())), TuplesKt.to("fields", "description,members_count")), function0, new Function1() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AndroidIntegrationScreensKt.openVkLink$lambda$14(link, mainActivity, function0, z, obj);
                }
            });
        } else {
            if (!(link instanceof VkLink.Name)) {
                throw new NoWhenBranchMatchedException();
            }
            resolveLink(mainActivity, VkMethod.RESOLVE_NAME, MapsKt.mapOf(TuplesKt.to("screen_name", ((VkLink.Name) link).getName())), function0, new Function1() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AndroidIntegrationScreensKt.openVkLink$lambda$15(mainActivity, z, link, function0, obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVkLink$lambda$3(boolean z, MainActivity mainActivity) {
        if (z && !mainActivity.isChangingConfigurations() && !mainActivity.isFinishing()) {
            mainActivity.finish();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVkLink$lambda$4(MainActivity mainActivity, VkLink vkLink) throws Exception {
        mainActivity.getLive$app_release().open(((VkLink.Chat) vkLink).getPeer());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVkLink$lambda$5(MainActivity mainActivity, VkLink vkLink) throws Exception {
        mainActivity.getLive$app_release().open(((VkLink.Message) vkLink).getPeer());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVkLink$lambda$7(MainActivity mainActivity, VkLink vkLink) {
        mainActivity.getCatApplication$app_release().getMusic().openLinkedPlaylist$app_release((VkLink.Playlist) vkLink);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVkLink$lambda$8(MainActivity mainActivity, VkLink vkLink) {
        mainActivity.getCatApplication$app_release().getMusic().openOwnerMusic$app_release(((VkLink.OwnerMusic) vkLink).getOwner());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVkLink$lambda$9(MainActivity mainActivity, String str, SessionAuthority.Epoch epoch, Ref.BooleanRef booleanRef, boolean z) throws Exception {
        if (Intrinsics.areEqual(mainActivity.getRoute(), str) && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) {
            booleanRef.element = true;
            VkLinkNavigationKt.navigateFromLink$default(mainActivity, "integrations", z, null, 4, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openVkLink$lambda$10(Ref.BooleanRef booleanRef, MainActivity mainActivity, String str, SessionAuthority.Epoch epoch, Function0 function0, DialogInterface dialogInterface) {
        if (!booleanRef.element && Intrinsics.areEqual(mainActivity.getRoute(), str) && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) {
            function0.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVkLink$lambda$11(MainActivity mainActivity, VkLink vkLink) {
        mainActivity.getCatApplication$app_release().getUserProfiles().open(((VkLink.Profile) vkLink).getId());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:16:0x0035  */
    /* JADX WARN: Code duplicated, block: B:18:0x0056  */
    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    public static final Unit openVkLink$lambda$14(VkLink vkLink, final MainActivity mainActivity, Function0 function0, boolean z, Object raw) throws Exception {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        VkLink.Community community;
        String strOptString;
        String str;
        Intrinsics.checkNotNullParameter(raw, "raw");
        if (!(raw instanceof JSONArray)) {
            if (!(raw instanceof JSONObject) || (jSONArrayOptJSONArray = ((JSONObject) raw).optJSONArray("groups")) == null) {
                jSONObjectOptJSONObject = null;
            }
            if (jSONObjectOptJSONObject != null) {
                community = (VkLink.Community) vkLink;
                if (jSONObjectOptJSONObject.optLong(TtmlNode.ATTR_ID) == community.getId()) {
                    long id = community.getId();
                    String strOptString2 = jSONObjectOptJSONObject.optString("name");
                    Intrinsics.checkNotNullExpressionValue(strOptString2, "optString(...)");
                    strOptString = jSONObjectOptJSONObject.optString("photo_200");
                    Intrinsics.checkNotNull(strOptString);
                    if (StringsKt.isBlank(strOptString)) {
                        str = null;
                    } else {
                        str = strOptString;
                    }
                    String strOptString3 = jSONObjectOptJSONObject.optString("description");
                    Intrinsics.checkNotNullExpressionValue(strOptString3, "optString(...)");
                    final VkGroup vkGroup = new VkGroup(id, strOptString2, str, strOptString3, jSONObjectOptJSONObject.optInt("members_count"));
                    VkLinkNavigationKt.navigateFromLink(mainActivity, "community", z, new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda12
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AndroidIntegrationScreensKt.openVkLink$lambda$14$lambda$13(mainActivity, vkGroup);
                        }
                    });
                    return Unit.INSTANCE;
                }
            }
            mainActivity.notice$app_release("Сообщество недоступно.");
            function0.invoke();
            return Unit.INSTANCE;
        }
        jSONArrayOptJSONArray = (JSONArray) raw;
        jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0);
        if (jSONObjectOptJSONObject != null) {
            community = (VkLink.Community) vkLink;
            if (jSONObjectOptJSONObject.optLong(TtmlNode.ATTR_ID) == community.getId()) {
                long id2 = community.getId();
                String strOptString4 = jSONObjectOptJSONObject.optString("name");
                Intrinsics.checkNotNullExpressionValue(strOptString4, "optString(...)");
                strOptString = jSONObjectOptJSONObject.optString("photo_200");
                Intrinsics.checkNotNull(strOptString);
                if (StringsKt.isBlank(strOptString)) {
                    str = strOptString;
                } else {
                    str = null;
                }
                String strOptString5 = jSONObjectOptJSONObject.optString("description");
                Intrinsics.checkNotNullExpressionValue(strOptString5, "optString(...)");
                final VkGroup vkGroup2 = new VkGroup(id2, strOptString4, str, strOptString5, jSONObjectOptJSONObject.optInt("members_count"));
                VkLinkNavigationKt.navigateFromLink(mainActivity, "community", z, new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AndroidIntegrationScreensKt.openVkLink$lambda$14$lambda$13(mainActivity, vkGroup2);
                    }
                });
                return Unit.INSTANCE;
            }
        }
        mainActivity.notice$app_release("Сообщество недоступно.");
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVkLink$lambda$14$lambda$13(MainActivity mainActivity, VkGroup vkGroup) {
        mainActivity.getCatApplication$app_release().getCommunities().open(vkGroup);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVkLink$lambda$15(MainActivity mainActivity, boolean z, VkLink vkLink, Function0 function0, Object raw) throws Exception {
        VkLink community;
        Intrinsics.checkNotNullParameter(raw, "raw");
        VkLink vkLink2 = null;
        JSONObject jSONObject = raw instanceof JSONObject ? (JSONObject) raw : null;
        long jOptLong = jSONObject != null ? jSONObject.optLong("object_id") : 0L;
        if (jOptLong > 0) {
            String strOptString = jSONObject != null ? jSONObject.optString(SVGParser.XML_STYLESHEET_ATTR_TYPE) : null;
            if (Intrinsics.areEqual(strOptString, "user")) {
                community = new VkLink.Profile(jOptLong);
            } else if (Intrinsics.areEqual(strOptString, "group")) {
                community = new VkLink.Community(jOptLong);
            }
            vkLink2 = community;
        }
        if (vkLink2 != null) {
            openVkLink(mainActivity, vkLink2, z);
        } else {
            BrowserLauncher.INSTANCE.open(mainActivity, "https://vk.com/" + ((VkLink.Name) vkLink).getName());
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    private static final void resolveLink(final MainActivity mainActivity, final VkMethod vkMethod, final Map<String, String> map, final Function0<Unit> function0, final Function1<Object, Unit> function1) throws Throwable {
        final CatApplication catApplication$app_release = mainActivity.getCatApplication$app_release();
        final SessionAuthority.Epoch epochCapture = catApplication$app_release.getAuth().getSessions().capture();
        mainActivity.getLinkReads().request(new Function1() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AndroidIntegrationScreensKt.resolveLink$lambda$16(catApplication$app_release, vkMethod, map, epochCapture, (RequestCancellation) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AndroidIntegrationScreensKt.resolveLink$lambda$18(mainActivity, catApplication$app_release, epochCapture, function1, function0, (Result) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object resolveLink$lambda$16(CatApplication catApplication, VkMethod vkMethod, Map map, SessionAuthority.Epoch epoch, RequestCancellation token) {
        Intrinsics.checkNotNullParameter(token, "token");
        return new SessionJsonApi(catApplication.getAuth().getSessions(), null, 2, 0 == true ? 1 : 0).request(vkMethod, map, epoch, token);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resolveLink$lambda$18(MainActivity mainActivity, CatApplication catApplication, SessionAuthority.Epoch epoch, Function1 function1, Function0 function0, Result result) {
        if (!mainActivity.isFinishing() && !mainActivity.isDestroyed() && catApplication.getAuth().getSessions().isCurrent(epoch)) {
            Object value = result.getValue();
            if (Result.m1692isSuccessimpl(value)) {
                function1.invoke(value);
            }
            if (Result.m1688exceptionOrNullimpl(value) != null) {
                mainActivity.notice$app_release("Не удалось открыть страницу. Повторите попытку.");
                function0.invoke();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void openRealProfile(final MainActivity mainActivity, final long j) {
        Long id;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (mainActivity.getRealAccount$app_release() == null || j <= 0) {
            return;
        }
        if (Intrinsics.areEqual(mainActivity.getRoute(), "live_profile") && (id = mainActivity.getCatApplication$app_release().getUserProfiles().getId()) != null && id.longValue() == j) {
            return;
        }
        if (!Intrinsics.areEqual(mainActivity.getRoute(), "live_profile")) {
            mainActivity.setProfileReturnRoute$app_release(mainActivity.getRoute());
        }
        VkLinkNavigationKt.navigateFromLink(mainActivity, "live_profile", false, new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AndroidIntegrationScreensKt.openRealProfile$lambda$19(mainActivity, j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openRealProfile$lambda$19(MainActivity mainActivity, long j) {
        mainActivity.getCatApplication$app_release().getUserProfiles().open(j);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, android.app.AlertDialog] */
    private static final void chooseShareRecipient(final MainActivity mainActivity, final String str, final List<? extends Uri> list, final boolean z) {
        AlertDialog alertDialog;
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return;
        }
        final Intent intent = mainActivity.getIntent();
        final Long longOrNull = StringsKt.toLongOrNull(realAccount$app_release.getValue());
        final LiveMessagesController.ForwardScope forwardScope = mainActivity.getLive$app_release().forwardScope();
        if (chooseShareRecipient$current(mainActivity, intent, realAccount$app_release, forwardScope)) {
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            final ForwardRecipientChooser forwardRecipientChooser = new ForwardRecipientChooser(mainActivity.getKit$app_release(), new Function1() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AndroidIntegrationScreensKt.chooseShareRecipient$lambda$20(mainActivity, (ForwardRecipient) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AndroidIntegrationScreensKt.chooseShareRecipient$lambda$23(booleanRef, objectRef, mainActivity, str, intent, realAccount$app_release, forwardScope, longOrNull, list, z, ((Long) obj).longValue());
                }
            });
            AlertDialog alertDialog2 = null;
            objectRef.element = new AlertDialog.Builder(mainActivity).setCustomTitle(ForwardingUiKt.forwardSheetTitle(mainActivity.getKit$app_release(), "Поделиться в YAGODKA NEXT")).setView(forwardRecipientChooser).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).create();
            chooseShareRecipient$render(objectRef, forwardRecipientChooser, longOrNull, mainActivity, intent, realAccount$app_release, forwardScope);
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                alertDialog = null;
            } else {
                alertDialog = (AlertDialog) objectRef.element;
            }
            ForwardingUiKt.showForwardSheet(alertDialog, mainActivity.getKit$app_release());
            final AutoCloseable autoCloseableObserve = mainActivity.getLive$app_release().observe(new AndroidIntegrationScreensKt$chooseShareRecipient$observer$1(objectRef, forwardRecipientChooser, longOrNull, mainActivity, intent, realAccount$app_release, forwardScope));
            final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
            } else {
                alertDialog2 = (AlertDialog) objectRef.element;
            }
            alertDialog2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda18
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                    AndroidIntegrationScreensKt.chooseShareRecipient$lambda$24(autoCloseableObserve, objectRef2, forwardRecipientChooser, dialogInterface);
                }
            });
            objectRef2.element = mainActivity.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AndroidIntegrationScreensKt.chooseShareRecipient$lambda$25(objectRef, forwardRecipientChooser, longOrNull, mainActivity, intent, realAccount$app_release, forwardScope, (VkAuthState) obj);
                }
            });
            if (!chooseShareRecipient$current(mainActivity, intent, realAccount$app_release, forwardScope) || mainActivity.getLive$app_release().getListLoaded() || mainActivity.getLive$app_release().getListBusy() || mainActivity.getLive$app_release().getListFailure() != null) {
                return;
            }
            mainActivity.getLive$app_release().refresh();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chooseShareRecipient$current(MainActivity mainActivity, Intent intent, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope) {
        return mainActivity.getIntent() == intent && !mainActivity.isFinishing() && !mainActivity.isDestroyed() && !mainActivity.getApplyingVisual() && Intrinsics.areEqual(realAccountId, mainActivity.getRealAccount$app_release()) && mainActivity.getLive$app_release().isForwardScopeCurrent(forwardScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View chooseShareRecipient$lambda$20(MainActivity mainActivity, ForwardRecipient it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return LiveChatViewsKt.remoteAvatar(mainActivity.getKit$app_release(), it.getTitle(), mainActivity.getLive$app_release().photo(it.getPeerId()), 40, Long.valueOf(it.getPeerId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit chooseShareRecipient$lambda$23(Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef, final MainActivity mainActivity, final String str, final Intent intent, final RealAccountId realAccountId, final LiveMessagesController.ForwardScope forwardScope, final Long l, final List list, final boolean z, final long j) throws Exception {
        AlertDialog alertDialog;
        if (!booleanRef.element) {
            AlertDialog alertDialog2 = null;
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                alertDialog = null;
            } else {
                alertDialog = (AlertDialog) objectRef.element;
            }
            if (alertDialog.isShowing() && chooseShareRecipient$current(mainActivity, intent, realAccountId, forwardScope)) {
                if (!chooseShareRecipient$lambda$23$allowed(l, j, mainActivity)) {
                    return Unit.INSTANCE;
                }
                final String strDraft = mainActivity.getLive$app_release().draft(j);
                booleanRef.element = true;
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                } else {
                    alertDialog2 = (AlertDialog) objectRef.element;
                }
                alertDialog2.dismiss();
                if (str.length() > 0 && strDraft.length() > 0) {
                    mainActivity.confirm$app_release("Заменить черновик?", "В этом чате уже есть неотправленный текст.", new Function0() { // from class: app.vkcat.next.ui.AndroidIntegrationScreensKt$$ExternalSyntheticLambda15
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AndroidIntegrationScreensKt.chooseShareRecipient$lambda$23$lambda$22(mainActivity, list, j, str, strDraft, realAccountId, z, intent, forwardScope, l);
                        }
                    });
                } else {
                    chooseShareRecipient$lambda$23$place(mainActivity, list, j, str, strDraft, realAccountId, z, intent, forwardScope, l);
                }
                return Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }

    private static final boolean chooseShareRecipient$lambda$23$allowed(Long l, long j, MainActivity mainActivity) {
        Object next;
        Iterator<T> it = mainActivity.getLive$app_release().ordered().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((VkConversation) next).getPeerId() == j) {
                return ChatShareRecipientsKt.draftRecipientAllowed(l, j, (VkConversation) next);
            }
        }
        next = null;
        return ChatShareRecipientsKt.draftRecipientAllowed(l, j, (VkConversation) next);
    }

    private static final void chooseShareRecipient$lambda$23$place(MainActivity mainActivity, List<? extends Uri> list, long j, String str, String str2, RealAccountId realAccountId, boolean z, Intent intent, LiveMessagesController.ForwardScope forwardScope, Long l) throws Exception {
        String str3;
        if (chooseShareRecipient$current(mainActivity, intent, realAccountId, forwardScope)) {
            if (!chooseShareRecipient$lambda$23$allowed(l, j, mainActivity)) {
                mainActivity.notice$app_release("Этот чат больше недоступен.");
                return;
            }
            if (!list.isEmpty() && !mainActivity.getLive$app_release().canEditAttachments(Long.valueOf(j))) {
                mainActivity.notice$app_release("Сейчас в этот чат нельзя добавить вложение.");
                return;
            }
            String str4 = str;
            if (str4.length() > 0 && !Intrinsics.areEqual(mainActivity.getLive$app_release().draft(j), str2)) {
                mainActivity.notice$app_release("Черновик изменился. Повторите «Поделиться».");
                return;
            }
            mainActivity.getLive$app_release().open(j);
            if (str4.length() > 0) {
                mainActivity.getLive$app_release().updateDraft(j, str);
            }
            MainActivity.navigate$app_release$default(mainActivity, "live_conversation", null, false, 6, null);
            ChatAttachmentPickerKt.queueSharedAttachments(mainActivity, list, j, realAccountId);
            if (z) {
                str3 = "Текст слишком длинный. В черновик попало только начало. Проверьте его перед отправкой.";
            } else {
                str3 = "Проверьте сообщение и нажмите «Отправить».";
            }
            mainActivity.notice$app_release(str3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chooseShareRecipient$lambda$23$lambda$22(MainActivity mainActivity, List list, long j, String str, String str2, RealAccountId realAccountId, boolean z, Intent intent, LiveMessagesController.ForwardScope forwardScope, Long l) throws Exception {
        chooseShareRecipient$lambda$23$place(mainActivity, list, j, str, str2, realAccountId, z, intent, forwardScope, l);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void chooseShareRecipient$render(Ref.ObjectRef<AlertDialog> objectRef, ForwardRecipientChooser forwardRecipientChooser, Long l, MainActivity mainActivity, Intent intent, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope) {
        AlertDialog alertDialog;
        if (chooseShareRecipient$current(mainActivity, intent, realAccountId, forwardScope)) {
            forwardRecipientChooser.update(ChatShareRecipientsKt.draftRecipients(l, mainActivity.getLive$app_release().ordered(), new AndroidIntegrationScreensKt$chooseShareRecipient$render$1(mainActivity.getLive$app_release())));
            ChatShareRecipientsKt.updateRecipientPages(mainActivity, forwardRecipientChooser, new AndroidIntegrationScreensKt$chooseShareRecipient$render$2(mainActivity, intent, realAccountId, forwardScope));
            return;
        }
        if (objectRef.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        } else {
            alertDialog = objectRef.element;
        }
        alertDialog.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void chooseShareRecipient$lambda$24(AutoCloseable autoCloseable, Ref.ObjectRef objectRef, ForwardRecipientChooser forwardRecipientChooser, DialogInterface dialogInterface) throws Exception {
        autoCloseable.close();
        AutoCloseable autoCloseable2 = (AutoCloseable) objectRef.element;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        forwardRecipientChooser.close();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chooseShareRecipient$lambda$25(Ref.ObjectRef objectRef, ForwardRecipientChooser forwardRecipientChooser, Long l, MainActivity mainActivity, Intent intent, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        chooseShareRecipient$render(objectRef, forwardRecipientChooser, l, mainActivity, intent, realAccountId, forwardScope);
        return Unit.INSTANCE;
    }
}
