package app.vkcat.next.notifications;

import android.R;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.service.notification.StatusBarNotification;
import androidx.core.app.NotificationCompat;
import androidx.core.app.Person;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.notifications.IncomingNotificationMessage;
import app.vkcat.next.domain.notifications.NotificationBatch;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.storage.LiveChatPreferences;
import app.vkcat.next.ui.MainActivity;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: NotificationPresenter.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0000\u0018\u0000  2\u00020\u0001:\u0001 B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0011J\u0006\u0010\u001e\u001a\u00020\u0017J\u0010\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\f\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004¢\u0006\u0002\n\u0000R6\u0010\u000f\u001a*\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u00120\u0010j\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0012`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u0010j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006!"}, d2 = {"Lapp/vkcat/next/notifications/NotificationPresenter;", "", "context", "Landroid/content/Context;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/RealAccountId;)V", "local", "Lapp/vkcat/next/storage/LiveChatPreferences;", "key", "", "manager", "Landroid/app/NotificationManager;", "kotlin.jvm.PlatformType", "lines", "Ljava/util/LinkedHashMap;", "", "", "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;", "Lkotlin/collections/LinkedHashMap;", "names", "show", "", "batch", "Lapp/vkcat/next/domain/notifications/NotificationBatch;", "showText", "", "clearPeer", "peer", "clear", "tag", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationPresenter {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final int MESSAGE_ID = 7302;
    private final RealAccountId account;
    private final Context context;
    private final String key;
    private final LinkedHashMap<Long, List<IncomingNotificationMessage>> lines;
    private final LiveChatPreferences local;
    private final NotificationManager manager;
    private final LinkedHashMap<Long, String> names;

    public NotificationPresenter(Context context, RealAccountId account) throws NoSuchAlgorithmException {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(account, "account");
        this.context = context;
        this.account = account;
        LiveChatPreferences liveChatPreferences = new LiveChatPreferences(context);
        liveChatPreferences.select(account);
        this.local = liveChatPreferences;
        this.key = NotificationCheckpointFileKt.notificationAccountKey(account);
        this.manager = (NotificationManager) context.getSystemService(NotificationManager.class);
        this.lines = new LinkedHashMap<>();
        this.names = new LinkedHashMap<>();
    }

    public final void show(NotificationBatch batch, boolean showText) {
        List<IncomingNotificationMessage> listEmptyList;
        String strAlias;
        Intrinsics.checkNotNullParameter(batch, "batch");
        if (!Intrinsics.areEqual(batch.getAccount(), this.account)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (batch.getMessages().isEmpty()) {
            return;
        }
        long peer = batch.getPeer().getPeer();
        String strTag = tag(peer);
        StatusBarNotification[] activeNotifications = this.manager.getActiveNotifications();
        Intrinsics.checkNotNullExpressionValue(activeNotifications, "getActiveNotifications(...)");
        StatusBarNotification[] statusBarNotificationArr = activeNotifications;
        int length = statusBarNotificationArr.length;
        int i = 0;
        while (true) {
            if (i < length) {
                if (Intrinsics.areEqual(statusBarNotificationArr[i].getTag(), strTag)) {
                    listEmptyList = this.lines.get(Long.valueOf(peer));
                    if (listEmptyList == null) {
                        break;
                    } else {
                        break;
                    }
                }
                i++;
            }
            listEmptyList = CollectionsKt.emptyList();
            break;
        }
        List listPlus = CollectionsKt.plus((Collection) listEmptyList, (Iterable) batch.getMessages());
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listPlus) {
            if (hashSet.add((String) CollectionsKt.first((List) ((IncomingNotificationMessage) obj).keys()))) {
                arrayList.add(obj);
            }
        }
        List<IncomingNotificationMessage> listTakeLast = CollectionsKt.takeLast(arrayList, 8);
        this.lines.remove(Long.valueOf(peer));
        this.lines.put(Long.valueOf(peer), listTakeLast);
        this.names.putAll(batch.getNames());
        while (this.names.size() > 256) {
            LinkedHashMap<Long, String> linkedHashMap = this.names;
            Set<Long> setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap.remove(CollectionsKt.first(setKeySet));
        }
        while (this.lines.size() > 24) {
            Set<Long> setKeySet2 = this.lines.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet2, "<get-keys>(...)");
            Object objFirst = CollectionsKt.first(setKeySet2);
            Intrinsics.checkNotNullExpressionValue(objFirst, "first(...)");
            clearPeer(((Number) objFirst).longValue());
        }
        String strAlias2 = this.local.alias(peer);
        if (strAlias2 == null) {
            strAlias2 = batch.getPeer().getTitle();
        }
        PendingIntent pendingIntentOpen = INSTANCE.open(this.context, peer, this.account);
        String str = strAlias2;
        long j = 1000;
        NotificationCompat.Builder publicVersion = new NotificationCompat.Builder(this.context, MessageNotificationsService.MESSAGES).setSmallIcon(R.drawable.stat_notify_chat).setContentTitle(str).setContentText(showText ? ((IncomingNotificationMessage) CollectionsKt.last((List) listTakeLast)).getText() : "Новое сообщение").setContentIntent(pendingIntentOpen).addAction(0, "Открыть диалог", pendingIntentOpen).setCategory(NotificationCompat.CATEGORY_MESSAGE).setAutoCancel(true).setOnlyAlertOnce(true).setWhen(((IncomingNotificationMessage) CollectionsKt.last((List) listTakeLast)).getDateSeconds() * j).setShowWhen(true).setVisibility(0).setPublicVersion(new NotificationCompat.Builder(this.context, MessageNotificationsService.MESSAGES).setSmallIcon(R.drawable.stat_notify_chat).setContentTitle("VK CAT").setContentText("Новое сообщение").build());
        Intrinsics.checkNotNullExpressionValue(publicVersion, "setPublicVersion(...)");
        if (!batch.getPeer().getSound()) {
            publicVersion.setSilent(true);
        }
        if (showText) {
            boolean z = peer > 2000000000;
            NotificationCompat.MessagingStyle groupConversation = new NotificationCompat.MessagingStyle(new Person.Builder().setName("Вы").build()).setGroupConversation(z);
            Intrinsics.checkNotNullExpressionValue(groupConversation, "setGroupConversation(...)");
            if (z) {
                groupConversation.setConversationTitle(str);
            }
            for (Iterator it = listTakeLast.iterator(); it.hasNext(); it = it) {
                IncomingNotificationMessage incomingNotificationMessage = (IncomingNotificationMessage) it.next();
                if (z) {
                    strAlias = this.local.alias(incomingNotificationMessage.getSender());
                    if (strAlias == null && (strAlias = this.names.get(Long.valueOf(incomingNotificationMessage.getSender()))) == null) {
                        strAlias = "Участник";
                    }
                } else {
                    strAlias = strAlias2;
                }
                groupConversation.addMessage(incomingNotificationMessage.getText(), incomingNotificationMessage.getDateSeconds() * j, new Person.Builder().setName(strAlias).setKey(this.key + "." + incomingNotificationMessage.getSender()).build());
            }
            publicVersion.setStyle(groupConversation);
        }
        this.manager.notify(strTag, MESSAGE_ID, publicVersion.build());
    }

    public final void clearPeer(long peer) {
        this.lines.remove(Long.valueOf(peer));
        this.manager.cancel(tag(peer), MESSAGE_ID);
    }

    public final void clear() {
        this.lines.clear();
        this.names.clear();
        StatusBarNotification[] activeNotifications = this.manager.getActiveNotifications();
        Intrinsics.checkNotNullExpressionValue(activeNotifications, "getActiveNotifications(...)");
        ArrayList<StatusBarNotification> arrayList = new ArrayList();
        for (StatusBarNotification statusBarNotification : activeNotifications) {
            String tag = statusBarNotification.getTag();
            if (tag != null) {
                if (StringsKt.startsWith$default(tag, "message." + this.key + ".", false, 2, (Object) null)) {
                    arrayList.add(statusBarNotification);
                }
            }
        }
        for (StatusBarNotification statusBarNotification2 : arrayList) {
            this.manager.cancel(statusBarNotification2.getTag(), statusBarNotification2.getId());
        }
    }

    /* JADX INFO: compiled from: NotificationPresenter.kt */
    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tJ \u0010\n\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/notifications/NotificationPresenter$Companion;", "", "<init>", "()V", "MESSAGE_ID", "", "clearAll", "", "context", "Landroid/content/Context;", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Landroid/app/PendingIntent;", "peer", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void clearAll(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
            StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
            Intrinsics.checkNotNullExpressionValue(activeNotifications, "getActiveNotifications(...)");
            ArrayList<StatusBarNotification> arrayList = new ArrayList();
            for (StatusBarNotification statusBarNotification : activeNotifications) {
                String tag = statusBarNotification.getTag();
                if (tag != null && StringsKt.startsWith$default(tag, "message.", false, 2, (Object) null)) {
                    arrayList.add(statusBarNotification);
                }
            }
            for (StatusBarNotification statusBarNotification2 : arrayList) {
                notificationManager.cancel(statusBarNotification2.getTag(), statusBarNotification2.getId());
            }
        }

        public final PendingIntent open(Context context, long peer, RealAccountId account) {
            String strNotificationAccountKey;
            Intrinsics.checkNotNullParameter(context, "context");
            if (account == null || (strNotificationAccountKey = NotificationCheckpointFileKt.notificationAccountKey(account)) == null) {
                strNotificationAccountKey = "connection";
            }
            Intent intentAddFlags = new Intent(context, (Class<?>) MainActivity.class).setAction("app.vkcat.next.OPEN_MESSAGE." + strNotificationAccountKey + "." + peer).putExtra("notification-peer", peer).putExtra("notification-account", account != null ? account.getValue() : null).addFlags(603979776);
            Intrinsics.checkNotNullExpressionValue(intentAddFlags, "addFlags(...)");
            PendingIntent activity = PendingIntent.getActivity(context, 0, intentAddFlags, 201326592);
            Intrinsics.checkNotNullExpressionValue(activity, "getActivity(...)");
            return activity;
        }
    }

    private final String tag(long peer) {
        return "message." + this.key + "." + peer;
    }
}
