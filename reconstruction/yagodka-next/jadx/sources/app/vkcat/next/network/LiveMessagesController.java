package app.vkcat.next.network;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.core.app.NotificationCompat;
import androidx.media3.exoplayer.offline.DownloadService;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.attachments.AttachmentSelectionKt;
import app.vkcat.next.domain.chats.ArchiveConversationReceipt;
import app.vkcat.next.domain.chats.ChatDialogMenuKt;
import app.vkcat.next.domain.deletion.MessageDeletionFlow;
import app.vkcat.next.domain.deletion.MessageDeletionMode;
import app.vkcat.next.domain.deletion.MessageDeletionPolicy;
import app.vkcat.next.domain.deletion.MessageDeletionReceipt;
import app.vkcat.next.domain.deletion.MessageDeletionService;
import app.vkcat.next.domain.deletion.MessageDeletionTarget;
import app.vkcat.next.domain.history.HistoryTicket;
import app.vkcat.next.domain.notifications.PeerActivityStatus;
import app.vkcat.next.domain.privacy.ChatReadRule;
import app.vkcat.next.domain.privacy.LivePrivacy;
import app.vkcat.next.domain.privacy.LivePrivacyKt;
import app.vkcat.next.domain.privacy.PrivacySignal;
import app.vkcat.next.domain.privacy.PublicProfileName;
import app.vkcat.next.domain.privacy.ReadTarget;
import app.vkcat.next.domain.privacy.SignalResult;
import app.vkcat.next.domain.recording.RecordedSendPhase;
import app.vkcat.next.domain.service.BotButtonKind;
import app.vkcat.next.domain.service.BotCallbackFlow;
import app.vkcat.next.domain.service.BotCallbackIntent;
import app.vkcat.next.domain.service.BotCallbackPhase;
import app.vkcat.next.domain.service.BotCallbackSource;
import app.vkcat.next.domain.service.BotKeyboardAccess;
import app.vkcat.next.domain.service.BotKeyboardShelf;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.ChatStickerSend;
import app.vkcat.next.domain.service.ConversationCursor;
import app.vkcat.next.domain.service.ConversationOrder;
import app.vkcat.next.domain.service.ConversationPage;
import app.vkcat.next.domain.service.ForwardMessageSender;
import app.vkcat.next.domain.service.ForwardPhase;
import app.vkcat.next.domain.service.ForwardSendFlow;
import app.vkcat.next.domain.service.ForwardState;
import app.vkcat.next.domain.service.HistoryCursor;
import app.vkcat.next.domain.service.HistoryPage;
import app.vkcat.next.domain.service.MessageForward;
import app.vkcat.next.domain.service.PeerKind;
import app.vkcat.next.domain.service.PendingTextSend;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.SendIntentFactory;
import app.vkcat.next.domain.service.SendReceipt;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkBotButton;
import app.vkcat.next.domain.service.VkBotKeyboard;
import app.vkcat.next.domain.service.VkBotKeyboardKt;
import app.vkcat.next.domain.service.VkBotKeyboardParser;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkLocation;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.service.VkMessagingService;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.stickers.StickerSuggestions;
import app.vkcat.next.notifications.IncomingUserEventSource;
import app.vkcat.next.notifications.MessageNotificationsService;
import app.vkcat.next.storage.LiveChatPreferences;
import app.vkcat.next.voice.VoiceClip;
import app.vkcat.next.voice.VoiceMessageKey;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.LongRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveMessagesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008c\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010%\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\"\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007*\u0002«\u0001\u0018\u00002\u00020\u0001:\u0004þ\u0003ÿ\u0003BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u000e\b\u0002\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\u0004\b\u0011\u0010\u0012J2\u00108\u001a\u0004\u0018\u0001052\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020$2\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?2\b\u0010@\u001a\u0004\u0018\u00010(J\u0010\u0010A\u001a\u0004\u0018\u00010=2\u0006\u0010;\u001a\u00020$J\u0010\u0010B\u001a\u0004\u0018\u00010:2\u0006\u0010;\u001a\u00020$J\u001c\u0010C\u001a\u0004\u0018\u00010=2\u0006\u0010;\u001a\u00020$2\b\u0010@\u001a\u0004\u0018\u00010(H\u0002J0\u0010D\u001a\u0002012\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020$2\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?2\b\u0010@\u001a\u0004\u0018\u00010(J2\u0010E\u001a\u0004\u0018\u0001052\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020$2\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?2\b\u0010@\u001a\u0004\u0018\u00010(J2\u0010F\u001a\u0004\u0018\u0001052\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020$2\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?2\b\u0010@\u001a\u0004\u0018\u00010(J \u0010U\u001a\u00060Vj\u0002`W2\u0014\u0010X\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010J\u0012\u0004\u0012\u00020\f0\nJ\b\u0010Y\u001a\u00020\fH\u0002J\u000e\u0010q\u001a\u00020\f2\u0006\u0010'\u001a\u00020cJ\u000e\u0010r\u001a\u00020s2\u0006\u0010;\u001a\u00020$J\u0016\u0010r\u001a\u0002012\u0006\u0010;\u001a\u00020$2\u0006\u0010t\u001a\u00020sJ\u000e\u0010v\u001a\u00020\f2\u0006\u0010'\u001a\u000201J\u000e\u0010w\u001a\u00020\f2\u0006\u0010'\u001a\u000201J\b\u0010x\u001a\u00020\fH\u0002J\u000e\u0010y\u001a\u00020\f2\u0006\u0010;\u001a\u00020$J\u0007\u0010\u008a\u0001\u001a\u00020\fJ\u001b\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u00012\u0007\u0010\u0098\u0001\u001a\u000205H\u0000¢\u0006\u0003\b\u0099\u0001J\u0011\u0010\u009c\u0001\u001a\u00020\f2\u0006\u0010;\u001a\u00020$H\u0002J\u001a\u0010\u009d\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u0002050\u0094\u00010&J*\u0010\u009d\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u0002050\u0094\u00010&2\b\u0010;\u001a\u0004\u0018\u00010$¢\u0006\u0003\u0010\u009e\u0001J\u0019\u0010\u009f\u0001\u001a\u0002012\n\b\u0002\u0010;\u001a\u0004\u0018\u00010$¢\u0006\u0003\u0010 \u0001J9\u0010¡\u0001\u001a\u0002012\u0006\u0010;\u001a\u00020$2\u0007\u0010\u0098\u0001\u001a\u0002052\u0007\u0010¢\u0001\u001a\u0002052\u000b\b\u0002\u0010£\u0001\u001a\u0004\u0018\u0001052\t\b\u0002\u0010¤\u0001\u001a\u000205J&\u0010¥\u0001\u001a\u0002012\u0006\u0010;\u001a\u00020$2\r\u0010¦\u0001\u001a\b\u0012\u0004\u0012\u0002050&H\u0000¢\u0006\u0003\b§\u0001J\u0018\u0010¨\u0001\u001a\u0002012\u0006\u0010;\u001a\u00020$2\u0007\u0010\u0098\u0001\u001a\u000205J\u0007\u0010©\u0001\u001a\u00020\fJ\u0019\u0010z\u001a\u00020\f2\u0006\u0010'\u001a\u0002012\t\b\u0002\u0010\u00ad\u0001\u001a\u000201J\t\u0010¼\u0001\u001a\u00020\fH\u0002J,\u0010Ñ\u0001\u001a\u00020\f2\u0007\u0010Ò\u0001\u001a\u00020\u000b2\b\u0010Ó\u0001\u001a\u00030®\u00012\b\u0010Ô\u0001\u001a\u00030Õ\u0001H\u0000¢\u0006\u0003\bÖ\u0001J \u0010í\u0001\u001a\u0013\u0012\u0006\u0012\u0004\u0018\u00010$\u0012\u0006\u0012\u0004\u0018\u00010$0\u0094\u00012\u0006\u0010;\u001a\u00020$J\u001c\u0010\u008e\u0002\u001a\u0004\u0018\u00010$2\u0006\u0010;\u001a\u00020$H\u0000¢\u0006\u0006\b\u008f\u0002\u0010\u0090\u0002J\u001c\u0010\u0091\u0002\u001a\u0004\u0018\u00010$2\u0006\u0010;\u001a\u00020$H\u0000¢\u0006\u0006\b\u0092\u0002\u0010\u0090\u0002J\u001d\u0010\u0093\u0002\u001a\u0005\u0018\u00010\u0080\u00022\u0006\u0010;\u001a\u00020$H\u0000¢\u0006\u0006\b\u0094\u0002\u0010\u0095\u0002J!\u0010\u0096\u0002\u001a\u00020\f2\u0006\u0010;\u001a\u00020$2\b\u0010\u0097\u0002\u001a\u00030\u0086\u0002H\u0000¢\u0006\u0003\b\u0098\u0002J\t\u0010\u0099\u0002\u001a\u00020\fH\u0002J\u0017\u0010\u009a\u0002\u001a\u00020\f2\u0006\u0010;\u001a\u00020$H\u0000¢\u0006\u0003\b\u009b\u0002J\u000f\u0010\u009c\u0002\u001a\u00020\fH\u0000¢\u0006\u0003\b\u009d\u0002J\u0018\u0010\u00ad\u0002\u001a\u00020\f2\u0006\u0010;\u001a\u00020$2\u0007\u0010®\u0002\u001a\u000201J\t\u0010¯\u0002\u001a\u00020\fH\u0002J3\u0010°\u0002\u001a\u00020\f2\b\u0010±\u0002\u001a\u00030²\u00022\u0006\u0010;\u001a\u00020$2\r\u0010³\u0002\u001a\b\u0012\u0004\u0012\u00020(0&2\t\b\u0002\u0010´\u0002\u001a\u000201J\u0013\u0010µ\u0002\u001a\u00020\f2\b\u0010¶\u0002\u001a\u00030·\u0002H\u0002J\u0019\u0010¸\u0002\u001a\u00020\f2\u000e\u0010³\u0002\u001a\t\u0012\u0005\u0012\u00030¹\u00010&H\u0002J.\u0010¹\u0002\u001a\u00020\f2\u000e\u0010º\u0002\u001a\t\u0012\u0004\u0012\u00020$0æ\u00012\b\u0010±\u0002\u001a\u00030²\u00022\t\b\u0002\u0010´\u0002\u001a\u000201H\u0002J(\u0010»\u0002\u001a\u00020\f2\b\u0010±\u0002\u001a\u00030²\u00022\u0006\u0010;\u001a\u00020$2\r\u0010³\u0002\u001a\b\u0012\u0004\u0012\u00020(0&J\u0018\u0010¼\u0002\u001a\u00020\f2\u0006\u0010;\u001a\u00020$2\u0007\u0010½\u0002\u001a\u000201J\u0007\u0010À\u0002\u001a\u00020\fJ2\u0010Á\u0002\u001a\u00060Vj\u0002`W2\r\u0010Â\u0002\u001a\b\u0012\u0004\u0012\u00020$0&2\u0014\u0010Ã\u0002\u001a\u000f\u0012\u0005\u0012\u00030Ä\u0002\u0012\u0004\u0012\u00020\f0\nH\u0002J\b\u0010ò\u0002\u001a\u00030²\u0002J\u0011\u0010ó\u0002\u001a\u0002012\b\u0010±\u0002\u001a\u00030²\u0002J\u001a\u0010ö\u0002\u001a\u00060Vj\u0002`W2\r\u0010÷\u0002\u001a\b\u0012\u0004\u0012\u00020\f0\u0007J\u0012\u0010ø\u0002\u001a\u00020\f2\t\u0010'\u001a\u0005\u0018\u00010®\u0001J\u0007\u0010ù\u0002\u001a\u00020\fJ$\u0010ú\u0002\u001a\u00020\f2\u0007\u0010Ò\u0001\u001a\u00020\u000b2\b\u0010Ó\u0001\u001a\u00030®\u00012\b\u0010û\u0002\u001a\u00030ü\u0002J\u0007\u0010ý\u0002\u001a\u00020\fJ\u001c\u0010þ\u0002\u001a\u00020\f2\b\u0010ÿ\u0002\u001a\u00030ß\u00012\u0007\u0010\u0080\u0003\u001a\u000201H\u0002J&\u0010\u0081\u0003\u001a\u00020\f2\b\u0010ÿ\u0002\u001a\u00030ß\u00012\b\u0010¶\u0002\u001a\u00030\u0082\u00032\u0007\u0010\u0080\u0003\u001a\u000201H\u0002J\u000f\u0010\u0083\u0003\u001a\u00020\f2\u0006\u0010;\u001a\u00020$J\u0019\u0010\u0084\u0003\u001a\u00020\f2\b\u0010;\u001a\u0004\u0018\u00010$H\u0002¢\u0006\u0003\u0010\u0085\u0003J9\u0010\u0086\u0003\u001a\n\u0018\u00010Vj\u0004\u0018\u0001`W2\b\u0010\u0087\u0003\u001a\u00030\u0088\u00032\u0016\u0010\u0089\u0003\u001a\u0011\u0012\u0007\u0012\u0005\u0018\u00010\u0088\u0003\u0012\u0004\u0012\u00020\f0\nH\u0000¢\u0006\u0003\b\u008a\u0003J\u0007\u0010\u008b\u0003\u001a\u00020\fJ\u0017\u0010\u008d\u0003\u001a\u00020\f2\u0006\u0010;\u001a\u00020$H\u0000¢\u0006\u0003\b\u008e\u0003J\t\u0010\u008f\u0003\u001a\u00020\fH\u0002J\t\u0010\u0090\u0003\u001a\u00020\fH\u0002JK\u0010\u0091\u0003\u001a\u00060Vj\u0002`W2\b\u0010±\u0002\u001a\u00030²\u00022\u0007\u0010\u0097\u0002\u001a\u00020(2\r\u0010\u0092\u0003\u001a\b\u0012\u0004\u0012\u0002010\u00072\u0014\u0010Ã\u0002\u001a\u000f\u0012\u0005\u0012\u00030\u0093\u0003\u0012\u0004\u0012\u00020\f0\nH\u0000¢\u0006\u0003\b\u0094\u0003JL\u0010\u0091\u0003\u001a\u00060Vj\u0002`W2\b\u0010±\u0002\u001a\u00030²\u00022\b\u0010\u0097\u0002\u001a\u00030\u0086\u00022\r\u0010\u0092\u0003\u001a\b\u0012\u0004\u0012\u0002010\u00072\u0014\u0010Ã\u0002\u001a\u000f\u0012\u0005\u0012\u00030\u0093\u0003\u0012\u0004\u0012\u00020\f0\nH\u0000¢\u0006\u0003\b\u0094\u0003J\u0007\u0010\u0095\u0003\u001a\u00020\fJ\u0007\u0010\u0096\u0003\u001a\u00020\fJ\u0007\u0010\u0097\u0003\u001a\u00020\fJ\u0007\u0010\u0098\u0003\u001a\u00020\fJ\u0013\u0010\u0099\u0003\u001a\u00020\f2\b\u0010\u009a\u0003\u001a\u00030 \u0002H\u0002J&\u0010\u009b\u0003\u001a\u00020\f2\u0007\u0010\u009c\u0003\u001a\u00020\b2\b\u0010ÿ\u0002\u001a\u00030ö\u00012\b\u0010\u009d\u0003\u001a\u00030·\u0002H\u0002J\u000f\u0010\u009e\u0003\u001a\u0002052\u0006\u0010;\u001a\u00020$J\u0018\u0010\u009f\u0003\u001a\u00020\f2\u0006\u0010;\u001a\u00020$2\u0007\u0010 \u0003\u001a\u000205J\u0018\u0010¡\u0003\u001a\u00020\f2\u0006\u0010;\u001a\u00020$2\u0007\u0010 \u0003\u001a\u000205JD\u0010¢\u0003\u001a\u0004\u0018\u0001052\u0007\u0010 \u0003\u001a\u0002052\u000f\b\u0002\u0010\u009d\u0001\u001a\b\u0012\u0004\u0012\u0002050&2\u000b\b\u0002\u0010£\u0003\u001a\u0004\u0018\u00010$2\f\b\u0002\u0010¤\u0003\u001a\u0005\u0018\u00010¥\u0003¢\u0006\u0003\u0010¦\u0003J\u001b\u0010§\u0003\u001a\u0004\u0018\u0001052\u0006\u0010;\u001a\u00020$2\b\u0010¨\u0003\u001a\u00030©\u0003J[\u0010ª\u0003\u001a\u0004\u0018\u0001052\u0007\u0010 \u0003\u001a\u0002052\r\u0010\u009d\u0001\u001a\b\u0012\u0004\u0012\u0002050&2\t\u0010£\u0003\u001a\u0004\u0018\u00010$2\n\u0010¤\u0003\u001a\u0005\u0018\u00010¥\u00032\u000b\b\u0002\u0010«\u0003\u001a\u0004\u0018\u0001052\f\b\u0002\u0010¬\u0003\u001a\u0005\u0018\u00010©\u0003H\u0002¢\u0006\u0003\u0010\u00ad\u0003J\u0012\u0010®\u0003\u001a\u0004\u0018\u0001052\u0007\u0010£\u0003\u001a\u00020$J#\u0010¯\u0003\u001a\u0004\u0018\u0001052\u0007\u0010£\u0003\u001a\u00020$2\u0006\u0010;\u001a\u00020$2\u0007\u0010 \u0003\u001a\u000205J\u0013\u0010°\u0003\u001a\u0004\u0018\u0001052\b\u0010±\u0003\u001a\u00030¥\u0003J\u0013\u0010»\u0003\u001a\u0004\u0018\u0001052\b\u0010¼\u0003\u001a\u00030Ì\u0002J\u0011\u0010½\u0003\u001a\u0002012\b\u0010¼\u0003\u001a\u00030Ì\u0002J\t\u0010¾\u0003\u001a\u0004\u0018\u000105J\u0007\u0010¿\u0003\u001a\u00020\fJ\u0013\u0010À\u0003\u001a\u00020\f2\b\u0010¼\u0003\u001a\u00030Ì\u0002H\u0002J)\u0010Á\u0003\u001a\u00020\f2\b\u0010¼\u0003\u001a\u00030Ì\u00022\u0007\u0010\u009c\u0003\u001a\u00020\b2\u000b\b\u0002\u0010«\u0003\u001a\u0004\u0018\u000105H\u0002J1\u0010Â\u0003\u001a\u0005\u0018\u00010Ã\u00032\b\u0010±\u0002\u001a\u00030²\u00022\u0007\u0010Ä\u0003\u001a\u00020(2\u0007\u0010Å\u0003\u001a\u00020$2\t\b\u0002\u0010Æ\u0003\u001a\u000205J\u0011\u0010Ç\u0003\u001a\u00020\f2\b\u0010È\u0003\u001a\u00030Ã\u0003J\u0014\u0010É\u0003\u001a\u0004\u0018\u0001052\u0007\u0010Å\u0003\u001a\u00020$H\u0002J\u0013\u0010Ê\u0003\u001a\u0004\u0018\u0001052\b\u0010È\u0003\u001a\u00030Ã\u0003J\t\u0010Ë\u0003\u001a\u0004\u0018\u000105J\u0013\u0010Ì\u0003\u001a\u00020\f2\b\u0010Í\u0003\u001a\u00030Î\u0003H\u0002J\u0007\u0010Ï\u0003\u001a\u00020\fJ\u0007\u0010Ð\u0003\u001a\u00020\fJ\u000f\u0010Ñ\u0003\u001a\u0002052\u0006\u0010;\u001a\u00020$J\u001a\u0010Ò\u0003\u001a\u0004\u0018\u0001052\u0007\u0010Ó\u0003\u001a\u00020$H\u0000¢\u0006\u0003\bÔ\u0003J!\u0010Õ\u0003\u001a\u00020\f2\b\u0010±\u0002\u001a\u00030²\u00022\u0006\u0010;\u001a\u00020$H\u0000¢\u0006\u0003\bÖ\u0003J\"\u0010×\u0003\u001a\u00020\f2\b\u0010±\u0002\u001a\u00030²\u00022\u0007\u0010Ø\u0003\u001a\u00020$H\u0000¢\u0006\u0003\bÙ\u0003J\u0010\u0010Ú\u0003\u001a\u0002052\u0007\u0010Ó\u0003\u001a\u00020$J\u0011\u0010Û\u0003\u001a\u0004\u0018\u0001052\u0006\u0010;\u001a\u00020$J\u000e\u0010Ü\u0003\u001a\t\u0012\u0005\u0012\u00030¹\u00010&J\u0016\u0010Ý\u0003\u001a\u00020\f2\r\u0010Þ\u0003\u001a\b\u0012\u0004\u0012\u00020$0&J\u000f\u0010à\u0003\u001a\u0002012\u0006\u0010;\u001a\u00020$J$\u0010á\u0003\u001a\u00020\f2\u0006\u0010;\u001a\u00020$2\u0013\u0010\u0089\u0003\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020\f0\nJ\u0013\u0010ä\u0003\u001a\u00020\f2\b\u0010\u0097\u0002\u001a\u00030å\u0003H\u0002J&\u0010ç\u0003\u001a\u00020\f2\u0006\u0010;\u001a\u00020$2\u0015\u0010\u0089\u0003\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u000105\u0012\u0004\u0012\u00020\f0\nJ\u0017\u0010è\u0003\u001a\u00020\f2\u0006\u0010;\u001a\u00020$2\u0006\u0010'\u001a\u000201J\u000f\u0010é\u0003\u001a\u0002012\u0006\u0010;\u001a\u00020$J\u0017\u0010ê\u0003\u001a\u00020\f2\u0006\u0010;\u001a\u00020$2\u0006\u0010'\u001a\u000205J\u0012\u0010ë\u0003\u001a\u00020\f2\t\u0010Ä\u0003\u001a\u0004\u0018\u00010(J\u0017\u0010ì\u0003\u001a\u00020\f2\f\b\u0002\u0010Ó\u0001\u001a\u0005\u0018\u00010®\u0001H\u0002J\u0015\u0010í\u0003\u001a\u0005\u0018\u00010î\u00032\u0007\u0010Ä\u0003\u001a\u00020(H\u0002J\u0017\u0010ï\u0003\u001a\t\u0012\u0005\u0012\u00030ð\u00030&2\u0007\u0010Ä\u0003\u001a\u00020(J\u001d\u0010ñ\u0003\u001a\u0005\u0018\u00010ò\u00032\u0007\u0010Ä\u0003\u001a\u00020(2\b\u0010ó\u0003\u001a\u00030ð\u0003J\u0011\u0010ô\u0003\u001a\u00020\f2\b\u0010õ\u0003\u001a\u00030ò\u0003J:\u0010ö\u0003\u001a\u0002012\b\u0010õ\u0003\u001a\u00030ò\u00032\n\b\u0002\u0010÷\u0003\u001a\u00030ð\u00032\u001b\u0010\u0089\u0003\u001a\u0016\u0012\f\u0012\n\u0012\u0005\u0012\u00030ù\u00030ø\u0003\u0012\u0004\u0012\u00020\f0\nJ)\u0010ú\u0003\u001a\u00020\f2\t\u0010Ä\u0003\u001a\u0004\u0018\u00010(2\u0015\u0010\u0089\u0003\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u000105\u0012\u0004\u0012\u00020\f0\nJ\u001c\u0010û\u0003\u001a\u00020\f2\u0007\u0010Ò\u0001\u001a\u00020\u000b2\b\u0010ü\u0003\u001a\u00030Û\u0001H\u0002J\t\u0010÷\u0002\u001a\u00020\fH\u0002J\t\u0010ý\u0003\u001a\u00020\fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u0018¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010%\u001a\b\u0012\u0004\u0012\u00020$0&X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010)\u001a\b\u0012\u0004\u0012\u00020(0&2\f\u0010'\u001a\b\u0012\u0004\u0012\u00020(0&@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u000e\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u00100\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u00104\u001a\u0004\u0018\u0001058F¢\u0006\u0006\u001a\u0004\b6\u00107R\u000e\u0010G\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R\u0013\u0010I\u001a\u0004\u0018\u00010J8F¢\u0006\u0006\u001a\u0004\bK\u0010LR\u0011\u0010M\u001a\u00020N8F¢\u0006\u0006\u001a\u0004\bO\u0010PR\u0014\u0010Q\u001a\u00020RX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\bS\u0010TR\u0011\u0010Z\u001a\u00020[¢\u0006\b\n\u0000\u001a\u0004\b\\\u0010]R\u0014\u0010^\u001a\u00020_X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b`\u0010aR\u0011\u0010b\u001a\u00020c8F¢\u0006\u0006\u001a\u0004\bd\u0010eR\u0011\u0010f\u001a\u0002018F¢\u0006\u0006\u001a\u0004\bg\u0010hR\u0011\u0010i\u001a\u0002018F¢\u0006\u0006\u001a\u0004\bj\u0010hR\u001d\u0010k\u001a\u000e\u0012\u0004\u0012\u00020m\u0012\u0004\u0012\u00020n0l8F¢\u0006\u0006\u001a\u0004\bo\u0010pR\u000e\u0010u\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010z\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010{\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010|\u001a\u0004\u0018\u00010(2\b\u0010'\u001a\u0004\u0018\u00010(@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b}\u0010~R\u000e\u0010\u007f\u001a\u00020$X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0080\u0001\u001a\u0004\u0018\u00010$X\u0082\u000e¢\u0006\u0005\n\u0003\u0010\u0081\u0001R\u0016\u0010\u0082\u0001\u001a\u0004\u0018\u00010$8F¢\u0006\b\u001a\u0006\b\u0083\u0001\u0010\u0084\u0001R!\u0010\u0085\u0001\u001a\u0014\u0012\u0004\u0012\u00020$0\u0086\u0001j\t\u0012\u0004\u0012\u00020$`\u0087\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0088\u0001\u001a\u00030\u0089\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R!\u0010\u008b\u0001\u001a\u00020$2\u0006\u0010'\u001a\u00020$@BX\u0086\u000e¢\u0006\n\n\u0000\u001a\u0006\b\u008c\u0001\u0010\u008d\u0001R-\u0010\u008e\u0001\u001a\b\u0012\u0004\u0012\u00020$0&2\f\u0010'\u001a\b\u0012\u0004\u0012\u00020$0&@BX\u0082\u000e¢\u0006\n\n\u0000\"\u0006\b\u008f\u0001\u0010\u0090\u0001R0\u0010\u0091\u0001\u001a#\u0012\u0004\u0012\u00020$\u0012\u0018\u0012\u0016\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u0002050\u0094\u00010\u0093\u00010\u0092\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0095\u0001\u001a\u001d\u0012\u0004\u0012\u00020$\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u000205\u0012\u0005\u0012\u00030\u0096\u00010\u0092\u00010\u0092\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u009a\u0001\u001a\u000f\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020$0\u0092\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u009b\u0001\u001a\u0004\u0018\u00010$X\u0082\u000e¢\u0006\u0005\n\u0003\u0010\u0081\u0001R\u0013\u0010ª\u0001\u001a\u00030«\u0001X\u0082\u0004¢\u0006\u0005\n\u0003\u0010¬\u0001R'\u0010¯\u0001\u001a\u0005\u0018\u00010®\u00012\t\u0010'\u001a\u0005\u0018\u00010®\u0001@BX\u0086\u000e¢\u0006\n\n\u0000\u001a\u0006\b°\u0001\u0010±\u0001R5\u0010²\u0001\u001a\u0018\u0012\u0005\u0012\u00030®\u0001\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\f\u0018\u00010³\u0001X\u0086\u000e¢\u0006\u0012\n\u0000\u001a\u0006\b´\u0001\u0010µ\u0001\"\u0006\b¶\u0001\u0010·\u0001R\u001c\u0010¸\u0001\u001a\u000f\u0012\u0004\u0012\u00020$\u0012\u0005\u0012\u00030¹\u00010lX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010º\u0001\u001a\u00030»\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R6\u0010½\u0001\u001a\t\u0012\u0005\u0012\u00030¹\u00010&2\r\u0010'\u001a\t\u0012\u0005\u0012\u00030¹\u00010&@BX\u0086\u000e¢\u0006\u0011\n\u0000\u001a\u0005\b¾\u0001\u0010+\"\u0006\b¿\u0001\u0010\u0090\u0001R\u0010\u0010À\u0001\u001a\u00030Á\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R \u0010Â\u0001\u001a\u000f\u0012\u0004\u0012\u00020$\u0012\u0005\u0012\u00030Ã\u00010l8F¢\u0006\u0007\u001a\u0005\bÄ\u0001\u0010pR \u0010Å\u0001\u001a\u000f\u0012\u0004\u0012\u00020$\u0012\u0005\u0012\u00030Æ\u00010l8F¢\u0006\u0007\u001a\u0005\bÇ\u0001\u0010pR'\u0010È\u0001\u001a\u0005\u0018\u00010Ã\u00012\t\u0010'\u001a\u0005\u0018\u00010Ã\u0001@BX\u0086\u000e¢\u0006\n\n\u0000\u001a\u0006\bÉ\u0001\u0010Ê\u0001R:\u0010Ë\u0001\u001a\u001d\u0012\u0004\u0012\u00020\u000b\u0012\u0005\u0012\u00030®\u0001\u0012\u0005\u0012\u00030Ã\u0001\u0012\u0004\u0012\u00020\f0Ì\u0001X\u0086\u000e¢\u0006\u0012\n\u0000\u001a\u0006\bÍ\u0001\u0010Î\u0001\"\u0006\bÏ\u0001\u0010Ð\u0001R \u0010×\u0001\u001a\u0002012\u0006\u0010'\u001a\u000201@BX\u0086\u000e¢\u0006\t\n\u0000\u001a\u0005\bØ\u0001\u0010hR \u0010Ù\u0001\u001a\u0002012\u0006\u0010'\u001a\u000201@BX\u0086\u000e¢\u0006\t\n\u0000\u001a\u0005\bÚ\u0001\u0010hR'\u0010Ü\u0001\u001a\u0005\u0018\u00010Û\u00012\t\u0010'\u001a\u0005\u0018\u00010Û\u0001@BX\u0086\u000e¢\u0006\n\n\u0000\u001a\u0006\bÝ\u0001\u0010Þ\u0001R'\u0010à\u0001\u001a\u0005\u0018\u00010ß\u00012\t\u0010'\u001a\u0005\u0018\u00010ß\u0001@BX\u0086\u000e¢\u0006\n\n\u0000\u001a\u0006\bá\u0001\u0010â\u0001R\u000f\u0010ã\u0001\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010ä\u0001\u001a\u00020$X\u0082\u000e¢\u0006\u0002\n\u0000R&\u0010å\u0001\u001a\u0019\u0012\u0005\u0012\u00030ß\u0001\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020$0æ\u0001\u0018\u00010\u0094\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R(\u0010ç\u0001\u001a\u0004\u0018\u00010$2\b\u0010'\u001a\u0004\u0018\u00010$@BX\u0086\u000e¢\u0006\r\n\u0003\u0010\u0081\u0001\u001a\u0006\bè\u0001\u0010\u0084\u0001R,\u0010é\u0001\u001a\b\u0012\u0004\u0012\u00020(0&2\f\u0010'\u001a\b\u0012\u0004\u0012\u00020(0&@BX\u0086\u000e¢\u0006\t\n\u0000\u001a\u0005\bê\u0001\u0010+R\u0014\u0010ë\u0001\u001a\u0004\u0018\u00010$X\u0082\u000e¢\u0006\u0005\n\u0003\u0010\u0081\u0001R\u0014\u0010ì\u0001\u001a\u0004\u0018\u00010$X\u0082\u000e¢\u0006\u0005\n\u0003\u0010\u0081\u0001R \u0010î\u0001\u001a\u0002012\u0006\u0010'\u001a\u000201@BX\u0086\u000e¢\u0006\t\n\u0000\u001a\u0005\bï\u0001\u0010hR \u0010ð\u0001\u001a\u0002012\u0006\u0010'\u001a\u000201@BX\u0086\u000e¢\u0006\t\n\u0000\u001a\u0005\bñ\u0001\u0010hR\u0013\u0010ò\u0001\u001a\u0002018F¢\u0006\u0007\u001a\u0005\bó\u0001\u0010hR'\u0010ô\u0001\u001a\u0005\u0018\u00010Û\u00012\t\u0010'\u001a\u0005\u0018\u00010Û\u0001@BX\u0086\u000e¢\u0006\n\n\u0000\u001a\u0006\bõ\u0001\u0010Þ\u0001R'\u0010÷\u0001\u001a\u0005\u0018\u00010ö\u00012\t\u0010'\u001a\u0005\u0018\u00010ö\u0001@BX\u0086\u000e¢\u0006\n\n\u0000\u001a\u0006\bø\u0001\u0010ù\u0001R\u0010\u0010ú\u0001\u001a\u00030û\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000f\u0010ü\u0001\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010ý\u0001\u001a\u0004\u0018\u00010$X\u0082\u000e¢\u0006\u0005\n\u0003\u0010\u0081\u0001R\u0014\u0010þ\u0001\u001a\u0004\u0018\u00010$X\u0082\u000e¢\u0006\u0005\n\u0003\u0010\u0081\u0001R\u0015\u0010ÿ\u0001\u001a\u0005\u0018\u00010\u0080\u0002X\u0082\u000e¢\u0006\u0005\n\u0003\u0010\u0081\u0002R\u0012\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u0083\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R$\u0010\u0084\u0002\u001a\u0004\u0018\u0001052\b\u0010'\u001a\u0004\u0018\u000105@BX\u0080\u000e¢\u0006\t\n\u0000\u001a\u0005\b\u0085\u0002\u00107R'\u0010\u0087\u0002\u001a\u0005\u0018\u00010\u0086\u00022\t\u0010'\u001a\u0005\u0018\u00010\u0086\u0002@BX\u0080\u000e¢\u0006\n\n\u0000\u001a\u0006\b\u0088\u0002\u0010\u0089\u0002R \u0010\u008a\u0002\u001a\u0002012\u0006\u0010'\u001a\u000201@BX\u0080\u000e¢\u0006\t\n\u0000\u001a\u0005\b\u008b\u0002\u0010hR\u0016\u0010\u008c\u0002\u001a\u0002018@X\u0080\u0004¢\u0006\u0007\u001a\u0005\b\u008d\u0002\u0010hR\u000f\u0010\u009e\u0002\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u009f\u0002\u001a\u00030 \u0002X\u0082\u000e¢\u0006\u0002\n\u0000R'\u0010¡\u0002\u001a\u0005\u0018\u00010Û\u00012\t\u0010'\u001a\u0005\u0018\u00010Û\u0001@BX\u0086\u000e¢\u0006\n\n\u0000\u001a\u0006\b¢\u0002\u0010Þ\u0001R \u0010£\u0002\u001a\u0002012\u0006\u0010'\u001a\u000201@BX\u0086\u000e¢\u0006\t\n\u0000\u001a\u0005\b¤\u0002\u0010hR\u0013\u0010¥\u0002\u001a\u0002018F¢\u0006\u0007\u001a\u0005\b¦\u0002\u0010hR\u0017\u0010§\u0002\u001a\u0005\u0018\u00010ö\u00018F¢\u0006\b\u001a\u0006\b¨\u0002\u0010ù\u0001R\u0013\u0010©\u0002\u001a\u0002018F¢\u0006\u0007\u001a\u0005\bª\u0002\u0010hR\u0013\u0010«\u0002\u001a\u0002018F¢\u0006\u0007\u001a\u0005\b¬\u0002\u0010hR'\u0010¾\u0002\u001a\u0005\u0018\u00010Û\u00012\t\u0010'\u001a\u0005\u0018\u00010Û\u0001@BX\u0086\u000e¢\u0006\n\n\u0000\u001a\u0006\b¿\u0002\u0010Þ\u0001R \u0010Å\u0002\u001a\u0002012\u0006\u0010'\u001a\u000201@BX\u0086\u000e¢\u0006\t\n\u0000\u001a\u0005\bÆ\u0002\u0010hR'\u0010Ç\u0002\u001a\u0005\u0018\u00010Û\u00012\t\u0010'\u001a\u0005\u0018\u00010Û\u0001@BX\u0086\u000e¢\u0006\n\n\u0000\u001a\u0006\bÈ\u0002\u0010Þ\u0001R \u0010É\u0002\u001a\u0002012\u0006\u0010'\u001a\u000201@BX\u0086\u000e¢\u0006\t\n\u0000\u001a\u0005\bÊ\u0002\u0010hR\u0012\u0010Ë\u0002\u001a\u0005\u0018\u00010Ì\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010Í\u0002\u001a\u0005\u0018\u00010Î\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010Ï\u0002\u001a\u0005\u0018\u00010Ì\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0017\u0010Ð\u0002\u001a\u0005\u0018\u00010Ì\u00028F¢\u0006\b\u001a\u0006\bÑ\u0002\u0010Ò\u0002R-\u0010Ó\u0002\u001a \u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u0002050Ô\u0002j\u000f\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u000205`Õ\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010Ö\u0002\u001a\u0004\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010×\u0002\u001a\u0005\u0018\u00010Ø\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010Ù\u0002\u001a\u00020$X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010Ú\u0002\u001a\u0005\u0018\u00010Ø\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0017\u0010Û\u0002\u001a\n\u0018\u00010Vj\u0004\u0018\u0001`WX\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010Ü\u0002\u001a\u00020$X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010Ý\u0002\u001a\u00030Þ\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010ß\u0002\u001a\u0005\u0018\u00010Ø\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010à\u0002\u001a\u00030á\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010â\u0002\u001a\u00030ã\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u000f\u0010ä\u0002\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010å\u0002\u001a\u0005\u0018\u00010Ø\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010æ\u0002\u001a\u00030ç\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u000f\u0010è\u0002\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010é\u0002\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010ê\u0002\u001a\u0005\u0018\u00010Ø\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010ë\u0002\u001a\u00020$X\u0082\u000e¢\u0006\u0002\n\u0000R\u0015\u0010ì\u0002\u001a\u00030í\u00028F¢\u0006\b\u001a\u0006\bî\u0002\u0010ï\u0002R\u0013\u0010ð\u0002\u001a\u0002018F¢\u0006\u0007\u001a\u0005\bñ\u0002\u0010hR-\u0010ô\u0002\u001a \u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u00070\u0086\u0001j\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u0007`\u0087\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010õ\u0002\u001a\u00030\u0080\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010\u008c\u0003\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010²\u0003\u001a\u0004\u0018\u00010$8F¢\u0006\b\u001a\u0006\b³\u0003\u0010\u0084\u0001R\u0017\u0010´\u0003\u001a\u0005\u0018\u00010¥\u00038F¢\u0006\b\u001a\u0006\bµ\u0003\u0010¶\u0003R\u0013\u0010·\u0003\u001a\u0002018F¢\u0006\u0007\u001a\u0005\b¸\u0003\u0010hR\u0017\u0010¹\u0003\u001a\u0005\u0018\u00010Ì\u00028F¢\u0006\b\u001a\u0006\bº\u0003\u0010Ò\u0002R\u001c\u0010ß\u0003\u001a\u000f\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u000b0\u0092\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010â\u0003\u001a\u00030ã\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010æ\u0003\u001a\u000f\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u000b0\u0092\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0080\u0004"}, d2 = {"Lapp/vkcat/next/network/LiveMessagesController;", "", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "createService", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/service/VkMessagingService;", "expired", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "", "forwardSender", "Lapp/vkcat/next/domain/service/ForwardMessageSender;", "createDeletionService", "Lapp/vkcat/next/domain/deletion/MessageDeletionService;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ForwardMessageSender;Lkotlin/jvm/functions/Function0;)V", "local", "Lapp/vkcat/next/storage/LiveChatPreferences;", "getLocal", "()Lapp/vkcat/next/storage/LiveChatPreferences;", "receivedHistory", "Lapp/vkcat/next/network/LiveReceivedHistory;", "getReceivedHistory", "()Lapp/vkcat/next/network/LiveReceivedHistory;", "main", "Landroid/os/Handler;", "incomingActivityBridge", "Lapp/vkcat/next/network/IncomingActivityBridge;", "realtimeUpdates", "Lapp/vkcat/next/network/ForegroundMessageUpdates;", "visibleMessageRefresh", "Lapp/vkcat/next/network/VisibleMessageRefreshGate;", "historyReadSerial", "", "visibleMessageIds", "", "value", "Lapp/vkcat/next/domain/service/VkMessage;", "replyPreviewRows", "getReplyPreviewRows$app_release", "()Ljava/util/List;", "observedReadViewport", "Lapp/vkcat/next/network/ObservedReadViewport;", "botKeyboards", "Lapp/vkcat/next/domain/service/BotKeyboardShelf;", "callbackValidation", "", "botCallbacks", "Lapp/vkcat/next/domain/service/BotCallbackFlow;", "botCallbackStatus", "", "getBotCallbackStatus", "()Ljava/lang/String;", "callbackBotButtonFromUser", "access", "Lapp/vkcat/next/domain/service/BotKeyboardAccess;", "peer", "keyboard", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "button", "Lapp/vkcat/next/domain/service/VkBotButton;", "source", "botKeyboard", "botKeyboardAccess", "currentBotKeyboard", "canTapBotButton", "sendBotButtonFromUser", "botLinkFromUser", "historyMoving", "activityForeground", "incomingActivity", "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;", "getIncomingActivity", "()Lapp/vkcat/next/domain/notifications/PeerActivityStatus;", "incomingEventSource", "Lapp/vkcat/next/notifications/IncomingUserEventSource;", "getIncomingEventSource", "()Lapp/vkcat/next/notifications/IncomingUserEventSource;", "chatAlerts", "Lapp/vkcat/next/network/ChatAlertSession;", "getChatAlerts$app_release", "()Lapp/vkcat/next/network/ChatAlertSession;", "observeIncomingActivity", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "observer", "syncIncomingActivity", "recordedComposer", "Lapp/vkcat/next/network/LiveRecordedComposer;", "getRecordedComposer", "()Lapp/vkcat/next/network/LiveRecordedComposer;", "privacySignals", "Lapp/vkcat/next/network/LivePrivacyController;", "getPrivacySignals$app_release", "()Lapp/vkcat/next/network/LivePrivacyController;", "privacy", "Lapp/vkcat/next/domain/privacy/LivePrivacy;", "getPrivacy", "()Lapp/vkcat/next/domain/privacy/LivePrivacy;", "privacyReady", "getPrivacyReady", "()Z", "privacyStorageFailed", "getPrivacyStorageFailed", "privacyStatus", "", "Lapp/vkcat/next/domain/privacy/PrivacySignal;", "Lapp/vkcat/next/domain/privacy/SignalResult;", "getPrivacyStatus", "()Ljava/util/Map;", "updatePrivacy", "readRule", "Lapp/vkcat/next/domain/privacy/ChatReadRule;", "rule", "alertsVisible", "alertsForeground", DownloadService.KEY_FOREGROUND, "syncPrivacyView", "conversationClosed", "visible", "viewingHistory", "reply", "getReply", "()Lapp/vkcat/next/domain/service/VkMessage;", "replyRevision", "pendingReplyRevision", "Ljava/lang/Long;", "visiblePeer", "getVisiblePeer", "()Ljava/lang/Long;", "dirtyDrafts", "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "writeDrafts", "Ljava/lang/Runnable;", "flushDrafts", "ordinaryOrderRevision", "getOrdinaryOrderRevision", "()J", "ordinaryOrder", "setOrdinaryOrder", "(Ljava/util/List;)V", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "", "", "Lkotlin/Pair;", "mediaHints", "Lapp/vkcat/next/network/LiveMessagesController$MediaHint;", "attachmentHint", "reference", "attachmentHint$app_release", "composerRevisions", "pendingComposerRevision", "composerEdited", "attachments", "(Ljava/lang/Long;)Ljava/util/List;", "canEditAttachments", "(Ljava/lang/Long;)Z", "attach", "label", "previewUrl", "subtitle", "reorderAttachments", "references", "reorderAttachments$app_release", "removeAttachment", "clearAttachments", "poll", "app/vkcat/next/network/LiveMessagesController$poll$1", "Lapp/vkcat/next/network/LiveMessagesController$poll$1;", "history", "Lapp/vkcat/next/domain/service/RealAccountId;", "account", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "onStickerSent", "Lkotlin/Function2;", "getOnStickerSent", "()Lkotlin/jvm/functions/Function2;", "setOnStickerSent", "(Lkotlin/jvm/functions/Function2;)V", "conversationsByPeer", "Lapp/vkcat/next/domain/service/VkConversation;", "videoNoteSummaries", "Lapp/vkcat/next/network/VideoNoteSummaries;", "resolveVideoSummaries", "conversations", "getConversations", "setConversations", "senderDirectory", "Lapp/vkcat/next/network/ChatSenderDirectory;", "profiles", "Lapp/vkcat/next/domain/service/VkUser;", "getProfiles", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "getGroups", "profile", "getProfile", "()Lapp/vkcat/next/domain/service/VkUser;", "onSelfProfile", "Lkotlin/Function3;", "getOnSelfProfile", "()Lkotlin/jvm/functions/Function3;", "setOnSelfProfile", "(Lkotlin/jvm/functions/Function3;)V", "applyOwnProfileName", "epoch", "owner", "name", "Lapp/vkcat/next/domain/privacy/PublicProfileName;", "applyOwnProfileName$app_release", "listLoaded", "getListLoaded", "listBusy", "getListBusy", "Lapp/vkcat/next/domain/service/ServiceFailure;", "listFailure", "getListFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "Lapp/vkcat/next/domain/service/ConversationCursor;", "nextConversations", "getNextConversations", "()Lapp/vkcat/next/domain/service/ConversationCursor;", "listReadWasHead", "conversationTotal", "overlapPage", "", "peerId", "getPeerId", MessageNotificationsService.MESSAGES, "getMessages", "historyOutRead", "historyOutReadCmid", "outgoingReadMarkers", "historyLoaded", "getHistoryLoaded", "historyBusy", "getHistoryBusy", "showHistoryProgress", "getShowHistoryProgress", "historyFailure", "getHistoryFailure", "Lapp/vkcat/next/domain/service/HistoryCursor;", "nextHistory", "getNextHistory", "()Lapp/vkcat/next/domain/service/HistoryCursor;", "historyWindow", "Lapp/vkcat/next/network/ConversationHistoryWindow;", "needEntryHead", "entryGlobalRead", "entryCmidRead", "entryCount", "", "Ljava/lang/Integer;", "unreadLoad", "Lapp/vkcat/next/network/UnreadHistoryLoad;", "unreadEntryPrompt", "getUnreadEntryPrompt$app_release", "Lapp/vkcat/next/network/HistoryMessageTarget;", "entryUnreadMessage", "getEntryUnreadMessage$app_release", "()Lapp/vkcat/next/network/HistoryMessageTarget;", "awaitingUnreadPlacement", "getAwaitingUnreadPlacement$app_release", "waitingForUnread", "getWaitingForUnread$app_release", "entryInRead", "entryInRead$app_release", "(J)Ljava/lang/Long;", "entryInReadCmid", "entryInReadCmid$app_release", "entryUnreadCount", "entryUnreadCount$app_release", "(J)Ljava/lang/Integer;", "placedUnread", "target", "placedUnread$app_release", "cancelUnreadLoad", "browseLoadedHistory", "browseLoadedHistory$app_release", "continueUnreadEntry", "continueUnreadEntry$app_release", "followingLatest", "lastHistoryKind", "Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;", "historyPagingFailure", "getHistoryPagingFailure", "historyAppendedOlder", "getHistoryAppendedOlder", "hasNewerHistory", "getHasNewerHistory", "previousHistory", "getPreviousHistory", "hasLatestHistoryGap", "getHasLatestHistoryGap", "hasTargetedHistory", "getHasTargetedHistory", "historyViewport", "atBottom", "resolveActiveSenders", "hydrateHistorySenders", "scope", "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;", "rows", "includePhotos", "hydrateHistoryPage", "page", "Lapp/vkcat/next/domain/service/HistoryPage;", "resolveConversationSenders", "resolveSenders", "actors", "historyVisibleMessages", "historyScrolling", "moving", "visibleMessageFailure", "getVisibleMessageFailure", "retryVisibleMessages", "readVisibleMessages", "cmids", "completed", "Lapp/vkcat/next/network/VisibleMessageReadOutcome;", "sending", "getSending", "sendFailure", "getSendFailure", "sendConfirmed", "getSendConfirmed", "pendingSend", "Lapp/vkcat/next/domain/service/PendingTextSend;", "pendingSuggestedDraft", "Lapp/vkcat/next/network/SuggestedStickerDraft;", "recoveryIntent", "pendingMessageRecovery", "getPendingMessageRecovery", "()Lapp/vkcat/next/domain/service/PendingTextSend;", "drafts", "Ljava/util/LinkedHashMap;", "Lkotlin/collections/LinkedHashMap;", NotificationCompat.CATEGORY_SERVICE, "listRequest", "Lapp/vkcat/next/domain/service/RequestHandle;", "listReadSerial", "historyRequest", "messageNavigation", "messageNavigationSerial", "profileCheck", "Lapp/vkcat/next/network/SessionProfileCheck;", "sendRequest", "intents", "Lapp/vkcat/next/domain/service/SendIntentFactory;", "forwardFlow", "Lapp/vkcat/next/domain/service/ForwardSendFlow;", "forwardEpoch", "forwardRequest", "deletionFlow", "Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;", "deletionEpoch", "deletionService", "deletionRequest", "deletionGeneration", "forwardState", "Lapp/vkcat/next/domain/service/ForwardState;", "getForwardState", "()Lapp/vkcat/next/domain/service/ForwardState;", "hasUnresolvedForward", "getHasUnresolvedForward", "forwardScope", "isForwardScopeCurrent", "observers", "generation", "observe", "changed", "accountChanged", "refresh", "applyArchiveReceipt", "receipt", "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;", "moreConversations", "loadList", "cursor", "replace", "updateConversationCursor", "Lapp/vkcat/next/domain/service/ConversationPage;", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "resetHistory", "(Ljava/lang/Long;)V", "renewVoice", "clip", "Lapp/vkcat/next/voice/VoiceClip;", "receive", "renewVoice$app_release", "refreshHistory", "sentRefreshPending", "refreshAfterSend", "refreshAfterSend$app_release", "drainSentRefresh", "cancelMessageNavigation", "openHistoryMessage", "stillCurrent", "Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;", "openHistoryMessage$app_release", "moreHistory", "newerHistory", "latestHistory", "retryHistory", "loadHistory", "kind", "beginUnreadEntry", "api", TtmlNode.TAG_HEAD, "draft", "userDraftEdited", "text", "updateDraft", "sendFromUser", "stickerId", "chatSticker", "Lapp/vkcat/next/domain/service/ChatStickerSend;", "(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;)Ljava/lang/String;", "sendPlaceFromUser", "point", "Lapp/vkcat/next/domain/service/VkLocation;", "prepareSend", "suggestedDraft", "location", "(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkLocation;)Ljava/lang/String;", "sendStickerFromUser", "sendSuggestedStickerFromUser", "sendChatStickerFromUser", "sticker", "pendingStickerId", "getPendingStickerId", "pendingChatSticker", "getPendingChatSticker", "()Lapp/vkcat/next/domain/service/ChatStickerSend;", "hasPendingSticker", "getHasPendingSticker", "pendingMessage", "getPendingMessage", "retryPendingMessageFromUser", "intent", "forgetPendingMessage", "retryStickerFromUser", "forgetPendingSticker", "completeSentIntent", "dispatchSend", "prepareForward", "Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;", "message", "recipient", "comment", "cancelForwardSelection", "selection", "forwardBlocked", "sendForwardFromUser", "retryForwardFromUser", "dispatchForward", "attempt", "Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;", "stopForwardWaiting", "forgetForward", "title", "knownSenderName", TtmlNode.ATTR_ID, "knownSenderName$app_release", "loadMentionPeer", "loadMentionPeer$app_release", "loadVoiceAuthor", "actor", "loadVoiceAuthor$app_release", "senderName", "photo", "ordered", "commitOrder", "ids", "historyClears", "canClearHistory", "clearHistoryFromUser", "recentReads", "Lapp/vkcat/next/network/RecentReadReceipts;", "confirmedRead", "Lapp/vkcat/next/domain/privacy/ReadTarget;", "manualReads", "markChatReadFromUser", "pinChat", "canRename", "rename", "setReply", "invalidateDeletion", "deletionTarget", "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "deletionModes", "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;", "prepareDeletion", "Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;", "mode", "cancelDeletion", "choice", "deleteConfirmed", "confirmedMode", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;", "pinMessage", "checkAuth", "failure", "mainOnly", "MediaHint", "ForwardScope", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveMessagesController {
    private RealAccountId account;
    private boolean activityForeground;
    private boolean alertsVisible;
    private boolean awaitingUnreadPlacement;
    private final BotCallbackFlow botCallbacks;
    private final BotKeyboardShelf botKeyboards;
    private Function0<Boolean> callbackValidation;
    private final ChatAlertSession chatAlerts;
    private final Map<Long, Long> composerRevisions;
    private long conversationTotal;
    private List<VkConversation> conversations;
    private Map<Long, VkConversation> conversationsByPeer;
    private final Function0<MessageDeletionService> createDeletionService;
    private final Function0<VkMessagingService> createService;
    private SessionAuthority.Epoch deletionEpoch;
    private final MessageDeletionFlow deletionFlow;
    private long deletionGeneration;
    private RequestHandle deletionRequest;
    private MessageDeletionService deletionService;
    private final LinkedHashSet<Long> dirtyDrafts;
    private final LinkedHashMap<Long, String> drafts;
    private Long entryCmidRead;
    private Integer entryCount;
    private Long entryGlobalRead;
    private HistoryMessageTarget entryUnreadMessage;
    private final Function1<SessionAuthority.Epoch, Unit> expired;
    private boolean followingLatest;
    private SessionAuthority.Epoch forwardEpoch;
    private final ForwardSendFlow forwardFlow;
    private RequestHandle forwardRequest;
    private final ForwardMessageSender forwardSender;
    private int generation;
    private boolean historyAppendedOlder;
    private boolean historyBusy;
    private final Map<Long, SessionAuthority.Epoch> historyClears;
    private ServiceFailure historyFailure;
    private boolean historyLoaded;
    private boolean historyMoving;
    private Long historyOutRead;
    private Long historyOutReadCmid;
    private ServiceFailure historyPagingFailure;
    private long historyReadSerial;
    private RequestHandle historyRequest;
    private final ConversationHistoryWindow historyWindow;
    private final IncomingActivityBridge incomingActivityBridge;
    private final SendIntentFactory intents;
    private ConversationHistoryWindow.Kind lastHistoryKind;
    private boolean listBusy;
    private ServiceFailure listFailure;
    private boolean listLoaded;
    private long listReadSerial;
    private boolean listReadWasHead;
    private RequestHandle listRequest;
    private final LiveChatPreferences local;
    private final Handler main;
    private final Map<Long, SessionAuthority.Epoch> manualReads;
    private final Map<Long, List<Pair<String, String>>> media;
    private final Map<Long, Map<String, MediaHint>> mediaHints;
    private AutoCloseable messageNavigation;
    private long messageNavigationSerial;
    private List<VkMessage> messages;
    private boolean needEntryHead;
    private ConversationCursor nextConversations;
    private HistoryCursor nextHistory;
    private final ObservedReadViewport observedReadViewport;
    private final LinkedHashSet<Function0<Unit>> observers;
    private Function3<? super SessionAuthority.Epoch, ? super RealAccountId, ? super VkUser, Unit> onSelfProfile;
    private Function2<? super RealAccountId, ? super Long, Unit> onStickerSent;
    private List<Long> ordinaryOrder;
    private long ordinaryOrderRevision;
    private Pair<ConversationCursor, ? extends Set<Long>> overlapPage;
    private Long peerId;
    private Long pendingComposerRevision;
    private Long pendingReplyRevision;
    private PendingTextSend pendingSend;
    private SuggestedStickerDraft pendingSuggestedDraft;
    private final LiveMessagesController$poll$1 poll;
    private final LivePrivacyController privacySignals;
    private VkUser profile;
    private final SessionProfileCheck profileCheck;
    private final ForegroundMessageUpdates realtimeUpdates;
    private final LiveReceivedHistory receivedHistory;
    private final RecentReadReceipts recentReads;
    private final LiveRecordedComposer recordedComposer;
    private PendingTextSend recoveryIntent;
    private VkMessage reply;
    private List<VkMessage> replyPreviewRows;
    private long replyRevision;
    private boolean sendConfirmed;
    private ServiceFailure sendFailure;
    private RequestHandle sendRequest;
    private ChatSenderDirectory senderDirectory;
    private boolean sending;
    private boolean sentRefreshPending;
    private VkMessagingService service;
    private final SessionAuthority sessions;
    private String unreadEntryPrompt;
    private UnreadHistoryLoad unreadLoad;
    private final VideoNoteSummaries videoNoteSummaries;
    private boolean viewingHistory;
    private boolean visible;
    private ServiceFailure visibleMessageFailure;
    private List<Long> visibleMessageIds;
    private final VisibleMessageRefreshGate visibleMessageRefresh;
    private final Runnable writeDrafts;

    /* JADX INFO: compiled from: LiveMessagesController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;

        static {
            int[] iArr = new int[BotCallbackPhase.values().length];
            try {
                iArr[BotCallbackPhase.SENDING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[BotCallbackPhase.ACKNOWLEDGED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[BotCallbackPhase.REFUSED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[BotCallbackPhase.UNCERTAIN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[BotCallbackPhase.IDLE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ReceivedHistoryPageResult.values().length];
            try {
                iArr2[ReceivedHistoryPageResult.BUSY.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[ReceivedHistoryPageResult.STORAGE_FAILED.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[ReceivedHistoryPageResult.TOO_LARGE.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[PeerKind.values().length];
            try {
                iArr3[PeerKind.CHAT.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[PeerKind.GROUP.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[ServiceError.values().length];
            try {
                iArr4[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr4[ServiceError.API_REJECTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            $EnumSwitchMapping$3 = iArr4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openHistoryMessage$lambda$106() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readVisibleMessages$lambda$70() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readVisibleMessages$lambda$73() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readVisibleMessages$lambda$79$lambda$78() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10, types: [app.vkcat.next.network.LiveMessagesController$poll$1] */
    public LiveMessagesController(Context context, SessionAuthority sessions, Function0<VkMessagingService> createService, Function1<? super SessionAuthority.Epoch, Unit> expired, ForwardMessageSender forwardMessageSender, Function0<? extends MessageDeletionService> createDeletionService) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(createService, "createService");
        Intrinsics.checkNotNullParameter(expired, "expired");
        Intrinsics.checkNotNullParameter(createDeletionService, "createDeletionService");
        this.sessions = sessions;
        this.createService = createService;
        this.expired = expired;
        this.forwardSender = forwardMessageSender;
        this.createDeletionService = createDeletionService;
        this.local = new LiveChatPreferences(context);
        this.receivedHistory = new LiveReceivedHistory(context);
        Handler handler = new Handler(Looper.getMainLooper());
        this.main = handler;
        IncomingActivityBridge incomingActivityBridge = new IncomingActivityBridge(sessions);
        this.incomingActivityBridge = incomingActivityBridge;
        ForegroundMessageUpdates foregroundMessageUpdates = new ForegroundMessageUpdates(sessions, incomingActivityBridge.getEvents(), new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(this.f$0.listBusy);
            }
        }, new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveMessagesController.realtimeUpdates$lambda$2(this.f$0));
            }
        }, new LiveMessagesController$realtimeUpdates$3(this), new LiveMessagesController$realtimeUpdates$4(this), null, 64, null);
        foregroundMessageUpdates.setOnInvalidated(new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveMessagesController.realtimeUpdates$lambda$4$lambda$3(this.f$0);
            }
        });
        this.realtimeUpdates = foregroundMessageUpdates;
        this.visibleMessageRefresh = new VisibleMessageRefreshGate(LiveMessagesController$visibleMessageRefresh$1.INSTANCE, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveMessagesController.visibleMessageRefresh$lambda$7(this.f$0, ((Long) obj).longValue(), (Function0) obj2);
            }
        }, new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveMessagesController.visibleMessageRefresh$lambda$8(this.f$0));
            }
        }, new LiveMessagesController$visibleMessageRefresh$4(this));
        this.visibleMessageIds = CollectionsKt.emptyList();
        this.replyPreviewRows = CollectionsKt.emptyList();
        this.observedReadViewport = new ObservedReadViewport(sessions);
        this.botKeyboards = new BotKeyboardShelf();
        this.botCallbacks = new BotCallbackFlow(new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveMessagesController.botCallbacks$lambda$9(this.f$0, (BotCallbackIntent) obj));
            }
        }, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveMessagesController.botCallbacks$lambda$10(this.f$0, (BotCallbackIntent) obj, (Function1) obj2);
            }
        }, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveMessagesController.botCallbacks$lambda$13(this.f$0, ((Long) obj).longValue(), (Function0) obj2);
            }
        }, new LiveMessagesController$botCallbacks$4(this));
        this.chatAlerts = new ChatAlertSession(sessions, getIncomingEventSource(), new ChatAlertPersistence(context), new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveMessagesController.chatAlerts$lambda$28(this.f$0, ((Long) obj).longValue(), ((Long) obj2).longValue());
            }
        }, new LiveMessagesController$chatAlerts$2(this));
        this.recordedComposer = new LiveRecordedComposer(context, sessions, new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveMessagesController.recordedComposer$lambda$30(this.f$0));
            }
        }, new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveMessagesController.recordedComposer$lambda$31(this.f$0);
            }
        }, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveMessagesController.recordedComposer$lambda$32(this.f$0, (PendingTextSend) obj, ((Boolean) obj2).booleanValue());
            }
        });
        this.privacySignals = new LivePrivacyController(context, sessions, new LiveMessagesController$privacySignals$1(this), new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveMessagesController.privacySignals$lambda$33(this.f$0);
            }
        });
        this.dirtyDrafts = new LinkedHashSet<>();
        this.writeDrafts = new Runnable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.flushDrafts();
            }
        };
        this.ordinaryOrder = CollectionsKt.emptyList();
        this.media = new LinkedHashMap();
        this.mediaHints = new LinkedHashMap();
        this.composerRevisions = new LinkedHashMap();
        this.poll = new Runnable() { // from class: app.vkcat.next.network.LiveMessagesController$poll$1
            @Override // java.lang.Runnable
            public void run() {
                if (this.this$0.visible && this.this$0.activityForeground && this.this$0.getAccount() != null) {
                    if (this.this$0.viewingHistory) {
                        this.this$0.refreshHistory();
                    } else {
                        this.this$0.refresh();
                    }
                    this.this$0.main.postDelayed(this, this.this$0.viewingHistory ? 5000L : 15000L);
                }
            }
        };
        this.conversationsByPeer = MapsKt.emptyMap();
        this.videoNoteSummaries = new VideoNoteSummaries(sessions, handler);
        this.conversations = CollectionsKt.emptyList();
        int i = 1;
        this.senderDirectory = new ChatSenderDirectory(null, i, 0 == true ? 1 : 0);
        this.onSelfProfile = new Function3() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return LiveMessagesController.onSelfProfile$lambda$51((SessionAuthority.Epoch) obj, (RealAccountId) obj2, (VkUser) obj3);
            }
        };
        this.listReadWasHead = true;
        this.messages = CollectionsKt.emptyList();
        this.historyWindow = new ConversationHistoryWindow(0, 0, 0, 7, null);
        this.needEntryHead = true;
        this.followingLatest = true;
        this.lastHistoryKind = ConversationHistoryWindow.Kind.HEAD;
        this.drafts = new LinkedHashMap<>();
        this.profileCheck = new SessionProfileCheck(sessions, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveMessagesController.profileCheck$lambda$86(this.f$0, (Function1) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveMessagesController.profileCheck$lambda$88(this.f$0, (SessionAuthority.Epoch) obj, (List) obj2);
            }
        }, expired);
        SendIntentFactory sendIntentFactory = new SendIntentFactory(0, i, 0 == true ? 1 : 0);
        this.intents = sendIntentFactory;
        this.forwardFlow = new ForwardSendFlow(sendIntentFactory);
        this.forwardEpoch = sessions.capture();
        this.deletionFlow = new MessageDeletionFlow();
        this.deletionEpoch = sessions.capture();
        this.observers = new LinkedHashSet<>();
        this.historyClears = new LinkedHashMap();
        this.recentReads = new RecentReadReceipts(LiveMessagesController$recentReads$1.INSTANCE);
        this.manualReads = new LinkedHashMap();
    }

    public /* synthetic */ LiveMessagesController(Context context, final SessionAuthority sessionAuthority, Function0 function0, Function1 function1, ForwardMessageSender forwardMessageSender, Function0 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, sessionAuthority, function0, function1, (i & 16) != 0 ? null : forwardMessageSender, (i & 32) != 0 ? new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda47
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveMessagesController._init_$lambda$0(sessionAuthority);
            }
        } : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceMessageDeletion _init_$lambda$0(SessionAuthority sessionAuthority) {
        return new ServiceMessageDeletion(sessionAuthority);
    }

    public final LiveChatPreferences getLocal() {
        return this.local;
    }

    public final LiveReceivedHistory getReceivedHistory() {
        return this.receivedHistory;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean realtimeUpdates$lambda$2(LiveMessagesController liveMessagesController) {
        return liveMessagesController.historyBusy || liveMessagesController.messageNavigation != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit realtimeUpdates$lambda$4$lambda$3(LiveMessagesController liveMessagesController) {
        liveMessagesController.visibleMessageRefresh.invalidate();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable visibleMessageRefresh$lambda$7(final LiveMessagesController liveMessagesController, long j, final Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda45
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        };
        liveMessagesController.main.postDelayed(runnable, j);
        return new AutoCloseable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda46
            @Override // java.lang.AutoCloseable
            public final void close() {
                LiveMessagesController.visibleMessageRefresh$lambda$7$lambda$6(this.f$0, runnable);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void visibleMessageRefresh$lambda$7$lambda$6(LiveMessagesController liveMessagesController, Runnable runnable) {
        liveMessagesController.main.removeCallbacks(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean visibleMessageRefresh$lambda$8(LiveMessagesController liveMessagesController) {
        return liveMessagesController.historyBusy || liveMessagesController.messageNavigation != null;
    }

    public final List<VkMessage> getReplyPreviewRows$app_release() {
        return this.replyPreviewRows;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean botCallbacks$lambda$9(LiveMessagesController liveMessagesController, BotCallbackIntent intent) {
        Function0<Boolean> function0;
        Intrinsics.checkNotNullParameter(intent, "intent");
        if (!Intrinsics.areEqual(liveMessagesController.account, intent.getAccount())) {
            return false;
        }
        Long visiblePeer = liveMessagesController.getVisiblePeer();
        return visiblePeer != null && visiblePeer.longValue() == intent.getPeer() && liveMessagesController.activityForeground && liveMessagesController.sessions.isCurrent(liveMessagesController.forwardEpoch) && (function0 = liveMessagesController.callbackValidation) != null && function0.invoke().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle botCallbacks$lambda$10(LiveMessagesController liveMessagesController, BotCallbackIntent intent, Function1 receive) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(receive, "receive");
        VkMessagingService vkMessagingService = liveMessagesController.service;
        if (vkMessagingService != null) {
            return vkMessagingService.botCallback(intent, receive);
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable botCallbacks$lambda$13(final LiveMessagesController liveMessagesController, long j, final Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda49
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        };
        liveMessagesController.main.postDelayed(runnable, j);
        return new AutoCloseable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda50
            @Override // java.lang.AutoCloseable
            public final void close() {
                LiveMessagesController.botCallbacks$lambda$13$lambda$12(this.f$0, runnable);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void botCallbacks$lambda$13$lambda$12(LiveMessagesController liveMessagesController, Runnable runnable) {
        liveMessagesController.main.removeCallbacks(runnable);
    }

    public final String getBotCallbackStatus() {
        if (!Intrinsics.areEqual(this.botCallbacks.getPeer(), getVisiblePeer())) {
            return null;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[this.botCallbacks.getPhase().ordinal()];
        if (i == 1) {
            return "Передаём нажатие боту…";
        }
        if (i == 2) {
            return "Нажатие передано. Дождитесь ответа бота.";
        }
        if (i == 3) {
            return "Бот не принял нажатие.";
        }
        if (i == 4) {
            return "Результат нажатия неизвестен. Повторная отправка отключена.";
        }
        if (i == 5) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final String callbackBotButtonFromUser(final BotKeyboardAccess access, final long peer, final VkBotKeyboard keyboard, final VkBotButton button, final VkMessage source) {
        Object next;
        BotCallbackSource.Persistent persistent;
        Intrinsics.checkNotNullParameter(access, "access");
        Intrinsics.checkNotNullParameter(keyboard, "keyboard");
        Intrinsics.checkNotNullParameter(button, "button");
        mainOnly();
        if (!canTapBotButton(access, peer, keyboard, button, source) || button.getKind() != BotButtonKind.CALLBACK) {
            return "Кнопка больше недоступна.";
        }
        if (this.service == null) {
            return "Действие в этом чате недоступно.";
        }
        Iterator<T> it = this.conversations.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != peer);
        VkConversation vkConversation = (VkConversation) next;
        if (vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false) : false) {
            return "Действие в этом чате недоступно.";
        }
        if (source != null) {
            Long lValueOf = Long.valueOf(source.getConversationMessageId());
            if (!(lValueOf.longValue() > 0)) {
                lValueOf = null;
            }
            persistent = lValueOf != null ? new BotCallbackSource.Inline(lValueOf.longValue()) : null;
        } else {
            Long authorId = keyboard.getAuthorId();
            persistent = authorId != null ? new BotCallbackSource.Persistent(authorId.longValue()) : null;
        }
        BotCallbackSource botCallbackSource = persistent;
        if (botCallbackSource == null) {
            return "Недостаточно данных для этой кнопки.";
        }
        if (this.botCallbacks.getBusy()) {
            return "Дождитесь завершения нажатия.";
        }
        this.callbackValidation = new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda51
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(this.f$0.canTapBotButton(access, peer, keyboard, button, source));
            }
        };
        BotCallbackFlow botCallbackFlow = this.botCallbacks;
        RealAccountId realAccountId = this.account;
        if (realAccountId == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        boolean zStart = botCallbackFlow.start(new BotCallbackIntent(realAccountId, peer, botCallbackSource, button));
        if (zStart && source == null) {
            this.botKeyboards.used(peer, keyboard);
            changed();
        }
        if (zStart) {
            return null;
        }
        return "Результат предыдущего нажатия ещё не подтверждён.";
    }

    public final VkBotKeyboard botKeyboard(long peer) {
        return this.botKeyboards.current(peer);
    }

    public final BotKeyboardAccess botKeyboardAccess(long peer) {
        RealAccountId realAccountId = this.account;
        if (realAccountId != null) {
            return new BotKeyboardAccess(this.sessions, realAccountId, peer);
        }
        return null;
    }

    private final VkBotKeyboard currentBotKeyboard(long peer, VkMessage source) {
        Object next;
        VkBotKeyboard keyboard;
        Object next2;
        if (source == null) {
            return botKeyboard(peer);
        }
        Iterator<T> it = this.messages.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!VkBotKeyboardKt.matchesBotKeyboardMessage(peer, source, (VkMessage) next));
        VkMessage pinnedMessage = (VkMessage) next;
        if (pinnedMessage == null) {
            Iterator<T> it2 = this.conversations.iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (((VkConversation) next2).getPeerId() != peer);
            VkConversation vkConversation = (VkConversation) next2;
            if (vkConversation == null || (pinnedMessage = vkConversation.getPinnedMessage()) == null || !VkBotKeyboardKt.matchesBotKeyboardMessage(peer, source, pinnedMessage)) {
                pinnedMessage = null;
            }
        }
        if (pinnedMessage != null) {
            if (pinnedMessage.getDeleted() || pinnedMessage.getUnavailable() || !pinnedMessage.getDirectionKnown() || pinnedMessage.getOutgoing() || pinnedMessage.getAction() != null || pinnedMessage.getActionType() != null) {
                pinnedMessage = null;
            }
            if (pinnedMessage != null && (keyboard = pinnedMessage.getKeyboard()) != null && keyboard.getInline()) {
                return keyboard;
            }
        }
        return null;
    }

    public final boolean canTapBotButton(BotKeyboardAccess access, long peer, VkBotKeyboard keyboard, VkBotButton button, VkMessage source) {
        Intrinsics.checkNotNullParameter(access, "access");
        Intrinsics.checkNotNullParameter(keyboard, "keyboard");
        Intrinsics.checkNotNullParameter(button, "button");
        RealAccountId realAccountId = this.account;
        Long visiblePeer = getVisiblePeer();
        if (visiblePeer == null || visiblePeer.longValue() != peer) {
            visiblePeer = null;
        }
        return access.permits(realAccountId, visiblePeer, this.activityForeground, keyboard, currentBotKeyboard(peer, source), button);
    }

    public final String sendBotButtonFromUser(BotKeyboardAccess access, long peer, VkBotKeyboard keyboard, VkBotButton button, VkMessage source) {
        Object next;
        Intrinsics.checkNotNullParameter(access, "access");
        Intrinsics.checkNotNullParameter(keyboard, "keyboard");
        Intrinsics.checkNotNullParameter(button, "button");
        mainOnly();
        if (!canTapBotButton(access, peer, keyboard, button, source) || button.getKind() != BotButtonKind.TEXT) {
            return "Кнопка больше недоступна.";
        }
        if (this.sending || this.pendingSend != null || this.recordedComposer.getBusy() || this.forwardFlow.getUnresolved()) {
            return "Сначала завершите текущую отправку.";
        }
        Iterator<T> it = this.conversations.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != peer);
        VkConversation vkConversation = (VkConversation) next;
        if (vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false) : false) {
            return "В этот чат нельзя отправить сообщение.";
        }
        VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService == null) {
            return "Подключение недоступно.";
        }
        SendIntentFactory sendIntentFactory = this.intents;
        RealAccountId realAccountId = this.account;
        if (realAccountId == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        PendingTextSend pendingTextSendPrepare = sendIntentFactory.prepare(realAccountId, peer, button.getLabel(), (544 & 8) != 0 ? CollectionsKt.emptyList() : null, (544 & 16) != 0 ? null : null, (544 & 32) != 0 ? CollectionsKt.emptyList() : null, (544 & 64) != 0 ? null : null, (544 & 128) != 0 ? null : null, (544 & 256) != 0 ? null : null, (544 & 512) != 0 ? null : button, (544 & 1024) != 0 ? null : null);
        if (source == null) {
            this.botKeyboards.used(peer, keyboard);
        }
        dispatchSend$default(this, pendingTextSendPrepare, vkMessagingService, null, 4, null);
        return null;
    }

    public final String botLinkFromUser(BotKeyboardAccess access, long peer, VkBotKeyboard keyboard, VkBotButton button, VkMessage source) {
        String link;
        Intrinsics.checkNotNullParameter(access, "access");
        Intrinsics.checkNotNullParameter(keyboard, "keyboard");
        Intrinsics.checkNotNullParameter(button, "button");
        mainOnly();
        if (canTapBotButton(access, peer, keyboard, button, source) && button.getKind() == BotButtonKind.OPEN_LINK && (link = button.getLink()) != null) {
            if (!VkBotKeyboardParser.INSTANCE.safeLink(link)) {
                link = null;
            }
            if (link != null) {
                if (source == null) {
                    this.botKeyboards.used(peer, keyboard);
                    changed();
                }
                return link;
            }
        }
        return null;
    }

    public final PeerActivityStatus getIncomingActivity() {
        return this.incomingActivityBridge.getStatus();
    }

    public final IncomingUserEventSource getIncomingEventSource() {
        return this.incomingActivityBridge.getEvents();
    }

    /* JADX INFO: renamed from: getChatAlerts$app_release, reason: from getter */
    public final ChatAlertSession getChatAlerts() {
        return this.chatAlerts;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkMessage chatAlerts$lambda$28(LiveMessagesController liveMessagesController, long j, long j2) {
        Long l = liveMessagesController.peerId;
        Object obj = null;
        if (l == null || l.longValue() != j) {
            return null;
        }
        boolean z = false;
        Object obj2 = null;
        for (Object obj3 : liveMessagesController.messages) {
            VkMessage vkMessage = (VkMessage) obj3;
            if (vkMessage.getPeerId() == j && vkMessage.getConversationMessageId() == j2) {
                if (z) {
                    return (VkMessage) obj;
                }
                z = true;
                obj2 = obj3;
            }
        }
        if (z) {
            obj = obj2;
        }
        return (VkMessage) obj;
    }

    public final AutoCloseable observeIncomingActivity(Function1<? super PeerActivityStatus, Unit> observer) {
        Intrinsics.checkNotNullParameter(observer, "observer");
        return this.incomingActivityBridge.observe(observer);
    }

    private final void syncIncomingActivity() {
        this.incomingActivityBridge.visible(getVisiblePeer(), this.activityForeground);
        this.realtimeUpdates.visible(this.account, this.visible && this.activityForeground, getVisiblePeer());
        VisibleMessageRefreshGate visibleMessageRefreshGate = this.visibleMessageRefresh;
        Long visiblePeer = getVisiblePeer();
        if (!this.activityForeground || this.account == null) {
            visiblePeer = null;
        }
        visibleMessageRefreshGate.visible(visiblePeer);
        if (getVisiblePeer() == null || !this.activityForeground || this.account == null) {
            this.historyMoving = false;
        }
        if (getVisiblePeer() == null || !this.activityForeground || this.account == null) {
            return;
        }
        this.visibleMessageRefresh.viewport(this.visibleMessageIds);
    }

    public final LiveRecordedComposer getRecordedComposer() {
        return this.recordedComposer;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean recordedComposer$lambda$30(LiveMessagesController liveMessagesController) {
        return (liveMessagesController.sending || liveMessagesController.pendingSend != null || liveMessagesController.forwardFlow.getUnresolved()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recordedComposer$lambda$31(LiveMessagesController liveMessagesController) {
        liveMessagesController.changed();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recordedComposer$lambda$32(LiveMessagesController liveMessagesController, PendingTextSend intent, boolean z) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Long l = liveMessagesController.peerId;
        long peerId = intent.getPeerId();
        if (l != null && l.longValue() == peerId && intent.repliesTo(liveMessagesController.reply)) {
            liveMessagesController.reply = null;
        }
        if (!z) {
            liveMessagesController.refreshAfterSend$app_release(intent.getPeerId());
        }
        liveMessagesController.refresh();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit privacySignals$lambda$33(LiveMessagesController liveMessagesController) {
        liveMessagesController.changed();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getPrivacySignals$app_release, reason: from getter */
    public final LivePrivacyController getPrivacySignals() {
        return this.privacySignals;
    }

    public final LivePrivacy getPrivacy() {
        return this.privacySignals.getPolicy();
    }

    public final boolean getPrivacyReady() {
        return this.privacySignals.getReady();
    }

    public final boolean getPrivacyStorageFailed() {
        return this.privacySignals.getStorageFailed();
    }

    public final Map<PrivacySignal, SignalResult> getPrivacyStatus() {
        return this.privacySignals.getStatus();
    }

    public final void updatePrivacy(LivePrivacy value) {
        Intrinsics.checkNotNullParameter(value, "value");
        mainOnly();
        this.privacySignals.update(value);
        syncPrivacyView();
    }

    public final ChatReadRule readRule(long peer) {
        return getPrivacy().readRule(peer);
    }

    public final boolean readRule(long peer, ChatReadRule rule) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(rule, "rule");
        mainOnly();
        if (!getPrivacyReady() || this.account == null) {
            return false;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            LiveMessagesController liveMessagesController = this;
            objM1685constructorimpl = Result.m1685constructorimpl(getPrivacy().withReadRule(peer, rule));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        LivePrivacy livePrivacy = (LivePrivacy) objM1685constructorimpl;
        if (livePrivacy == null) {
            return false;
        }
        updatePrivacy(livePrivacy);
        return true;
    }

    public final void alertsForeground(boolean value) {
        mainOnly();
        this.alertsVisible = value;
        RealAccountId realAccountId = this.account;
        if (realAccountId == null || !this.sessions.isCurrent(this.forwardEpoch)) {
            realAccountId = null;
        }
        this.chatAlerts.bind(realAccountId, value);
        if (realAccountId == null || !value) {
            return;
        }
        this.chatAlerts.conversations(this.conversations, getVisiblePeer());
    }

    public final void foreground(boolean value) throws Exception {
        mainOnly();
        boolean z = this.activityForeground;
        this.activityForeground = value;
        if (!value) {
            this.videoNoteSummaries.stop();
        } else if (!z) {
            resolveVideoSummaries();
        }
        if (!value) {
            this.observedReadViewport.clear();
            this.botCallbacks.pause();
            this.senderDirectory.clearPending();
        }
        syncIncomingActivity();
        this.privacySignals.foreground(value);
        if (!value) {
            this.main.removeCallbacks(this.poll);
            return;
        }
        if (!z && this.visible && this.account != null) {
            this.main.postDelayed(this.poll, this.viewingHistory ? 5000L : 15000L);
        }
        if (!z) {
            resolveActiveSenders();
        }
        syncPrivacyView();
    }

    private final void syncPrivacyView() {
        syncIncomingActivity();
        Long visiblePeer = getVisiblePeer();
        if (!this.activityForeground || !this.sessions.isCurrent(this.forwardEpoch)) {
            visiblePeer = null;
        }
        if (visiblePeer == null || !getPrivacyReady() || getPrivacyStorageFailed() || getPrivacy().suppressRead(visiblePeer.longValue()) || !this.historyLoaded || getWaitingForUnread$app_release() || this.awaitingUnreadPlacement || this.historyMoving || ObservedReadViewportKt.blocksVisibleRead(this.historyFailure, this.historyPagingFailure, this.visibleMessageFailure)) {
            this.observedReadViewport.clear();
        }
        this.privacySignals.viewing(visiblePeer, this.observedReadViewport.target(this.account, visiblePeer, this.activityForeground, this.messages));
    }

    public final void conversationClosed(long peer) throws Exception {
        mainOnly();
        Long l = this.peerId;
        if (l != null && l.longValue() == peer) {
            cancelUnreadLoad();
            this.needEntryHead = false;
            this.awaitingUnreadPlacement = false;
            this.botCallbacks.pause();
            cancelMessageNavigation();
            this.viewingHistory = false;
            invalidateDeletion$default(this, null, 1, null);
            this.recordedComposer.visible(null);
            syncPrivacyView();
        }
    }

    public final VkMessage getReply() {
        return this.reply;
    }

    public final Long getVisiblePeer() {
        Long l = this.peerId;
        if (this.visible && this.viewingHistory) {
            return l;
        }
        return null;
    }

    public final void flushDrafts() {
        this.main.removeCallbacks(this.writeDrafts);
        Iterator it = CollectionsKt.toList(this.dirtyDrafts).iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            LiveChatPreferences liveChatPreferences = this.local;
            String str = this.drafts.get(Long.valueOf(jLongValue));
            if (str == null) {
                str = "";
            }
            liveChatPreferences.saveDraft(jLongValue, str);
        }
        this.dirtyDrafts.clear();
    }

    public final long getOrdinaryOrderRevision() {
        return this.ordinaryOrderRevision;
    }

    private final void setOrdinaryOrder(List<Long> list) {
        if (this.ordinaryOrder != list) {
            this.ordinaryOrder = list;
            this.ordinaryOrderRevision++;
        }
    }

    /* JADX INFO: compiled from: LiveMessagesController.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\n\u001a\u00020\u0003H\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/network/LiveMessagesController$MediaHint;", "", "image", "", "subtitle", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getImage", "()Ljava/lang/String;", "getSubtitle", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class MediaHint {
        private final String image;
        private final String subtitle;

        public MediaHint(String str, String subtitle) {
            Intrinsics.checkNotNullParameter(subtitle, "subtitle");
            this.image = str;
            this.subtitle = subtitle;
        }

        public final String getImage() {
            return this.image;
        }

        public final String getSubtitle() {
            return this.subtitle;
        }

        public String toString() {
            return "MediaHint[redacted]";
        }
    }

    public final MediaHint attachmentHint$app_release(String reference) {
        Intrinsics.checkNotNullParameter(reference, "reference");
        Map<String, MediaHint> map = this.mediaHints.get(this.peerId);
        if (map != null) {
            return map.get(reference);
        }
        return null;
    }

    private final void composerEdited(long peer) {
        Map<Long, Long> map = this.composerRevisions;
        Long lValueOf = Long.valueOf(peer);
        Long l = this.composerRevisions.get(Long.valueOf(peer));
        map.put(lValueOf, Long.valueOf((l != null ? l.longValue() : 0L) + 1));
    }

    public final List<Pair<String, String>> attachments() {
        return attachments(this.peerId);
    }

    public final List<Pair<String, String>> attachments(Long peer) {
        List<Pair<String, String>> list = this.media.get(peer);
        List<Pair<String, String>> list2 = list != null ? CollectionsKt.toList(list) : null;
        return list2 == null ? CollectionsKt.emptyList() : list2;
    }

    public static /* synthetic */ boolean canEditAttachments$default(LiveMessagesController liveMessagesController, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            l = liveMessagesController.peerId;
        }
        return liveMessagesController.canEditAttachments(l);
    }

    public final boolean canEditAttachments(Long peer) {
        Object next;
        if (this.account != null && peer != null && !this.sending && !this.recordedComposer.getBusy()) {
            Iterator<T> it = this.conversations.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!(peer != null && ((VkConversation) next).getPeerId() == peer.longValue()));
            VkConversation vkConversation = (VkConversation) next;
            if (!(vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false) : false)) {
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ boolean attach$default(LiveMessagesController liveMessagesController, long j, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 8) != 0) {
            str3 = null;
        }
        String str5 = str3;
        if ((i & 16) != 0) {
            str4 = "";
        }
        return liveMessagesController.attach(j, str, str2, str5, str4);
    }

    public final boolean attach(long peer, String reference, String label, String previewUrl, String subtitle) {
        Intrinsics.checkNotNullParameter(reference, "reference");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(subtitle, "subtitle");
        mainOnly();
        if (canEditAttachments(Long.valueOf(peer)) && AttachmentSelectionKt.validSendAttachmentReference(reference)) {
            Map<Long, List<Pair<String, String>>> map = this.media;
            Long lValueOf = Long.valueOf(peer);
            ArrayList arrayList = map.get(lValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                map.put(lValueOf, arrayList);
            }
            List<Pair<String, String>> list = arrayList;
            if (list.size() < 10) {
                List<Pair<String, String>> list2 = list;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.areEqual(((Pair) it.next()).getFirst(), reference)) {
                        }
                    }
                }
                if (previewUrl != null || !StringsKt.isBlank(subtitle)) {
                    Map<Long, Map<String, MediaHint>> map2 = this.mediaHints;
                    Long lValueOf2 = Long.valueOf(peer);
                    LinkedHashMap linkedHashMap = map2.get(lValueOf2);
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap();
                        map2.put(lValueOf2, linkedHashMap);
                    }
                    linkedHashMap.put(reference, new MediaHint(previewUrl, StringsKt.take(subtitle, 256)));
                }
                list.add(TuplesKt.to(reference, StringsKt.take(label, 256)));
                composerEdited(peer);
                changed();
                return true;
            }
        }
        return false;
    }

    public final boolean reorderAttachments$app_release(long peer, List<String> references) {
        Intrinsics.checkNotNullParameter(references, "references");
        mainOnly();
        Long l = this.peerId;
        if (l != null && l.longValue() == peer && canEditAttachments(Long.valueOf(peer))) {
            List<Pair<String, String>> list = this.media.get(Long.valueOf(peer));
            if (list == null) {
                return references.isEmpty();
            }
            List<Pair<String, String>> list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add((String) ((Pair) it.next()).getFirst());
            }
            if (Intrinsics.areEqual(arrayList, references)) {
                return true;
            }
            Map map = MapsKt.toMap(list2);
            if (references.size() == list.size()) {
                List<String> list3 = references;
                if (Intrinsics.areEqual(CollectionsKt.toSet(list3), map.keySet())) {
                    Map<Long, List<Pair<String, String>>> map2 = this.media;
                    Long lValueOf = Long.valueOf(peer);
                    ArrayList arrayList2 = new ArrayList();
                    for (String str : list3) {
                        arrayList2.add(TuplesKt.to(str, MapsKt.getValue(map, str)));
                    }
                    map2.put(lValueOf, arrayList2);
                    composerEdited(peer);
                    changed();
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean removeAttachment(long peer, final String reference) {
        Intrinsics.checkNotNullParameter(reference, "reference");
        mainOnly();
        Long l = this.peerId;
        boolean z = false;
        if (l != null && l.longValue() == peer && canEditAttachments$default(this, null, 1, null)) {
            List<Pair<String, String>> list = this.media.get(Long.valueOf(peer));
            if (list != null && CollectionsKt.removeAll((List) list, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda29
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(LiveMessagesController.removeAttachment$lambda$46(reference, (Pair) obj));
                }
            })) {
                z = true;
            }
            if (z) {
                Map<String, MediaHint> map = this.mediaHints.get(Long.valueOf(peer));
                if (map != null) {
                    map.remove(reference);
                }
                composerEdited(peer);
                changed();
            }
        }
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean removeAttachment$lambda$46(String str, Pair it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getFirst(), str);
    }

    public final void clearAttachments() {
        mainOnly();
        if (canEditAttachments$default(this, null, 1, null)) {
            Long l = this.peerId;
            if (l != null) {
                long jLongValue = l.longValue();
                this.mediaHints.remove(Long.valueOf(jLongValue));
                if (this.media.remove(Long.valueOf(jLongValue)) != null) {
                    composerEdited(jLongValue);
                }
            }
            changed();
        }
    }

    public static /* synthetic */ void visible$default(LiveMessagesController liveMessagesController, boolean z, boolean z2, int i, Object obj) throws Exception {
        if ((i & 2) != 0) {
            z2 = false;
        }
        liveMessagesController.visible(z, z2);
    }

    public final void visible(boolean value, boolean history) throws Exception {
        mainOnly();
        Long visiblePeer = getVisiblePeer();
        boolean z = (this.visible == value && this.viewingHistory == history) ? false : true;
        this.visible = value;
        this.viewingHistory = history;
        if (z) {
            if (!value || history) {
                this.videoNoteSummaries.stop();
            } else {
                resolveVideoSummaries();
            }
            this.senderDirectory.clearPending();
            resolveActiveSenders();
        }
        if (!Intrinsics.areEqual(visiblePeer, getVisiblePeer())) {
            invalidateDeletion$default(this, null, 1, null);
        }
        this.recordedComposer.visible(getVisiblePeer());
        syncPrivacyView();
        if (z || !value) {
            this.main.removeCallbacks(this.poll);
            if (value && this.activityForeground && this.account != null) {
                this.main.postDelayed(this.poll, history ? 5000L : 15000L);
            }
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final Function2<RealAccountId, Long, Unit> getOnStickerSent() {
        return this.onStickerSent;
    }

    public final void setOnStickerSent(Function2<? super RealAccountId, ? super Long, Unit> function2) {
        this.onStickerSent = function2;
    }

    private final void resolveVideoSummaries() {
        final RealAccountId realAccountId = this.account;
        if (realAccountId != null && this.visible && !this.viewingHistory && this.activityForeground && this.sessions.isCurrent(this.forwardEpoch)) {
            this.videoNoteSummaries.request(realAccountId, this.conversations, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda22
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveMessagesController.resolveVideoSummaries$lambda$49(realAccountId, this, (VkMessage) obj, (VkMessage) obj2);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resolveVideoSummaries$lambda$49(RealAccountId realAccountId, LiveMessagesController liveMessagesController, VkMessage vkMessage, VkMessage vkMessage2) {
        ArrayList arrayList;
        VkMessage summary = vkMessage;
        Intrinsics.checkNotNullParameter(summary, "summary");
        VkMessage replacement = vkMessage2;
        Intrinsics.checkNotNullParameter(replacement, "replacement");
        if (Intrinsics.areEqual(realAccountId, liveMessagesController.account) && liveMessagesController.activityForeground && liveMessagesController.visible && !liveMessagesController.viewingHistory && liveMessagesController.sessions.isCurrent(liveMessagesController.forwardEpoch)) {
            VkConversation vkConversation = liveMessagesController.conversationsByPeer.get(Long.valueOf(summary.getPeerId()));
            if (Intrinsics.areEqual(vkConversation != null ? vkConversation.getLastMessage() : null, summary)) {
                List<VkConversation> list = liveMessagesController.conversations;
                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                for (VkConversation vkConversationCopy$default : list) {
                    if (vkConversationCopy$default.getPeerId() == summary.getPeerId()) {
                        arrayList = arrayList2;
                        vkConversationCopy$default = VkConversation.copy$default(vkConversationCopy$default, 0L, null, null, 0, null, null, replacement, null, false, null, false, null, null, null, null, null, null, 131007, null);
                    } else {
                        arrayList = arrayList2;
                    }
                    arrayList.add(vkConversationCopy$default);
                    replacement = vkMessage2;
                    arrayList2 = arrayList;
                    summary = vkMessage;
                }
                liveMessagesController.setConversations(arrayList2);
                liveMessagesController.changed();
            }
        }
        return Unit.INSTANCE;
    }

    public final List<VkConversation> getConversations() {
        return this.conversations;
    }

    private final void setConversations(List<VkConversation> list) {
        if (this.conversations != list) {
            this.conversations = list;
            List<VkConversation> list2 = list;
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list2, 10)), 16));
            for (Object obj : list2) {
                linkedHashMap.put(Long.valueOf(((VkConversation) obj).getPeerId()), obj);
            }
            this.conversationsByPeer = linkedHashMap;
        }
    }

    public final Map<Long, VkUser> getProfiles() {
        return this.senderDirectory.getUsers();
    }

    public final Map<Long, VkGroup> getGroups() {
        return this.senderDirectory.getGroups();
    }

    public final VkUser getProfile() {
        return this.profile;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onSelfProfile$lambda$51(SessionAuthority.Epoch epoch, RealAccountId realAccountId, VkUser vkUser) {
        Intrinsics.checkNotNullParameter(epoch, "<unused var>");
        Intrinsics.checkNotNullParameter(realAccountId, "<unused var>");
        Intrinsics.checkNotNullParameter(vkUser, "<unused var>");
        return Unit.INSTANCE;
    }

    public final Function3<SessionAuthority.Epoch, RealAccountId, VkUser, Unit> getOnSelfProfile() {
        return this.onSelfProfile;
    }

    public final void setOnSelfProfile(Function3<? super SessionAuthority.Epoch, ? super RealAccountId, ? super VkUser, Unit> function3) {
        Intrinsics.checkNotNullParameter(function3, "<set-?>");
        this.onSelfProfile = function3;
    }

    public final void applyOwnProfileName$app_release(SessionAuthority.Epoch epoch, RealAccountId owner, PublicProfileName name) {
        VkUser vkUser;
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(name, "name");
        if (Intrinsics.areEqual(owner, this.account) && this.sessions.isCurrent(epoch) && (vkUser = this.profile) != null) {
            if (!Intrinsics.areEqual(String.valueOf(vkUser.getId()), owner.getValue()) || vkUser.getDeactivated()) {
                vkUser = null;
            }
            VkUser vkUser2 = vkUser;
            if (vkUser2 == null) {
                return;
            }
            if (Intrinsics.areEqual(vkUser2.getFirstName(), name.getFirst()) && Intrinsics.areEqual(vkUser2.getLastName(), name.getLast())) {
                return;
            }
            VkUser vkUserCopy$default = VkUser.copy$default(vkUser2, 0L, name.getFirst(), name.getLast(), false, null, 25, null);
            this.profile = vkUserCopy$default;
            ChatSenderDirectory.merge$default(this.senderDirectory, CollectionsKt.listOf(vkUserCopy$default), CollectionsKt.emptyList(), false, 4, null);
            this.onSelfProfile.invoke(epoch, owner, vkUserCopy$default);
            changed();
        }
    }

    public final boolean getListLoaded() {
        return this.listLoaded;
    }

    public final boolean getListBusy() {
        return this.listBusy;
    }

    public final ServiceFailure getListFailure() {
        return this.listFailure;
    }

    public final ConversationCursor getNextConversations() {
        return this.nextConversations;
    }

    public final Long getPeerId() {
        return this.peerId;
    }

    public final List<VkMessage> getMessages() {
        return this.messages;
    }

    public final Pair<Long, Long> outgoingReadMarkers(long peer) {
        Long l;
        Object next;
        Iterator<T> it = this.conversations.iterator();
        do {
            l = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != peer);
        VkConversation vkConversation = (VkConversation) next;
        Long[] lArr = new Long[2];
        lArr[0] = vkConversation != null ? vkConversation.getOutRead() : null;
        Long l2 = this.historyOutRead;
        Long l3 = this.peerId;
        if (l3 == null || l3.longValue() != peer) {
            l2 = null;
        }
        lArr[1] = l2;
        Long l4 = (Long) CollectionsKt.maxOrNull((Iterable) CollectionsKt.listOfNotNull((Object[]) lArr));
        Long[] lArr2 = new Long[2];
        lArr2[0] = vkConversation != null ? vkConversation.getOutReadCmid() : null;
        Long l5 = this.historyOutReadCmid;
        Long l6 = this.peerId;
        if (l6 != null && l6.longValue() == peer) {
            l = l5;
        }
        lArr2[1] = l;
        return TuplesKt.to(l4, (Long) CollectionsKt.maxOrNull((Iterable) CollectionsKt.listOfNotNull((Object[]) lArr2)));
    }

    public final boolean getHistoryLoaded() {
        return this.historyLoaded;
    }

    public final boolean getHistoryBusy() {
        return this.historyBusy;
    }

    public final boolean getShowHistoryProgress() {
        if (this.historyBusy) {
            return (this.historyLoaded && this.historyWindow.getLoadingKind() == ConversationHistoryWindow.Kind.HEAD) ? false : true;
        }
        return false;
    }

    public final ServiceFailure getHistoryFailure() {
        return this.historyFailure;
    }

    public final HistoryCursor getNextHistory() {
        return this.nextHistory;
    }

    /* JADX INFO: renamed from: getUnreadEntryPrompt$app_release, reason: from getter */
    public final String getUnreadEntryPrompt() {
        return this.unreadEntryPrompt;
    }

    /* JADX INFO: renamed from: getEntryUnreadMessage$app_release, reason: from getter */
    public final HistoryMessageTarget getEntryUnreadMessage() {
        return this.entryUnreadMessage;
    }

    /* JADX INFO: renamed from: getAwaitingUnreadPlacement$app_release, reason: from getter */
    public final boolean getAwaitingUnreadPlacement() {
        return this.awaitingUnreadPlacement;
    }

    public final boolean getWaitingForUnread$app_release() {
        return (!this.needEntryHead && this.unreadLoad == null && this.unreadEntryPrompt == null) ? false : true;
    }

    public final Long entryInRead$app_release(long peer) {
        Long l = this.entryGlobalRead;
        Long l2 = this.peerId;
        if (l2 != null && peer == l2.longValue()) {
            return l;
        }
        return null;
    }

    public final Long entryInReadCmid$app_release(long peer) {
        Long l = this.entryCmidRead;
        Long l2 = this.peerId;
        if (l2 != null && peer == l2.longValue()) {
            return l;
        }
        return null;
    }

    public final Integer entryUnreadCount$app_release(long peer) {
        Integer num = this.entryCount;
        Long l = this.peerId;
        if (l != null && peer == l.longValue()) {
            return num;
        }
        return null;
    }

    public final void placedUnread$app_release(long peer, HistoryMessageTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        Long l = this.peerId;
        if (l != null && peer == l.longValue() && Intrinsics.areEqual(this.entryUnreadMessage, target)) {
            this.awaitingUnreadPlacement = false;
        }
    }

    private final void cancelUnreadLoad() {
        UnreadHistoryLoad unreadHistoryLoad = this.unreadLoad;
        if (unreadHistoryLoad != null) {
            this.historyBusy = false;
        }
        if (unreadHistoryLoad != null) {
            unreadHistoryLoad.close();
        }
        this.unreadLoad = null;
        this.unreadEntryPrompt = null;
    }

    public final void browseLoadedHistory$app_release(long peer) {
        Long l = this.peerId;
        if (l != null && peer == l.longValue() && this.historyLoaded && !this.messages.isEmpty()) {
            if (getWaitingForUnread$app_release() || this.awaitingUnreadPlacement) {
                if (this.unreadEntryPrompt != null) {
                    this.historyFailure = null;
                }
                cancelUnreadLoad();
                this.needEntryHead = false;
                this.awaitingUnreadPlacement = false;
                this.followingLatest = false;
                changed();
            }
        }
    }

    public final void continueUnreadEntry$app_release() {
        mainOnly();
        UnreadHistoryLoad unreadHistoryLoad = this.unreadLoad;
        if (unreadHistoryLoad != null && this.unreadEntryPrompt != null) {
            this.unreadEntryPrompt = null;
            this.historyFailure = null;
            this.historyBusy = true;
            changed();
            unreadHistoryLoad.resume();
            return;
        }
        if (this.unreadEntryPrompt != null) {
            this.unreadEntryPrompt = null;
            this.needEntryHead = true;
            refreshHistory();
        }
    }

    public final ServiceFailure getHistoryPagingFailure() {
        return this.historyPagingFailure;
    }

    public final boolean getHistoryAppendedOlder() {
        return this.historyAppendedOlder;
    }

    public final boolean getHasNewerHistory() {
        return this.historyWindow.getNewer() != null;
    }

    public final HistoryCursor getPreviousHistory() {
        return this.historyWindow.getNewer();
    }

    public final boolean getHasLatestHistoryGap() {
        return this.historyWindow.getLatestGap();
    }

    public final boolean getHasTargetedHistory() {
        return this.historyWindow.isTargeted();
    }

    public final void historyViewport(long peer, boolean atBottom) {
        mainOnly();
        Long l = this.peerId;
        if (l != null && l.longValue() == peer) {
            this.followingLatest = atBottom;
        }
    }

    private final void resolveActiveSenders() throws Exception {
        Long visiblePeer = getVisiblePeer();
        if (visiblePeer != null) {
            hydrateHistorySenders$default(this, forwardScope(), visiblePeer.longValue(), this.messages, false, 8, null);
        } else {
            resolveConversationSenders(this.conversations);
        }
    }

    public static /* synthetic */ void hydrateHistorySenders$default(LiveMessagesController liveMessagesController, ForwardScope forwardScope, long j, List list, boolean z, int i, Object obj) throws Exception {
        if ((i & 8) != 0) {
            z = false;
        }
        liveMessagesController.hydrateHistorySenders(forwardScope, j, list, z);
    }

    public final void hydrateHistorySenders(ForwardScope scope, long peer, List<VkMessage> rows, boolean includePhotos) throws Exception {
        Long visiblePeer;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(rows, "rows");
        mainOnly();
        if (!rows.isEmpty() && (visiblePeer = getVisiblePeer()) != null && peer == visiblePeer.longValue() && this.activityForeground && isForwardScopeCurrent(scope)) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : rows) {
                if (((VkMessage) obj).getPeerId() == peer) {
                    arrayList.add(obj);
                }
            }
            resolveSenders(ChatSenderDirectoryKt.messageSenderIds$default(arrayList, null, 2, null), scope, includePhotos);
        }
    }

    private final void hydrateHistoryPage(HistoryPage page) throws Exception {
        Long visiblePeer = getVisiblePeer();
        if (visiblePeer != null) {
            long jLongValue = visiblePeer.longValue();
            if (this.activityForeground) {
                List<VkMessage> items = page.getItems();
                HashSet hashSet = new HashSet();
                Iterator<T> it = items.iterator();
                while (it.hasNext()) {
                    hashSet.add(Long.valueOf(((VkMessage) it.next()).getConversationMessageId()));
                }
                HashSet hashSet2 = hashSet;
                List<VkMessage> items2 = page.getItems();
                HashSet hashSet3 = new HashSet();
                Iterator<T> it2 = items2.iterator();
                while (it2.hasNext()) {
                    hashSet3.add(Long.valueOf(((VkMessage) it2.next()).getId()));
                }
                HashSet hashSet4 = hashSet3;
                ForwardScope forwardScope = forwardScope();
                List<VkMessage> list = this.messages;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    VkMessage vkMessage = (VkMessage) obj;
                    if ((vkMessage.getConversationMessageId() > 0 && hashSet2.contains(Long.valueOf(vkMessage.getConversationMessageId()))) || (vkMessage.getId() > 0 && hashSet4.contains(Long.valueOf(vkMessage.getId())))) {
                        arrayList.add(obj);
                    }
                }
                hydrateHistorySenders$default(this, forwardScope, jLongValue, arrayList, false, 8, null);
            }
        }
    }

    private final void resolveConversationSenders(List<VkConversation> rows) throws Exception {
        if (!this.visible || !this.activityForeground || this.viewingHistory || rows.isEmpty()) {
            return;
        }
        resolveSenders$default(this, ChatSenderDirectoryKt.messageSenderIds$default(null, rows, 1, null), forwardScope(), false, 4, null);
    }

    static /* synthetic */ void resolveSenders$default(LiveMessagesController liveMessagesController, Set set, ForwardScope forwardScope, boolean z, int i, Object obj) throws Exception {
        if ((i & 4) != 0) {
            z = false;
        }
        liveMessagesController.resolveSenders(set, forwardScope, z);
    }

    private final void resolveSenders(Set<Long> actors, final ForwardScope scope, boolean includePhotos) throws Exception {
        final RealAccountId account;
        final VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService == null || (account = scope.getAccount()) == null) {
            return;
        }
        final ChatSenderDirectory chatSenderDirectory = this.senderDirectory;
        ChatSenderDirectory.resolve$default(chatSenderDirectory, actors, AnonymousClass1.INSTANCE, new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda40
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveMessagesController.resolveSenders$lambda$63(this.f$0, chatSenderDirectory, scope));
            }
        }, new AnonymousClass3(this), new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda41
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveMessagesController.resolveSenders$lambda$64(vkMessagingService, account, (List) obj, (Function1) obj2);
            }
        }, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda42
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveMessagesController.resolveSenders$lambda$65(vkMessagingService, account, (List) obj, (Function1) obj2);
            }
        }, includePhotos, false, 128, null);
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.LiveMessagesController$resolveSenders$1, reason: invalid class name */
    /* JADX INFO: compiled from: LiveMessagesController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(SystemClock.elapsedRealtime());
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.LiveMessagesController$resolveSenders$3, reason: invalid class name */
    /* JADX INFO: compiled from: LiveMessagesController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass3(Object obj) {
            super(0, obj, LiveMessagesController.class, "changed", "changed()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((LiveMessagesController) this.receiver).changed();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean resolveSenders$lambda$63(LiveMessagesController liveMessagesController, ChatSenderDirectory chatSenderDirectory, ForwardScope forwardScope) {
        return liveMessagesController.visible && liveMessagesController.activityForeground && chatSenderDirectory == liveMessagesController.senderDirectory && liveMessagesController.isForwardScopeCurrent(forwardScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle resolveSenders$lambda$64(VkMessagingService vkMessagingService, RealAccountId realAccountId, List ids, Function1 receive) {
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return vkMessagingService.chatUsers(realAccountId, ids, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle resolveSenders$lambda$65(VkMessagingService vkMessagingService, RealAccountId realAccountId, List ids, Function1 receive) {
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return vkMessagingService.chatGroups(realAccountId, ids, receive);
    }

    public final void historyVisibleMessages(ForwardScope scope, long peer, List<VkMessage> rows) throws Exception {
        LiveMessagesController liveMessagesController;
        long j;
        List<VkMessage> list;
        ForwardScope forwardScope;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(rows, "rows");
        mainOnly();
        Long visiblePeer = getVisiblePeer();
        if (visiblePeer != null && peer == visiblePeer.longValue() && this.activityForeground && isForwardScopeCurrent(scope)) {
            if (rows.isEmpty()) {
                this.senderDirectory.clearViewport();
                liveMessagesController = this;
                j = peer;
                forwardScope = scope;
                list = rows;
            } else {
                liveMessagesController = this;
                j = peer;
                liveMessagesController.hydrateHistorySenders(scope, j, rows, true);
                list = rows;
                forwardScope = scope;
            }
            ObservedReadViewport observedReadViewport = liveMessagesController.observedReadViewport;
            long j2 = j;
            RealAccountId account = forwardScope.getAccount();
            if (account == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            SessionAuthority.Epoch epoch = forwardScope.getEpoch();
            List<VkMessage> listEmptyList = (getWaitingForUnread$app_release() || liveMessagesController.awaitingUnreadPlacement) ? null : list;
            if (listEmptyList == null) {
                listEmptyList = CollectionsKt.emptyList();
            }
            observedReadViewport.observe(account, j2, epoch, listEmptyList);
            List<VkMessage> list2 = list;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (((VkMessage) obj).getPeerId() == j2) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(Long.valueOf(((VkMessage) it.next()).getConversationMessageId()));
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : arrayList3) {
                if (((Number) obj2).longValue() > 0) {
                    arrayList4.add(obj2);
                }
            }
            List<Long> listTake = CollectionsKt.take(CollectionsKt.distinct(arrayList4), 40);
            liveMessagesController.visibleMessageIds = listTake;
            liveMessagesController.visibleMessageRefresh.viewport(listTake);
            syncPrivacyView();
        }
    }

    public final void historyScrolling(long peer, boolean moving) {
        mainOnly();
        Long visiblePeer = getVisiblePeer();
        if (visiblePeer != null && peer == visiblePeer.longValue()) {
            this.historyMoving = moving;
            this.visibleMessageRefresh.scrolling(moving);
            if (moving) {
                syncPrivacyView();
            }
        }
    }

    public final ServiceFailure getVisibleMessageFailure() {
        return this.visibleMessageFailure;
    }

    public final void retryVisibleMessages() {
        mainOnly();
        this.visibleMessageFailure = null;
        this.visibleMessageRefresh.retryFromUser();
        changed();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final AutoCloseable readVisibleMessages(List<Long> cmids, final Function1<? super VisibleMessageReadOutcome, Unit> completed) {
        final RealAccountId realAccountId = this.account;
        final Long visiblePeer = getVisiblePeer();
        if (realAccountId == null || visiblePeer == null || !this.activityForeground) {
            completed.invoke(VisibleMessageReadOutcome.STOP);
            return new AutoCloseable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda35
                @Override // java.lang.AutoCloseable
                public final void close() {
                    LiveMessagesController.readVisibleMessages$lambda$70();
                }
            };
        }
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        final int i = this.generation;
        final long j = this.historyReadSerial;
        ArrayList arrayList = new ArrayList();
        for (Object obj : cmids) {
            long jLongValue = ((Number) obj).longValue();
            List<VkMessage> list = this.messages;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((VkMessage) it.next()).getConversationMessageId() == jLongValue) {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
        }
        final ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            completed.invoke(VisibleMessageReadOutcome.SUCCESS);
            return new AutoCloseable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda36
                @Override // java.lang.AutoCloseable
                public final void close() {
                    LiveMessagesController.readVisibleMessages$lambda$73();
                }
            };
        }
        List<VkMessage> list2 = this.messages;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list2) {
            if (arrayList2.contains(Long.valueOf(((VkMessage) obj2).getConversationMessageId()))) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            VkMessage reply = ((VkMessage) it2.next()).getReply();
            HistoryMessageTarget historyMessageTargetUnloadedReplyTarget = reply != null ? HistoryMessageNavigationKt.unloadedReplyTarget(visiblePeer.longValue(), reply, this.messages) : null;
            if (historyMessageTargetUnloadedReplyTarget != null) {
                arrayList4.add(historyMessageTargetUnloadedReplyTarget);
            }
        }
        final List listDistinct = CollectionsKt.distinct(arrayList4);
        ArrayList arrayList5 = arrayList2;
        List list3 = listDistinct;
        ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList6.add(Long.valueOf(((HistoryMessageTarget) it3.next()).getConversationMessageId()));
        }
        List<Long> listDistinct2 = CollectionsKt.distinct(CollectionsKt.plus((Collection) arrayList5, (Iterable) arrayList6));
        final HistoryTicket historyTicketCapture = this.receivedHistory.capture();
        final VisibleMessageReadService visibleMessageReadServiceCreate = VisibleMessageReadService.INSTANCE.create(this.sessions, realAccountId);
        if (visibleMessageReadServiceCreate == null) {
            this.visibleMessageFailure = new ServiceFailure(Capability.READ_MESSAGES, ServiceError.BUSY, null, 4, null);
            completed.invoke(VisibleMessageReadOutcome.RETRY);
            changed();
            return new AutoCloseable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda37
                @Override // java.lang.AutoCloseable
                public final void close() {
                    LiveMessagesController.readVisibleMessages$lambda$79$lambda$78();
                }
            };
        }
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        visibleMessageReadServiceCreate.read(visiblePeer.longValue(), listDistinct2, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda38
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return LiveMessagesController.readVisibleMessages$lambda$83(this.f$0, j, historyTicketCapture, arrayList2, listDistinct, visiblePeer, epochCapture, booleanRef, visibleMessageReadServiceCreate, completed, i, realAccountId, (ServiceResult) obj3);
            }
        });
        return new AutoCloseable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda39
            @Override // java.lang.AutoCloseable
            public final void close() {
                LiveMessagesController.readVisibleMessages$lambda$84(booleanRef, visibleMessageReadServiceCreate);
            }
        };
    }

    private static final boolean readVisibleMessages$current(Ref.BooleanRef booleanRef, LiveMessagesController liveMessagesController, SessionAuthority.Epoch epoch, int i, RealAccountId realAccountId, Long l) {
        return !booleanRef.element && liveMessagesController.sessions.isCurrent(epoch) && liveMessagesController.generation == i && Intrinsics.areEqual(liveMessagesController.account, realAccountId) && Intrinsics.areEqual(liveMessagesController.getVisiblePeer(), l) && liveMessagesController.activityForeground;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readVisibleMessages$lambda$83(LiveMessagesController liveMessagesController, long j, HistoryTicket historyTicket, List list, List list2, Long l, SessionAuthority.Epoch epoch, Ref.BooleanRef booleanRef, VisibleMessageReadService visibleMessageReadService, Function1 function1, int i, RealAccountId realAccountId, ServiceResult result) throws Exception {
        SessionAuthority.Epoch epoch2;
        Intrinsics.checkNotNullParameter(result, "result");
        VisibleMessageReadOutcome visibleMessageReadOutcome = VisibleMessageReadOutcome.SUCCESS;
        LiveMessagesController liveMessagesController2 = liveMessagesController;
        if (!readVisibleMessages$current(booleanRef, liveMessagesController2, epoch, i, realAccountId, l)) {
            epoch2 = epoch;
        } else if (result instanceof ServiceResult.Value) {
            if (liveMessagesController2.historyReadSerial != j || liveMessagesController2.historyBusy || liveMessagesController2.historyMoving || liveMessagesController2.messageNavigation != null) {
                liveMessagesController2.visibleMessageRefresh.invalidate();
            } else {
                liveMessagesController2.visibleMessageFailure = null;
                HistoryPage historyPage = (HistoryPage) ((ServiceResult.Value) result).getValue();
                List<VkMessage> items = historyPage.getItems();
                ArrayList arrayList = new ArrayList();
                for (Object obj : items) {
                    if (list.contains(Long.valueOf(((VkMessage) obj).getConversationMessageId()))) {
                        arrayList.add(obj);
                    }
                }
                HistoryPage historyPageCopy = historyPage.copy((8189 & 1) != 0 ? historyPage.total : 0L, (8189 & 2) != 0 ? historyPage.items : arrayList, (8189 & 4) != 0 ? historyPage.next : null, (8189 & 8) != 0 ? historyPage.profiles : null, (8189 & 16) != 0 ? historyPage.groups : null, (8189 & 32) != 0 ? historyPage.outRead : null, (8189 & 64) != 0 ? historyPage.outReadCmid : null, (8189 & 128) != 0 ? historyPage.currentKeyboard : null, (8189 & 256) != 0 ? historyPage.keyboardSnapshot : false, (8189 & 512) != 0 ? historyPage.cmidProjections : null, (8189 & 1024) != 0 ? historyPage.unreadCount : null, (8189 & 2048) != 0 ? historyPage.inRead : null, (8189 & 4096) != 0 ? historyPage.inReadCmid : null);
                LiveReceivedHistory.receiveMessages$default(liveMessagesController2.receivedHistory, historyTicket, historyPageCopy.getItems(), true, null, 8, null);
                boolean zReconcile = liveMessagesController2.historyWindow.reconcile(CollectionsKt.toSet(list), historyPageCopy);
                ChatSenderDirectory.merge$default(liveMessagesController2.senderDirectory, historyPage.getProfiles(), historyPage.getGroups(), false, 4, null);
                if (zReconcile) {
                    liveMessagesController2.messages = liveMessagesController2.historyWindow.getMessages();
                    liveMessagesController2.historyAppendedOlder = false;
                    liveMessagesController2.changed();
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    HistoryMessageTarget historyMessageTarget = (HistoryMessageTarget) it.next();
                    Iterator<T> it2 = historyPage.getItems().iterator();
                    Object obj2 = null;
                    boolean z = false;
                    while (true) {
                        if (!it2.hasNext()) {
                            if (!z) {
                                break;
                            }
                            break;
                        }
                        Object next = it2.next();
                        VkMessage vkMessage = (VkMessage) next;
                        if (vkMessage.getPeerId() == historyMessageTarget.getPeerId() && vkMessage.getConversationMessageId() == historyMessageTarget.getConversationMessageId() && vkMessage.getId() == historyMessageTarget.getMessageId()) {
                            if (!z) {
                                z = true;
                                obj2 = next;
                            }
                        }
                        obj2 = null;
                        break;
                    }
                    VkMessage vkMessage2 = (VkMessage) obj2;
                    if (vkMessage2 != null) {
                        arrayList2.add(vkMessage2);
                    }
                }
                ArrayList arrayList3 = arrayList2;
                if (!Intrinsics.areEqual(arrayList3, liveMessagesController2.replyPreviewRows)) {
                    liveMessagesController2.replyPreviewRows = arrayList3;
                }
                hydrateHistorySenders$default(liveMessagesController, liveMessagesController.forwardScope(), l.longValue(), arrayList3, false, 8, null);
                liveMessagesController2 = liveMessagesController;
                liveMessagesController2.hydrateHistoryPage(historyPageCopy);
            }
            epoch2 = epoch;
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            liveMessagesController2.visibleMessageFailure = failed.getFailure();
            visibleMessageReadOutcome = VisibleMessageRefreshGateKt.visibleMessageReadOutcome(failed.getFailure().getError());
            epoch2 = epoch;
            liveMessagesController2.checkAuth(epoch2, failed.getFailure());
        }
        boolean visibleMessages$current = readVisibleMessages$current(booleanRef, liveMessagesController2, epoch2, i, realAccountId, l);
        booleanRef.element = true;
        visibleMessageReadService.close();
        function1.invoke(visibleMessageReadOutcome);
        if (visibleMessages$current) {
            liveMessagesController.changed();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readVisibleMessages$lambda$84(Ref.BooleanRef booleanRef, VisibleMessageReadService visibleMessageReadService) {
        booleanRef.element = true;
        visibleMessageReadService.close();
    }

    public final boolean getSending() {
        return this.sending;
    }

    public final ServiceFailure getSendFailure() {
        return this.sendFailure;
    }

    public final boolean getSendConfirmed() {
        return this.sendConfirmed;
    }

    public final PendingTextSend getPendingMessageRecovery() {
        PendingTextSend pendingMessage = getPendingMessage();
        if (pendingMessage == null || pendingMessage != this.recoveryIntent) {
            return null;
        }
        return pendingMessage;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileCheck$lambda$86(LiveMessagesController liveMessagesController, Function1 receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        VkMessagingService vkMessagingService = liveMessagesController.service;
        if (vkMessagingService != null) {
            vkMessagingService.probeProfile(receive);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileCheck$lambda$88(LiveMessagesController liveMessagesController, SessionAuthority.Epoch epoch, List users) {
        Object obj;
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(users, "users");
        RealAccountId realAccountId = liveMessagesController.account;
        Iterator it = users.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.areEqual(String.valueOf(((VkUser) next).getId()), realAccountId != null ? realAccountId.getValue() : null)) {
                obj = next;
                break;
            }
        }
        VkUser vkUser = (VkUser) obj;
        if (!Intrinsics.areEqual(vkUser, liveMessagesController.profile)) {
            liveMessagesController.profile = vkUser;
            if (realAccountId != null && vkUser != null) {
                ChatSenderDirectory.merge$default(liveMessagesController.senderDirectory, CollectionsKt.listOf(vkUser), CollectionsKt.emptyList(), false, 4, null);
                liveMessagesController.onSelfProfile.invoke(epoch, realAccountId, vkUser);
            }
            liveMessagesController.changed();
        }
        return Unit.INSTANCE;
    }

    public final ForwardState getForwardState() {
        return this.forwardFlow.getState();
    }

    /* JADX INFO: compiled from: LiveMessagesController.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u001b\b\u0000\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", "getAccount$app_release", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getEpoch$app_release", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class ForwardScope {
        private final RealAccountId account;
        private final SessionAuthority.Epoch epoch;

        public ForwardScope(RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            this.account = realAccountId;
            this.epoch = epoch;
        }

        /* JADX INFO: renamed from: getAccount$app_release, reason: from getter */
        public final RealAccountId getAccount() {
            return this.account;
        }

        /* JADX INFO: renamed from: getEpoch$app_release, reason: from getter */
        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }
    }

    public final boolean getHasUnresolvedForward() {
        return this.forwardFlow.getUnresolved();
    }

    public final ForwardScope forwardScope() {
        return new ForwardScope(this.account, this.sessions.capture());
    }

    public final boolean isForwardScopeCurrent(ForwardScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return scope.getAccount() != null && Intrinsics.areEqual(scope.getAccount(), this.account) && this.sessions.isCurrent(scope.getEpoch()) && this.sessions.isCurrent(this.forwardEpoch);
    }

    public final AutoCloseable observe(final Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(changed, "changed");
        mainOnly();
        this.observers.add(changed);
        return new AutoCloseable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda56
            @Override // java.lang.AutoCloseable
            public final void close() {
                LiveMessagesController.observe$lambda$89(this.f$0, changed);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$89(LiveMessagesController liveMessagesController, Function0 function0) {
        liveMessagesController.mainOnly();
        liveMessagesController.observers.remove(function0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void accountChanged(RealAccountId value) {
        mainOnly();
        this.chatAlerts.bind(value, this.alertsVisible);
        Function2 function2 = null;
        Object[] objArr = 0;
        if (!Intrinsics.areEqual(value, this.account) || !this.sessions.isCurrent(this.deletionEpoch)) {
            invalidateDeletion(value);
            MessageDeletionService messageDeletionService = this.deletionService;
            if (messageDeletionService != null) {
                messageDeletionService.close();
            }
            this.deletionService = null;
            this.deletionEpoch = this.sessions.capture();
        }
        this.incomingActivityBridge.accountChanged(value);
        int i = 1;
        Object[] objArr2 = (Intrinsics.areEqual(value, this.account) && this.sessions.isCurrent(this.forwardEpoch)) ? false : true;
        if (objArr2 != false) {
            this.videoNoteSummaries.reset();
            this.senderDirectory.clearPending();
            this.senderDirectory = new ChatSenderDirectory(function2, i, objArr == true ? 1 : 0);
            this.pendingSuggestedDraft = null;
            this.botKeyboards.clear();
            this.botCallbacks.reset();
            this.callbackValidation = null;
            this.listReadSerial++;
            this.recentReads.clear();
            cancelMessageNavigation();
            this.forwardFlow.accountChanged(value);
            this.forwardEpoch = this.sessions.capture();
            RequestHandle requestHandle = this.forwardRequest;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            this.forwardRequest = null;
            RequestHandle requestHandle2 = this.sendRequest;
            if (requestHandle2 != null) {
                requestHandle2.cancel();
            }
            this.sendRequest = null;
            this.pendingSend = null;
            this.recoveryIntent = null;
            this.pendingComposerRevision = null;
            this.pendingReplyRevision = null;
            this.sending = false;
            this.sendFailure = null;
            this.sendConfirmed = false;
            resetHistory(this.peerId);
            RequestHandle requestHandle3 = this.listRequest;
            if (requestHandle3 != null) {
                requestHandle3.cancel();
            }
            this.listRequest = null;
            this.listBusy = false;
        }
        boolean zAccountChanged = this.recordedComposer.accountChanged(value);
        this.privacySignals.accountChanged(value);
        this.receivedHistory.accountChanged(value);
        if (Intrinsics.areEqual(value, this.account) && (value == null || this.service != null)) {
            syncIncomingActivity();
            if (zAccountChanged || objArr2 == true) {
                changed();
                return;
            }
            return;
        }
        this.main.removeCallbacks(this.poll);
        flushDrafts();
        this.generation++;
        VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService != null) {
            vkMessagingService.close();
        }
        this.service = null;
        this.account = value;
        this.local.select(value);
        this.reply = null;
        this.media.clear();
        this.mediaHints.clear();
        this.composerRevisions.clear();
        this.pendingComposerRevision = null;
        setOrdinaryOrder(CollectionsKt.emptyList());
        setConversations(CollectionsKt.emptyList());
        this.profile = null;
        this.messages = CollectionsKt.emptyList();
        this.drafts.clear();
        this.peerId = null;
        ConversationHistoryWindow.reset$default(this.historyWindow, null, 1, null);
        this.listLoaded = false;
        this.listBusy = false;
        this.listFailure = null;
        this.nextConversations = null;
        this.listReadWasHead = true;
        this.conversationTotal = 0L;
        this.overlapPage = null;
        this.historyLoaded = false;
        this.historyBusy = false;
        this.historyFailure = null;
        this.nextHistory = null;
        this.sending = false;
        this.sendFailure = null;
        this.pendingSend = null;
        this.sendConfirmed = false;
        if (value != null) {
            this.service = this.createService.invoke();
        }
        syncPrivacyView();
        if (this.visible && this.activityForeground && value != null) {
            this.main.postDelayed(this.poll, this.viewingHistory ? 5000L : 15000L);
        }
        changed();
    }

    public final void refresh() {
        mainOnly();
        VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService != null && !this.listBusy) {
            final int i = this.generation;
            final SessionAuthority.Epoch epochCapture = this.sessions.capture();
            this.listReadWasHead = true;
            if (this.sessions.failure(Capability.READ_MESSAGES) == null) {
                loadList(new ConversationCursor(0, 0, 3, null), true);
                if (this.profile == null && this.sessions.isCurrent(epochCapture)) {
                    this.profileCheck.readProfile(epochCapture);
                }
            } else {
                final long j = this.listReadSerial + 1;
                this.listReadSerial = j;
                this.listBusy = true;
                this.listFailure = null;
                changed();
                this.listRequest = vkMessagingService.probeMessages(new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda55
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LiveMessagesController.refresh$lambda$90(this.f$0, i, j, epochCapture, (ServiceResult) obj);
                    }
                });
                if (this.profile == null) {
                    this.profileCheck.readProfile(epochCapture);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit refresh$lambda$90(LiveMessagesController liveMessagesController, int i, long j, SessionAuthority.Epoch epoch, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (liveMessagesController.generation != i || liveMessagesController.listReadSerial != j || !liveMessagesController.sessions.isCurrent(epoch)) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Failed) {
            liveMessagesController.listBusy = false;
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            liveMessagesController.listFailure = failed.getFailure();
            liveMessagesController.checkAuth(epoch, failed.getFailure());
            liveMessagesController.changed();
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            liveMessagesController.loadList(new ConversationCursor(0, 0, 3, null), true);
        }
        return Unit.INSTANCE;
    }

    public final void applyArchiveReceipt(SessionAuthority.Epoch epoch, RealAccountId owner, ArchiveConversationReceipt receipt) {
        ArrayList arrayList;
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        mainOnly();
        if (Intrinsics.areEqual(owner, this.account) && this.sessions.isCurrent(epoch) && receipt.getPeerId() != 0) {
            this.listReadSerial++;
            RequestHandle requestHandle = this.listRequest;
            this.listRequest = null;
            this.listBusy = false;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            if (!receipt.getArchived()) {
                List<VkConversation> list = this.conversations;
                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                for (VkConversation vkConversationCopy$default : list) {
                    if (vkConversationCopy$default.getPeerId() == receipt.getPeerId()) {
                        vkConversationCopy$default = VkConversation.copy$default(vkConversationCopy$default, 0L, null, null, 0, null, null, null, null, false, null, false, null, null, false, null, null, null, 122879, null);
                    }
                    arrayList2.add(vkConversationCopy$default);
                }
                arrayList = arrayList2;
            } else {
                List<VkConversation> list2 = this.conversations;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list2) {
                    if (((VkConversation) obj).getPeerId() != receipt.getPeerId()) {
                        arrayList3.add(obj);
                    }
                }
                arrayList = arrayList3;
            }
            setConversations(arrayList);
            if (receipt.getArchived()) {
                List<Long> list3 = this.ordinaryOrder;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : list3) {
                    if (((Number) obj2).longValue() != receipt.getPeerId()) {
                        arrayList4.add(obj2);
                    }
                }
                setOrdinaryOrder(arrayList4);
            }
            changed();
            if (!this.visible || this.service == null) {
                return;
            }
            refresh();
        }
    }

    public final void moreConversations() {
        mainOnly();
        if (this.listBusy) {
            return;
        }
        if (this.listFailure != null && this.listReadWasHead) {
            refresh();
            return;
        }
        ConversationCursor conversationCursor = this.nextConversations;
        if (conversationCursor != null) {
            loadList(conversationCursor, false);
        }
    }

    private final void loadList(final ConversationCursor cursor, final boolean replace) {
        VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService == null) {
            return;
        }
        final int i = this.generation;
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        final long j = 1 + this.listReadSerial;
        this.listReadSerial = j;
        final long jBeginRead = this.botKeyboards.beginRead();
        this.listReadWasHead = replace;
        this.listBusy = true;
        this.listFailure = null;
        changed();
        this.listRequest = vkMessagingService.conversations(cursor, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveMessagesController.loadList$lambda$97(this.f$0, i, j, epochCapture, cursor, replace, jBeginRead, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadList$lambda$97(LiveMessagesController liveMessagesController, int i, long j, SessionAuthority.Epoch epoch, ConversationCursor conversationCursor, boolean z, long j2, ServiceResult result) throws Exception {
        Intrinsics.checkNotNullParameter(result, "result");
        if (liveMessagesController.generation != i || liveMessagesController.listReadSerial != j || !liveMessagesController.sessions.isCurrent(epoch)) {
            return Unit.INSTANCE;
        }
        liveMessagesController.listBusy = false;
        if (result instanceof ServiceResult.Value) {
            ConversationPage conversationPage = (ConversationPage) ((ServiceResult.Value) result).getValue();
            if (conversationPage.getItems().isEmpty() && conversationPage.getTotal() > conversationCursor.getOffset()) {
                liveMessagesController.listFailure = new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null);
                liveMessagesController.changed();
                return Unit.INSTANCE;
            }
            for (VkConversation vkConversation : conversationPage.getItems()) {
                liveMessagesController.botKeyboards.snapshot(vkConversation.getPeerId(), vkConversation.getCurrentKeyboard(), vkConversation.getLastMessage(), j2);
            }
            if (z) {
                liveMessagesController.setOrdinaryOrder(ConversationOrder.INSTANCE.afterRefresh(liveMessagesController.ordinaryOrder, liveMessagesController.conversations, conversationPage.getItems(), new LiveMessagesController$loadList$1$2(liveMessagesController.local)));
            }
            List<VkConversation> list = liveMessagesController.conversations;
            List<VkConversation> listApplyKnown = liveMessagesController.videoNoteSummaries.applyKnown(liveMessagesController.recentReads.applyTo(conversationPage.getItems()));
            liveMessagesController.updateConversationCursor(conversationCursor, conversationPage, z);
            liveMessagesController.setConversations(ConversationListMergeKt.mergeConversationList(list, listApplyKnown, z, liveMessagesController.listLoaded));
            ChatSenderDirectory.merge$default(liveMessagesController.senderDirectory, conversationPage.getProfiles(), conversationPage.getGroups(), false, 4, null);
            List<VkConversation> items = conversationPage.getItems();
            ArrayList arrayList = new ArrayList();
            for (Object obj : items) {
                if (!Intrinsics.areEqual((Object) ((VkConversation) obj).getArchived(), (Object) true)) {
                    arrayList.add(obj);
                }
            }
            liveMessagesController.resolveConversationSenders(arrayList);
            liveMessagesController.listLoaded = true;
            liveMessagesController.resolveVideoSummaries();
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            liveMessagesController.listFailure = failed.getFailure();
            liveMessagesController.checkAuth(epoch, failed.getFailure());
        }
        liveMessagesController.changed();
        return Unit.INSTANCE;
    }

    private final void updateConversationCursor(ConversationCursor cursor, ConversationPage page, boolean replace) {
        HashSet hashSet;
        ConversationCursor next = page.getNext();
        boolean z = false;
        Pair<ConversationCursor, ? extends Set<Long>> pair = null;
        if (replace) {
            if (this.nextConversations == null && page.getTotal() > this.conversationTotal) {
                z = true;
            }
            if (!this.listLoaded || next == null || z) {
                this.nextConversations = next;
                this.overlapPage = null;
            }
        } else {
            Pair<ConversationCursor, ? extends Set<Long>> pair2 = this.overlapPage;
            if (page.getItems().isEmpty()) {
                hashSet = null;
            } else {
                List<VkConversation> items = page.getItems();
                if (!(items instanceof Collection) || !items.isEmpty()) {
                    Iterator<T> it = items.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            VkConversation vkConversation = (VkConversation) it.next();
                            if (!Intrinsics.areEqual((Object) vkConversation.getArchived(), (Object) true) && !this.conversationsByPeer.containsKey(Long.valueOf(vkConversation.getPeerId()))) {
                                hashSet = null;
                            }
                        }
                    }
                }
                List<VkConversation> items2 = page.getItems();
                HashSet hashSet2 = new HashSet();
                Iterator<T> it2 = items2.iterator();
                while (it2.hasNext()) {
                    hashSet2.add(Long.valueOf(((VkConversation) it2.next()).getPeerId()));
                }
                hashSet = hashSet2;
            }
            if (pair2 != null && Intrinsics.areEqual(pair2.getSecond(), hashSet)) {
                z = true;
            }
            if (z || (next != null && next.getOffset() <= cursor.getOffset())) {
                if (z) {
                    if (pair2 == null) {
                        throw new IllegalStateException("Required value was null.".toString());
                    }
                    cursor = pair2.getFirst();
                }
                this.nextConversations = cursor;
                this.overlapPage = null;
                this.listFailure = new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null);
            } else {
                this.nextConversations = next;
                if (hashSet != null && next != null) {
                    pair = TuplesKt.to(cursor, hashSet);
                }
                this.overlapPage = pair;
            }
        }
        this.conversationTotal = page.getTotal();
    }

    public final void open(long peer) throws Exception {
        mainOnly();
        if (peer == 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Long l = this.peerId;
        if (l != null && l.longValue() == peer && !this.viewingHistory) {
            resetHistory(Long.valueOf(peer));
        }
        Long l2 = this.peerId;
        if (l2 == null || l2.longValue() != peer) {
            this.botCallbacks.pause();
            this.recordedComposer.visible(null);
            this.peerId = Long.valueOf(peer);
            resetHistory(Long.valueOf(peer));
            this.sendConfirmed = false;
            invalidateDeletion$default(this, null, 1, null);
            this.reply = null;
            this.replyRevision++;
            syncPrivacyView();
        }
        if (this.historyLoaded || this.historyBusy) {
            return;
        }
        refreshHistory();
    }

    private final void resetHistory(Long peer) throws Exception {
        this.senderDirectory.clearPending();
        cancelUnreadLoad();
        this.needEntryHead = true;
        this.entryGlobalRead = null;
        this.entryCmidRead = null;
        this.entryCount = null;
        this.entryUnreadMessage = null;
        this.awaitingUnreadPlacement = false;
        this.sentRefreshPending = false;
        this.observedReadViewport.clear();
        this.visibleMessageFailure = null;
        this.replyPreviewRows = CollectionsKt.emptyList();
        this.historyReadSerial++;
        this.visibleMessageIds = CollectionsKt.emptyList();
        this.historyMoving = false;
        this.visibleMessageRefresh.stop();
        cancelMessageNavigation();
        this.historyOutRead = null;
        this.historyOutReadCmid = null;
        RequestHandle requestHandle = this.historyRequest;
        this.historyRequest = null;
        this.historyWindow.reset(peer);
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.messages = CollectionsKt.emptyList();
        this.historyLoaded = false;
        this.historyBusy = false;
        this.historyFailure = null;
        this.historyPagingFailure = null;
        this.nextHistory = null;
        this.followingLatest = true;
        this.historyAppendedOlder = false;
        this.lastHistoryKind = ConversationHistoryWindow.Kind.HEAD;
    }

    public final AutoCloseable renewVoice$app_release(final VoiceClip clip, final Function1<? super VoiceClip, Unit> receive) {
        Intrinsics.checkNotNullParameter(clip, "clip");
        Intrinsics.checkNotNullParameter(receive, "receive");
        mainOnly();
        final VoiceMessageKey key = clip.getKey();
        final VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService == null || !Intrinsics.areEqual(this.account, key.getAccount()) || !this.sessions.isCurrent(this.forwardEpoch)) {
            return null;
        }
        long peerId = key.getPeerId();
        Long lValueOf = Long.valueOf(key.getMessageId());
        lValueOf.longValue();
        Long l = key.getConversationScoped() ? lValueOf : null;
        Long lValueOf2 = Long.valueOf(key.getMessageId());
        lValueOf2.longValue();
        final RequestHandle requestHandleHistoryWithForwards = ForwardedHistoryPageKt.historyWithForwards(vkMessagingService, new HistoryCursor(peerId, 0, 1, !key.getConversationScoped() ? lValueOf2 : null, l, 2, null), this.sessions, this.account, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveMessagesController.renewVoice$lambda$104(receive, clip, this, key, vkMessagingService, (ServiceResult) obj);
            }
        });
        return new AutoCloseable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda11
            @Override // java.lang.AutoCloseable
            public final void close() {
                requestHandleHistoryWithForwards.cancel();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renewVoice$lambda$104(Function1 function1, VoiceClip voiceClip, LiveMessagesController liveMessagesController, VoiceMessageKey voiceMessageKey, VkMessagingService vkMessagingService, ServiceResult result) {
        HistoryPage historyPage;
        List<VkMessage> items;
        Intrinsics.checkNotNullParameter(result, "result");
        VoiceClip voiceClipRenewedFrom$app_release = null;
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        VkMessage vkMessage = (value == null || (historyPage = (HistoryPage) value.getValue()) == null || (items = historyPage.getItems()) == null) ? null : (VkMessage) CollectionsKt.singleOrNull((List) items);
        if (vkMessage != null) {
            if (!Intrinsics.areEqual(liveMessagesController.account, voiceMessageKey.getAccount()) || liveMessagesController.service != vkMessagingService) {
                vkMessage = null;
            }
            if (vkMessage != null) {
                voiceClipRenewedFrom$app_release = voiceClip.renewedFrom$app_release(vkMessage);
            }
        }
        function1.invoke(voiceClipRenewedFrom$app_release);
        return Unit.INSTANCE;
    }

    public final void refreshHistory() {
        mainOnly();
        loadHistory(ConversationHistoryWindow.Kind.HEAD);
    }

    public final void refreshAfterSend$app_release(long peer) {
        Long l = this.peerId;
        if (l != null && peer == l.longValue()) {
            this.sentRefreshPending = true;
            drainSentRefresh();
        }
    }

    private final void drainSentRefresh() {
        if (this.sentRefreshPending && !this.historyBusy && this.historyWindow.getLoadingKind() == null) {
            refreshHistory();
        }
    }

    private final void cancelMessageNavigation() throws Exception {
        this.messageNavigationSerial++;
        AutoCloseable autoCloseable = this.messageNavigation;
        this.messageNavigation = null;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
    }

    public final AutoCloseable openHistoryMessage$app_release(ForwardScope scope, VkMessage target, Function0<Boolean> stillCurrent, Function1<? super HistoryMessageNavigationOutcome, Unit> completed) throws Exception {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(stillCurrent, "stillCurrent");
        Intrinsics.checkNotNullParameter(completed, "completed");
        HistoryMessageTarget historyMessageTargetFrom = HistoryMessageTarget.INSTANCE.from(target);
        if (historyMessageTargetFrom == null) {
            mainOnly();
            cancelMessageNavigation();
            if (isForwardScopeCurrent(scope) && stillCurrent.invoke().booleanValue()) {
                completed.invoke(HistoryMessageNavigationOutcome.UNAVAILABLE);
            }
            return new AutoCloseable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda52
                @Override // java.lang.AutoCloseable
                public final void close() {
                    LiveMessagesController.openHistoryMessage$lambda$106();
                }
            };
        }
        return openHistoryMessage$app_release(scope, historyMessageTargetFrom, stillCurrent, completed);
    }

    public final AutoCloseable openHistoryMessage$app_release(final ForwardScope scope, final HistoryMessageTarget target, final Function0<Boolean> stillCurrent, final Function1<? super HistoryMessageNavigationOutcome, Unit> completed) throws Exception {
        ServiceHistoryMessageLookup serviceHistoryMessageLookup;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(stillCurrent, "stillCurrent");
        Intrinsics.checkNotNullParameter(completed, "completed");
        mainOnly();
        cancelMessageNavigation();
        this.historyReadSerial++;
        final long j = this.messageNavigationSerial;
        AutoCloseable autoCloseable = new AutoCloseable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda30
            @Override // java.lang.AutoCloseable
            public final void close() throws Exception {
                LiveMessagesController.openHistoryMessage$lambda$108(this.f$0, j);
            }
        };
        if (!openHistoryMessage$current$107(j, this, scope, target, stillCurrent)) {
            return autoCloseable;
        }
        if (getWaitingForUnread$app_release() || this.awaitingUnreadPlacement) {
            cancelUnreadLoad();
            this.needEntryHead = false;
            this.awaitingUnreadPlacement = false;
            changed();
        }
        List<VkMessage> list = this.messages;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (HistoryMessageNavigationKt.matchesHistoryTarget(target, (VkMessage) it.next())) {
                    completed.invoke(HistoryMessageNavigationOutcome.OPENED);
                    return autoCloseable;
                }
            }
        }
        final VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService == null) {
            completed.invoke(HistoryMessageNavigationOutcome.UNAVAILABLE);
            return autoCloseable;
        }
        final ReceivedHistoryPageRequest receivedHistoryPageRequestCapturePage = this.receivedHistory.capturePage(target.getPeerId());
        if (target.getMessageId() == 0) {
            SessionAuthority sessionAuthority = this.sessions;
            RealAccountId account = scope.getAccount();
            if (account == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            serviceHistoryMessageLookup = new ServiceHistoryMessageLookup(sessionAuthority, account);
        } else {
            serviceHistoryMessageLookup = null;
        }
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final ServiceHistoryMessageLookup serviceHistoryMessageLookup2 = serviceHistoryMessageLookup;
        final AutoCloseable historyMessage = HistoryMessageNavigationKt.readHistoryMessage(target, new LiveMessagesController$openHistoryMessage$started$1(j, this, scope, target, stillCurrent), new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda31
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveMessagesController.openHistoryMessage$lambda$111(vkMessagingService, this, (HistoryCursor) obj, (Function1) obj2);
            }
        }, serviceHistoryMessageLookup != null ? new LiveMessagesController$openHistoryMessage$started$3$1(serviceHistoryMessageLookup) : null, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveMessagesController.openHistoryMessage$lambda$115(serviceHistoryMessageLookup2, booleanRef, this, receivedHistoryPageRequestCapturePage, completed, j, scope, target, stillCurrent, (HistoryMessageRead) obj);
            }
        });
        AutoCloseable autoCloseable2 = new AutoCloseable() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda34
            @Override // java.lang.AutoCloseable
            public final void close() throws Exception {
                LiveMessagesController.openHistoryMessage$lambda$116(historyMessage, serviceHistoryMessageLookup2);
            }
        };
        if (!booleanRef.element && openHistoryMessage$current$107(j, this, scope, target, stillCurrent)) {
            this.messageNavigation = autoCloseable2;
            return autoCloseable;
        }
        autoCloseable2.close();
        return autoCloseable;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openHistoryMessage$current$107(long j, LiveMessagesController liveMessagesController, ForwardScope forwardScope, HistoryMessageTarget historyMessageTarget, Function0<Boolean> function0) {
        if (j != liveMessagesController.messageNavigationSerial || !liveMessagesController.isForwardScopeCurrent(forwardScope)) {
            return false;
        }
        Long l = liveMessagesController.peerId;
        return l != null && l.longValue() == historyMessageTarget.getPeerId() && function0.invoke().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openHistoryMessage$lambda$108(LiveMessagesController liveMessagesController, long j) throws Exception {
        liveMessagesController.mainOnly();
        if (j == liveMessagesController.messageNavigationSerial) {
            liveMessagesController.cancelMessageNavigation();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle openHistoryMessage$lambda$111(VkMessagingService vkMessagingService, LiveMessagesController liveMessagesController, HistoryCursor cursor, Function1 done) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        Intrinsics.checkNotNullParameter(done, "done");
        return ForwardedHistoryPageKt.historyWithForwards(vkMessagingService, cursor, liveMessagesController.sessions, liveMessagesController.account, done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openHistoryMessage$lambda$115(ServiceHistoryMessageLookup serviceHistoryMessageLookup, Ref.BooleanRef booleanRef, LiveMessagesController liveMessagesController, ReceivedHistoryPageRequest receivedHistoryPageRequest, Function1 function1, long j, ForwardScope forwardScope, HistoryMessageTarget historyMessageTarget, Function0 function0, HistoryMessageRead result) throws Exception {
        HistoryMessageTarget historyMessageTarget2;
        HistoryMessageNavigationOutcome historyMessageNavigationOutcome;
        Intrinsics.checkNotNullParameter(result, "result");
        if (serviceHistoryMessageLookup != null) {
            serviceHistoryMessageLookup.close();
        }
        if (openHistoryMessage$current$107(j, liveMessagesController, forwardScope, historyMessageTarget, function0)) {
            booleanRef.element = true;
            liveMessagesController.messageNavigation = null;
            if (result instanceof HistoryMessageRead.Found) {
                HistoryMessageRead.Found found = (HistoryMessageRead.Found) result;
                if (liveMessagesController.historyWindow.installTargeted(found.getCursor(), found.getPage())) {
                    RequestHandle requestHandle = liveMessagesController.historyRequest;
                    liveMessagesController.historyRequest = null;
                    if (requestHandle != null) {
                        requestHandle.cancel();
                    }
                    liveMessagesController.historyBusy = false;
                    liveMessagesController.messages = liveMessagesController.historyWindow.getMessages();
                    liveMessagesController.historyLoaded = true;
                    liveMessagesController.historyFailure = null;
                    liveMessagesController.historyPagingFailure = null;
                    liveMessagesController.historyAppendedOlder = false;
                    liveMessagesController.followingLatest = false;
                    liveMessagesController.nextHistory = liveMessagesController.historyWindow.getOlder();
                    ChatSenderDirectory.merge$default(liveMessagesController.senderDirectory, found.getPage().getProfiles(), found.getPage().getGroups(), false, 4, null);
                    liveMessagesController.hydrateHistoryPage(found.getPage());
                    liveMessagesController.receivedHistory.receivePage(receivedHistoryPageRequest, found.getPage().getItems(), new LiveMessagesController$openHistoryMessage$started$4$outcome$1(j, liveMessagesController, forwardScope, historyMessageTarget, function0), new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda53
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return LiveMessagesController.openHistoryMessage$lambda$115$lambda$113((ReceivedHistoryPageResult) obj);
                        }
                    });
                    liveMessagesController.drainSentRefresh();
                    liveMessagesController.changed();
                    List<VkMessage> list = liveMessagesController.messages;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        historyMessageTarget2 = historyMessageTarget;
                        historyMessageNavigationOutcome = HistoryMessageNavigationOutcome.UNAVAILABLE;
                    } else {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                historyMessageTarget2 = historyMessageTarget;
                                if (HistoryMessageNavigationKt.matchesHistoryTarget(historyMessageTarget2, (VkMessage) it.next())) {
                                    historyMessageNavigationOutcome = HistoryMessageNavigationOutcome.OPENED;
                                }
                            } else {
                                historyMessageTarget2 = historyMessageTarget;
                                historyMessageNavigationOutcome = HistoryMessageNavigationOutcome.UNAVAILABLE;
                            }
                        }
                    }
                } else {
                    historyMessageTarget2 = historyMessageTarget;
                    historyMessageNavigationOutcome = HistoryMessageNavigationOutcome.UNAVAILABLE;
                }
            } else {
                historyMessageTarget2 = historyMessageTarget;
                if (Intrinsics.areEqual(result, HistoryMessageRead.Missing.INSTANCE)) {
                    historyMessageNavigationOutcome = HistoryMessageNavigationOutcome.NOT_IN_HISTORY;
                } else {
                    if (!Intrinsics.areEqual(result, HistoryMessageRead.Unavailable.INSTANCE)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    historyMessageNavigationOutcome = HistoryMessageNavigationOutcome.UNAVAILABLE;
                }
            }
            if (openHistoryMessage$current$107(j, liveMessagesController, forwardScope, historyMessageTarget2, function0)) {
                function1.invoke(historyMessageNavigationOutcome);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openHistoryMessage$lambda$115$lambda$113(ReceivedHistoryPageResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openHistoryMessage$lambda$116(AutoCloseable autoCloseable, ServiceHistoryMessageLookup serviceHistoryMessageLookup) throws Exception {
        autoCloseable.close();
        if (serviceHistoryMessageLookup != null) {
            serviceHistoryMessageLookup.close();
        }
    }

    public final void moreHistory() {
        mainOnly();
        loadHistory(ConversationHistoryWindow.Kind.OLDER);
    }

    public final void newerHistory() {
        mainOnly();
        loadHistory(ConversationHistoryWindow.Kind.NEWER);
    }

    public final void latestHistory() {
        mainOnly();
        cancelUnreadLoad();
        this.needEntryHead = false;
        this.awaitingUnreadPlacement = false;
        loadHistory(ConversationHistoryWindow.Kind.LATEST);
    }

    public final void retryHistory() {
        mainOnly();
        loadHistory(this.historyPagingFailure != null ? this.lastHistoryKind : ConversationHistoryWindow.Kind.HEAD);
    }

    private final void loadHistory(final ConversationHistoryWindow.Kind kind) {
        final VkMessagingService vkMessagingService;
        if (this.historyBusy || this.unreadLoad != null || this.unreadEntryPrompt != null || (vkMessagingService = this.service) == null) {
            return;
        }
        final int i = this.generation;
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        Long l = this.peerId;
        if (l != null) {
            long jLongValue = l.longValue();
            Long peer = this.historyWindow.getPeer();
            if (peer == null || peer.longValue() != jLongValue) {
                this.historyWindow.reset(Long.valueOf(jLongValue));
            }
            final ConversationHistoryWindow.Request requestBegin = this.historyWindow.begin(kind);
            if (requestBegin == null) {
                return;
            }
            if (kind == ConversationHistoryWindow.Kind.HEAD || kind == ConversationHistoryWindow.Kind.LATEST) {
                this.sentRefreshPending = false;
            }
            final long jBeginRead = this.botKeyboards.beginRead();
            this.historyReadSerial++;
            final HistoryCursor cursor = requestBegin.getCursor();
            final ReceivedHistoryPageRequest receivedHistoryPageRequestCapturePage = this.receivedHistory.capturePage(cursor.getPeerId());
            this.historyBusy = true;
            if (SetsKt.setOf((Object[]) new ConversationHistoryWindow.Kind[]{ConversationHistoryWindow.Kind.OLDER, ConversationHistoryWindow.Kind.NEWER}).contains(kind)) {
                this.historyPagingFailure = null;
                this.lastHistoryKind = kind;
            } else {
                this.historyFailure = null;
                if (kind == ConversationHistoryWindow.Kind.LATEST) {
                    this.historyPagingFailure = null;
                }
            }
            changed();
            RequestHandle requestHandleHistoryWithForwards = ForwardedHistoryPageKt.historyWithForwards(vkMessagingService, cursor, this.sessions, this.account, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda28
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveMessagesController.loadHistory$lambda$124(this.f$0, i, cursor, epochCapture, requestBegin, kind, jBeginRead, receivedHistoryPageRequestCapturePage, vkMessagingService, (ServiceResult) obj);
                }
            });
            if (this.historyWindow.current(requestBegin)) {
                this.historyRequest = requestHandleHistoryWithForwards;
            } else {
                requestHandleHistoryWithForwards.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadHistory$lambda$124(final LiveMessagesController liveMessagesController, final int i, final HistoryCursor historyCursor, final SessionAuthority.Epoch epoch, ConversationHistoryWindow.Request request, ConversationHistoryWindow.Kind kind, long j, final ReceivedHistoryPageRequest receivedHistoryPageRequest, VkMessagingService vkMessagingService, ServiceResult result) throws Exception {
        Intrinsics.checkNotNullParameter(result, "result");
        if (liveMessagesController.generation == i) {
            Long l = liveMessagesController.peerId;
            long peerId = historyCursor.getPeerId();
            if (l != null && l.longValue() == peerId && liveMessagesController.sessions.isCurrent(epoch) && liveMessagesController.historyWindow.current(request)) {
                liveMessagesController.historyRequest = null;
                liveMessagesController.historyBusy = false;
                if (result instanceof ServiceResult.Value) {
                    HistoryPage historyPage = (HistoryPage) ((ServiceResult.Value) result).getValue();
                    if (SetsKt.setOf((Object[]) new ConversationHistoryWindow.Kind[]{ConversationHistoryWindow.Kind.HEAD, ConversationHistoryWindow.Kind.LATEST}).contains(kind)) {
                        List<VkMessage> items = historyPage.getItems();
                        final Comparator comparator = new Comparator() { // from class: app.vkcat.next.network.LiveMessagesController$loadHistory$lambda$124$$inlined$compareBy$1
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.util.Comparator
                            public final int compare(T t, T t2) {
                                return ComparisonsKt.compareValues(Long.valueOf(((VkMessage) t).getConversationMessageId()), Long.valueOf(((VkMessage) t2).getConversationMessageId()));
                            }
                        };
                        VkMessage vkMessage = (VkMessage) CollectionsKt.maxWithOrNull(items, new Comparator() { // from class: app.vkcat.next.network.LiveMessagesController$loadHistory$lambda$124$$inlined$thenBy$1
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.util.Comparator
                            public final int compare(T t, T t2) {
                                int iCompare = comparator.compare(t, t2);
                                return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Long.valueOf(((VkMessage) t).getId()), Long.valueOf(((VkMessage) t2).getId()));
                            }
                        });
                        if (historyPage.getKeyboardSnapshot()) {
                            liveMessagesController.botKeyboards.snapshot(historyCursor.getPeerId(), historyPage.getCurrentKeyboard(), vkMessage, j);
                        } else {
                            liveMessagesController.botKeyboards.head(historyCursor.getPeerId(), historyPage.getItems(), j);
                        }
                    }
                    Long outRead = historyPage.getOutRead();
                    if (outRead != null) {
                        long jLongValue = outRead.longValue();
                        Long l2 = liveMessagesController.historyOutRead;
                        liveMessagesController.historyOutRead = Long.valueOf(Math.max(l2 != null ? l2.longValue() : 0L, jLongValue));
                    }
                    Long outReadCmid = historyPage.getOutReadCmid();
                    if (outReadCmid != null) {
                        long jLongValue2 = outReadCmid.longValue();
                        Long l3 = liveMessagesController.historyOutReadCmid;
                        liveMessagesController.historyOutReadCmid = Long.valueOf(Math.max(l3 != null ? l3.longValue() : 0L, jLongValue2));
                    }
                    liveMessagesController.recordedComposer.observed(historyPage.getItems());
                    if (liveMessagesController.sessions.isCurrent(liveMessagesController.forwardEpoch) && liveMessagesController.forwardFlow.observed(historyPage.getItems())) {
                        RequestHandle requestHandle = liveMessagesController.forwardRequest;
                        if (requestHandle != null) {
                            requestHandle.cancel();
                        }
                        liveMessagesController.forwardRequest = null;
                    }
                    liveMessagesController.receivedHistory.receivePage(receivedHistoryPageRequest, historyPage.getItems(), new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda26
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Boolean.valueOf(LiveMessagesController.loadHistory$lambda$124$lambda$121(this.f$0, i, epoch));
                        }
                    }, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda27
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return LiveMessagesController.loadHistory$lambda$124$lambda$122(this.f$0, i, historyCursor, epoch, receivedHistoryPageRequest, (ReceivedHistoryPageResult) obj);
                        }
                    });
                    ConversationHistoryWindow.Result resultAccept = liveMessagesController.historyWindow.accept(request, historyPage, liveMessagesController.followingLatest);
                    if (resultAccept == ConversationHistoryWindow.Result.STALLED) {
                        ServiceFailure serviceFailure = new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null);
                        if (SetsKt.setOf((Object[]) new ConversationHistoryWindow.Kind[]{ConversationHistoryWindow.Kind.OLDER, ConversationHistoryWindow.Kind.NEWER}).contains(kind)) {
                            liveMessagesController.historyPagingFailure = serviceFailure;
                        } else {
                            liveMessagesController.historyFailure = serviceFailure;
                        }
                    } else {
                        liveMessagesController.messages = liveMessagesController.historyWindow.getMessages();
                        liveMessagesController.historyAppendedOlder = kind == ConversationHistoryWindow.Kind.OLDER;
                    }
                    ChatSenderDirectory.merge$default(liveMessagesController.senderDirectory, historyPage.getProfiles(), historyPage.getGroups(), false, 4, null);
                    liveMessagesController.nextHistory = liveMessagesController.historyWindow.getOlder();
                    if (resultAccept == ConversationHistoryWindow.Result.APPLIED) {
                        liveMessagesController.hydrateHistoryPage(historyPage);
                    }
                    liveMessagesController.historyLoaded = true;
                    if (liveMessagesController.needEntryHead && kind == ConversationHistoryWindow.Kind.HEAD && resultAccept == ConversationHistoryWindow.Result.APPLIED) {
                        liveMessagesController.beginUnreadEntry(vkMessagingService, historyCursor, historyPage);
                    }
                    PendingTextSend pendingTextSend = liveMessagesController.pendingSend;
                    if (pendingTextSend != null) {
                        List<VkMessage> items2 = historyPage.getItems();
                        if (!(items2 instanceof Collection) || !items2.isEmpty()) {
                            for (VkMessage vkMessage2 : items2) {
                                if (vkMessage2.getOutgoing() && vkMessage2.getPeerId() == pendingTextSend.getPeerId()) {
                                    Integer randomId = vkMessage2.getRandomId();
                                    int randomId2 = pendingTextSend.getRandomId();
                                    if (randomId != null && randomId.intValue() == randomId2) {
                                        liveMessagesController.completeSentIntent(pendingTextSend);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    if (!(result instanceof ServiceResult.Failed)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    liveMessagesController.historyWindow.failed(request);
                    if (SetsKt.setOf((Object[]) new ConversationHistoryWindow.Kind[]{ConversationHistoryWindow.Kind.OLDER, ConversationHistoryWindow.Kind.NEWER}).contains(kind)) {
                        liveMessagesController.historyPagingFailure = ((ServiceResult.Failed) result).getFailure();
                    } else {
                        liveMessagesController.historyFailure = ((ServiceResult.Failed) result).getFailure();
                    }
                    liveMessagesController.checkAuth(epoch, ((ServiceResult.Failed) result).getFailure());
                }
                liveMessagesController.drainSentRefresh();
                liveMessagesController.syncPrivacyView();
                liveMessagesController.changed();
                return Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean loadHistory$lambda$124$lambda$121(LiveMessagesController liveMessagesController, int i, SessionAuthority.Epoch epoch) {
        return liveMessagesController.generation == i && liveMessagesController.sessions.isCurrent(epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadHistory$lambda$124$lambda$122(LiveMessagesController liveMessagesController, int i, HistoryCursor historyCursor, SessionAuthority.Epoch epoch, ReceivedHistoryPageRequest receivedHistoryPageRequest, ReceivedHistoryPageResult outcome) {
        ServiceError serviceError;
        Intrinsics.checkNotNullParameter(outcome, "outcome");
        if (liveMessagesController.generation == i) {
            Long l = liveMessagesController.peerId;
            long peerId = historyCursor.getPeerId();
            if (l != null && l.longValue() == peerId && liveMessagesController.sessions.isCurrent(epoch) && liveMessagesController.receivedHistory.isLatestPage(receivedHistoryPageRequest)) {
                int i2 = WhenMappings.$EnumSwitchMapping$1[outcome.ordinal()];
                if (i2 == 1) {
                    serviceError = ServiceError.BUSY;
                } else if (i2 == 2) {
                    serviceError = ServiceError.STORAGE_UNAVAILABLE;
                } else {
                    serviceError = i2 != 3 ? null : ServiceError.RESPONSE_TOO_LARGE;
                }
                ServiceError serviceError2 = serviceError;
                if (serviceError2 != null) {
                    liveMessagesController.historyFailure = new ServiceFailure(Capability.READ_MESSAGES, serviceError2, null, 4, null);
                    liveMessagesController.changed();
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x004c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:23:0x0055  */
    /* JADX WARN: Code duplicated, block: B:27:0x009f  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [T, app.vkcat.next.network.UnreadHistoryLoad] */
    private final void beginUnreadEntry(final VkMessagingService api, final HistoryCursor cursor, HistoryPage head) {
        Integer num;
        Long inRead;
        Long l;
        Long inReadCmid;
        Long l2;
        final Ref.ObjectRef objectRef;
        UnreadHistoryLoad unreadHistoryLoad;
        boolean z = false;
        this.needEntryHead = false;
        VkConversation vkConversation = this.conversationsByPeer.get(Long.valueOf(cursor.getPeerId()));
        if (head.getInRead() == null && head.getInReadCmid() == null) {
            z = true;
        }
        Integer unreadCount = head.getUnreadCount();
        UnreadHistoryLoad unreadHistoryLoad2 = null;
        if (unreadCount != null) {
            num = unreadCount;
        } else if (vkConversation != null) {
            unreadCount = Integer.valueOf(vkConversation.getUnreadCount());
            num = unreadCount;
        } else {
            num = null;
        }
        if (z) {
            if (vkConversation != null) {
                inRead = vkConversation.getInRead();
            } else {
                l = null;
            }
            if (z) {
                if (vkConversation != null) {
                    inReadCmid = vkConversation.getInReadCmid();
                } else {
                    l2 = null;
                }
                final UnreadHistoryEntry unreadHistoryEntry = new UnreadHistoryEntry(cursor, head, num, l, l2);
                this.entryGlobalRead = unreadHistoryEntry.getInRead();
                this.entryCmidRead = unreadHistoryEntry.getInReadCmid();
                this.entryCount = unreadHistoryEntry.getUnread();
                final SessionAuthority.Epoch epochCapture = this.sessions.capture();
                objectRef = new Ref.ObjectRef();
                objectRef.element = new UnreadHistoryLoad(unreadHistoryEntry, head, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda20
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return LiveMessagesController.beginUnreadEntry$lambda$125(api, this, (HistoryCursor) obj, (Function1) obj2);
                    }
                }, new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda21
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(LiveMessagesController.beginUnreadEntry$lambda$126(this.f$0, objectRef, cursor, epochCapture));
                    }
                }, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda23
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LiveMessagesController.beginUnreadEntry$lambda$127(this.f$0, (ServiceFailure) obj);
                    }
                }, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda24
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return LiveMessagesController.beginUnreadEntry$lambda$131(this.f$0, unreadHistoryEntry, (UnreadHistoryEntry.Step) obj, (HistoryPage) obj2);
                    }
                });
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("task");
                    unreadHistoryLoad = null;
                } else {
                    unreadHistoryLoad = (UnreadHistoryLoad) objectRef.element;
                }
                this.unreadLoad = unreadHistoryLoad;
                this.historyBusy = true;
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("task");
                } else {
                    unreadHistoryLoad2 = (UnreadHistoryLoad) objectRef.element;
                }
                unreadHistoryLoad2.start();
            }
            inReadCmid = head.getInReadCmid();
            l2 = inReadCmid;
            final UnreadHistoryEntry unreadHistoryEntry2 = new UnreadHistoryEntry(cursor, head, num, l, l2);
            this.entryGlobalRead = unreadHistoryEntry2.getInRead();
            this.entryCmidRead = unreadHistoryEntry2.getInReadCmid();
            this.entryCount = unreadHistoryEntry2.getUnread();
            final SessionAuthority.Epoch epochCapture2 = this.sessions.capture();
            objectRef = new Ref.ObjectRef();
            objectRef.element = new UnreadHistoryLoad(unreadHistoryEntry2, head, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda20
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveMessagesController.beginUnreadEntry$lambda$125(api, this, (HistoryCursor) obj, (Function1) obj2);
                }
            }, new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda21
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(LiveMessagesController.beginUnreadEntry$lambda$126(this.f$0, objectRef, cursor, epochCapture2));
                }
            }, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveMessagesController.beginUnreadEntry$lambda$127(this.f$0, (ServiceFailure) obj);
                }
            }, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveMessagesController.beginUnreadEntry$lambda$131(this.f$0, unreadHistoryEntry2, (UnreadHistoryEntry.Step) obj, (HistoryPage) obj2);
                }
            });
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("task");
                unreadHistoryLoad = null;
            } else {
                unreadHistoryLoad = (UnreadHistoryLoad) objectRef.element;
            }
            this.unreadLoad = unreadHistoryLoad;
            this.historyBusy = true;
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("task");
            } else {
                unreadHistoryLoad2 = (UnreadHistoryLoad) objectRef.element;
            }
            unreadHistoryLoad2.start();
        }
        inRead = head.getInRead();
        l = inRead;
        if (z) {
            if (vkConversation != null) {
                inReadCmid = vkConversation.getInReadCmid();
            } else {
                l2 = null;
            }
            final UnreadHistoryEntry unreadHistoryEntry3 = new UnreadHistoryEntry(cursor, head, num, l, l2);
            this.entryGlobalRead = unreadHistoryEntry3.getInRead();
            this.entryCmidRead = unreadHistoryEntry3.getInReadCmid();
            this.entryCount = unreadHistoryEntry3.getUnread();
            final SessionAuthority.Epoch epochCapture3 = this.sessions.capture();
            objectRef = new Ref.ObjectRef();
            objectRef.element = new UnreadHistoryLoad(unreadHistoryEntry3, head, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda20
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveMessagesController.beginUnreadEntry$lambda$125(api, this, (HistoryCursor) obj, (Function1) obj2);
                }
            }, new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda21
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(LiveMessagesController.beginUnreadEntry$lambda$126(this.f$0, objectRef, cursor, epochCapture3));
                }
            }, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveMessagesController.beginUnreadEntry$lambda$127(this.f$0, (ServiceFailure) obj);
                }
            }, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveMessagesController.beginUnreadEntry$lambda$131(this.f$0, unreadHistoryEntry3, (UnreadHistoryEntry.Step) obj, (HistoryPage) obj2);
                }
            });
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("task");
                unreadHistoryLoad = null;
            } else {
                unreadHistoryLoad = (UnreadHistoryLoad) objectRef.element;
            }
            this.unreadLoad = unreadHistoryLoad;
            this.historyBusy = true;
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("task");
            } else {
                unreadHistoryLoad2 = (UnreadHistoryLoad) objectRef.element;
            }
            unreadHistoryLoad2.start();
        }
        inReadCmid = head.getInReadCmid();
        l2 = inReadCmid;
        final UnreadHistoryEntry unreadHistoryEntry4 = new UnreadHistoryEntry(cursor, head, num, l, l2);
        this.entryGlobalRead = unreadHistoryEntry4.getInRead();
        this.entryCmidRead = unreadHistoryEntry4.getInReadCmid();
        this.entryCount = unreadHistoryEntry4.getUnread();
        final SessionAuthority.Epoch epochCapture4 = this.sessions.capture();
        objectRef = new Ref.ObjectRef();
        objectRef.element = new UnreadHistoryLoad(unreadHistoryEntry4, head, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveMessagesController.beginUnreadEntry$lambda$125(api, this, (HistoryCursor) obj, (Function1) obj2);
            }
        }, new Function0() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveMessagesController.beginUnreadEntry$lambda$126(this.f$0, objectRef, cursor, epochCapture4));
            }
        }, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveMessagesController.beginUnreadEntry$lambda$127(this.f$0, (ServiceFailure) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveMessagesController.beginUnreadEntry$lambda$131(this.f$0, unreadHistoryEntry4, (UnreadHistoryEntry.Step) obj, (HistoryPage) obj2);
            }
        });
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("task");
            unreadHistoryLoad = null;
        } else {
            unreadHistoryLoad = (UnreadHistoryLoad) objectRef.element;
        }
        this.unreadLoad = unreadHistoryLoad;
        this.historyBusy = true;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("task");
        } else {
            unreadHistoryLoad2 = (UnreadHistoryLoad) objectRef.element;
        }
        unreadHistoryLoad2.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle beginUnreadEntry$lambda$125(VkMessagingService vkMessagingService, LiveMessagesController liveMessagesController, HistoryCursor cursor, Function1 done) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        Intrinsics.checkNotNullParameter(done, "done");
        return ForwardedHistoryPageKt.historyWithForwards(vkMessagingService, cursor, liveMessagesController.sessions, liveMessagesController.account, done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean beginUnreadEntry$lambda$126(LiveMessagesController liveMessagesController, Ref.ObjectRef objectRef, HistoryCursor historyCursor, SessionAuthority.Epoch epoch) {
        UnreadHistoryLoad unreadHistoryLoad;
        UnreadHistoryLoad unreadHistoryLoad2 = liveMessagesController.unreadLoad;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("task");
            unreadHistoryLoad = null;
        } else {
            unreadHistoryLoad = (UnreadHistoryLoad) objectRef.element;
        }
        if (unreadHistoryLoad2 != unreadHistoryLoad) {
            return false;
        }
        Long l = liveMessagesController.peerId;
        return l != null && l.longValue() == historyCursor.getPeerId() && liveMessagesController.sessions.isCurrent(epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit beginUnreadEntry$lambda$127(LiveMessagesController liveMessagesController, ServiceFailure serviceFailure) {
        String str;
        liveMessagesController.historyBusy = false;
        liveMessagesController.historyFailure = serviceFailure;
        if (serviceFailure != null) {
            str = "Не удалось загрузить непрочитанные. Повторить";
        } else {
            str = "Ищем начало непрочитанных. Продолжить";
        }
        liveMessagesController.unreadEntryPrompt = str;
        liveMessagesController.changed();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:41:0x00ce  */
    public static final Unit beginUnreadEntry$lambda$131(LiveMessagesController liveMessagesController, UnreadHistoryEntry unreadHistoryEntry, UnreadHistoryEntry.Step outcome, HistoryPage historyPage) {
        boolean z;
        Intrinsics.checkNotNullParameter(outcome, "outcome");
        liveMessagesController.cancelUnreadLoad();
        HistoryMessageTarget historyMessageTarget = null;
        UnreadHistoryEntry.Step.Found found = outcome instanceof UnreadHistoryEntry.Step.Found ? (UnreadHistoryEntry.Step.Found) outcome : null;
        if (found != null && (found.getCursor().getOffset() == 0 || (historyPage != null && liveMessagesController.historyWindow.installUnread(found.getCursor(), found.getPage(), historyPage)))) {
            liveMessagesController.messages = liveMessagesController.historyWindow.getMessages();
            liveMessagesController.nextHistory = liveMessagesController.historyWindow.getOlder();
            HistoryMessageTarget historyMessageTargetFrom = HistoryMessageTarget.INSTANCE.from(found.getMessage());
            if (historyMessageTargetFrom != null) {
                List<VkMessage> list = liveMessagesController.messages;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z = false;
                            break;
                        }
                        if (HistoryMessageNavigationKt.matchesHistoryTarget(historyMessageTargetFrom, (VkMessage) it.next())) {
                            z = true;
                            break;
                        }
                    }
                } else {
                    z = false;
                    break;
                }
                if (z) {
                    historyMessageTarget = historyMessageTargetFrom;
                }
            }
            liveMessagesController.entryUnreadMessage = historyMessageTarget;
            if (historyMessageTarget != null) {
                liveMessagesController.awaitingUnreadPlacement = true;
                liveMessagesController.followingLatest = false;
                ChatSenderDirectory.merge$default(liveMessagesController.senderDirectory, found.getPage().getProfiles(), found.getPage().getGroups(), false, 4, null);
                if (historyPage != null) {
                    ChatSenderDirectory.merge$default(liveMessagesController.senderDirectory, historyPage.getProfiles(), historyPage.getGroups(), false, 4, null);
                }
            }
        }
        if (liveMessagesController.entryUnreadMessage == null) {
            if (Intrinsics.areEqual(outcome, UnreadHistoryEntry.Step.Unverified.INSTANCE)) {
                liveMessagesController.unreadEntryPrompt = "Начало непрочитанных не подтверждено. Повторить";
            } else {
                Integer unread = unreadHistoryEntry.getUnread();
                if ((unread != null ? unread.intValue() : 0) > 0) {
                    liveMessagesController.unreadEntryPrompt = "Начало непрочитанных не подтверждено. Повторить";
                }
            }
        }
        liveMessagesController.changed();
        return Unit.INSTANCE;
    }

    public final String draft(long peer) {
        if (this.dirtyDrafts.contains(Long.valueOf(peer))) {
            String str = this.drafts.get(Long.valueOf(peer));
            return str == null ? "" : str;
        }
        String str2 = this.drafts.get(Long.valueOf(peer));
        return str2 == null ? this.local.draft(peer) : str2;
    }

    public final void userDraftEdited(long peer, String text) {
        Long visiblePeer;
        Intrinsics.checkNotNullParameter(text, "text");
        mainOnly();
        if (this.account == null || (visiblePeer = getVisiblePeer()) == null || visiblePeer.longValue() != peer) {
            return;
        }
        boolean zAreEqual = Intrinsics.areEqual(draft(peer), text);
        updateDraft(peer, text);
        if (zAreEqual) {
            return;
        }
        this.privacySignals.userEdit(peer, !StringsKt.isBlank(text));
    }

    public final void updateDraft(long peer, String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        mainOnly();
        if (text.length() > 4096) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!Intrinsics.areEqual(draft(peer), text)) {
            composerEdited(peer);
        }
        if (text.length() == 0) {
            this.drafts.remove(Long.valueOf(peer));
        } else {
            this.drafts.remove(Long.valueOf(peer));
            this.drafts.put(Long.valueOf(peer), text);
        }
        this.dirtyDrafts.add(Long.valueOf(peer));
        this.main.removeCallbacks(this.writeDrafts);
        this.main.postDelayed(this.writeDrafts, 450L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ String sendFromUser$default(LiveMessagesController liveMessagesController, String str, List list, Long l, ChatStickerSend chatStickerSend, int i, Object obj) {
        if ((i & 2) != 0) {
            List<Pair<String, String>> listAttachments = liveMessagesController.attachments();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listAttachments, 10));
            Iterator<T> it = listAttachments.iterator();
            while (it.hasNext()) {
                arrayList.add((String) ((Pair) it.next()).getFirst());
            }
            list = arrayList;
        }
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 8) != 0) {
            chatStickerSend = null;
        }
        return liveMessagesController.sendFromUser(str, list, l, chatStickerSend);
    }

    public final String sendFromUser(String text, List<String> attachments, Long stickerId, ChatStickerSend chatSticker) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        return prepareSend$default(this, text, attachments, stickerId, chatSticker, null, null, 48, null);
    }

    public final String sendPlaceFromUser(long peer, VkLocation point) {
        Intrinsics.checkNotNullParameter(point, "point");
        mainOnly();
        Long l = this.peerId;
        if (l == null || peer != l.longValue() || !this.sessions.isCurrent(this.forwardEpoch)) {
            return "Диалог изменился.";
        }
        return prepareSend$default(this, "", CollectionsKt.emptyList(), null, null, null, point, 16, null);
    }

    static /* synthetic */ String prepareSend$default(LiveMessagesController liveMessagesController, String str, List list, Long l, ChatStickerSend chatStickerSend, String str2, VkLocation vkLocation, int i, Object obj) {
        if ((i & 16) != 0) {
            str2 = null;
        }
        if ((i & 32) != 0) {
            vkLocation = null;
        }
        return liveMessagesController.prepareSend(str, list, l, chatStickerSend, str2, vkLocation);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x011a  */
    /* JADX WARN: Code duplicated, block: B:93:0x013b  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ae, code lost:
    
        if (r20.isEmpty() != false) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String prepareSend(String text, List<String> attachments, Long stickerId, ChatStickerSend chatSticker, String suggestedDraft, VkLocation location) {
        Object next;
        MessageForward messageForward;
        Long l;
        VkMessage vkMessage;
        mainOnly();
        RealAccountId realAccountId = this.account;
        if (realAccountId == null) {
            return "Сначала войдите в VK.";
        }
        Long l2 = this.peerId;
        if (l2 == null) {
            return "Откройте диалог.";
        }
        long jLongValue = l2.longValue();
        VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService == null) {
            return "Подключение недоступно.";
        }
        if (this.sending) {
            return "Сообщение ещё отправляется.";
        }
        if (this.recordedComposer.getBusy()) {
            return "Дождитесь отправки записи или отмените её.";
        }
        if (this.forwardFlow.getUnresolved()) {
            return "Сначала завершите пересылку или выберите «Не повторять».";
        }
        if (stickerId == null && chatSticker == null && location == null && StringsKt.isBlank(text) && attachments.isEmpty()) {
            return "Введите сообщение.";
        }
        if (stickerId != null && (!new LongRange(1L, 2147483647L).contains(stickerId.longValue()) || text.length() > 0 || !attachments.isEmpty())) {
            return "Этот стикер недоступен.";
        }
        if (chatSticker != null) {
            if (Intrinsics.areEqual(chatSticker.getAccount(), realAccountId) && chatSticker.getPeerId() == jLongValue && stickerId == null) {
                if (!(text.length() > 0)) {
                }
            }
            return "Этот стикер недоступен.";
        }
        Iterator<T> it = this.conversations.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != jLongValue);
        VkConversation vkConversation = (VkConversation) next;
        if (vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false) : false) {
            return "В этот чат нельзя отправить сообщение.";
        }
        PendingTextSend pendingTextSend = this.pendingSend;
        VkMessage vkMessage2 = this.reply;
        if (vkMessage2 == null) {
            messageForward = null;
        } else {
            if (!(vkMessage2.getConversationMessageId() > 0)) {
                vkMessage2 = null;
            }
            if (vkMessage2 != null) {
                messageForward = new MessageForward(vkMessage2.getPeerId(), CollectionsKt.listOf(Long.valueOf(vkMessage2.getConversationMessageId())), true);
            } else {
                messageForward = null;
            }
        }
        if (messageForward != null || (vkMessage = this.reply) == null) {
            l = null;
        } else {
            Long lValueOf = Long.valueOf(vkMessage.getId());
            if (lValueOf.longValue() > 0) {
                l = lValueOf;
            } else {
                l = null;
            }
        }
        if (pendingTextSend == null) {
            PendingTextSend pendingTextSendPrepare = this.intents.prepare(realAccountId, jLongValue, text, (544 & 8) != 0 ? CollectionsKt.emptyList() : attachments, (544 & 16) != 0 ? null : l, (544 & 32) != 0 ? CollectionsKt.emptyList() : null, (544 & 64) != 0 ? null : messageForward, (544 & 128) != 0 ? null : stickerId, (544 & 256) != 0 ? null : chatSticker, (544 & 512) != 0 ? null : null, (544 & 1024) != 0 ? null : location);
            if (pendingTextSendPrepare.getConsumesComposerContent()) {
                updateDraft(jLongValue, text);
            }
            dispatchSend(pendingTextSendPrepare, vkMessagingService, suggestedDraft);
            return null;
        }
        return "Сначала выберите «Повторить отправку» или «Не повторять» для предыдущего сообщения.";
    }

    public final String sendStickerFromUser(long stickerId) {
        return sendFromUser$default(this, "", CollectionsKt.emptyList(), Long.valueOf(stickerId), null, 8, null);
    }

    public final String sendSuggestedStickerFromUser(long stickerId, long peer, String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        mainOnly();
        Long l = this.peerId;
        if (l == null || l.longValue() != peer || !this.sessions.isCurrent(this.forwardEpoch) || !Intrinsics.areEqual(draft(peer), text) || !attachments().isEmpty() || !StickerSuggestions.INSTANCE.isPrefixEligible(text)) {
            return "Подсказка уже изменилась.";
        }
        return prepareSend$default(this, "", CollectionsKt.emptyList(), Long.valueOf(stickerId), null, text, null, 32, null);
    }

    public final String sendChatStickerFromUser(ChatStickerSend sticker) {
        Intrinsics.checkNotNullParameter(sticker, "sticker");
        return sendFromUser$default(this, "", CollectionsKt.emptyList(), null, sticker, 4, null);
    }

    public final Long getPendingStickerId() {
        PendingTextSend pendingTextSend = this.pendingSend;
        if (pendingTextSend != null) {
            return pendingTextSend.getStickerId();
        }
        return null;
    }

    public final ChatStickerSend getPendingChatSticker() {
        PendingTextSend pendingTextSend = this.pendingSend;
        if (pendingTextSend != null) {
            return pendingTextSend.getChatSticker();
        }
        return null;
    }

    public final boolean getHasPendingSticker() {
        PendingTextSend pendingTextSend = this.pendingSend;
        return pendingTextSend != null && pendingTextSend.isSticker();
    }

    public final PendingTextSend getPendingMessage() {
        PendingTextSend pendingTextSend = this.pendingSend;
        if (pendingTextSend == null || pendingTextSend.isSticker()) {
            return null;
        }
        return pendingTextSend;
    }

    public final String retryPendingMessageFromUser(PendingTextSend intent) {
        Object next;
        Intrinsics.checkNotNullParameter(intent, "intent");
        mainOnly();
        if (getPendingMessage() != intent || !Intrinsics.areEqual(intent.getAccount(), this.account) || !this.sessions.isCurrent(this.forwardEpoch)) {
            return "Отправка уже завершена или аккаунт изменился.";
        }
        if (this.sending || this.recordedComposer.getBusy() || this.forwardFlow.getUnresolved()) {
            return "Дождитесь завершения текущей отправки.";
        }
        Iterator<T> it = this.conversations.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != intent.getPeerId());
        VkConversation vkConversation = (VkConversation) next;
        if (vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false) : false) {
            return "В исходный чат нельзя отправить сообщение.";
        }
        VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService == null) {
            return "Подключение недоступно.";
        }
        dispatchSend$default(this, intent, vkMessagingService, null, 4, null);
        return null;
    }

    public final boolean forgetPendingMessage(PendingTextSend intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        mainOnly();
        if (this.sending || getPendingMessage() != intent || !Intrinsics.areEqual(intent.getAccount(), this.account) || !this.sessions.isCurrent(this.forwardEpoch)) {
            return false;
        }
        this.pendingSend = null;
        this.pendingSuggestedDraft = null;
        this.recoveryIntent = null;
        this.pendingComposerRevision = null;
        this.pendingReplyRevision = null;
        this.sendFailure = null;
        this.sendConfirmed = false;
        changed();
        return true;
    }

    public final String retryStickerFromUser() {
        mainOnly();
        PendingTextSend pendingTextSend = this.pendingSend;
        if (pendingTextSend == null) {
            return "Нет стикера для повторной отправки.";
        }
        PendingTextSend pendingTextSend2 = pendingTextSend.isSticker() ? pendingTextSend : null;
        if (pendingTextSend2 == null) {
            return "Нет стикера для повторной отправки.";
        }
        if (this.sending || !Intrinsics.areEqual(pendingTextSend2.getAccount(), this.account) || !this.sessions.isCurrent(this.forwardEpoch)) {
            return "Дождитесь завершения текущего действия.";
        }
        long peerId = pendingTextSend2.getPeerId();
        Long l = this.peerId;
        if (l == null || peerId != l.longValue() || this.recordedComposer.getBusy() || this.forwardFlow.getUnresolved()) {
            return "Дождитесь завершения текущего действия.";
        }
        VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService == null) {
            return "Подключение недоступно.";
        }
        dispatchSend$default(this, pendingTextSend2, vkMessagingService, null, 4, null);
        return null;
    }

    public final void forgetPendingSticker() {
        PendingTextSend pendingTextSend;
        mainOnly();
        if (this.sending || (pendingTextSend = this.pendingSend) == null || !pendingTextSend.isSticker()) {
            return;
        }
        this.pendingSend = null;
        this.pendingSuggestedDraft = null;
        this.recoveryIntent = null;
        this.pendingComposerRevision = null;
        this.pendingReplyRevision = null;
        this.sendFailure = null;
        this.sendConfirmed = false;
        changed();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:32:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:45:0x0100  */
    /* JADX WARN: Code duplicated, block: B:61:0x0157  */
    /* JADX WARN: Code duplicated, block: B:66:0x016f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0172  */
    /* JADX WARN: Code duplicated, block: B:71:0x0181 A[Catch: all -> 0x0193, TryCatch #0 {all -> 0x0193, blocks: (B:69:0x0178, B:71:0x0181, B:72:0x018e), top: B:78:0x0178 }] */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    private final void completeSentIntent(PendingTextSend intent) {
        PendingTextSend pendingTextSend;
        boolean z;
        RequestHandle requestHandle;
        Unit unit;
        Long l;
        Long stickerId;
        long jLongValue;
        Object objM1685constructorimpl;
        Function2<? super RealAccountId, ? super Long, Unit> function2;
        Long l2;
        Long l3;
        Long l4;
        Long l5;
        if (this.pendingSend == intent && Intrinsics.areEqual(intent.getAccount(), this.account) && this.sessions.isCurrent(this.forwardEpoch)) {
            SuggestedStickerDraft suggestedStickerDraft = this.pendingSuggestedDraft;
            boolean z2 = true;
            if (suggestedStickerDraft != null) {
                RealAccountId realAccountId = this.account;
                Long l6 = this.composerRevisions.get(Long.valueOf(intent.getPeerId()));
                long jLongValue2 = l6 != null ? l6.longValue() : 0L;
                pendingTextSend = intent;
                if (suggestedStickerDraft.canClear(pendingTextSend, realAccountId, jLongValue2, draft(intent.getPeerId()))) {
                    z = true;
                }
                requestHandle = this.sendRequest;
                if (requestHandle != null) {
                    requestHandle.cancel();
                }
                unit = null;
                this.sendRequest = null;
                this.pendingSend = null;
                this.pendingSuggestedDraft = null;
                this.recoveryIntent = null;
                this.sending = false;
                this.sendFailure = null;
                if (!pendingTextSend.getConsumesComposerContent()) {
                    if (z) {
                        l5 = this.peerId;
                        long peerId = pendingTextSend.getPeerId();
                        if (l5 != null || l5.longValue() != peerId) {
                            z2 = false;
                        }
                    } else {
                        z2 = false;
                    }
                }
                this.sendConfirmed = z2;
                if (z) {
                    this.drafts.remove(Long.valueOf(pendingTextSend.getPeerId()));
                    this.dirtyDrafts.remove(Long.valueOf(pendingTextSend.getPeerId()));
                    this.local.saveDraft(pendingTextSend.getPeerId(), "");
                    composerEdited(pendingTextSend.getPeerId());
                }
                if (pendingTextSend.getConsumesComposerContent()) {
                    l3 = this.pendingComposerRevision;
                    l4 = this.composerRevisions.get(Long.valueOf(pendingTextSend.getPeerId()));
                    if (l4 == null) {
                        l4 = 0L;
                    }
                    if (Intrinsics.areEqual(l3, l4)) {
                        this.media.remove(Long.valueOf(pendingTextSend.getPeerId()));
                        this.mediaHints.remove(Long.valueOf(pendingTextSend.getPeerId()));
                        if (Intrinsics.areEqual(draft(pendingTextSend.getPeerId()), pendingTextSend.getText())) {
                            this.drafts.remove(Long.valueOf(pendingTextSend.getPeerId()));
                            this.dirtyDrafts.remove(Long.valueOf(pendingTextSend.getPeerId()));
                            this.local.saveDraft(pendingTextSend.getPeerId(), "");
                        }
                    }
                }
                this.pendingComposerRevision = null;
                l = this.peerId;
                long peerId2 = pendingTextSend.getPeerId();
                if (l != null && l.longValue() == peerId2) {
                    l2 = this.pendingReplyRevision;
                    long j = this.replyRevision;
                    if (l2 != null && l2.longValue() == j && pendingTextSend.repliesTo(this.reply)) {
                        this.reply = null;
                    }
                }
                this.pendingReplyRevision = null;
                stickerId = pendingTextSend.getStickerId();
                if (stickerId != null) {
                    if (stickerId.longValue() > 0 || !Intrinsics.areEqual(pendingTextSend.getAccount(), this.account)) {
                        stickerId = null;
                    }
                    if (stickerId != null) {
                        jLongValue = stickerId.longValue();
                        try {
                            Result.Companion companion = Result.INSTANCE;
                            LiveMessagesController liveMessagesController = this;
                            function2 = this.onStickerSent;
                            if (function2 != null) {
                                function2.invoke(pendingTextSend.getAccount(), Long.valueOf(jLongValue));
                                unit = Unit.INSTANCE;
                            }
                            objM1685constructorimpl = Result.m1685constructorimpl(unit);
                        } catch (Throwable th) {
                            Result.Companion companion2 = Result.INSTANCE;
                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                        }
                        Result.m1684boximpl(objM1685constructorimpl);
                    }
                }
            }
            pendingTextSend = intent;
            z = false;
            requestHandle = this.sendRequest;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            unit = null;
            this.sendRequest = null;
            this.pendingSend = null;
            this.pendingSuggestedDraft = null;
            this.recoveryIntent = null;
            this.sending = false;
            this.sendFailure = null;
            if (!pendingTextSend.getConsumesComposerContent()) {
                if (z) {
                    l5 = this.peerId;
                    long peerId3 = pendingTextSend.getPeerId();
                    if (l5 != null) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
            }
            this.sendConfirmed = z2;
            if (z) {
                this.drafts.remove(Long.valueOf(pendingTextSend.getPeerId()));
                this.dirtyDrafts.remove(Long.valueOf(pendingTextSend.getPeerId()));
                this.local.saveDraft(pendingTextSend.getPeerId(), "");
                composerEdited(pendingTextSend.getPeerId());
            }
            if (pendingTextSend.getConsumesComposerContent()) {
                l3 = this.pendingComposerRevision;
                l4 = this.composerRevisions.get(Long.valueOf(pendingTextSend.getPeerId()));
                if (l4 == null) {
                    l4 = 0L;
                }
                if (Intrinsics.areEqual(l3, l4)) {
                    this.media.remove(Long.valueOf(pendingTextSend.getPeerId()));
                    this.mediaHints.remove(Long.valueOf(pendingTextSend.getPeerId()));
                    if (Intrinsics.areEqual(draft(pendingTextSend.getPeerId()), pendingTextSend.getText())) {
                        this.drafts.remove(Long.valueOf(pendingTextSend.getPeerId()));
                        this.dirtyDrafts.remove(Long.valueOf(pendingTextSend.getPeerId()));
                        this.local.saveDraft(pendingTextSend.getPeerId(), "");
                    }
                }
            }
            this.pendingComposerRevision = null;
            l = this.peerId;
            long peerId4 = pendingTextSend.getPeerId();
            if (l != null) {
                l2 = this.pendingReplyRevision;
                long j2 = this.replyRevision;
                if (l2 != null) {
                    this.reply = null;
                }
            }
            this.pendingReplyRevision = null;
            stickerId = pendingTextSend.getStickerId();
            if (stickerId != null) {
                if (stickerId.longValue() > 0) {
                    stickerId = null;
                } else {
                    stickerId = null;
                }
                if (stickerId != null) {
                    jLongValue = stickerId.longValue();
                    Result.Companion companion3 = Result.INSTANCE;
                    LiveMessagesController liveMessagesController2 = this;
                    function2 = this.onStickerSent;
                    if (function2 != null) {
                        function2.invoke(pendingTextSend.getAccount(), Long.valueOf(jLongValue));
                        unit = Unit.INSTANCE;
                    }
                    objM1685constructorimpl = Result.m1685constructorimpl(unit);
                    Result.m1684boximpl(objM1685constructorimpl);
                }
            }
        }
    }

    static /* synthetic */ void dispatchSend$default(LiveMessagesController liveMessagesController, PendingTextSend pendingTextSend, VkMessagingService vkMessagingService, String str, int i, Object obj) {
        if ((i & 4) != 0) {
            str = null;
        }
        liveMessagesController.dispatchSend(pendingTextSend, vkMessagingService, str);
    }

    private final void dispatchSend(final PendingTextSend intent, VkMessagingService api, String suggestedDraft) {
        SuggestedStickerDraft suggestedStickerDraft;
        if (this.pendingSend != intent) {
            if (suggestedDraft != null) {
                Long l = this.composerRevisions.get(Long.valueOf(intent.getPeerId()));
                suggestedStickerDraft = new SuggestedStickerDraft(intent, suggestedDraft, l != null ? l.longValue() : 0L);
            } else {
                suggestedStickerDraft = null;
            }
            this.pendingSuggestedDraft = suggestedStickerDraft;
            Long l2 = this.composerRevisions.get(Long.valueOf(intent.getPeerId()));
            if (l2 == null) {
                l2 = 0L;
            }
            this.pendingComposerRevision = l2;
            this.pendingReplyRevision = Long.valueOf(this.replyRevision);
        }
        this.pendingSend = intent;
        this.sending = true;
        this.sendFailure = null;
        this.sendConfirmed = false;
        final int i = this.generation;
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        changed();
        if (this.generation == i && this.sessions.isCurrent(epochCapture) && this.pendingSend == intent) {
            RequestHandle requestHandleSend = api.send(intent, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda33
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveMessagesController.dispatchSend$lambda$144(this.f$0, i, epochCapture, intent, (ServiceResult) obj);
                }
            });
            if (this.sending && this.pendingSend == intent && this.generation == i && this.sessions.isCurrent(epochCapture)) {
                this.sendRequest = requestHandleSend;
            } else {
                requestHandleSend.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit dispatchSend$lambda$144(LiveMessagesController liveMessagesController, int i, SessionAuthority.Epoch epoch, PendingTextSend pendingTextSend, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (liveMessagesController.generation != i || !liveMessagesController.sessions.isCurrent(epoch) || liveMessagesController.pendingSend != pendingTextSend) {
            return Unit.INSTANCE;
        }
        liveMessagesController.sendRequest = null;
        liveMessagesController.sending = false;
        if (result instanceof ServiceResult.Value) {
            liveMessagesController.completeSentIntent(pendingTextSend);
            liveMessagesController.refreshAfterSend$app_release(pendingTextSend.getPeerId());
            liveMessagesController.refresh();
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            liveMessagesController.sendFailure = failed.getFailure();
            if (liveMessagesController.recoveryIntent != pendingTextSend && SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.INVALID_REQUEST, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.RATE_LIMITED, ServiceError.CHALLENGE_REQUIRED, ServiceError.NOT_CONFIGURED, ServiceError.NOT_SIGNED_IN, ServiceError.ENTITLEMENT_UNVERIFIED, ServiceError.BUSY}).contains(failed.getFailure().getError())) {
                liveMessagesController.pendingSend = null;
                liveMessagesController.pendingSuggestedDraft = null;
                liveMessagesController.pendingComposerRevision = null;
                liveMessagesController.pendingReplyRevision = null;
            }
            liveMessagesController.recoveryIntent = liveMessagesController.pendingSend;
            liveMessagesController.checkAuth(epoch, failed.getFailure());
        }
        liveMessagesController.changed();
        return Unit.INSTANCE;
    }

    public static /* synthetic */ ForwardSendFlow.Selection prepareForward$default(LiveMessagesController liveMessagesController, ForwardScope forwardScope, VkMessage vkMessage, long j, String str, int i, Object obj) {
        if ((i & 8) != 0) {
            str = "";
        }
        return liveMessagesController.prepareForward(forwardScope, vkMessage, j, str);
    }

    public final ForwardSendFlow.Selection prepareForward(ForwardScope scope, VkMessage message, long recipient, String comment) {
        Object next;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(comment, "comment");
        mainOnly();
        if (isForwardScopeCurrent(scope)) {
            Iterator<T> it = this.conversations.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((VkConversation) next).getPeerId() != recipient);
            VkConversation vkConversation = (VkConversation) next;
            if (!(vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false) : false)) {
                return this.forwardFlow.prepare(message, recipient, comment);
            }
        }
        return null;
    }

    public final void cancelForwardSelection(ForwardSendFlow.Selection selection) {
        Intrinsics.checkNotNullParameter(selection, "selection");
        mainOnly();
        this.forwardFlow.cancelSelection(selection);
    }

    private final String forwardBlocked(long recipient) {
        Object next;
        if (this.account == null || !this.sessions.isCurrent(this.forwardEpoch)) {
            return "Аккаунт изменился.";
        }
        if (this.service == null) {
            return "Подключение недоступно.";
        }
        if (this.sending || this.pendingSend != null) {
            return "Сначала проверьте отправку предыдущего сообщения.";
        }
        if (!this.recordedComposer.getBusy()) {
            if (SetsKt.setOf((Object[]) new RecordedSendPhase[]{RecordedSendPhase.UNCERTAIN, RecordedSendPhase.FAILED}).contains(this.recordedComposer.getState().getPhase())) {
                return "Сначала завершите отправку записи или выберите «Не повторять».";
            }
            Iterator<T> it = this.conversations.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((VkConversation) next).getPeerId() != recipient);
            VkConversation vkConversation = (VkConversation) next;
            if (vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false) : false) {
                return "В этот чат нельзя отправить сообщение.";
            }
            return null;
        }
        return "Сначала завершите отправку записи или выберите «Не повторять».";
    }

    public final String sendForwardFromUser(ForwardSendFlow.Selection selection) {
        Intrinsics.checkNotNullParameter(selection, "selection");
        mainOnly();
        String strForwardBlocked = forwardBlocked(selection.getRecipient());
        if (strForwardBlocked != null) {
            return strForwardBlocked;
        }
        ForwardSendFlow.Attempt attemptBegin = this.forwardFlow.begin(selection);
        if (attemptBegin == null) {
            return "Пересылка уже начата или выбор устарел.";
        }
        dispatchForward(attemptBegin);
        return null;
    }

    public final String retryForwardFromUser() {
        mainOnly();
        Long recipient = getForwardState().getRecipient();
        if (recipient == null) {
            return "Нет пересылки для повтора.";
        }
        String strForwardBlocked = forwardBlocked(recipient.longValue());
        if (strForwardBlocked != null) {
            return strForwardBlocked;
        }
        ForwardSendFlow.Attempt attemptRetry = this.forwardFlow.retry();
        if (attemptRetry == null) {
            return "Пересылка уже выполняется или завершена.";
        }
        dispatchForward(attemptRetry);
        return null;
    }

    private final void dispatchForward(final ForwardSendFlow.Attempt attempt) {
        RequestHandle requestHandleSend;
        VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService == null) {
            return;
        }
        final SessionAuthority.Epoch epoch = this.forwardEpoch;
        final int i = this.generation;
        changed();
        if (dispatchForward$current$149(this, i, epoch, attempt)) {
            Function1<? super ServiceResult<SendReceipt>, Unit> function1 = new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda48
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveMessagesController.dispatchForward$lambda$150(this.f$0, attempt, epoch, i, (ServiceResult) obj);
                }
            };
            try {
                ForwardMessageSender forwardMessageSender = this.forwardSender;
                if (forwardMessageSender == null || (requestHandleSend = forwardMessageSender.send(attempt.getIntent(), function1)) == null) {
                    requestHandleSend = vkMessagingService.send(attempt.getIntent(), function1);
                }
            } catch (Exception unused) {
                function1.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.SEND_MESSAGES, ServiceError.CONNECTION, null, 4, null)));
                requestHandleSend = null;
            }
            if (requestHandleSend != null) {
                if (dispatchForward$current$149(this, i, epoch, attempt)) {
                    this.forwardRequest = requestHandleSend;
                } else {
                    requestHandleSend.cancel();
                }
            }
        }
    }

    private static final boolean dispatchForward$current$149(LiveMessagesController liveMessagesController, int i, SessionAuthority.Epoch epoch, ForwardSendFlow.Attempt attempt) {
        return liveMessagesController.generation == i && liveMessagesController.sessions.isCurrent(epoch) && liveMessagesController.forwardFlow.current(attempt);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit dispatchForward$lambda$150(LiveMessagesController liveMessagesController, ForwardSendFlow.Attempt attempt, SessionAuthority.Epoch epoch, int i, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (dispatchForward$current$149(liveMessagesController, i, epoch, attempt) && liveMessagesController.forwardFlow.complete(attempt, result)) {
            liveMessagesController.forwardRequest = null;
            if (result instanceof ServiceResult.Failed) {
                liveMessagesController.checkAuth(epoch, ((ServiceResult.Failed) result).getFailure());
            }
            if (liveMessagesController.generation == i && liveMessagesController.sessions.isCurrent(epoch)) {
                if (liveMessagesController.getForwardState().getPhase() == ForwardPhase.SENT) {
                    Long l = liveMessagesController.peerId;
                    long peerId = attempt.getIntent().getPeerId();
                    if (l != null && l.longValue() == peerId) {
                        liveMessagesController.refreshHistory();
                    }
                    liveMessagesController.refresh();
                }
                liveMessagesController.changed();
            }
        }
        return Unit.INSTANCE;
    }

    public final void stopForwardWaiting() {
        mainOnly();
        this.forwardFlow.stop();
        RequestHandle requestHandle = this.forwardRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.forwardRequest = null;
        changed();
    }

    public final void forgetForward() {
        mainOnly();
        if (this.forwardFlow.forget()) {
            changed();
        }
    }

    public final String title(long peer) {
        VkGroup vkGroup;
        String title;
        String value;
        Long longOrNull;
        RealAccountId realAccountId = this.account;
        if (realAccountId != null && (value = realAccountId.getValue()) != null && (longOrNull = StringsKt.toLongOrNull(value)) != null && longOrNull.longValue() == peer) {
            return "Избранное";
        }
        String strAlias = this.local.alias(peer);
        if (strAlias != null) {
            return strAlias;
        }
        VkConversation vkConversation = this.conversationsByPeer.get(Long.valueOf(peer));
        if (vkConversation != null && (title = vkConversation.getTitle()) != null) {
            if (StringsKt.isBlank(title)) {
                title = null;
            }
            if (title != null) {
                return title;
            }
        }
        VkUser vkUser = getProfiles().get(Long.valueOf(peer));
        if (vkUser != null) {
            return vkUser.getDisplayName();
        }
        String name = (peer >= 0 || peer == Long.MIN_VALUE || (vkGroup = getGroups().get(Long.valueOf(-peer))) == null) ? null : vkGroup.getName();
        if (name == null || StringsKt.isBlank(name)) {
            name = null;
        }
        if (name != null) {
            return name;
        }
        PeerKind kind = vkConversation != null ? vkConversation.getKind() : null;
        int i = kind == null ? -1 : WhenMappings.$EnumSwitchMapping$2[kind.ordinal()];
        if (i != 1) {
            return i != 2 ? "Диалог" : "Сообщество";
        }
        return "Беседа";
    }

    public final String knownSenderName$app_release(long id) {
        if (id == 0 || id == Long.MIN_VALUE) {
            return null;
        }
        String strAlias = this.local.alias(id);
        if (strAlias != null) {
            String str = StringsKt.isBlank(strAlias) ? null : strAlias;
            if (str != null) {
                return str;
            }
        }
        return this.senderDirectory.name(id);
    }

    public final void loadMentionPeer$app_release(ForwardScope scope, long peer) throws Exception {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Long visiblePeer = getVisiblePeer();
        if (visiblePeer != null && peer == visiblePeer.longValue() && 1 <= peer && peer < 2000000000 && this.activityForeground && isForwardScopeCurrent(scope) && this.senderDirectory.name(peer) == null) {
            resolveSenders$default(this, SetsKt.setOf(Long.valueOf(peer)), scope, false, 4, null);
        }
    }

    public final void loadVoiceAuthor$app_release(ForwardScope scope, long actor) throws Exception {
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (getVisiblePeer() != null && this.activityForeground && isForwardScopeCurrent(scope) && knownSenderName$app_release(actor) == null) {
            resolveSenders$default(this, SetsKt.setOf(Long.valueOf(actor)), scope, false, 4, null);
        }
    }

    public final String senderName(long id) {
        String strKnownSenderName$app_release = knownSenderName$app_release(id);
        if (strKnownSenderName$app_release == null) {
            return id < 0 ? "Сообщество" : "Пользователь";
        }
        return strKnownSenderName$app_release;
    }

    public final String photo(long peer) {
        VkGroup vkGroup;
        String photo;
        VkConversation vkConversation = this.conversationsByPeer.get(Long.valueOf(peer));
        if (vkConversation != null && (photo = vkConversation.getPhoto()) != null) {
            return photo;
        }
        VkUser vkUser = getProfiles().get(Long.valueOf(peer));
        String photo2 = vkUser != null ? vkUser.getPhoto() : null;
        if (photo2 != null) {
            return photo2;
        }
        if (peer >= 0 || (vkGroup = getGroups().get(Long.valueOf(-peer))) == null) {
            return null;
        }
        return vkGroup.getPhoto();
    }

    public final List<VkConversation> ordered() {
        Iterable<IndexedValue> iterableWithIndex = CollectionsKt.withIndex(this.local.order());
        final LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(iterableWithIndex, 10)), 16));
        for (IndexedValue indexedValue : iterableWithIndex) {
            Pair pair = TuplesKt.to(indexedValue.getValue(), Integer.valueOf(indexedValue.getIndex()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        Iterable<IndexedValue> iterableWithIndex2 = CollectionsKt.withIndex(this.ordinaryOrder);
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(iterableWithIndex2, 10)), 16));
        for (IndexedValue indexedValue2 : iterableWithIndex2) {
            Pair pair2 = TuplesKt.to(indexedValue2.getValue(), Integer.valueOf(indexedValue2.getIndex()));
            linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
        }
        List<VkConversation> list = this.conversations;
        LiveChatPreferences liveChatPreferences = this.local;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (liveChatPreferences.pinned((VkConversation) obj)) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Pair pair3 = new Pair(arrayList, arrayList2);
        List listSortedWith = (List) pair3.component1();
        List listSortedWith2 = (List) pair3.component2();
        if (!linkedHashMap.isEmpty()) {
            listSortedWith = CollectionsKt.sortedWith(listSortedWith, new Comparator() { // from class: app.vkcat.next.network.LiveMessagesController$ordered$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    Integer num = (Integer) linkedHashMap.get(Long.valueOf(((VkConversation) t).getPeerId()));
                    Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
                    Integer num2 = (Integer) linkedHashMap.get(Long.valueOf(((VkConversation) t2).getPeerId()));
                    return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
                }
            });
        }
        List list2 = listSortedWith;
        if (!linkedHashMap2.isEmpty()) {
            listSortedWith2 = CollectionsKt.sortedWith(listSortedWith2, new Comparator() { // from class: app.vkcat.next.network.LiveMessagesController$ordered$$inlined$sortedBy$2
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    Integer num = (Integer) linkedHashMap2.get(Long.valueOf(((VkConversation) t).getPeerId()));
                    Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
                    Integer num2 = (Integer) linkedHashMap2.get(Long.valueOf(((VkConversation) t2).getPeerId()));
                    return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
                }
            });
        }
        return CollectionsKt.plus((Collection) list2, (Iterable) listSortedWith2);
    }

    public final void commitOrder(List<Long> ids) {
        Intrinsics.checkNotNullParameter(ids, "ids");
        List<VkConversation> list = this.conversations;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
        for (Object obj : list) {
            linkedHashMap.put(Long.valueOf(((VkConversation) obj).getPeerId()), obj);
        }
        List listDistinct = CollectionsKt.distinct(ids);
        ArrayList arrayList = new ArrayList();
        Iterator it = listDistinct.iterator();
        while (it.hasNext()) {
            VkConversation vkConversation = (VkConversation) linkedHashMap.get(Long.valueOf(((Number) it.next()).longValue()));
            if (vkConversation != null) {
                arrayList.add(vkConversation);
            }
        }
        LiveChatPreferences liveChatPreferences = this.local;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (liveChatPreferences.pinned((VkConversation) obj2)) {
                arrayList2.add(obj2);
            } else {
                arrayList3.add(obj2);
            }
        }
        Pair pair = new Pair(arrayList2, arrayList3);
        List list2 = (List) pair.component1();
        List list3 = (List) pair.component2();
        LiveChatPreferences liveChatPreferences2 = this.local;
        ConversationOrder conversationOrder = ConversationOrder.INSTANCE;
        List<Long> listOrder = this.local.order();
        List list4 = list2;
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list4, 10));
        Iterator it2 = list4.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Long.valueOf(((VkConversation) it2.next()).getPeerId()));
        }
        liveChatPreferences2.order(conversationOrder.mergeVisible(listOrder, arrayList4));
        ConversationOrder conversationOrder2 = ConversationOrder.INSTANCE;
        List<Long> list5 = this.ordinaryOrder;
        List list6 = list3;
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list6, 10));
        Iterator it3 = list6.iterator();
        while (it3.hasNext()) {
            arrayList5.add(Long.valueOf(((VkConversation) it3.next()).getPeerId()));
        }
        setOrdinaryOrder(conversationOrder2.mergeVisible(list5, arrayList5));
        changed();
    }

    public final boolean canClearHistory(long peer) {
        Object next;
        Iterator<T> it = this.conversations.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != peer);
        VkConversation vkConversation = (VkConversation) next;
        return CollectionsKt.contains(SetsKt.setOf((Object[]) new PeerKind[]{PeerKind.USER, PeerKind.GROUP, PeerKind.CHAT}), vkConversation != null ? vkConversation.getKind() : null);
    }

    public final void clearHistoryFromUser(final long peer, final Function1<? super String, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        mainOnly();
        final RealAccountId realAccountId = this.account;
        if (realAccountId == null) {
            return;
        }
        VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService == null) {
            receive.invoke("Подключение недоступно.");
            return;
        }
        if (!canClearHistory(peer)) {
            receive.invoke("История этого чата недоступна.");
            return;
        }
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        CollectionsKt.removeAll(this.historyClears.entrySet(), new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda44
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveMessagesController.clearHistoryFromUser$lambda$166(this.f$0, (Map.Entry) obj));
            }
        });
        if (this.historyClears.putIfAbsent(Long.valueOf(peer), epochCapture) != null) {
            return;
        }
        vkMessagingService.clearHistory(realAccountId, peer, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda54
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveMessagesController.clearHistoryFromUser$lambda$169(this.f$0, peer, epochCapture, realAccountId, receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean clearHistoryFromUser$lambda$166(LiveMessagesController liveMessagesController, Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return !liveMessagesController.sessions.isCurrent((SessionAuthority.Epoch) it.getValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clearHistoryFromUser$lambda$169(LiveMessagesController liveMessagesController, long j, SessionAuthority.Epoch epoch, RealAccountId realAccountId, Function1 function1, ServiceResult result) throws Exception {
        String str;
        VkMessage lastMessage;
        Intrinsics.checkNotNullParameter(result, "result");
        liveMessagesController.historyClears.remove(Long.valueOf(j), epoch);
        if (!Intrinsics.areEqual(realAccountId, liveMessagesController.account) || !liveMessagesController.sessions.isCurrent(epoch)) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Value) {
            long jLongValue = ((Number) ((ServiceResult.Value) result).getValue()).longValue();
            List<VkConversation> list = liveMessagesController.conversations;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            for (VkConversation vkConversationCopy$default : list) {
                if (vkConversationCopy$default.getPeerId() == j && (lastMessage = vkConversationCopy$default.getLastMessage()) != null) {
                    long id = lastMessage.getId();
                    if (1 <= id && id <= jLongValue) {
                        vkConversationCopy$default = VkConversation.copy$default(vkConversationCopy$default, 0L, null, null, 0, null, null, null, null, false, null, false, null, null, null, null, null, null, 130999, null);
                    }
                }
                arrayList.add(vkConversationCopy$default);
            }
            liveMessagesController.setConversations(arrayList);
            liveMessagesController.listReadSerial++;
            RequestHandle requestHandle = liveMessagesController.listRequest;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            liveMessagesController.listRequest = null;
            liveMessagesController.listBusy = false;
            Long l = liveMessagesController.peerId;
            if (l != null && l.longValue() == j) {
                liveMessagesController.resetHistory(Long.valueOf(j));
                liveMessagesController.reply = null;
                liveMessagesController.replyRevision++;
                invalidateDeletion$default(liveMessagesController, null, 1, null);
                liveMessagesController.refreshHistory();
            }
            liveMessagesController.refresh();
            function1.invoke(jLongValue > 0 ? "История очищена." : "В истории нет сообщений для удаления.");
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            liveMessagesController.checkAuth(epoch, failed.getFailure());
            int i = WhenMappings.$EnumSwitchMapping$3[failed.getFailure().getError().ordinal()];
            if (i == 1 || i == 2) {
                str = "VK не разрешил очистить историю.";
            } else {
                str = "Не удалось подтвердить очистку. Обновите чат, чтобы проверить результат.";
            }
            function1.invoke(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void confirmedRead(ReadTarget target) {
        RecentReadReceipts.remember$default(this.recentReads, target, false, 2, null);
        VkConversation vkConversation = this.conversationsByPeer.get(Long.valueOf(target.getPeer()));
        if (vkConversation == null) {
            return;
        }
        VkConversation vkConversationWithConfirmedRead$default = ObservedReadViewportKt.withConfirmedRead$default(vkConversation, target, false, 2, null);
        if (vkConversationWithConfirmedRead$default != vkConversation) {
            List<VkConversation> list = this.conversations;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            for (VkConversation vkConversation2 : list) {
                if (vkConversation2 == vkConversation) {
                    vkConversation2 = vkConversationWithConfirmedRead$default;
                }
                arrayList.add(vkConversation2);
            }
            setConversations(arrayList);
            changed();
            return;
        }
        if (vkConversation.getUnreadCount() > 0) {
            refresh();
        }
    }

    public final void markChatReadFromUser(final long peer, final Function1<? super String, Unit> receive) {
        Object next;
        final ReadTarget readTargetManualReadTarget;
        Intrinsics.checkNotNullParameter(receive, "receive");
        mainOnly();
        final RealAccountId realAccountId = this.account;
        if (realAccountId == null) {
            receive.invoke("Сначала войдите в VK.");
            return;
        }
        VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService == null) {
            receive.invoke("Подключение недоступно.");
            return;
        }
        Iterator<T> it = this.conversations.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != peer);
        final VkConversation vkConversation = (VkConversation) next;
        if (vkConversation == null || (readTargetManualReadTarget = ChatDialogMenuKt.manualReadTarget(vkConversation)) == null) {
            receive.invoke("Не удалось определить непрочитанные сообщения.");
            return;
        }
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        CollectionsKt.removeAll(this.manualReads.entrySet(), new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda57
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveMessagesController.markChatReadFromUser$lambda$172(this.f$0, (Map.Entry) obj));
            }
        });
        if (this.manualReads.putIfAbsent(Long.valueOf(peer), epochCapture) != null) {
            return;
        }
        vkMessagingService.markRead(realAccountId, readTargetManualReadTarget, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda58
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveMessagesController.markChatReadFromUser$lambda$175(this.f$0, peer, epochCapture, realAccountId, readTargetManualReadTarget, vkConversation, receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean markChatReadFromUser$lambda$172(LiveMessagesController liveMessagesController, Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return !liveMessagesController.sessions.isCurrent((SessionAuthority.Epoch) it.getValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit markChatReadFromUser$lambda$175(LiveMessagesController liveMessagesController, long j, SessionAuthority.Epoch epoch, RealAccountId realAccountId, ReadTarget readTarget, VkConversation vkConversation, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        liveMessagesController.manualReads.remove(Long.valueOf(j), epoch);
        if (Intrinsics.areEqual(realAccountId, liveMessagesController.account) && liveMessagesController.sessions.isCurrent(epoch)) {
            if (!(result instanceof ServiceResult.Value)) {
                if (!(result instanceof ServiceResult.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                ServiceResult.Failed failed = (ServiceResult.Failed) result;
                liveMessagesController.checkAuth(epoch, failed.getFailure());
                function1.invoke(failed.getFailure().getError() == ServiceError.PERMISSION_DENIED ? "VK не разрешил отметить чат прочитанным." : "Не удалось отметить чат прочитанным.");
            } else {
                Iterator<VkConversation> it = liveMessagesController.conversations.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (it.next().getPeerId() == j) {
                        break;
                    }
                    i++;
                }
                VkConversation vkConversation2 = (VkConversation) CollectionsKt.getOrNull(liveMessagesController.conversations, i);
                liveMessagesController.recentReads.remember(readTarget, true);
                if (vkConversation2 != null && vkConversation2.getUnreadCount() == vkConversation.getUnreadCount() && Intrinsics.areEqual(ChatDialogMenuKt.manualReadTarget(vkConversation2), readTarget)) {
                    List<VkConversation> mutableList = CollectionsKt.toMutableList((Collection) liveMessagesController.conversations);
                    mutableList.set(i, ObservedReadViewportKt.withConfirmedRead(vkConversation2, readTarget, true));
                    liveMessagesController.setConversations(mutableList);
                    liveMessagesController.changed();
                } else {
                    liveMessagesController.refresh();
                }
                function1.invoke(null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void pinChat(long peer, boolean value) {
        this.local.pin(peer, value);
        changed();
    }

    public final boolean canRename(long peer) {
        return LivePrivacyKt.canRenameLocally(this.account, peer);
    }

    public final void rename(long peer, String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        mainOnly();
        if (canRename(peer)) {
            this.local.rename(peer, value);
            changed();
        }
    }

    public final void setReply(VkMessage message) {
        mainOnly();
        this.reply = message;
        this.replyRevision++;
        changed();
    }

    static /* synthetic */ void invalidateDeletion$default(LiveMessagesController liveMessagesController, RealAccountId realAccountId, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = liveMessagesController.account;
        }
        liveMessagesController.invalidateDeletion(realAccountId);
    }

    private final void invalidateDeletion(RealAccountId owner) {
        this.deletionGeneration++;
        this.deletionFlow.reset(owner, this.peerId);
        RequestHandle requestHandle = this.deletionRequest;
        this.deletionRequest = null;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
    }

    private final MessageDeletionTarget deletionTarget(VkMessage message) {
        Object next;
        Long visiblePeer = getVisiblePeer();
        long peerId = message.getPeerId();
        if (visiblePeer == null || visiblePeer.longValue() != peerId || !this.sessions.isCurrent(this.deletionEpoch)) {
            return null;
        }
        Iterator<T> it = this.conversations.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            long peerId2 = ((VkConversation) next).getPeerId();
            Long l = this.peerId;
            if (l != null && peerId2 == l.longValue()) {
                break;
            }
        }
        VkConversation vkConversation = (VkConversation) next;
        return MessageDeletionPolicy.INSTANCE.menuTarget(this.account, this.peerId, vkConversation != null ? vkConversation.getKind() : null, message, this.messages);
    }

    public final List<MessageDeletionMode> deletionModes(VkMessage message) {
        Intrinsics.checkNotNullParameter(message, "message");
        return this.deletionFlow.getBusy() ? CollectionsKt.emptyList() : MessageDeletionPolicy.INSTANCE.modes(deletionTarget(message));
    }

    public final MessageDeletionFlow.Choice prepareDeletion(VkMessage message, MessageDeletionMode mode) {
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(mode, "mode");
        mainOnly();
        MessageDeletionTarget messageDeletionTargetDeletionTarget = deletionTarget(message);
        if (messageDeletionTargetDeletionTarget == null) {
            return null;
        }
        return this.deletionFlow.prepare(messageDeletionTargetDeletionTarget, mode);
    }

    public final void cancelDeletion(MessageDeletionFlow.Choice choice) {
        Intrinsics.checkNotNullParameter(choice, "choice");
        mainOnly();
        this.deletionFlow.cancel(choice);
    }

    public static /* synthetic */ boolean deleteConfirmed$default(LiveMessagesController liveMessagesController, MessageDeletionFlow.Choice choice, MessageDeletionMode messageDeletionMode, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            messageDeletionMode = choice.getMode();
        }
        return liveMessagesController.deleteConfirmed(choice, messageDeletionMode, function1);
    }

    public final boolean deleteConfirmed(final MessageDeletionFlow.Choice choice, MessageDeletionMode confirmedMode, final Function1<? super ServiceResult<MessageDeletionReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(choice, "choice");
        Intrinsics.checkNotNullParameter(confirmedMode, "confirmedMode");
        Intrinsics.checkNotNullParameter(receive, "receive");
        mainOnly();
        if (this.sessions.isCurrent(this.deletionEpoch) && Intrinsics.areEqual(this.account, choice.getTarget().getAccount())) {
            Long visiblePeer = getVisiblePeer();
            long peerId = choice.getTarget().getPeerId();
            if (visiblePeer != null && visiblePeer.longValue() == peerId) {
                Iterator<T> it = this.messages.iterator();
                RequestHandle requestHandleDelete = null;
                boolean z = false;
                Object obj = null;
                while (true) {
                    if (!it.hasNext()) {
                        if (!z) {
                            break;
                        }
                        break;
                    }
                    Object next = it.next();
                    if (choice.getTarget().matches((VkMessage) next)) {
                        if (!z) {
                            obj = next;
                            z = true;
                        }
                    }
                    obj = null;
                    break;
                }
                VkMessage vkMessage = (VkMessage) obj;
                final MessageDeletionFlow.Attempt attemptBegin = this.deletionFlow.begin(choice, vkMessage != null ? deletionTarget(vkMessage) : null, confirmedMode);
                if (attemptBegin == null) {
                    return false;
                }
                final SessionAuthority.Epoch epoch = this.deletionEpoch;
                final int i = this.generation;
                final long j = this.deletionGeneration;
                Function1<? super ServiceResult<MessageDeletionReceipt>, Unit> function1 = new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda25
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return LiveMessagesController.deleteConfirmed$lambda$180(this.f$0, attemptBegin, choice, epoch, receive, i, j, (ServiceResult) obj2);
                    }
                };
                try {
                    MessageDeletionService messageDeletionService = this.deletionService;
                    if (messageDeletionService == null) {
                        MessageDeletionService messageDeletionServiceInvoke = this.createDeletionService.invoke();
                        this.deletionService = messageDeletionServiceInvoke;
                        messageDeletionService = messageDeletionServiceInvoke;
                    }
                    requestHandleDelete = messageDeletionService.delete(attemptBegin.getIntent(), function1);
                } catch (Exception unused) {
                    function1.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.CONNECTION, null, 4, null)));
                }
                if (requestHandleDelete != null) {
                    if (deleteConfirmed$current$179(this, attemptBegin, i, j, epoch, choice)) {
                        this.deletionRequest = requestHandleDelete;
                    } else {
                        requestHandleDelete.cancel();
                    }
                }
                return true;
            }
        }
        return false;
    }

    private static final boolean deleteConfirmed$scopeCurrent(int i, LiveMessagesController liveMessagesController, long j, SessionAuthority.Epoch epoch, MessageDeletionFlow.Choice choice) {
        if (i != liveMessagesController.generation || j != liveMessagesController.deletionGeneration || !liveMessagesController.sessions.isCurrent(epoch) || !Intrinsics.areEqual(liveMessagesController.account, choice.getTarget().getAccount())) {
            return false;
        }
        Long visiblePeer = liveMessagesController.getVisiblePeer();
        return visiblePeer != null && visiblePeer.longValue() == choice.getTarget().getPeerId();
    }

    private static final boolean deleteConfirmed$current$179(LiveMessagesController liveMessagesController, MessageDeletionFlow.Attempt attempt, int i, long j, SessionAuthority.Epoch epoch, MessageDeletionFlow.Choice choice) {
        return deleteConfirmed$scopeCurrent(i, liveMessagesController, j, epoch, choice) && liveMessagesController.deletionFlow.current(attempt);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit deleteConfirmed$lambda$180(LiveMessagesController liveMessagesController, MessageDeletionFlow.Attempt attempt, MessageDeletionFlow.Choice choice, SessionAuthority.Epoch epoch, Function1 function1, int i, long j, ServiceResult result) throws Exception {
        Intrinsics.checkNotNullParameter(result, "result");
        if (deleteConfirmed$current$179(liveMessagesController, attempt, i, j, epoch, choice)) {
            ServiceResult<MessageDeletionReceipt> serviceResultComplete = liveMessagesController.deletionFlow.complete(attempt, result);
            liveMessagesController.deletionRequest = null;
            if (serviceResultComplete instanceof ServiceResult.Value) {
                liveMessagesController.resetHistory(Long.valueOf(choice.getTarget().getPeerId()));
                RequestHandle requestHandle = liveMessagesController.listRequest;
                if (requestHandle != null) {
                    requestHandle.cancel();
                }
                liveMessagesController.listRequest = null;
                liveMessagesController.listBusy = false;
                liveMessagesController.refreshHistory();
                if (deleteConfirmed$scopeCurrent(i, liveMessagesController, j, epoch, choice)) {
                    liveMessagesController.refresh();
                }
            } else if (serviceResultComplete instanceof ServiceResult.Failed) {
                liveMessagesController.checkAuth(epoch, ((ServiceResult.Failed) serviceResultComplete).getFailure());
            }
            if (serviceResultComplete != null && deleteConfirmed$scopeCurrent(i, liveMessagesController, j, epoch, choice)) {
                liveMessagesController.changed();
                if (deleteConfirmed$scopeCurrent(i, liveMessagesController, j, epoch, choice)) {
                    function1.invoke(serviceResultComplete);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void pinMessage(final VkMessage message, final Function1<? super String, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        Long l = this.peerId;
        if (l != null) {
            final long jLongValue = l.longValue();
            final int i = this.generation;
            VkMessagingService vkMessagingService = this.service;
            if (vkMessagingService != null) {
                vkMessagingService.pin(jLongValue, message, new Function1() { // from class: app.vkcat.next.network.LiveMessagesController$$ExternalSyntheticLambda43
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LiveMessagesController.pinMessage$lambda$183(this.f$0, i, receive, jLongValue, message, (ServiceResult) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit pinMessage$lambda$183(LiveMessagesController liveMessagesController, int i, Function1 function1, long j, VkMessage vkMessage, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (liveMessagesController.generation != i) {
            return Unit.INSTANCE;
        }
        if (!(result instanceof ServiceResult.Value)) {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            function1.invoke("Не удалось изменить закрепление.");
        } else {
            List<VkConversation> list = liveMessagesController.conversations;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            for (VkConversation vkConversationCopy$default : list) {
                if (vkConversationCopy$default.getPeerId() == j) {
                    vkConversationCopy$default = VkConversation.copy$default(vkConversationCopy$default, 0L, null, null, 0, null, null, null, null, false, vkMessage, false, null, null, null, null, null, null, 130559, null);
                }
                arrayList.add(vkConversationCopy$default);
            }
            liveMessagesController.setConversations(arrayList);
            liveMessagesController.changed();
            function1.invoke(null);
        }
        return Unit.INSTANCE;
    }

    private final void checkAuth(SessionAuthority.Epoch epoch, ServiceFailure failure) {
        this.profileCheck.methodFailed(epoch, failure.getError());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void changed() {
        if (ObservedReadViewportKt.blocksVisibleRead(this.historyFailure, this.historyPagingFailure, this.visibleMessageFailure)) {
            this.observedReadViewport.clear();
            this.privacySignals.clearRead();
        }
        RealAccountId realAccountId = this.account;
        if (realAccountId == null || !this.sessions.isCurrent(this.forwardEpoch)) {
            realAccountId = null;
        }
        if (realAccountId != null && this.chatAlerts.observing(realAccountId)) {
            this.chatAlerts.conversations(this.conversations, getVisiblePeer());
        }
        this.realtimeUpdates.stateChanged();
        this.visibleMessageRefresh.stateChanged();
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
