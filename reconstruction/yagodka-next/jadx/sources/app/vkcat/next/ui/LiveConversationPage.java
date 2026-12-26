package app.vkcat.next.ui;

import android.R;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.os.SystemClock;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.activity.OnBackPressedCallback;
import androidx.core.graphics.ColorUtils;
import androidx.core.view.GravityCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.attachments.OutboxPhase;
import app.vkcat.next.domain.calls.VkCallJoinLink;
import app.vkcat.next.domain.chats.ChatMention;
import app.vkcat.next.domain.chats.GroupInfoController;
import app.vkcat.next.domain.deletion.MessageDeletionFlow;
import app.vkcat.next.domain.deletion.MessageDeletionMode;
import app.vkcat.next.domain.history.HistoryCacheState;
import app.vkcat.next.domain.history.MessageHistoryAccess;
import app.vkcat.next.domain.history.ReceivedMessageKey;
import app.vkcat.next.domain.mediaupload.RecordedUploadScope;
import app.vkcat.next.domain.messagesearch.MessageSearchController;
import app.vkcat.next.domain.messagesearch.MessageSearchHit;
import app.vkcat.next.domain.messagesearch.MessageSearchLimits;
import app.vkcat.next.domain.messagesearch.MessageSearchScope;
import app.vkcat.next.domain.reactions.AlertOrigin;
import app.vkcat.next.domain.reactions.AlertOriginId;
import app.vkcat.next.domain.reactions.ChatAlertKind;
import app.vkcat.next.domain.reactions.ChatMessageAlert;
import app.vkcat.next.domain.reactions.ChatMessageAlerts;
import app.vkcat.next.domain.reactions.MessageReactionAsset;
import app.vkcat.next.domain.reactions.MessageReactionPerson;
import app.vkcat.next.domain.reactions.MessageReactionsSource;
import app.vkcat.next.domain.reactions.MessageReactionsTarget;
import app.vkcat.next.domain.receipts.MessageReadMarkers;
import app.vkcat.next.domain.receipts.OutgoingMessageStatus;
import app.vkcat.next.domain.recording.RecordedDelivery;
import app.vkcat.next.domain.recording.RecordedMedia;
import app.vkcat.next.domain.recording.RecordedSendPhase;
import app.vkcat.next.domain.recording.RecordedSendState;
import app.vkcat.next.domain.recording.RecordingKind;
import app.vkcat.next.domain.recording.RecordingPhase;
import app.vkcat.next.domain.recording.RecordingScope;
import app.vkcat.next.domain.recording.RecordingSendLease;
import app.vkcat.next.domain.service.BotButtonKind;
import app.vkcat.next.domain.service.BotKeyboardAccess;
import app.vkcat.next.domain.service.ChatStickerSend;
import app.vkcat.next.domain.service.ForwardPhase;
import app.vkcat.next.domain.service.ForwardState;
import app.vkcat.next.domain.service.HistoryCursor;
import app.vkcat.next.domain.service.PendingTextSend;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkBotButton;
import app.vkcat.next.domain.service.VkBotKeyboard;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.service.VkUgcStickerIdentity;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.stickers.ChatStickerCandidate;
import app.vkcat.next.domain.stickers.ChatStickerCatalog;
import app.vkcat.next.domain.stickers.ChatStickerPermissions;
import app.vkcat.next.domain.stickers.ChatStickerState;
import app.vkcat.next.network.ChatAlertSession;
import app.vkcat.next.network.ChatStickerSession;
import app.vkcat.next.network.ConversationHistoryWindowKt;
import app.vkcat.next.network.HistoryMessageNavigationKt;
import app.vkcat.next.network.HistoryMessageNavigationOutcome;
import app.vkcat.next.network.HistoryMessageTarget;
import app.vkcat.next.network.LiveMessagesController;
import app.vkcat.next.network.LiveReceivedHistoryKt;
import app.vkcat.next.network.LiveRecordedComposer;
import app.vkcat.next.network.MainMessageSearchDelay;
import app.vkcat.next.network.MessageEditResult;
import app.vkcat.next.network.MessageEditService;
import app.vkcat.next.network.MessageEditTarget;
import app.vkcat.next.network.MessageReactionsSession;
import app.vkcat.next.network.ReactionAnimations;
import app.vkcat.next.network.RemoteImages;
import app.vkcat.next.network.SelectedAttachmentOutbox;
import app.vkcat.next.network.ServiceMessageSearch;
import app.vkcat.next.recording.InlineRecorder;
import app.vkcat.next.recording.RecorderColors;
import app.vkcat.next.voice.VoiceClip;
import app.vkcat.next.voice.VoicePlaybackSession;
import com.caverock.androidsvg.SVGParser;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0082\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0004\u008d\u0001ç\u0001\b\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\"\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\b\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0002J\u0006\u0010#\u001a\u00020\u0019J\b\u00101\u001a\u000200H\u0002J\b\u0010B\u001a\u00020\u0019H\u0002J\b\u0010C\u001a\u00020\u0019H\u0002J\u0010\u0010D\u001a\u00020\u00192\u0006\u0010E\u001a\u00020FH\u0002J\u0012\u0010I\u001a\u0004\u0018\u00010J2\u0006\u0010K\u001a\u00020\u001fH\u0002J\u0010\u0010L\u001a\u00020\u00192\u0006\u0010M\u001a\u00020:H\u0002J\u0018\u0010N\u001a\u00020\u00192\u0006\u0010M\u001a\u00020:2\u0006\u0010K\u001a\u00020\u001fH\u0002J\b\u0010O\u001a\u00020\u0019H\u0002J\n\u0010c\u001a\u0004\u0018\u00010dH\u0002J\u000e\u0010e\u001a\b\u0012\u0004\u0012\u00020g0fH\u0002J\b\u0010l\u001a\u00020\u0019H\u0002J\u0010\u0010p\u001a\u00020Z2\u0006\u0010q\u001a\u00020\rH\u0002J\t\u0010\u0089\u0001\u001a\u000200H\u0002J\u0015\u0010¸\u0001\u001a\u0004\u0018\u00010\u001f2\b\u0010¹\u0001\u001a\u00030º\u0001H\u0002J#\u0010½\u0001\u001a\b\u0012\u0004\u0012\u00020\u001f0f2\b\u0010¾\u0001\u001a\u00030º\u00012\b\u0010¿\u0001\u001a\u00030º\u0001H\u0002J\"\u0010Ò\u0001\u001a\u0002002\u0007\u0010Ó\u0001\u001a\u00020\r2\b\u0010Ô\u0001\u001a\u00030Õ\u0001H\u0000¢\u0006\u0003\bÖ\u0001J\t\u0010ã\u0001\u001a\u00020\u0019H\u0002J\u001b\u0010ä\u0001\u001a\u00020\u00192\u0006\u0010M\u001a\u00020:2\b\u0010K\u001a\u0004\u0018\u00010\u001fH\u0002J\u0011\u0010å\u0001\u001a\u0002002\u0006\u0010K\u001a\u00020\u001fH\u0002J@\u0010é\u0001\u001a\u0005\u0018\u00010ê\u00012\u0007\u0010ë\u0001\u001a\u00020Q2\u0006\u0010\u001e\u001a\u00020\u001f2\b\u0010ì\u0001\u001a\u00030º\u00012\u0007\u0010í\u0001\u001a\u00020\u001f2\u000e\u0010î\u0001\u001a\t\u0012\u0005\u0012\u00030º\u00010fH\u0002J\u0012\u0010ï\u0001\u001a\u00030ð\u00012\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u001b\u0010ñ\u0001\u001a\u00030ò\u00012\u0006\u0010\u001e\u001a\u00020\u001f2\u0007\u0010í\u0001\u001a\u00020\u001fH\u0002J>\u0010ó\u0001\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001f2\b\u0010ì\u0001\u001a\u00030º\u00012\u0007\u0010í\u0001\u001a\u00020\u001f2\u000e\u0010î\u0001\u001a\t\u0012\u0005\u0012\u00030º\u00010f2\b\u0010ô\u0001\u001a\u00030õ\u0001H\u0002J\u0007\u0010û\u0001\u001a\u00020\u0019J\u0018\u0010ü\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0019\u0018\u00010ý\u0001H\u0000¢\u0006\u0003\bþ\u0001J\u0019\u0010ÿ\u0001\u001a\u00020\u00192\u0007\u0010\u0080\u0002\u001a\u00020\r2\u0007\u0010\u0081\u0002\u001a\u00020\rJ\u0011\u0010\u008a\u0002\u001a\u0002002\b\u0010\u008b\u0002\u001a\u00030\u008c\u0002J\u0007\u0010\u008d\u0002\u001a\u000200J\u0013\u0010\u008e\u0002\u001a\u00020\u00192\b\u0010\u008f\u0002\u001a\u00030\u0090\u0002H\u0002J\u001c\u0010\u0091\u0002\u001a\u00020\u00192\b\u0010\u008b\u0002\u001a\u00030µ\u00012\u0007\u0010\u0092\u0002\u001a\u000200H\u0002J\u0018\u0010\u0093\u0002\u001a\u00020\u00192\r\u0010\u0094\u0002\u001a\b\u0012\u0004\u0012\u00020\u001f0fH\u0002J\t\u0010\u0095\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010\u0096\u0002\u001a\u0002002\u0006\u0010K\u001a\u00020\u001fH\u0002J\n\u0010\u0097\u0002\u001a\u0005\u0018\u00010\u0098\u0002J\u0011\u0010\u0099\u0002\u001a\u0002002\u0006\u0010K\u001a\u00020\u001fH\u0002J\t\u0010\u009a\u0002\u001a\u00020\u0019H\u0002J\t\u0010\u009b\u0002\u001a\u00020\u0019H\u0002J\t\u0010\u009c\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010\u009d\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\u001b\u0010\u009e\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001f2\b\u0010\u009f\u0002\u001a\u00030 \u0002H\u0002J\u0011\u0010¡\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\u0011\u0010¢\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\t\u0010£\u0002\u001a\u00020\u0019H\u0002J\t\u0010\u0084\u0001\u001a\u00020\u0019H\u0002J\u000f\u0010¤\u0002\u001a\b\u0012\u0004\u0012\u00020\u001f0fH\u0002J\u0014\u0010¥\u0002\u001a\u00020\u00192\t\b\u0002\u0010¦\u0002\u001a\u000200H\u0002J\u0012\u0010§\u0002\u001a\u00020\u00192\u0007\u0010¨\u0002\u001a\u000200H\u0002J\u0012\u0010©\u0002\u001a\u00020\u00192\u0007\u0010ª\u0002\u001a\u000200H\u0002J\t\u0010«\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010¬\u0002\u001a\u0002002\u0006\u0010K\u001a\u00020\u001fH\u0002J\u0011\u0010\u00ad\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\t\u0010®\u0002\u001a\u00020\u0019H\u0002J\t\u0010¯\u0002\u001a\u00020\u0019H\u0002J\u0007\u0010°\u0002\u001a\u00020\u0019J\t\u0010±\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010²\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\u0019\u0010³\u0002\u001a\u00020\u00192\b\u0010´\u0002\u001a\u00030Ä\u0001H\u0000¢\u0006\u0003\bµ\u0002J\u0013\u0010¶\u0002\u001a\u0002002\b\u0010´\u0002\u001a\u00030Ä\u0001H\u0002J\u0013\u0010·\u0002\u001a\u0002002\b\u0010´\u0002\u001a\u00030Ä\u0001H\u0002J\u001d\u0010¸\u0002\u001a\u00020\u00192\b\u0010´\u0002\u001a\u00030Ä\u00012\b\u0010¹\u0001\u001a\u00030º\u0001H\u0002J\u0015\u0010¹\u0002\u001a\u00020\u00192\n\u0010´\u0002\u001a\u0005\u0018\u00010Ä\u0001H\u0002J5\u0010º\u0002\u001a\u00030»\u00022\b\u0010¼\u0002\u001a\u00030½\u00022\b\u0010¾\u0002\u001a\u00030¿\u00022\u0015\u0010À\u0002\u001a\u0010\u0012\u0005\u0012\u00030Â\u0002\u0012\u0004\u0012\u00020\u00190Á\u0002H\u0002J\t\u0010Ã\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010Ä\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\t\u0010Å\u0002\u001a\u00020\u0019H\u0002J\u0011\u0010Æ\u0002\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u001fH\u0002J\t\u0010Ç\u0002\u001a\u00020\u0019H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010!X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010+\u001a\n\u0018\u00010,j\u0004\u0018\u0001`-X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u00108\u001a\u0012\u0012\u0004\u0012\u00020:\u0012\b\u0012\u00060;R\u00020709X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010@\u001a\n\u0018\u00010,j\u0004\u0018\u0001`-X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020HX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020QX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010SX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010T\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010U\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010V\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010W\u001a\n\u0018\u00010,j\u0004\u0018\u0001`-X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010Y\u001a\u0004\u0018\u00010ZX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020ZX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020_X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020QX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020QX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020QX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010h\u001a\u00020iX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010j\u001a\u00020kX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010m\u001a\u00020QX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010n\u001a\u00020oX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020sX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010t\u001a\u00020uX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010v\u001a\u0004\u0018\u00010wX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020ZX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020zX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010{\u001a\u0004\u0018\u00010wX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010|\u001a\u0004\u0018\u00010}X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010~\u001a\u00020\u007fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0080\u0001\u001a\u00030\u0081\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0082\u0001\u001a\u00030\u0083\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0084\u0001\u001a\u00030\u0085\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0086\u0001\u001a\u00030\u0087\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u0088\u0001\u001a\n\u0018\u00010,j\u0004\u0018\u0001`-X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u008a\u0001\u001a\u00030\u008b\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u0010\u008c\u0001\u001a\u00030\u008d\u0001X\u0082\u0004¢\u0006\u0005\n\u0003\u0010\u008e\u0001R\u0010\u0010\u008f\u0001\u001a\u00030\u0085\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0090\u0001\u001a\u00030\u0085\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0091\u0001\u001a\u00030\u0092\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0093\u0001\u001a\u00030\u0094\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0095\u0001\u001a\u00030\u0096\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0097\u0001\u001a\u00030\u0098\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0015\u0010\u0099\u0001\u001a\b\u0012\u0004\u0012\u00020\u001f0fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u009a\u0001\u001a\t\u0012\u0005\u0012\u00030\u009b\u00010fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u009c\u0001\u001a\u00030\u009d\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u001d\u0010\u009e\u0001\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0005\u0012\u00030 \u00010\u009f\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u001d\u0010¡\u0001\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0005\u0012\u00030¢\u00010\u009f\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010£\u0001\u001a\t\u0012\u0005\u0012\u00030¤\u00010fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010¥\u0001\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010¦\u0001\u001a\u00030§\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010¨\u0001\u001a\u0004\u0018\u00010dX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010©\u0001\u001a\u00030ª\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010«\u0001\u001a\u00030¬\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0005\n\u0003\u0010®\u0001R\u0010\u0010¯\u0001\u001a\u00030°\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010±\u0001\u001a\u0004\u0018\u000100X\u0082\u000e¢\u0006\u0005\n\u0003\u0010²\u0001R\u000f\u0010³\u0001\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010´\u0001\u001a\t\u0012\u0005\u0012\u00030µ\u00010fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010¶\u0001\u001a\u00030·\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010»\u0001\u001a\u00030¼\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000f\u0010À\u0001\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010Á\u0001\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010Â\u0001\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010Ã\u0001\u001a\u0005\u0018\u00010Ä\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010Å\u0001\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010Æ\u0001\u001a\u00030Ç\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000f\u0010È\u0001\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010É\u0001\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010Ê\u0001\u001a\u00030Ë\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010Ì\u0001\u001a\u00030\u0085\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010Í\u0001\u001a\u00030°\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010Î\u0001\u001a\u00030°\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010Ï\u0001\u001a\u00030°\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000f\u0010Ð\u0001\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010Ñ\u0001\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010×\u0001\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010Ø\u0001\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010Ù\u0001\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u0017\u0010Ú\u0001\u001a\n\u0018\u00010,j\u0004\u0018\u0001`-X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010Û\u0001\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010Ü\u0001\u001a\u0005\u0018\u00010Ä\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010Ý\u0001\u001a\u00030°\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010Þ\u0001\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010ß\u0001\u001a\u0015\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010à\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010á\u0001\u001a\u00030â\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u0010æ\u0001\u001a\u00030ç\u0001X\u0082\u0004¢\u0006\u0005\n\u0003\u0010è\u0001R\u0010\u0010ö\u0001\u001a\u00030÷\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010ø\u0001\u001a\u00030ù\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010ú\u0001\u001a\u0005\u0018\u00010õ\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010\u0082\u0002\u001a\u00020QX\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u0083\u0002\u001a\u00020QX\u0096\u0004¢\u0006\n\n\u0000\u001a\u0006\b\u0084\u0002\u0010\u0085\u0002R\u0013\u0010\u0086\u0002\u001a\u00060,j\u0002`-X\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u0010\u0087\u0002\u001a\u00060,j\u0002`-X\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u0010\u0088\u0002\u001a\u00060,j\u0002`-X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0089\u0002\u001a\u00030°\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006È\u0002"}, d2 = {"Lapp/vkcat/next/ui/LiveConversationPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "members", "Lapp/vkcat/next/domain/chats/GroupInfoController;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/GroupInfoController;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "live", "Lapp/vkcat/next/network/LiveMessagesController;", "peer", "", "draftOwner", "Lapp/vkcat/next/domain/service/RealAccountId;", "scope", "Lapp/vkcat/next/ui/ChatUiScope;", "pageSession", "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;", "botAccess", "Lapp/vkcat/next/domain/service/BotKeyboardAccess;", "botShelf", "Lapp/vkcat/next/ui/PersistentBotKeyboardView;", "tapBotButton", "", "keyboard", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "button", "Lapp/vkcat/next/domain/service/VkBotButton;", "source", "Lapp/vkcat/next/domain/service/VkMessage;", "messageActions", "Landroid/app/Dialog;", "sharedMediaDialog", "openSharedMedia", "edits", "Lapp/vkcat/next/network/MessageEditService;", "editDialog", "Landroid/app/AlertDialog;", "messageMenuHistoryState", "Lapp/vkcat/next/domain/history/HistoryCacheState;", "messageHistory", "historyObserver", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "deletionConfirmation", "closed", "", "active", "reactions", "Lapp/vkcat/next/network/MessageReactionsSession;", "reactionAnimations", "Lapp/vkcat/next/network/ReactionAnimations;", "reactionUi", "Lapp/vkcat/next/ui/MessageReactionsUi;", "reactionRows", "", "Lapp/vkcat/next/ui/ChatHolder;", "Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;", "alertButtons", "Lapp/vkcat/next/ui/ChatAlertButtons;", "chatAlerts", "Lapp/vkcat/next/network/ChatAlertSession;", "alertNavigation", "alertNavigationVersion", "cancelAlertNavigation", "redrawChatAlerts", "openChatAlert", "kind", "Lapp/vkcat/next/domain/reactions/ChatAlertKind;", "reactionLifecycle", "Landroidx/lifecycle/LifecycleEventObserver;", "reactionTarget", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "message", "clearReactionRow", "holder", "bindReactionRow", "updateReactionViewport", "pinned", "Landroid/widget/LinearLayout;", "pinnedVisibility", "Lapp/vkcat/next/ui/PinnedPreviewVisibility;", "pinnedActions", "unpinConfirmation", "pinnedPreview", "pinnedNavigation", "pinnedNavigationPending", "pinnedNavigationIdentity", "", "pinnedNavigationVersion", "pinnedCanUnpin", "pinnedAuthor", "state", "Landroid/widget/TextView;", "forwardBar", "pendingMessageBar", "replyBar", "composeScope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "selectedItems", "", "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;", "attachmentChips", "Lapp/vkcat/next/ui/ChatAttachmentChips;", "attachmentBar", "Lapp/vkcat/next/ui/AttachmentOrderStrip;", "renderSelectedAttachments", "recordedBar", "voice", "Lapp/vkcat/next/voice/VoicePlaybackSession;", "chatAuthor", TtmlNode.ATTR_ID, "voiceBar", "Lapp/vkcat/next/ui/VoicePlaybackBar;", "recording", "Lapp/vkcat/next/network/LiveRecordedComposer;", "recorderScope", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "inactiveRecorderOwner", "recorderPresentation", "Lapp/vkcat/next/domain/recording/RecordingPhase;", "checkedVoiceDraft", "recorderComposerHost", "Lapp/vkcat/next/ui/RecordingComposerHost;", "recorder", "Lapp/vkcat/next/recording/InlineRecorder;", "editor", "Lapp/vkcat/next/ui/ChatMentionEditor;", "mentionPicker", "Lapp/vkcat/next/ui/ChatMentionPicker;", "send", "Landroid/widget/ImageButton;", "chatStickers", "Lapp/vkcat/next/network/ChatStickerSession;", "chatStickerObserver", "canRetryChatSticker", "stickers", "Lapp/vkcat/next/ui/StickerComposer;", "stickerBack", "app/vkcat/next/ui/LiveConversationPage$stickerBack$1", "Lapp/vkcat/next/ui/LiveConversationPage$stickerBack$1;", "emoji", "attach", "manager", "Landroidx/recyclerview/widget/LinearLayoutManager;", "keyboardScroll", "Lapp/vkcat/next/ui/ChatKeyboardScrollGate;", "list", "Lapp/vkcat/next/ui/ChatMessageRecyclerView;", "rowProjection", "Lapp/vkcat/next/ui/ChatRowProjection;", "rows", "timeline", "Lapp/vkcat/next/ui/ChatTimelineItem;", "senderUpdates", "Lapp/vkcat/next/ui/ChatSenderUpdates;", "senderProfiles", "", "Lapp/vkcat/next/domain/service/VkUser;", "senderGroups", "Lapp/vkcat/next/domain/service/VkGroup;", "senderConversations", "Lapp/vkcat/next/domain/service/VkConversation;", "senderLocalRevision", "hiddenReplyLinks", "Lapp/vkcat/next/ui/HiddenReplyLinks;", "outboxScope", "attachmentTimeline", "Lapp/vkcat/next/ui/AttachmentTimeline;", "receiptPreviews", "Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;", "receiptDeadline", "Ljava/lang/Long;", "expireReceipts", "Ljava/lang/Runnable;", "projectedLatest", "Ljava/lang/Boolean;", "projectedHistoryLoaded", "projectedOutbox", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "thumbnails", "Lapp/vkcat/next/ui/OutgoingThumbnails;", "serverAt", "position", "", "scrollDate", "Lapp/vkcat/next/ui/ChatScrollDate;", "visibleServerRows", "first", "last", "loadingOlder", "loadingNewer", "jumpAfterLoad", "positionedUnread", "Lapp/vkcat/next/network/HistoryMessageTarget;", "holdUnreadViewport", "olderGate", "Lapp/vkcat/next/ui/ChatHistoryLoadGate;", "olderGesturePending", "newerGesturePending", "loading", "Landroid/widget/ProgressBar;", "latest", "refreshViewport", "afterHistoryLayout", "fillHistory", "lastSendConfirmed", "bindingDraft", "insertCallLink", "targetPeer", "link", "Lapp/vkcat/next/domain/calls/VkCallJoinLink;", "insertCallLink$app_release", "pinnedKey", "replyKey", "historySearch", "searchNavigation", "searchNavigationVersion", "highlightedMessage", "clearMessageHighlight", "readersDialog", "lastReadMarkers", "Lkotlin/Pair;", "selectionActions", "Lapp/vkcat/next/ui/ChatSelectionActions;", "refreshSelectionRows", "bindSelectionRow", "isRead", "adapter", "app/vkcat/next/ui/LiveConversationPage$adapter$1", "Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;", "renderMessageAttachment", "Lapp/vkcat/next/ui/VoiceInlineView;", "parent", "index", "root", "path", "messageMediaSender", "Lapp/vkcat/next/ui/PhotoSender;", "photoMessageActions", "Lapp/vkcat/next/ui/PhotoActionsContext;", "openMessagePhoto", "thumbnail", "Landroid/view/View;", "replySwipe", "Lapp/vkcat/next/ui/ChatReplyGesture;", "localBackground", "Lapp/vkcat/next/ui/LocalChatBackground;", "backgroundLayer", "refreshChatBackground", "postReturnAnchor", "Lkotlin/Function0;", "postReturnAnchor$app_release", "openSharedMessage", "messageId", "cmid", "composerShelf", "view", "getView", "()Landroid/widget/LinearLayout;", "transferObserver", "observer", "outboxObserver", "refreshOutbox", "openStickerPack", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "openChatStickers", "openChatStickerPack", "identity", "Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;", "outboxAction", "retry", "updateRows", "next", "update", "currentPinned", "hiddenPinRestore", "Lapp/vkcat/next/ui/PinnedPreviewVisibility$Restore;", "canUnpin", "dismissPinnedActions", "cancelPinnedNavigation", "updatePinned", "navigateToPinned", "showPinnedPreview", "outcome", "Lapp/vkcat/next/network/HistoryMessageNavigationOutcome;", "showPinnedActions", "confirmUnpin", "updateComposer", "renderedMessages", "updateViewport", "afterLayout", "requestOlder", "userScroll", "queueHistoryGesture", "older", "requestNewer", "canReply", "replyTo", "updateForward", "updatePendingMessage", "searchHistory", "cancelSearchNavigation", "navigateToReplyMessage", "navigateToSearchMessage", "target", "navigateToSearchMessage$app_release", "focusHistoryMessage", "focusLoadedHiddenReply", "focusHistoryPosition", "setMessageHighlight", "recordedFile", "Lapp/vkcat/next/domain/recording/RecordingSendLease;", "recordedScope", "Lapp/vkcat/next/domain/recording/RecordingScope;", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "Lapp/vkcat/next/domain/recording/RecordedMedia;", "complete", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/recording/RecordedDelivery;", "updateRecorder", "messageMenu", "refreshHistorySurfaces", "confirmDeletion", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveConversationPage implements LivePage {
    private final LiveConversationPage$adapter$1 adapter;
    private final Runnable afterHistoryLayout;
    private final ChatAlertButtons alertButtons;
    private AutoCloseable alertNavigation;
    private long alertNavigationVersion;
    private final ImageButton attach;
    private final AttachmentOrderStrip attachmentBar;
    private final ChatAttachmentChips attachmentChips;
    private final AttachmentTimeline attachmentTimeline;
    private View backgroundLayer;
    private boolean bindingDraft;
    private final BotKeyboardAccess botAccess;
    private final PersistentBotKeyboardView botShelf;
    private final ChatAlertSession chatAlerts;
    private AutoCloseable chatStickerObserver;
    private final ChatStickerSession chatStickers;
    private RecordedUploadScope checkedVoiceDraft;
    private final Runnable clearMessageHighlight;
    private boolean closed;
    private final LinearLayout composerShelf;
    private AlertDialog deletionConfirmation;
    private final RealAccountId draftOwner;
    private AlertDialog editDialog;
    private final ChatMentionEditor editor;
    private final MessageEditService edits;
    private final ImageButton emoji;
    private final Runnable expireReceipts;
    private final Runnable fillHistory;
    private final LinearLayout forwardBar;
    private final HiddenReplyLinks hiddenReplyLinks;
    private HistoryMessageTarget highlightedMessage;
    private AutoCloseable historyObserver;
    private AlertDialog historySearch;
    private boolean holdUnreadViewport;
    private final MainActivity host;
    private final String inactiveRecorderOwner;
    private boolean jumpAfterLoad;
    private final ChatKeyboardScrollGate keyboardScroll;
    private final UiKit kit;
    private Pair<Long, Long> lastReadMarkers;
    private boolean lastSendConfirmed;
    private final ImageButton latest;
    private final ChatMessageRecyclerView list;
    private final LiveMessagesController live;
    private final ProgressBar loading;
    private boolean loadingNewer;
    private boolean loadingOlder;
    private final LocalChatBackground localBackground;
    private final LinearLayoutManager manager;
    private final ChatMentionPicker mentionPicker;
    private Dialog messageActions;
    private AlertDialog messageHistory;
    private HistoryCacheState messageMenuHistoryState;
    private boolean newerGesturePending;
    private final AutoCloseable observer;
    private final ChatHistoryLoadGate olderGate;
    private boolean olderGesturePending;
    private final AutoCloseable outboxObserver;
    private final AttachmentScope outboxScope;
    private final LiveMessagesController.ForwardScope pageSession;
    private final long peer;
    private final LinearLayout pendingMessageBar;
    private final LinearLayout pinned;
    private AlertDialog pinnedActions;
    private String pinnedAuthor;
    private boolean pinnedCanUnpin;
    private VkMessage pinnedKey;
    private AutoCloseable pinnedNavigation;
    private String pinnedNavigationIdentity;
    private boolean pinnedNavigationPending;
    private long pinnedNavigationVersion;
    private AlertDialog pinnedPreview;
    private final PinnedPreviewVisibility pinnedVisibility;
    private HistoryMessageTarget positionedUnread;
    private boolean projectedHistoryLoaded;
    private Boolean projectedLatest;
    private List<OutboxItem> projectedOutbox;
    private final ReactionAnimations reactionAnimations;
    private final LifecycleEventObserver reactionLifecycle;
    private final Map<ChatHolder, MessageReactionsUi.ChipBinding> reactionRows;
    private final MessageReactionsUi reactionUi;
    private final MessageReactionsSession reactions;
    private AlertDialog readersDialog;
    private Long receiptDeadline;
    private final ConfirmedAttachmentPreviews receiptPreviews;
    private final LinearLayout recordedBar;
    private final InlineRecorder recorder;
    private RecordingComposerHost recorderComposerHost;
    private RecordingPhase recorderPresentation;
    private RecordedUploadScope recorderScope;
    private final LiveRecordedComposer recording;
    private final Runnable refreshOutbox;
    private final Runnable refreshViewport;
    private final LinearLayout replyBar;
    private VkMessage replyKey;
    private final ChatReplyGesture replySwipe;
    private final ChatRowProjection rowProjection;
    private List<VkMessage> rows;
    private final ChatUiScope scope;
    private final ChatScrollDate scrollDate;
    private AutoCloseable searchNavigation;
    private long searchNavigationVersion;
    private final ChatSelectionActions selectionActions;
    private final ImageButton send;
    private List<VkConversation> senderConversations;
    private Map<Long, VkGroup> senderGroups;
    private long senderLocalRevision;
    private Map<Long, VkUser> senderProfiles;
    private final ChatSenderUpdates senderUpdates;
    private Dialog sharedMediaDialog;
    private final TextView state;
    private final LiveConversationPage$stickerBack$1 stickerBack;
    private final StickerComposer stickers;
    private final OutgoingThumbnails thumbnails;
    private List<? extends ChatTimelineItem> timeline;
    private final AutoCloseable transferObserver;
    private AlertDialog unpinConfirmation;
    private final LinearLayout view;
    private final VoicePlaybackSession voice;
    private final VoicePlaybackBar voiceBar;

    /* JADX INFO: compiled from: LiveChatViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[BotButtonKind.values().length];
            try {
                iArr[BotButtonKind.TEXT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[BotButtonKind.CALLBACK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[BotButtonKind.OPEN_LINK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ForwardPhase.values().length];
            try {
                iArr2[ForwardPhase.SENDING.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[ForwardPhase.UNCERTAIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ForwardPhase.FAILED.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[ForwardPhase.SENT.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[ForwardPhase.IDLE.ordinal()] = 5;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[MessageMenuAction.values().length];
            try {
                iArr3[MessageMenuAction.REPLY.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[MessageMenuAction.EDIT.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[MessageMenuAction.READERS.ordinal()] = 3;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[MessageMenuAction.REACTION.ordinal()] = 4;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[MessageMenuAction.REACTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[MessageMenuAction.COPY.ordinal()] = 6;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[MessageMenuAction.HISTORY.ordinal()] = 7;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[MessageMenuAction.SELECT.ordinal()] = 8;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[MessageMenuAction.FORWARD.ordinal()] = 9;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[MessageMenuAction.PIN.ordinal()] = 10;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr3[MessageMenuAction.DELETE.ordinal()] = 11;
            } catch (NoSuchFieldError unused19) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void recordedFile$lambda$221() {
    }

    /* JADX WARN: Type inference failed for: r5v16, types: [app.vkcat.next.ui.LiveConversationPage$stickerBack$1] */
    public LiveConversationPage(MainActivity host, GroupInfoController groupInfoController) throws Exception {
        long j;
        PinnedPreviewVisibility pinnedPreviewVisibility;
        String owner;
        String value;
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        LiveMessagesController live$app_release = host.getLive$app_release();
        this.live = live$app_release;
        Long peerId = live$app_release.getPeerId();
        if (peerId == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        long jLongValue = peerId.longValue();
        this.peer = jLongValue;
        RealAccountId account = live$app_release.getAccount();
        this.draftOwner = account;
        this.scope = new ChatUiScope(account, jLongValue);
        this.pageSession = live$app_release.forwardScope();
        this.botAccess = live$app_release.botKeyboardAccess(jLongValue);
        PersistentBotKeyboardView persistentBotKeyboardView = new PersistentBotKeyboardView(kit$app_release, new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveConversationPage.botShelf$lambda$0(this.f$0, (VkBotKeyboard) obj, (VkBotButton) obj2);
            }
        });
        this.botShelf = persistentBotKeyboardView;
        this.edits = account != null ? new MessageEditService(host.getAuth$app_release().getSessions(), account, jLongValue) : null;
        MessageReactionsSession messageReactionsSession = new MessageReactionsSession(host.getAuth$app_release().getSessions(), live$app_release.getIncomingEventSource());
        messageReactionsSession.bind(account, (account == null || (value = account.getValue()) == null) ? null : StringsKt.toLongOrNull(value), Long.valueOf(jLongValue));
        this.reactions = messageReactionsSession;
        this.reactionAnimations = new ReactionAnimations();
        this.reactionUi = new MessageReactionsUi(kit$app_release, messageReactionsSession, new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveConversationPage.reactionUi$lambda$5(this.f$0, (ImageView) obj, (String) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda34
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage.reactionUi$lambda$6(this.f$0, ((Long) obj).longValue());
            }
        }, new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda46
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveConversationPage.reactionUi$lambda$7(this.f$0, (MessageReactionPerson) obj, (String) obj2);
            }
        }, null, new Function3() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda58
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return LiveConversationPage.reactionUi$lambda$9(this.f$0, (ImageView) obj, (MessageReactionAsset) obj2, ((Boolean) obj3).booleanValue());
            }
        }, new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda60
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveConversationPage.reactionUi$lambda$12(this.f$0, (ImageView) obj, ((Long) obj2).longValue());
            }
        }, 32, null);
        this.reactionRows = new LinkedHashMap();
        ChatAlertButtons chatAlertButtons = new ChatAlertButtons(kit$app_release, new LiveConversationPage$alertButtons$1(this));
        this.alertButtons = chatAlertButtons;
        ChatAlertSession chatAlerts = live$app_release.getChatAlerts();
        this.chatAlerts = chatAlerts;
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda61
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
                LiveConversationPage.reactionLifecycle$lambda$18(this.f$0, lifecycleOwner, event);
            }
        };
        this.reactionLifecycle = lifecycleEventObserver;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit$app_release, 0, 1, null);
        this.pinned = linearLayoutColumn$default;
        if (account != null) {
            j = jLongValue;
            pinnedPreviewVisibility = PinnedPreviewPreferencesKt.pinnedPreviewVisibility(host, account, j);
        } else {
            j = jLongValue;
            pinnedPreviewVisibility = null;
        }
        this.pinnedVisibility = pinnedPreviewVisibility;
        this.pinnedAuthor = "";
        TextView textViewText = kit$app_release.text("", 13.0f, true);
        this.state = textViewText;
        LinearLayout linearLayoutRow = kit$app_release.row();
        linearLayoutRow.setPadding(kit$app_release.dp(12), 0, kit$app_release.dp(8), 0);
        this.forwardBar = linearLayoutRow;
        LinearLayout linearLayoutColumn = kit$app_release.column(8);
        this.pendingMessageBar = linearLayoutColumn;
        LinearLayout linearLayoutRow2 = kit$app_release.row();
        this.replyBar = linearLayoutRow2;
        ChatAttachmentChips chatAttachmentChips = new ChatAttachmentChips(kit$app_release, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda62
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveConversationPage.attachmentChips$lambda$30(this.f$0, (List) obj));
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda63
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage.attachmentChips$lambda$32(this.f$0, (String) obj);
            }
        });
        this.attachmentChips = chatAttachmentChips;
        AttachmentOrderStrip view = chatAttachmentChips.getView();
        this.attachmentBar = view;
        LinearLayout linearLayoutColumn2 = kit$app_release.column(8);
        this.recordedBar = linearLayoutColumn2;
        VoicePlaybackSession voice = host.getCatApplication$app_release().getVoice();
        this.voice = voice;
        VoicePlaybackBar voicePlaybackBar = new VoicePlaybackBar(kit$app_release, voice.getPlayback(), new LiveConversationPage$voiceBar$1(live$app_release), new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda65
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage.voiceBar$lambda$34(this.f$0, ((Long) obj).longValue());
            }
        });
        this.voiceBar = voicePlaybackBar;
        LiveRecordedComposer recordedComposer = live$app_release.getRecordedComposer();
        this.recording = recordedComposer;
        RecordedUploadScope scope = recordedComposer.getScope();
        this.recorderScope = (scope != null && scope.getPeer() == j && Intrinsics.areEqual(live$app_release.getAccount(), account)) ? scope : null;
        String str = "inactive-" + UUID.randomUUID();
        this.inactiveRecorderOwner = str;
        this.recorderPresentation = RecordingPhase.IDLE;
        MainActivity mainActivity = host;
        RecordedUploadScope recordedUploadScope = this.recorderScope;
        long j2 = j;
        InlineRecorder inlineRecorder = new InlineRecorder(mainActivity, (recordedUploadScope == null || (owner = recordedUploadScope.getOwner()) == null) ? str : owner, j2, new LiveConversationPage$recorder$1(this), new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda31
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Boolean.valueOf(LiveConversationPage.recorder$lambda$36(this.f$0, (RecordingKind) obj, (String) obj2));
            }
        }, new RecorderColors(kit$app_release.getPalette().getSurface(), kit$app_release.getPalette().getSurfaceText(), kit$app_release.getPalette().secondaryOn(kit$app_release.getPalette().getSurface()), kit$app_release.getPalette().readableAccent(kit$app_release.getPalette().getSurface())), kit$app_release.sp(1.0f), kit$app_release.getFont(), new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda42
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage.recorder$lambda$37(this.f$0, (RecordingPhase) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda53
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.recorder$lambda$39(this.f$0);
            }
        });
        this.recorder = inlineRecorder;
        ChatMentionEditor chatMentionEditor = new ChatMentionEditor(kit$app_release, ChatStylingKt.composerFill(kit$app_release));
        chatMentionEditor.setTag("chat-editor");
        chatMentionEditor.setComposerLineLimit(4);
        chatMentionEditor.setMaxLines(chatMentionEditor.getComposerLineLimit());
        chatMentionEditor.setIncludeFontPadding(false);
        chatMentionEditor.setPadding(kit$app_release.dp(4), kit$app_release.dp(10), kit$app_release.dp(4), kit$app_release.dp(10));
        chatMentionEditor.restore(live$app_release.draft(j2));
        this.editor = chatMentionEditor;
        ChatMentionPicker chatMentionPicker = new ChatMentionPicker(kit$app_release, chatMentionEditor, j2, (groupInfoController == null || !Intrinsics.areEqual(groupInfoController.getScope().getAccount(), account)) ? null : groupInfoController, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda64
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.mentionPicker$lambda$42(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda75
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.mentionPicker$lambda$43(this.f$0);
            }
        }, new LiveConversationPage$mentionPicker$4(live$app_release.getLocal()), new LiveConversationPage$mentionPicker$5(this), new LiveConversationPage$mentionPicker$6(host), new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda86
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Long.valueOf(LiveConversationPage.mentionPicker$lambda$44(this.f$0));
            }
        });
        this.mentionPicker = chatMentionPicker;
        ImageButton imageButtonIconButton = kit$app_release.iconButton(UiSymbol.SEND, "Отправить", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda97
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.send$lambda$45(this.f$0);
            }
        });
        this.send = imageButtonIconButton;
        ChatStickerSession chatStickerSession = new ChatStickerSession(host.getAuth$app_release().getSessions());
        chatStickerSession.bind(account, Long.valueOf(j2));
        this.chatStickers = chatStickerSession;
        StickerComposer stickerComposer = new StickerComposer(kit$app_release, host.getCatApplication$app_release().getStickers(), host.getCatApplication$app_release().getImages(), new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda108
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage.stickers$lambda$49(this.f$0, ((Long) obj).longValue());
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda119
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.stickers$lambda$52(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.stickers$lambda$53(this.f$0);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage.stickers$lambda$54(this.f$0, (String) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveConversationPage.stickers$lambda$56(this.f$0, ((Long) obj).longValue(), (String) obj2);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.stickers$lambda$57(this.f$0);
            }
        });
        this.stickers = stickerComposer;
        ?? r5 = new OnBackPressedCallback() { // from class: app.vkcat.next.ui.LiveConversationPage$stickerBack$1
            {
                super(false);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                boolean z = this.this$0.stickers.getPicker().getVisibility() == 0;
                this.this$0.stickers.setPickerVisible(false);
                setEnabled(false);
                if (z) {
                    return;
                }
                this.this$0.host.getOnBackPressedDispatcher().onBackPressed();
            }
        };
        this.stickerBack = r5;
        ImageButton imageButtonIconButton2 = kit$app_release.iconButton(UiSymbol.SMILE, "Стикеры и эмодзи", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.emoji$lambda$58(this.f$0);
            }
        });
        this.emoji = imageButtonIconButton2;
        ImageButton imageButtonIconButton3 = kit$app_release.iconButton(UiSymbol.ATTACH, "Прикрепить", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.attach$lambda$59(this.f$0);
            }
        });
        this.attach = imageButtonIconButton3;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(host);
        linearLayoutManager.setStackFromEnd(true);
        this.manager = linearLayoutManager;
        ChatKeyboardScrollGate chatKeyboardScrollGate = new ChatKeyboardScrollGate();
        this.keyboardScroll = chatKeyboardScrollGate;
        ChatMessageRecyclerView chatMessageRecyclerView = new ChatMessageRecyclerView(host, chatKeyboardScrollGate, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.list$lambda$61(this.f$0);
            }
        });
        chatMessageRecyclerView.setLayoutManager(linearLayoutManager);
        chatMessageRecyclerView.setItemAnimator(null);
        this.list = chatMessageRecyclerView;
        this.rowProjection = new ChatRowProjection();
        this.rows = CollectionsKt.emptyList();
        this.timeline = CollectionsKt.emptyList();
        this.senderUpdates = new ChatSenderUpdates();
        this.senderProfiles = live$app_release.getProfiles();
        this.senderGroups = live$app_release.getGroups();
        this.senderConversations = live$app_release.getConversations();
        this.senderLocalRevision = live$app_release.getLocal().getListRevision();
        this.hiddenReplyLinks = new HiddenReplyLinks(j2, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.hiddenReplyLinks$lambda$63(this.f$0);
            }
        }, new LiveConversationPage$hiddenReplyLinks$2(live$app_release), new LiveConversationPage$hiddenReplyLinks$3(this), new LiveConversationPage$hiddenReplyLinks$4(this), new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.hiddenReplyLinks$lambda$64(this.f$0);
            }
        });
        AttachmentScope attachmentScope = account != null ? new AttachmentScope(account, j2) : null;
        this.outboxScope = attachmentScope;
        this.attachmentTimeline = ((AttachmentTimelineMemory) new ViewModelProvider(host).get(AttachmentTimelineMemory.class)).forPeer(attachmentScope, host.getAuth$app_release().getSessions());
        this.receiptPreviews = new ConfirmedAttachmentPreviews(attachmentScope);
        this.expireReceipts = new Runnable() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda32
            @Override // java.lang.Runnable
            public final void run() {
                LiveConversationPage.expireReceipts$lambda$66(this.f$0);
            }
        };
        this.projectedOutbox = CollectionsKt.emptyList();
        this.thumbnails = new OutgoingThumbnails(host);
        ChatScrollDate chatScrollDate = new ChatScrollDate(kit$app_release, chatMessageRecyclerView, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage.scrollDate$lambda$67(this.f$0, ((Integer) obj).intValue());
            }
        });
        this.scrollDate = chatScrollDate;
        this.olderGate = new ChatHistoryLoadGate();
        ProgressBar progressBar = new ProgressBar(host, null, R.attr.progressBarStyleHorizontal);
        progressBar.setIndeterminate(true);
        progressBar.setIndeterminateTintList(ColorStateList.valueOf(kit$app_release.getPalette().getAccent()));
        progressBar.setImportantForAccessibility(2);
        this.loading = progressBar;
        ImageButton imageButtonIconButton4 = kit$app_release.iconButton(UiSymbol.CHEVRON, "К последним сообщениям", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda35
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.latest$lambda$70(this.f$0);
            }
        });
        imageButtonIconButton4.setRotation(90.0f);
        imageButtonIconButton4.setVisibility(8);
        this.latest = imageButtonIconButton4;
        this.refreshViewport = new Runnable() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda36
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                LiveConversationPage.refreshViewport$lambda$72(this.f$0);
            }
        };
        this.afterHistoryLayout = new Runnable() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda37
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                LiveConversationPage.afterHistoryLayout$lambda$73(this.f$0);
            }
        };
        this.fillHistory = new Runnable() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda38
            @Override // java.lang.Runnable
            public final void run() {
                LiveConversationPage.fillHistory$lambda$74(this.f$0);
            }
        };
        this.clearMessageHighlight = new Runnable() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda39
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.setMessageHighlight(null);
            }
        };
        ChatSelectionActions chatSelectionActions = new ChatSelectionActions(host, j2, new LiveConversationPage$selectionActions$1(this), new LiveConversationPage$selectionActions$2(this));
        this.selectionActions = chatSelectionActions;
        LiveConversationPage$adapter$1 liveConversationPage$adapter$1 = new LiveConversationPage$adapter$1(this);
        this.adapter = liveConversationPage$adapter$1;
        this.replySwipe = new ChatReplyGesture(chatMessageRecyclerView, new LiveConversationPage$replySwipe$1(this), new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda40
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveConversationPage.replySwipe$lambda$97(this.f$0, (VkMessage) obj));
            }
        }, new LiveConversationPage$replySwipe$3(this), null, 16, null);
        MainActivity mainActivity2 = host;
        String value2 = account != null ? account.getValue() : null;
        LocalChatBackground localChatBackground = new LocalChatBackground(mainActivity2, value2 == null ? "" : value2, j2);
        this.localBackground = localChatBackground;
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit$app_release, 0, 1, null);
        linearLayoutColumn$default2.setTag("chat-composer-shelf");
        linearLayoutColumn$default2.addView(persistentBotKeyboardView.getView());
        linearLayoutColumn$default2.addView(linearLayoutColumn);
        linearLayoutColumn$default2.addView(new ComposerAttachmentViewport(kit$app_release, linearLayoutRow2, view), new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn$default2.addView(linearLayoutColumn2);
        linearLayoutColumn$default2.addView(inlineRecorder.getControls());
        linearLayoutColumn$default2.addView(inlineRecorder.getPreview());
        linearLayoutColumn$default2.addView(stickerComposer.getSendStatus());
        linearLayoutColumn$default2.addView(stickerComposer.getSuggestions());
        linearLayoutColumn$default2.addView(chatMentionPicker.getView());
        RecordingComposerHost recordingComposerHost = new RecordingComposerHost(kit$app_release, ChatUiComponentsKt.chatComposer(kit$app_release, chatMentionEditor, imageButtonIconButton3, imageButtonIconButton2, inlineRecorder.getButton(), imageButtonIconButton, inlineRecorder.getVideoShortcut()), new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda41
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.composerShelf$lambda$103$lambda$101(this.f$0);
            }
        });
        this.recorderComposerHost = recordingComposerHost;
        recordingComposerHost.present(this.recorderPresentation);
        linearLayoutColumn$default2.addView(recordingComposerHost);
        linearLayoutColumn$default2.addView(stickerComposer.getPicker());
        this.composerShelf = linearLayoutColumn$default2;
        LinearLayout linearLayoutColumn$default3 = UiKit.column$default(kit$app_release, 0, 1, null);
        linearLayoutColumn$default3.addView(chatSelectionActions.getBar());
        linearLayoutColumn$default3.addView(linearLayoutColumn$default);
        linearLayoutColumn$default3.addView(voicePlaybackBar);
        linearLayoutColumn$default3.addView(textViewText);
        linearLayoutColumn$default3.addView(linearLayoutRow);
        linearLayoutColumn$default3.addView(progressBar, new LinearLayout.LayoutParams(-1, kit$app_release.dp(2)));
        chatMessageRecyclerView.setAdapter(liveConversationPage$adapter$1);
        NavigationSwipeFrame navigationSwipeFrame = new NavigationSwipeFrame(host, false, new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda43
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Boolean.valueOf(LiveConversationPage.view$lambda$113$lambda$104(this.f$0, ((Float) obj).floatValue(), ((Float) obj2).floatValue()));
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda44
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveConversationPage.view$lambda$113$lambda$105(this.f$0));
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda45
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.view$lambda$113$lambda$106(this.f$0);
            }
        }, 2, null);
        FrameLayout frameLayoutBackgroundFrame$default = BackgroundViewsKt.backgroundFrame$default(host, kit$app_release.getAppearance().getBackground(), host.getState().getPreferences().getWallpaperId(), chatMessageRecyclerView, null, null, 24, null);
        this.backgroundLayer = localChatBackground.layer(frameLayoutBackgroundFrame$default);
        navigationSwipeFrame.addView(frameLayoutBackgroundFrame$default, new FrameLayout.LayoutParams(-1, -1));
        TextView view2 = chatScrollDate.getView();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 49);
        layoutParams.topMargin = kit$app_release.dp(6);
        Unit unit = Unit.INSTANCE;
        navigationSwipeFrame.addView(view2, layoutParams);
        LinearLayout linearLayoutColumn$default4 = UiKit.column$default(kit$app_release, 0, 1, null);
        linearLayoutColumn$default4.setGravity(GravityCompat.END);
        linearLayoutColumn$default4.addView(chatAlertButtons.getView());
        linearLayoutColumn$default4.addView(imageButtonIconButton4, new LinearLayout.LayoutParams(kit$app_release.dp(48), kit$app_release.dp(48)));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2, 8388693);
        layoutParams2.setMarginEnd(kit$app_release.dp(12));
        layoutParams2.bottomMargin = kit$app_release.dp(12);
        Unit unit2 = Unit.INSTANCE;
        navigationSwipeFrame.addView(linearLayoutColumn$default4, layoutParams2);
        LinearLayout linearLayoutColumn$default5 = UiKit.column$default(kit$app_release, 0, 1, null);
        linearLayoutColumn$default5.addView(navigationSwipeFrame, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default5.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn$default3.addView(linearLayoutColumn$default5, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default3;
        this.transferObserver = host.getAttachmentSheetState$app_release().observe(new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda47
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.transferObserver$lambda$114(this.f$0);
            }
        });
        this.refreshOutbox = new Runnable() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda48
            @Override // java.lang.Runnable
            public final void run() {
                LiveConversationPage.refreshOutbox$lambda$115(this.f$0);
            }
        };
        voice.setPeer(Long.valueOf(j2));
        chatAlerts.startEntry(j2);
        host.getLifecycle().addObserver(lifecycleEventObserver);
        StickerComposer.bindChatStickers$default(stickerComposer, chatStickerSession, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda49
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage._init_$lambda$117(this.f$0, (ChatStickerCandidate) obj);
            }
        }, null, 4, null);
        this.chatStickerObserver = chatStickerSession.observe(new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda50
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage._init_$lambda$118(this.f$0, (ChatStickerState) obj);
            }
        });
        host.getOnBackPressedDispatcher().addCallback(host, (OnBackPressedCallback) r5);
        host.getOnBackPressedDispatcher().addCallback(host, chatMentionPicker.getBack());
        chatSelectionActions.attach();
        chatMentionEditor.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda51
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                LiveConversationPage._init_$lambda$119(this.f$0, view3);
            }
        });
        ConversationScreensKt.onTextChanged(chatMentionEditor, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda52
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage._init_$lambda$120(this.f$0, (String) obj);
            }
        });
        chatMessageRecyclerView.setOnHistoryDrag(new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda54
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage._init_$lambda$121(this.f$0);
            }
        });
        chatMessageRecyclerView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda55
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                LiveConversationPage._init_$lambda$122(this.f$0, view3, i, i2, i3, i4, i5, i6, i7, i8);
            }
        });
        chatMessageRecyclerView.setOnPullAtHistoryStart(new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda56
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage._init_$lambda$123(this.f$0);
            }
        });
        chatMessageRecyclerView.setOnPullAtHistoryEnd(new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda57
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage._init_$lambda$124(this.f$0);
            }
        });
        chatMessageRecyclerView.addOnScrollListener(new AnonymousClass9());
        this.historyObserver = live$app_release.getReceivedHistory().observe(new AnonymousClass10(this));
        this.observer = live$app_release.observe(new AnonymousClass11(this));
        update();
        this.outboxObserver = host.getCatApplication$app_release().getAttachmentOutbox().observe(new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda59
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage._init_$lambda$125(this.f$0);
            }
        });
    }

    public /* synthetic */ LiveConversationPage(MainActivity mainActivity, GroupInfoController groupInfoController, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? null : groupInfoController);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit botShelf$lambda$0(LiveConversationPage liveConversationPage, VkBotKeyboard keyboard, VkBotButton button) {
        Intrinsics.checkNotNullParameter(keyboard, "keyboard");
        Intrinsics.checkNotNullParameter(button, "button");
        liveConversationPage.tapBotButton(keyboard, button, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void tapBotButton(VkBotKeyboard keyboard, VkBotButton button, VkMessage source) {
        BotKeyboardAccess botKeyboardAccess;
        String strBotLinkFromUser;
        if (active() && this.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED) && (botKeyboardAccess = this.botAccess) != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[button.getKind().ordinal()];
            if (i == 1) {
                String strSendBotButtonFromUser = this.live.sendBotButtonFromUser(botKeyboardAccess, this.peer, keyboard, button, source);
                if (strSendBotButtonFromUser != null) {
                    this.host.notice$app_release(strSendBotButtonFromUser);
                    return;
                }
                return;
            }
            if (i == 2) {
                String strCallbackBotButtonFromUser = this.live.callbackBotButtonFromUser(botKeyboardAccess, this.peer, keyboard, button, source);
                if (strCallbackBotButtonFromUser != null) {
                    this.host.notice$app_release(strCallbackBotButtonFromUser);
                    return;
                }
                return;
            }
            if (i == 3 && (strBotLinkFromUser = this.live.botLinkFromUser(botKeyboardAccess, this.peer, keyboard, button, source)) != null && active() && this.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED)) {
                BrowserLauncher.INSTANCE.open(this.host, strBotLinkFromUser);
            }
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveConversationPage$openSharedMedia$1, reason: invalid class name */
    /* JADX INFO: compiled from: LiveChatViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass1(Object obj) {
            super(0, obj, LiveConversationPage.class, "active", "active()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((LiveConversationPage) this.receiver).active());
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveConversationPage$openSharedMedia$2, reason: invalid class name */
    /* JADX INFO: compiled from: LiveChatViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function2<Long, Long, Unit> {
        AnonymousClass2(Object obj) {
            super(2, obj, LiveConversationPage.class, "openSharedMessage", "openSharedMessage(JJ)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Unit invoke(Long l, Long l2) {
            invoke(l.longValue(), l2.longValue());
            return Unit.INSTANCE;
        }

        public final void invoke(long j, long j2) {
            ((LiveConversationPage) this.receiver).openSharedMessage(j, j2);
        }
    }

    public final void openSharedMedia() {
        if (active()) {
            Dialog dialog = this.sharedMediaDialog;
            if (dialog == null || !dialog.isShowing()) {
                this.sharedMediaDialog = ChatSharedMediaKt.openChatSharedMedia(this.host, this.peer, new AnonymousClass1(this), new AnonymousClass2(this));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return !this.closed && this.scope.matches(this.live.getAccount(), this.live.getPeerId()) && this.live.isForwardScopeCurrent(this.pageSession);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable reactionUi$lambda$5(final LiveConversationPage liveConversationPage, final ImageView image, String url) {
        Intrinsics.checkNotNullParameter(image, "image");
        Intrinsics.checkNotNullParameter(url, "url");
        liveConversationPage.host.getCatApplication$app_release().getImages().loadReaction(image, url, liveConversationPage.kit.dp(40) * 2);
        return new AutoCloseable() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda9
            @Override // java.lang.AutoCloseable
            public final void close() {
                LiveConversationPage.reactionUi$lambda$5$lambda$4(this.f$0, image);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void reactionUi$lambda$5$lambda$4(LiveConversationPage liveConversationPage, ImageView imageView) {
        RemoteImages.load$default(liveConversationPage.host.getCatApplication$app_release().getImages(), imageView, null, 0, 4, null);
        imageView.setImageDrawable(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String reactionUi$lambda$6(LiveConversationPage liveConversationPage, long j) {
        return liveConversationPage.live.getLocal().alias(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View reactionUi$lambda$7(LiveConversationPage liveConversationPage, MessageReactionPerson messageReactionPerson, String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        return LiveChatViewsKt.remoteAvatar(liveConversationPage.kit, name, messageReactionPerson != null ? messageReactionPerson.getPhoto() : null, 28, messageReactionPerson != null ? Long.valueOf(messageReactionPerson.getId()) : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable reactionUi$lambda$9(final LiveConversationPage liveConversationPage, final ImageView image, MessageReactionAsset asset, boolean z) {
        Intrinsics.checkNotNullParameter(image, "image");
        Intrinsics.checkNotNullParameter(asset, "asset");
        liveConversationPage.host.getCatApplication$app_release().getImages().loadReaction(image, asset.getStaticUrl(), liveConversationPage.kit.dp(40) * 2);
        final AutoCloseable autoCloseableLoad = liveConversationPage.reactionAnimations.load(image, asset, z);
        return new AutoCloseable() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda3
            @Override // java.lang.AutoCloseable
            public final void close() throws Exception {
                LiveConversationPage.reactionUi$lambda$9$lambda$8(autoCloseableLoad, liveConversationPage, image);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void reactionUi$lambda$9$lambda$8(AutoCloseable autoCloseable, LiveConversationPage liveConversationPage, ImageView imageView) throws Exception {
        autoCloseable.close();
        RemoteImages.load$default(liveConversationPage.host.getCatApplication$app_release().getImages(), imageView, null, 0, 4, null);
        imageView.setImageDrawable(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:11:0x0020  */
    public static final AutoCloseable reactionUi$lambda$12(final LiveConversationPage liveConversationPage, final ImageView image, long j) {
        String strPhoto;
        Intrinsics.checkNotNullParameter(image, "image");
        VkUser profile = liveConversationPage.live.getProfile();
        if (profile == null) {
            strPhoto = liveConversationPage.live.photo(j);
        } else {
            if (profile.getId() != j) {
                profile = null;
            }
            if (profile == null || (strPhoto = profile.getPhoto()) == null) {
                strPhoto = liveConversationPage.live.photo(j);
            }
        }
        if (!liveConversationPage.active() || strPhoto == null) {
            return null;
        }
        liveConversationPage.host.getCatApplication$app_release().getImages().load(image, strPhoto, liveConversationPage.kit.dp(18) * 2);
        return new AutoCloseable() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda106
            @Override // java.lang.AutoCloseable
            public final void close() {
                LiveConversationPage.reactionUi$lambda$12$lambda$11(this.f$0, image);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void reactionUi$lambda$12$lambda$11(LiveConversationPage liveConversationPage, ImageView imageView) {
        RemoteImages.load$default(liveConversationPage.host.getCatApplication$app_release().getImages(), imageView, null, 0, 4, null);
        imageView.setImageDrawable(null);
    }

    private final void cancelAlertNavigation() throws Exception {
        this.alertNavigationVersion++;
        AutoCloseable autoCloseable = this.alertNavigation;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.alertNavigation = null;
    }

    private final void redrawChatAlerts() {
        this.alertButtons.show(active() ? this.chatAlerts.inbox(this.peer) : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openChatAlert(ChatAlertKind kind) throws Exception {
        final ChatMessageAlerts chatMessageAlertsInbox;
        final ChatMessageAlert next;
        final ChatAlertSession chatAlertSession = this.chatAlerts;
        if (active() && chatAlertSession.current() && (chatMessageAlertsInbox = chatAlertSession.inbox(this.peer)) != null && (next = chatMessageAlertsInbox.next(kind)) != null && next.getScope().getPeerId() == this.peer && Intrinsics.areEqual(next.getScope().getAccount(), this.draftOwner)) {
            final HistoryMessageTarget historyMessageTarget = new HistoryMessageTarget(this.peer, next.getMessageId(), next.getCmid());
            cancelAlertNavigation();
            cancelSearchNavigation();
            cancelPinnedNavigation();
            final long j = this.alertNavigationVersion;
            if (openChatAlert$loaded(this, historyMessageTarget) != null) {
                openChatAlert$openLoaded(chatMessageAlertsInbox, next, chatAlertSession, this, historyMessageTarget, j);
                return;
            }
            AutoCloseable autoCloseableOpenHistoryMessage$app_release = this.live.openHistoryMessage$app_release(this.pageSession, historyMessageTarget, new LiveConversationPage$openChatAlert$navigation$1(this, chatAlertSession, j, chatMessageAlertsInbox, next), new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda82
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.openChatAlert$lambda$16(this.f$0, chatAlertSession, j, chatMessageAlertsInbox, next, historyMessageTarget, (HistoryMessageNavigationOutcome) obj);
                }
            });
            if (openChatAlert$current(this, chatAlertSession, j, chatMessageAlertsInbox, next) && this.alertNavigation == null) {
                this.alertNavigation = autoCloseableOpenHistoryMessage$app_release;
            } else {
                autoCloseableOpenHistoryMessage$app_release.close();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openChatAlert$current(LiveConversationPage liveConversationPage, ChatAlertSession chatAlertSession, long j, ChatMessageAlerts chatMessageAlerts, ChatMessageAlert chatMessageAlert) {
        return liveConversationPage.active() && liveConversationPage.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED) && chatAlertSession.current() && j == liveConversationPage.alertNavigationVersion && chatAlertSession.inbox(liveConversationPage.peer) == chatMessageAlerts && chatMessageAlerts.pending(chatMessageAlert);
    }

    private static final VkMessage openChatAlert$loaded(LiveConversationPage liveConversationPage, HistoryMessageTarget historyMessageTarget) {
        Object obj = null;
        boolean z = false;
        Object obj2 = null;
        for (Object obj3 : liveConversationPage.live.getMessages()) {
            if (HistoryMessageNavigationKt.matchesHistoryTarget(historyMessageTarget, (VkMessage) obj3)) {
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

    private static final void openChatAlert$failed(LiveConversationPage liveConversationPage, ChatAlertSession chatAlertSession, long j, ChatMessageAlerts chatMessageAlerts, ChatMessageAlert chatMessageAlert) {
        if (openChatAlert$current(liveConversationPage, chatAlertSession, j, chatMessageAlerts, chatMessageAlert)) {
            liveConversationPage.host.notice$app_release("Не удалось открыть это сообщение в истории чата.");
        }
    }

    static /* synthetic */ void openChatAlert$focus$default(ChatMessageAlerts chatMessageAlerts, ChatMessageAlert chatMessageAlert, LiveConversationPage liveConversationPage, HistoryMessageTarget historyMessageTarget, ChatAlertSession chatAlertSession, long j, VkMessage vkMessage, VkMessage vkMessage2, AlertOrigin alertOrigin, int i, Object obj) {
        if ((i & 128) != 0) {
            vkMessage2 = null;
        }
        if ((i & 256) != 0) {
            alertOrigin = null;
        }
        openChatAlert$focus(chatMessageAlerts, chatMessageAlert, liveConversationPage, historyMessageTarget, chatAlertSession, j, vkMessage, vkMessage2, alertOrigin);
    }

    private static final void openChatAlert$focus(ChatMessageAlerts chatMessageAlerts, final ChatMessageAlert chatMessageAlert, LiveConversationPage liveConversationPage, HistoryMessageTarget historyMessageTarget, final ChatAlertSession chatAlertSession, long j, VkMessage vkMessage, VkMessage vkMessage2, final AlertOrigin alertOrigin) {
        if (openChatAlert$current(liveConversationPage, chatAlertSession, j, chatMessageAlerts, chatMessageAlert)) {
            if (!Intrinsics.areEqual((Object) chatMessageAlerts.destination(chatMessageAlert, vkMessage, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda101
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.openChatAlert$focus$lambda$14(chatAlertSession, chatMessageAlert, alertOrigin, (AlertOriginId) obj);
                }
            }, vkMessage2), (Object) true) || !liveConversationPage.focusHistoryMessage(historyMessageTarget)) {
                openChatAlert$failed(liveConversationPage, chatAlertSession, j, chatMessageAlerts, chatMessageAlert);
            } else {
                chatAlertSession.consume(chatMessageAlert);
                liveConversationPage.redrawChatAlerts();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AlertOrigin openChatAlert$focus$lambda$14(ChatAlertSession chatAlertSession, ChatMessageAlert chatMessageAlert, AlertOrigin alertOrigin, AlertOriginId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        AlertOrigin alertOriginProof = chatAlertSession.proof(id);
        return ((alertOriginProof == null || (!alertOriginProof.getDenied() && alertOriginProof.getAuthor() == chatMessageAlert.getScope().getOwnUserId() && Intrinsics.areEqual(alertOriginProof.getIdentity(), id))) && alertOrigin != null) ? alertOrigin : alertOriginProof;
    }

    private static final void openChatAlert$openLoaded(final ChatMessageAlerts chatMessageAlerts, final ChatMessageAlert chatMessageAlert, final ChatAlertSession chatAlertSession, final LiveConversationPage liveConversationPage, final HistoryMessageTarget historyMessageTarget, final long j) {
        VkMessage vkMessageOpenChatAlert$loaded = openChatAlert$loaded(liveConversationPage, historyMessageTarget);
        if (vkMessageOpenChatAlert$loaded == null) {
            openChatAlert$failed(liveConversationPage, chatAlertSession, j, chatMessageAlerts, chatMessageAlert);
            return;
        }
        if (ChatMessageAlerts.destination$default(chatMessageAlerts, chatMessageAlert, vkMessageOpenChatAlert$loaded, new LiveConversationPage$openChatAlert$openLoaded$1(chatAlertSession), null, 8, null) != null) {
            openChatAlert$focus$default(chatMessageAlerts, chatMessageAlert, liveConversationPage, historyMessageTarget, chatAlertSession, j, vkMessageOpenChatAlert$loaded, null, null, RendererCapabilities.DECODER_SUPPORT_MASK, null);
            return;
        }
        AutoCloseable autoCloseableVerifyReply = chatAlertSession.verifyReply(chatMessageAlert, vkMessageOpenChatAlert$loaded, new LiveConversationPage$openChatAlert$openLoaded$2(liveConversationPage, chatAlertSession, j, chatMessageAlerts, chatMessageAlert), new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda88
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveConversationPage.openChatAlert$openLoaded$lambda$15(this.f$0, historyMessageTarget, chatAlertSession, j, chatMessageAlerts, chatMessageAlert, (VkMessage) obj, (AlertOrigin) obj2);
            }
        });
        if (autoCloseableVerifyReply != null) {
            liveConversationPage.alertNavigation = autoCloseableVerifyReply;
        } else {
            openChatAlert$failed(liveConversationPage, chatAlertSession, j, chatMessageAlerts, chatMessageAlert);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openChatAlert$openLoaded$lambda$15(LiveConversationPage liveConversationPage, HistoryMessageTarget historyMessageTarget, ChatAlertSession chatAlertSession, long j, ChatMessageAlerts chatMessageAlerts, ChatMessageAlert chatMessageAlert, VkMessage vkMessage, AlertOrigin alertOrigin) {
        VkMessage vkMessageOpenChatAlert$loaded = openChatAlert$loaded(liveConversationPage, historyMessageTarget);
        if (vkMessageOpenChatAlert$loaded == null) {
            openChatAlert$failed(liveConversationPage, chatAlertSession, j, chatMessageAlerts, chatMessageAlert);
        } else {
            openChatAlert$focus(chatMessageAlerts, chatMessageAlert, liveConversationPage, historyMessageTarget, chatAlertSession, j, vkMessageOpenChatAlert$loaded, vkMessage, alertOrigin);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openChatAlert$lambda$16(LiveConversationPage liveConversationPage, ChatAlertSession chatAlertSession, long j, ChatMessageAlerts chatMessageAlerts, ChatMessageAlert chatMessageAlert, HistoryMessageTarget historyMessageTarget, HistoryMessageNavigationOutcome outcome) {
        Intrinsics.checkNotNullParameter(outcome, "outcome");
        if (openChatAlert$current(liveConversationPage, chatAlertSession, j, chatMessageAlerts, chatMessageAlert)) {
            if (outcome == HistoryMessageNavigationOutcome.OPENED) {
                openChatAlert$openLoaded(chatMessageAlerts, chatMessageAlert, chatAlertSession, liveConversationPage, historyMessageTarget, j);
            } else {
                openChatAlert$failed(liveConversationPage, chatAlertSession, j, chatMessageAlerts, chatMessageAlert);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void reactionLifecycle$lambda$18(final LiveConversationPage liveConversationPage, LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "<unused var>");
        liveConversationPage.reactions.setForeground(liveConversationPage.active() && liveConversationPage.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED));
        if (!liveConversationPage.active() || !liveConversationPage.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED)) {
            liveConversationPage.cancelAlertNavigation();
            liveConversationPage.redrawChatAlerts();
        }
        if (liveConversationPage.active()) {
            liveConversationPage.updateReactionViewport();
        }
        if (liveConversationPage.active() && liveConversationPage.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED)) {
            liveConversationPage.list.post(new Runnable() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda89
                @Override // java.lang.Runnable
                public final void run() throws Exception {
                    LiveConversationPage.reactionLifecycle$lambda$18$lambda$17(this.f$0);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void reactionLifecycle$lambda$18$lambda$17(LiveConversationPage liveConversationPage) throws Exception {
        if (liveConversationPage.active()) {
            updateViewport$default(liveConversationPage, false, 1, null);
        }
    }

    private final MessageReactionsTarget reactionTarget(VkMessage message) {
        if (message.getDeleted() || message.getUnavailable() || message.getActionType() != null || message.getAction() != null) {
            return null;
        }
        return this.reactions.target(new MessageReactionsSource(message.getPeerId(), message.getConversationMessageId(), false, 4, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void clearReactionRow(ChatHolder holder) {
        MessageReactionsUi.ChipBinding chipBindingRemove = this.reactionRows.remove(holder);
        if (chipBindingRemove != null) {
            ViewParent parent = chipBindingRemove.getView().getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(chipBindingRemove.getView());
            }
            chipBindingRemove.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void bindReactionRow(ChatHolder holder, VkMessage message) {
        MessageReactionsTarget messageReactionsTargetReactionTarget;
        clearReactionRow(holder);
        if (active() && (messageReactionsTargetReactionTarget = reactionTarget(message)) != null) {
            MessageReactionsUi.ChipBinding chipBindingChips = this.reactionUi.chips(messageReactionsTargetReactionTarget);
            if (CompactReactionChipKt.attachMessageReactionChips(this.kit, holder.getRow(), chipBindingChips.getView())) {
                this.reactionRows.put(holder, chipBindingChips);
            } else {
                chipBindingChips.close();
            }
        }
    }

    private final void updateReactionViewport() {
        int bindingAdapterPosition;
        VkMessage vkMessageServerAt;
        if (!active()) {
            this.reactions.setForeground(false);
            return;
        }
        if (this.live.getHistoryLoaded()) {
            this.chatAlerts.history(this.peer, this.live.getMessages(), this.live.getReplyPreviewRows$app_release(), (this.live.getHasTargetedHistory() || this.live.getHasNewerHistory() || this.live.getHasLatestHistoryGap()) ? false : true, this.live.entryInRead$app_release(this.peer), this.live.entryUnreadCount$app_release(this.peer), this.live.entryInReadCmid$app_release(this.peer));
        }
        redrawChatAlerts();
        int iFindFirstVisibleItemPosition = this.manager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = this.manager.findLastVisibleItemPosition();
        this.reactions.visibleMessages((iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < iFindFirstVisibleItemPosition) ? CollectionsKt.emptyList() : SequencesKt.toList(SequencesKt.map(SequencesKt.take(SequencesKt.filter(CollectionsKt.asSequence(visibleServerRows(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition)), new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda85
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveConversationPage.updateReactionViewport$lambda$20((VkMessage) obj));
            }
        }), 50), new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda87
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage.updateReactionViewport$lambda$21((VkMessage) obj);
            }
        })));
        Set<ChatHolder> setKeySet = this.reactionRows.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            int bindingAdapterPosition2 = ((ChatHolder) obj).getBindingAdapterPosition();
            if (!(iFindFirstVisibleItemPosition <= bindingAdapterPosition2 && bindingAdapterPosition2 <= iFindLastVisibleItemPosition)) {
                arrayList.add(obj);
            }
        }
        Iterator it = CollectionsKt.toList(arrayList).iterator();
        while (it.hasNext()) {
            clearReactionRow((ChatHolder) it.next());
        }
        int childCount = this.list.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ChatMessageRecyclerView chatMessageRecyclerView = this.list;
            RecyclerView.ViewHolder childViewHolder = chatMessageRecyclerView.getChildViewHolder(chatMessageRecyclerView.getChildAt(i));
            ChatHolder chatHolder = childViewHolder instanceof ChatHolder ? (ChatHolder) childViewHolder : null;
            if (chatHolder != null && !this.reactionRows.containsKey(chatHolder) && iFindFirstVisibleItemPosition <= (bindingAdapterPosition = chatHolder.getBindingAdapterPosition()) && bindingAdapterPosition <= iFindLastVisibleItemPosition && (vkMessageServerAt = serverAt(chatHolder.getBindingAdapterPosition())) != null) {
                bindReactionRow(chatHolder, vkMessageServerAt);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean updateReactionViewport$lambda$20(VkMessage it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return !it.getDeleted() && !it.getUnavailable() && it.getActionType() == null && it.getAction() == null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MessageReactionsSource updateReactionViewport$lambda$21(VkMessage it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new MessageReactionsSource(it.getPeerId(), it.getConversationMessageId(), false, 4, null);
    }

    private final AttachmentScope composeScope() {
        RealAccountId account = this.live.getAccount();
        if (account != null) {
            return new AttachmentScope(account, this.peer);
        }
        return null;
    }

    private final List<ComposerAttachmentSelections.Item> selectedItems() {
        AttachmentScope attachmentScopeComposeScope = composeScope();
        List<ComposerAttachmentSelections.Item> listItems = attachmentScopeComposeScope != null ? this.host.getAttachmentSheetState$app_release().getCompose().items(attachmentScopeComposeScope) : null;
        return listItems == null ? CollectionsKt.emptyList() : listItems;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean attachmentChips$lambda$30(LiveConversationPage liveConversationPage, List order) {
        AttachmentScope attachmentScopeComposeScope;
        Intrinsics.checkNotNullParameter(order, "order");
        return liveConversationPage.active() && (attachmentScopeComposeScope = liveConversationPage.composeScope()) != null && liveConversationPage.host.getAttachmentSheetState$app_release().getCompose().reorder(attachmentScopeComposeScope, liveConversationPage.live, order);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit attachmentChips$lambda$32(LiveConversationPage liveConversationPage, String key) {
        AttachmentScope attachmentScopeComposeScope;
        Intrinsics.checkNotNullParameter(key, "key");
        if (liveConversationPage.active() && ((attachmentScopeComposeScope = liveConversationPage.composeScope()) == null || !liveConversationPage.host.getAttachmentSheetState$app_release().getCompose().remove(attachmentScopeComposeScope, key))) {
            liveConversationPage.live.removeAttachment(liveConversationPage.peer, StringsKt.removePrefix(key, (CharSequence) "vk:"));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0031  */
    private final void renderSelectedAttachments() {
        boolean z;
        AttachmentScope attachmentScopeComposeScope = composeScope();
        List<ComposerCard> listCards = attachmentScopeComposeScope != null ? this.host.getAttachmentSheetState$app_release().getCompose().cards(attachmentScopeComposeScope, this.live) : null;
        if (listCards == null) {
            listCards = CollectionsKt.emptyList();
        }
        ChatAttachmentChips chatAttachmentChips = this.attachmentChips;
        if (active()) {
            z = LiveMessagesController.canEditAttachments$default(this.live, null, 1, null);
        }
        chatAttachmentChips.render(listCards, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String chatAuthor(long id) {
        String strKnownSenderName$app_release = this.live.knownSenderName$app_release(id);
        return strKnownSenderName$app_release == null ? "" : strKnownSenderName$app_release;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit voiceBar$lambda$34(LiveConversationPage liveConversationPage, long j) throws Exception {
        if (liveConversationPage.active()) {
            liveConversationPage.live.loadVoiceAuthor$app_release(liveConversationPage.pageSession, j);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean recorder$lambda$36(LiveConversationPage liveConversationPage, RecordingKind kind, String mime) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(mime, "mime");
        return Intrinsics.areEqual(liveConversationPage.live.getAccount(), liveConversationPage.draftOwner) && Intrinsics.areEqual(liveConversationPage.recorderScope, liveConversationPage.recording.getScope()) && liveConversationPage.recording.supports(kind, mime);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recorder$lambda$37(LiveConversationPage liveConversationPage, RecordingPhase phase) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        liveConversationPage.recorderPresentation = phase;
        RecordingComposerHost recordingComposerHost = liveConversationPage.recorderComposerHost;
        if (recordingComposerHost != null) {
            recordingComposerHost.present(phase);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recorder$lambda$39(LiveConversationPage liveConversationPage) {
        RecordedUploadScope recordedUploadScope = liveConversationPage.recorderScope;
        if (recordedUploadScope != null) {
            liveConversationPage.recording.forgetFailedVoice(recordedUploadScope);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ChatMention mentionPicker$lambda$42(LiveConversationPage liveConversationPage) {
        return ChatMention.INSTANCE.direct(liveConversationPage.peer, liveConversationPage.live.getProfiles().get(Long.valueOf(liveConversationPage.peer)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mentionPicker$lambda$43(LiveConversationPage liveConversationPage) throws Exception {
        liveConversationPage.live.loadMentionPeer$app_release(liveConversationPage.pageSession, liveConversationPage.peer);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long mentionPicker$lambda$44(LiveConversationPage liveConversationPage) {
        return liveConversationPage.live.getLocal().getListRevision();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit send$lambda$45(LiveConversationPage liveConversationPage) {
        liveConversationPage.send();
        return Unit.INSTANCE;
    }

    private final boolean canRetryChatSticker() {
        ChatStickerCandidate chatStickerCandidateCandidate;
        ChatStickerSend pendingChatSticker = this.live.getPendingChatSticker();
        return pendingChatSticker != null && active() && Intrinsics.areEqual(pendingChatSticker.getAccount(), this.draftOwner) && pendingChatSticker.getPeerId() == this.peer && (chatStickerCandidateCandidate = this.chatStickers.candidate(pendingChatSticker.getPackId(), pendingChatSticker.getStickerId())) != null && this.chatStickers.isCurrent(chatStickerCandidateCandidate);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit stickers$lambda$49(LiveConversationPage liveConversationPage, long j) {
        String strSendStickerFromUser;
        if (liveConversationPage.active() && liveConversationPage.host.getCatApplication$app_release().getStickers().isSelectable(j) && (strSendStickerFromUser = liveConversationPage.live.sendStickerFromUser(j)) != null) {
            liveConversationPage.host.notice$app_release(strSendStickerFromUser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit stickers$lambda$52(LiveConversationPage liveConversationPage) {
        Long pendingStickerId;
        String strRetryStickerFromUser;
        if (liveConversationPage.active() && ((((pendingStickerId = liveConversationPage.live.getPendingStickerId()) != null && liveConversationPage.host.getCatApplication$app_release().getStickers().isSelectable(pendingStickerId.longValue())) || liveConversationPage.canRetryChatSticker()) && (strRetryStickerFromUser = liveConversationPage.live.retryStickerFromUser()) != null)) {
            liveConversationPage.host.notice$app_release(strRetryStickerFromUser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit stickers$lambda$53(LiveConversationPage liveConversationPage) {
        if (liveConversationPage.active()) {
            liveConversationPage.live.forgetPendingSticker();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit stickers$lambda$54(LiveConversationPage liveConversationPage, String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (liveConversationPage.active()) {
            int iCoerceIn = RangesKt.coerceIn(liveConversationPage.editor.getSelectionStart(), 0, liveConversationPage.editor.getText().length());
            int iCoerceIn2 = RangesKt.coerceIn(liveConversationPage.editor.getSelectionEnd(), 0, liveConversationPage.editor.getText().length());
            liveConversationPage.editor.getText().replace(Math.min(iCoerceIn, iCoerceIn2), Math.max(iCoerceIn, iCoerceIn2), value);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit stickers$lambda$56(LiveConversationPage liveConversationPage, long j, String text) {
        String strSendSuggestedStickerFromUser;
        Intrinsics.checkNotNullParameter(text, "text");
        if (liveConversationPage.active() && liveConversationPage.host.getCatApplication$app_release().getStickers().isSelectable(j) && (strSendSuggestedStickerFromUser = liveConversationPage.live.sendSuggestedStickerFromUser(j, liveConversationPage.peer, text)) != null) {
            liveConversationPage.host.notice$app_release(strSendSuggestedStickerFromUser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit stickers$lambda$57(LiveConversationPage liveConversationPage) {
        if (liveConversationPage.active()) {
            StickerPackPreviewKt.openStickerStore(liveConversationPage.host);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit emoji$lambda$58(LiveConversationPage liveConversationPage) {
        if (liveConversationPage.active()) {
            if (liveConversationPage.stickers.isPickerVisible()) {
                liveConversationPage.stickers.setPickerVisible(false);
                liveConversationPage.stickerBack.setEnabled(false);
            } else {
                Object systemService = liveConversationPage.host.getSystemService("input_method");
                InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
                if (inputMethodManager != null) {
                    inputMethodManager.hideSoftInputFromWindow(liveConversationPage.editor.getWindowToken(), 0);
                }
                liveConversationPage.stickers.setPickerVisible(true);
                liveConversationPage.stickerBack.setEnabled(true);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit attach$lambda$59(LiveConversationPage liveConversationPage) {
        if (liveConversationPage.active()) {
            LiveChatActionsKt.pickChatAttachment(liveConversationPage.host);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit list$lambda$61(LiveConversationPage liveConversationPage) throws Exception {
        if (liveConversationPage.active()) {
            updateViewport$default(liveConversationPage, false, 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List hiddenReplyLinks$lambda$63(LiveConversationPage liveConversationPage) {
        return liveConversationPage.active() ? liveConversationPage.live.getMessages() : CollectionsKt.emptyList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List hiddenReplyLinks$lambda$64(LiveConversationPage liveConversationPage) {
        return liveConversationPage.active() ? liveConversationPage.live.getReplyPreviewRows$app_release() : CollectionsKt.emptyList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void expireReceipts$lambda$66(LiveConversationPage liveConversationPage) {
        liveConversationPage.receiptDeadline = null;
        if (liveConversationPage.active()) {
            liveConversationPage.updateRows(liveConversationPage.rows);
        } else {
            liveConversationPage.receiptPreviews.clear();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final VkMessage serverAt(int position) {
        ChatTimelineItem chatTimelineItem = (ChatTimelineItem) CollectionsKt.getOrNull(this.timeline, position);
        if (chatTimelineItem != null) {
            return OutgoingAttachmentRowKt.message(chatTimelineItem);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Long scrollDate$lambda$67(LiveConversationPage liveConversationPage, int i) {
        ChatTimelineItem chatTimelineItem = (ChatTimelineItem) CollectionsKt.getOrNull(liveConversationPage.timeline, i);
        if (chatTimelineItem instanceof ChatTimelineItem.Server) {
            return Long.valueOf(((ChatTimelineItem.Server) chatTimelineItem).getValue().getDateSeconds());
        }
        if (chatTimelineItem instanceof ChatTimelineItem.Upload) {
            return Long.valueOf(((ChatTimelineItem.Upload) chatTimelineItem).getValue().getCreatedAtMillis() / ((long) 1000));
        }
        if (chatTimelineItem == null) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    private final List<VkMessage> visibleServerRows(int first, int last) {
        if (first < 0 || last < first) {
            return CollectionsKt.emptyList();
        }
        List<? extends ChatTimelineItem> list = this.timeline;
        List<? extends ChatTimelineItem> listSubList = list.subList(RangesKt.coerceAtMost(first, list.size()), RangesKt.coerceAtMost(last + 1, this.timeline.size()));
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listSubList.iterator();
        while (it.hasNext()) {
            VkMessage vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it.next());
            if (vkMessageMessage != null) {
                arrayList.add(vkMessageMessage);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit latest$lambda$70(LiveConversationPage liveConversationPage) throws Exception {
        if (liveConversationPage.active() && (!liveConversationPage.live.getHistoryBusy() || liveConversationPage.live.getWaitingForUnread$app_release())) {
            liveConversationPage.cancelPinnedNavigation();
            liveConversationPage.cancelSearchNavigation();
            liveConversationPage.holdUnreadViewport = false;
            liveConversationPage.jumpAfterLoad = true;
            liveConversationPage.live.latestHistory();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void refreshViewport$lambda$72(LiveConversationPage liveConversationPage) throws Exception {
        if (liveConversationPage.active()) {
            updateViewport$default(liveConversationPage, false, 1, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void afterHistoryLayout$lambda$73(LiveConversationPage liveConversationPage) throws Exception {
        if (liveConversationPage.active()) {
            liveConversationPage.updateViewport(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fillHistory$lambda$74(LiveConversationPage liveConversationPage) {
        int iFindFirstVisibleItemPosition;
        if (liveConversationPage.active()) {
            if (liveConversationPage.olderGesturePending || liveConversationPage.newerGesturePending) {
                liveConversationPage.live.browseLoadedHistory$app_release(liveConversationPage.peer);
            }
            if (liveConversationPage.olderGesturePending && (iFindFirstVisibleItemPosition = liveConversationPage.manager.findFirstVisibleItemPosition()) >= 0 && iFindFirstVisibleItemPosition < 5) {
                liveConversationPage.requestOlder(true);
                return;
            }
            if (liveConversationPage.newerGesturePending && liveConversationPage.manager.findLastVisibleItemPosition() >= liveConversationPage.timeline.size() - 5) {
                liveConversationPage.requestNewer();
                return;
            }
            liveConversationPage.olderGesturePending = false;
            liveConversationPage.newerGesturePending = false;
            if (liveConversationPage.list.canScrollVertically(-1) || liveConversationPage.list.canScrollVertically(1)) {
                return;
            }
            liveConversationPage.requestOlder(false);
        }
    }

    public final boolean insertCallLink$app_release(long targetPeer, VkCallJoinLink link) {
        String strWireText;
        String strAppendTo;
        Intrinsics.checkNotNullParameter(link, "link");
        if (targetPeer != this.peer || !active() || !this.editor.isEnabled() || this.live.getSending() || this.live.getPendingMessage() != null || (strAppendTo = link.appendTo((strWireText = this.editor.wireText()))) == null) {
            return false;
        }
        if (!Intrinsics.areEqual(strAppendTo, strWireText)) {
            this.bindingDraft = true;
            try {
                ChatMentionEditor chatMentionEditor = this.editor;
                String strSubstring = strAppendTo.substring(strWireText.length());
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                chatMentionEditor.append(strSubstring);
                this.bindingDraft = false;
                this.live.updateDraft(this.peer, strAppendTo);
            } catch (Throwable th) {
                this.bindingDraft = false;
                throw th;
            }
        }
        ChatMentionEditor chatMentionEditor2 = this.editor;
        chatMentionEditor2.setSelection(chatMentionEditor2.length());
        this.editor.requestFocus();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refreshSelectionRows() {
        int childCount = this.list.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ChatMessageRecyclerView chatMessageRecyclerView = this.list;
            RecyclerView.ViewHolder childViewHolder = chatMessageRecyclerView.getChildViewHolder(chatMessageRecyclerView.getChildAt(i));
            ChatHolder chatHolder = childViewHolder instanceof ChatHolder ? (ChatHolder) childViewHolder : null;
            if (chatHolder != null) {
                bindSelectionRow(chatHolder, serverAt(chatHolder.getBindingAdapterPosition()));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void bindSelectionRow(ChatHolder holder, VkMessage message) {
        String str;
        HistoryMessageTarget historyMessageTarget;
        LinearLayout row = holder.getRow();
        Intrinsics.checkNotNull(row, "null cannot be cast to non-null type app.vkcat.next.ui.SelectableMessageRow");
        SelectableMessageRow selectableMessageRow = (SelectableMessageRow) row;
        boolean z = false;
        boolean z2 = message != null && this.selectionActions.contains(message);
        ColorDrawable colorDrawable = null;
        if (this.selectionActions.getSelecting() && message != null && ChatUiStateKt.chatMessageCanForward(message)) {
            String strTake = StringsKt.take(message.getText(), 120);
            if (StringsKt.isBlank(strTake)) {
                strTake = "Сообщение";
            }
            str = strTake;
        } else {
            str = null;
        }
        selectableMessageRow.selectionMode(this.selectionActions.getSelecting(), z2, str);
        if (message != null && (historyMessageTarget = this.highlightedMessage) != null && HistoryMessageNavigationKt.matchesHistoryTarget(historyMessageTarget, message)) {
            z = true;
        }
        ChatSelectionActionsKt.bindMessageSelectionHighlight(selectableMessageRow, this.kit, z2);
        if (z && !z2) {
            colorDrawable = new ColorDrawable(ColorUtils.setAlphaComponent(this.kit.getPalette().getAccent(), 38));
        }
        selectableMessageRow.setForeground(colorDrawable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isRead(VkMessage message) {
        Pair<Long, Long> pairOutgoingReadMarkers = this.live.outgoingReadMarkers(this.peer);
        return MessageReadMarkers.INSTANCE.project(message, this.peer, pairOutgoingReadMarkers.getFirst(), pairOutgoingReadMarkers.getSecond()) == OutgoingMessageStatus.READ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final VoiceInlineView renderMessageAttachment(LinearLayout parent, final VkMessage source, final int index, final VkMessage root, final List<Integer> path) {
        VoiceClip voiceClipFrom;
        final VkAttachment vkAttachment = (VkAttachment) CollectionsKt.getOrNull(source.getAttachments(), index);
        if (vkAttachment == null) {
            return null;
        }
        if (Intrinsics.areEqual(vkAttachment.getType(), MimeTypes.BASE_TYPE_VIDEO) && !vkAttachment.getRound()) {
            parent.addView(ChatVideoPreviewKt.chatVideoPreview(this.kit, vkAttachment, new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda79
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveConversationPage.renderMessageAttachment$lambda$78(this.f$0, (ImageView) obj, (String) obj2);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda80
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.renderMessageAttachment$lambda$81(this.f$0, path, index, vkAttachment, source, root);
                }
            }));
            return null;
        }
        RealAccountId realAccountId = this.draftOwner;
        if (realAccountId != null) {
            voiceClipFrom = path.isEmpty() ? VoiceClip.INSTANCE.from(realAccountId, source, index, this.live.senderName(source.getFromId())) : VoiceClip.INSTANCE.fromForwarded(realAccountId, root, source, index, path, this.live.senderName(source.getFromId()));
        } else {
            voiceClipFrom = null;
        }
        if (Intrinsics.areEqual(vkAttachment.getType(), "audio_message") && voiceClipFrom != null) {
            VoiceInlineView voiceInlineView = new VoiceInlineView(this.kit, this.voice.getPlayback(), this.voice.getRecognition(), root.getOutgoing());
            voiceInlineView.bind(voiceClipFrom);
            VoiceInlineView voiceInlineView2 = voiceInlineView;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            if (parent.getChildCount() > 0) {
                layoutParams.topMargin = this.kit.dp(8);
            }
            Unit unit = Unit.INSTANCE;
            parent.addView(voiceInlineView2, layoutParams);
            return voiceInlineView;
        }
        LiveMediaViewsKt.renderAttachment$default(this.host, this.kit, parent, vkAttachment, new AnonymousClass4(this), new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda81
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveConversationPage.renderMessageAttachment$lambda$84(this.f$0, source, index, root, path, (VkAttachment) obj, (View) obj2);
            }
        }, null, 64, null);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderMessageAttachment$lambda$78(LiveConversationPage liveConversationPage, ImageView cover, String url) {
        Intrinsics.checkNotNullParameter(cover, "cover");
        Intrinsics.checkNotNullParameter(url, "url");
        liveConversationPage.host.getCatApplication$app_release().getImages().load(cover, url, liveConversationPage.kit.dp(MessageSearchLimits.SNIPPET_LENGTH));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderMessageAttachment$lambda$81(LiveConversationPage liveConversationPage, List list, int i, VkAttachment vkAttachment, VkMessage vkMessage, VkMessage vkMessage2) {
        Object next;
        if (liveConversationPage.active()) {
            Iterator<T> it = liveConversationPage.rows.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!ConversationHistoryWindowKt.sameTimelineMessage(vkMessage2, (VkMessage) next));
            VkMessage vkMessage3 = (VkMessage) next;
            VkAttachment vkAttachmentCurrentChatVideo = ChatVideoPreviewKt.currentChatVideo(vkMessage3, list, i, vkAttachment);
            if (vkAttachmentCurrentChatVideo == null) {
                liveConversationPage.host.notice$app_release("Это видео больше недоступно.");
            } else if (vkAttachmentCurrentChatVideo.isClip()) {
                VideoPlaybackActivityKt.openVideoAttachment(liveConversationPage.host, vkAttachmentCurrentChatVideo);
            } else {
                VideoPlaybackActivityKt.openChatVideoAttachment(liveConversationPage.host, vkAttachmentCurrentChatVideo, liveConversationPage.messageMediaSender(vkMessage), vkMessage3 != null ? HistoryMessageTarget.INSTANCE.from(vkMessage3) : null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveConversationPage$renderMessageAttachment$4, reason: invalid class name */
    /* JADX INFO: compiled from: LiveChatViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function1<VkUgcStickerIdentity, Unit> {
        AnonymousClass4(Object obj) {
            super(1, obj, LiveConversationPage.class, "openChatStickerPack", "openChatStickerPack(Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(VkUgcStickerIdentity vkUgcStickerIdentity) {
            invoke2(vkUgcStickerIdentity);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(VkUgcStickerIdentity p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((LiveConversationPage) this.receiver).openChatStickerPack(p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderMessageAttachment$lambda$84(LiveConversationPage liveConversationPage, VkMessage vkMessage, int i, VkMessage vkMessage2, List list, VkAttachment vkAttachment, View thumbnail) throws Exception {
        Intrinsics.checkNotNullParameter(vkAttachment, "<unused var>");
        Intrinsics.checkNotNullParameter(thumbnail, "thumbnail");
        if (liveConversationPage.active()) {
            liveConversationPage.openMessagePhoto(vkMessage, i, vkMessage2, list, thumbnail);
        }
        return Unit.INSTANCE;
    }

    private final PhotoSender messageMediaSender(VkMessage source) {
        return new PhotoSender(this.live.senderName(source.getFromId()), ChatDates.INSTANCE.photo(source.getDateSeconds()), this.live.photo(source.getFromId()));
    }

    private static final VkMessage photoMessageActions$currentRoot(LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        Object next;
        Iterator<T> it = liveConversationPage.rows.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, (VkMessage) next));
        VkMessage vkMessage2 = (VkMessage) next;
        if (vkMessage2 == null || vkMessage2.getDeleted() || vkMessage2.getUnavailable()) {
            return null;
        }
        return vkMessage2;
    }

    private final PhotoActionsContext photoMessageActions(VkMessage source, final VkMessage root) {
        VkMessage vkMessagePhotoMessageActions$currentRoot = photoMessageActions$currentRoot(this, root);
        PhotoActionsContext.Source source2 = PhotoActionsContext.Source.MESSAGE;
        PhotoSender photoSenderMessageMediaSender = messageMediaSender(source);
        Function1 function1 = null;
        Function1 function2 = (vkMessagePhotoMessageActions$currentRoot == null || !canReply(vkMessagePhotoMessageActions$currentRoot)) ? null : new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda103
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage.photoMessageActions$lambda$88(this.f$0, root, (PhotoActionTarget) obj);
            }
        };
        if (vkMessagePhotoMessageActions$currentRoot != null && ChatUiStateKt.chatMessageCanForward(vkMessagePhotoMessageActions$currentRoot)) {
            function1 = new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda104
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.photoMessageActions$lambda$90(this.f$0, root, (PhotoActionTarget) obj);
                }
            };
        }
        return new PhotoActionsContext(source2, false, false, photoSenderMessageMediaSender, function2, function1, null, null, null, null, null, null, null, null, false, null, null, 131014, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit photoMessageActions$lambda$88(LiveConversationPage liveConversationPage, VkMessage vkMessage, PhotoActionTarget photoActionTarget) {
        VkMessage vkMessagePhotoMessageActions$currentRoot;
        Intrinsics.checkNotNullParameter(photoActionTarget, "<unused var>");
        if (liveConversationPage.active() && (vkMessagePhotoMessageActions$currentRoot = photoMessageActions$currentRoot(liveConversationPage, vkMessage)) != null) {
            liveConversationPage.replyTo(vkMessagePhotoMessageActions$currentRoot);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit photoMessageActions$lambda$90(LiveConversationPage liveConversationPage, VkMessage vkMessage, PhotoActionTarget photoActionTarget) {
        VkMessage vkMessagePhotoMessageActions$currentRoot;
        Intrinsics.checkNotNullParameter(photoActionTarget, "<unused var>");
        if (liveConversationPage.active() && (vkMessagePhotoMessageActions$currentRoot = photoMessageActions$currentRoot(liveConversationPage, vkMessage)) != null) {
            LiveChatActionsKt.forwardLiveMessage(liveConversationPage.host, vkMessagePhotoMessageActions$currentRoot);
        }
        return Unit.INSTANCE;
    }

    private final void openMessagePhoto(final VkMessage source, int index, final VkMessage root, List<Integer> path, View thumbnail) throws Exception {
        if (!path.isEmpty()) {
            PhotoViewerDialogKt.openPhotoViewer$default(this.host, source.getAttachments(), index, thumbnail, null, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda114
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.openMessagePhoto$lambda$91(this.f$0, source, root, (PhotoActionTarget) obj);
                }
            }, 8, null);
            return;
        }
        ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        int size = -1;
        for (VkMessage vkMessage : this.rows) {
            if (!vkMessage.getDeleted() && !vkMessage.getUnavailable()) {
                int i = 0;
                for (Object obj : vkMessage.getAttachments()) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    VkAttachment vkAttachment = (VkAttachment) obj;
                    if (Intrinsics.areEqual(vkAttachment.getType(), "photo")) {
                        if (i == index && ConversationHistoryWindowKt.sameTimelineMessage(source, vkMessage)) {
                            size = arrayList.size();
                        }
                        arrayList.add(vkAttachment);
                        arrayList2.add(vkMessage);
                    }
                    i = i2;
                }
            }
        }
        if (size >= 0) {
            PhotoViewerDialogKt.openPhotoViewer$default(this.host, arrayList, size, thumbnail, null, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda115
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return LiveConversationPage.openMessagePhoto$lambda$95(arrayList2, this, (PhotoActionTarget) obj2);
                }
            }, 8, null);
        } else {
            PhotoViewerDialogKt.openPhotoViewer$default(this.host, source.getAttachments(), index, thumbnail, null, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda116
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return LiveConversationPage.openMessagePhoto$lambda$96(this.f$0, source, root, (PhotoActionTarget) obj2);
                }
            }, 8, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoActionsContext openMessagePhoto$lambda$91(LiveConversationPage liveConversationPage, VkMessage vkMessage, VkMessage vkMessage2, PhotoActionTarget it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return liveConversationPage.photoMessageActions(vkMessage, vkMessage2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoActionsContext openMessagePhoto$lambda$95(List list, LiveConversationPage liveConversationPage, PhotoActionTarget target) {
        PhotoActionsContext photoActionsContextPhotoMessageActions;
        Intrinsics.checkNotNullParameter(target, "target");
        VkMessage vkMessage = (VkMessage) CollectionsKt.getOrNull(list, target.getInputIndex());
        return (vkMessage == null || (photoActionsContextPhotoMessageActions = liveConversationPage.photoMessageActions(vkMessage, vkMessage)) == null) ? new PhotoActionsContext(PhotoActionsContext.Source.MESSAGE, false, false, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 131070, null) : photoActionsContextPhotoMessageActions;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoActionsContext openMessagePhoto$lambda$96(LiveConversationPage liveConversationPage, VkMessage vkMessage, VkMessage vkMessage2, PhotoActionTarget it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return liveConversationPage.photoMessageActions(vkMessage, vkMessage2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean replySwipe$lambda$97(LiveConversationPage liveConversationPage, VkMessage it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return !liveConversationPage.selectionActions.getSelecting() && liveConversationPage.canReply(it);
    }

    public final void refreshChatBackground() {
        View view;
        if (!active() || (view = this.backgroundLayer) == null) {
            return;
        }
        this.localBackground.paint(view);
    }

    public final Function0<Unit> postReturnAnchor$app_release() {
        int iFindFirstVisibleItemPosition = this.manager.findFirstVisibleItemPosition();
        View viewFindViewByPosition = this.manager.findViewByPosition(iFindFirstVisibleItemPosition);
        if (viewFindViewByPosition == null) {
            return null;
        }
        final int top = viewFindViewByPosition.getTop();
        final ChatTimelineItem chatTimelineItem = (ChatTimelineItem) CollectionsKt.getOrNull(this.timeline, iFindFirstVisibleItemPosition);
        if (chatTimelineItem == null) {
            return null;
        }
        final int paddingTop = top - this.manager.getPaddingTop();
        return new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda113
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.postReturnAnchor$lambda$100(this.f$0, chatTimelineItem, top, paddingTop);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit postReturnAnchor$lambda$100(LiveConversationPage liveConversationPage, ChatTimelineItem chatTimelineItem, int i, int i2) {
        View viewFindViewByPosition;
        if (liveConversationPage.active() && liveConversationPage.host.getLivePage() == liveConversationPage) {
            Iterator<? extends ChatTimelineItem> it = liveConversationPage.timeline.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i3 = -1;
                    break;
                }
                if (OutgoingAttachmentRowKt.sameRow(chatTimelineItem, it.next())) {
                    break;
                }
                i3++;
            }
            if (i3 >= 0 && ((viewFindViewByPosition = liveConversationPage.manager.findViewByPosition(i3)) == null || viewFindViewByPosition.getTop() != i)) {
                liveConversationPage.manager.scrollToPositionWithOffset(i3, i2);
            }
        }
        return Unit.INSTANCE;
    }

    public final void openSharedMessage(long messageId, long cmid) {
        if (active()) {
            if (messageId > 0 || cmid > 0) {
                navigateToSearchMessage$app_release(new HistoryMessageTarget(this.peer, messageId, cmid));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit composerShelf$lambda$103$lambda$101(LiveConversationPage liveConversationPage) {
        liveConversationPage.recorder.discardByUser();
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean view$lambda$113$lambda$104(LiveConversationPage liveConversationPage, float f, float f2) {
        return f <= ((float) liveConversationPage.kit.dp(24));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean view$lambda$113$lambda$105(LiveConversationPage liveConversationPage) {
        return liveConversationPage.active() && liveConversationPage.recorder.getPreview().getVisibility() != 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$113$lambda$106(LiveConversationPage liveConversationPage) {
        liveConversationPage.host.getOnBackPressedDispatcher().onBackPressed();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit transferObserver$lambda$114(LiveConversationPage liveConversationPage) {
        if (liveConversationPage.active()) {
            liveConversationPage.renderSelectedAttachments();
            liveConversationPage.updateComposer();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void refreshOutbox$lambda$115(LiveConversationPage liveConversationPage) {
        if (liveConversationPage.active()) {
            liveConversationPage.updateRows(liveConversationPage.rows);
        }
    }

    public final boolean openStickerPack(VkAttachment item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (!active()) {
            return false;
        }
        Object systemService = this.host.getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(this.editor.getWindowToken(), 0);
        }
        boolean zOpenPack = this.stickers.openPack(item.getStickerId(), item.getStickerProductId());
        setEnabled(this.stickers.isPickerVisible());
        return zOpenPack;
    }

    public final boolean openChatStickers() {
        if (!active()) {
            return false;
        }
        Object systemService = this.host.getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(this.editor.getWindowToken(), 0);
        }
        boolean zOpenChatStickers = this.stickers.openChatStickers(true);
        setEnabled(this.stickers.isPickerVisible());
        return zOpenChatStickers;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openChatStickerPack(VkUgcStickerIdentity identity) {
        ChatStickerPermissions permissions;
        if (active()) {
            AlertDialog alertDialog = this.pinnedPreview;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            this.pinnedPreview = null;
            if (identity.getOwnerId() != this.peer) {
                ReceivedChatStickerPackKt.previewChatStickerPack(this.host, identity);
                return;
            }
            Object systemService = this.host.getSystemService("input_method");
            InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
            boolean zAreEqual = false;
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(this.editor.getWindowToken(), 0);
            }
            StickerComposer stickerComposer = this.stickers;
            long ownerId = identity.getOwnerId();
            long packId = identity.getPackId();
            Long lValueOf = Long.valueOf(identity.getId());
            ChatStickerCatalog catalog = this.chatStickers.getState().getCatalog();
            if (catalog != null && (permissions = catalog.getPermissions()) != null) {
                zAreEqual = Intrinsics.areEqual((Object) permissions.getKeyboardHidden(), (Object) true);
            }
            stickerComposer.openChatStickerPack(ownerId, packId, lValueOf, zAreEqual);
            setEnabled(this.stickers.isPickerVisible());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$117(LiveConversationPage liveConversationPage, ChatStickerCandidate candidate) {
        Intrinsics.checkNotNullParameter(candidate, "candidate");
        if (liveConversationPage.active() && liveConversationPage.chatStickers.isCurrent(candidate)) {
            String strSendChatStickerFromUser = liveConversationPage.live.sendChatStickerFromUser(new ChatStickerSend(candidate.getAccount(), candidate.getPeerId(), candidate.getOwnerId(), candidate.getPackId(), candidate.getStickerId()));
            if (strSendChatStickerFromUser != null) {
                liveConversationPage.host.notice$app_release(strSendChatStickerFromUser);
            }
        } else {
            liveConversationPage.host.notice$app_release("Набор изменился. Откройте его заново.");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$118(LiveConversationPage liveConversationPage, ChatStickerState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (liveConversationPage.active()) {
            liveConversationPage.updateComposer();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$119(LiveConversationPage liveConversationPage, View view) {
        if (liveConversationPage.active()) {
            liveConversationPage.stickers.setPickerVisible(false);
            liveConversationPage.stickerBack.setEnabled(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$120(LiveConversationPage liveConversationPage, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        liveConversationPage.editor.discardEditedMarks();
        if (!liveConversationPage.bindingDraft && liveConversationPage.active()) {
            liveConversationPage.live.userDraftEdited(liveConversationPage.peer, liveConversationPage.editor.wireText());
        }
        liveConversationPage.updateComposer();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$121(LiveConversationPage liveConversationPage) {
        if (liveConversationPage.active() && liveConversationPage.stickers.isPickerVisible()) {
            liveConversationPage.stickerBack.setEnabled(false);
            liveConversationPage.stickers.hideOnHistoryScroll$app_release(liveConversationPage.composerShelf, liveConversationPage.list);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$122(LiveConversationPage liveConversationPage, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        liveConversationPage.list.removeCallbacks(liveConversationPage.afterHistoryLayout);
        liveConversationPage.list.post(liveConversationPage.afterHistoryLayout);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$123(LiveConversationPage liveConversationPage) {
        liveConversationPage.queueHistoryGesture(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveConversationPage$9, reason: invalid class name */
    /* JADX INFO: compiled from: LiveChatViews.kt */
    @Metadata(d1 = {"\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007H\u0016¨\u0006\u000b"}, d2 = {"app/vkcat/next/ui/LiveConversationPage$9", "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;", "onScrolled", "", "v", "Landroidx/recyclerview/widget/RecyclerView;", "dx", "", "dy", "onScrollStateChanged", "state", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass9 extends RecyclerView.OnScrollListener {
        AnonymousClass9() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void onScrolled(RecyclerView v, int dx, int dy) throws Exception {
            Intrinsics.checkNotNullParameter(v, "v");
            if (LiveConversationPage.this.active()) {
                if (LiveConversationPage.this.keyboardScroll.scrolled(dy, v.getScrollState() == 1)) {
                    Object systemService = LiveConversationPage.this.host.getSystemService("input_method");
                    InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
                    if (inputMethodManager != null) {
                        inputMethodManager.hideSoftInputFromWindow(LiveConversationPage.this.editor.getWindowToken(), 0);
                    }
                }
                LiveConversationPage.updateViewport$default(LiveConversationPage.this, false, 1, null);
                if (v.getScrollState() != 0) {
                    if (dy < 0) {
                        LiveConversationPage.this.newerGesturePending = false;
                        int iFindFirstVisibleItemPosition = LiveConversationPage.this.manager.findFirstVisibleItemPosition();
                        if (iFindFirstVisibleItemPosition < 0 || iFindFirstVisibleItemPosition >= 5) {
                            return;
                        }
                        LiveConversationPage.this.queueHistoryGesture(true);
                        return;
                    }
                    if (dy > 0) {
                        LiveConversationPage.this.olderGesturePending = false;
                        if (!LiveConversationPage.this.live.getHasNewerHistory() || LiveConversationPage.this.manager.findLastVisibleItemPosition() < LiveConversationPage.this.timeline.size() - 5) {
                            return;
                        }
                        LiveConversationPage.this.queueHistoryGesture(false);
                    }
                }
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void onScrollStateChanged(RecyclerView v, int state) throws Exception {
            Intrinsics.checkNotNullParameter(v, "v");
            if (LiveConversationPage.this.active()) {
                if (state == 1) {
                    LiveConversationPage.this.holdUnreadViewport = false;
                    ChatMessageRecyclerView chatMessageRecyclerView = LiveConversationPage.this.list;
                    final LiveConversationPage liveConversationPage = LiveConversationPage.this;
                    chatMessageRecyclerView.post(new Runnable() { // from class: app.vkcat.next.ui.LiveConversationPage$9$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            LiveConversationPage.AnonymousClass9.onScrollStateChanged$lambda$0(liveConversationPage);
                        }
                    });
                }
                LiveConversationPage.this.live.historyScrolling(LiveConversationPage.this.peer, state != 0);
                if (state == 0) {
                    LiveConversationPage.updateViewport$default(LiveConversationPage.this, false, 1, null);
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onScrollStateChanged$lambda$0(LiveConversationPage liveConversationPage) {
            if (liveConversationPage.active()) {
                liveConversationPage.live.browseLoadedHistory$app_release(liveConversationPage.peer);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$124(LiveConversationPage liveConversationPage) {
        liveConversationPage.queueHistoryGesture(false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveConversationPage$10, reason: invalid class name */
    /* JADX INFO: compiled from: LiveChatViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass10 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass10(Object obj) {
            super(0, obj, LiveConversationPage.class, "refreshHistorySurfaces", "refreshHistorySurfaces()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((LiveConversationPage) this.receiver).refreshHistorySurfaces();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveConversationPage$11, reason: invalid class name */
    /* JADX INFO: compiled from: LiveChatViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass11 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass11(Object obj) {
            super(0, obj, LiveConversationPage.class, "update", "update()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            ((LiveConversationPage) this.receiver).update();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$125(LiveConversationPage liveConversationPage) {
        if (liveConversationPage.active()) {
            liveConversationPage.list.removeCallbacks(liveConversationPage.refreshOutbox);
            if (liveConversationPage.list.isComputingLayout()) {
                liveConversationPage.list.post(liveConversationPage.refreshOutbox);
            } else {
                liveConversationPage.updateRows(liveConversationPage.rows);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void outboxAction(OutboxItem item, boolean retry) {
        AttachmentScope attachmentScope = this.outboxScope;
        if (attachmentScope != null && active() && Intrinsics.areEqual(item.getScope(), attachmentScope)) {
            SelectedAttachmentOutbox attachmentOutbox = this.host.getCatApplication$app_release().getAttachmentOutbox();
            Iterator<T> it = attachmentOutbox.rows(attachmentScope).iterator();
            Object obj = null;
            boolean z = false;
            Object obj2 = null;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        break;
                    }
                    obj = obj2;
                    break;
                } else {
                    Object next = it.next();
                    if (((OutboxItem) next).getRandomId() == item.getRandomId()) {
                        if (z) {
                            break;
                        }
                        z = true;
                        obj2 = next;
                    }
                }
            }
            OutboxItem outboxItem = (OutboxItem) obj;
            if (outboxItem == null) {
                return;
            }
            if (retry) {
                if (outboxItem.getCanRetry()) {
                    attachmentOutbox.retry(attachmentScope, item.getRandomId());
                }
            } else if (outboxItem.getPhase() == item.getPhase()) {
                attachmentOutbox.cancel(attachmentScope, item.getRandomId());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0275  */
    /* JADX WARN: Code duplicated, block: B:169:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:175:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:178:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:183:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:186:0x0402  */
    /* JADX WARN: Code duplicated, block: B:189:0x040c  */
    /* JADX WARN: Code duplicated, block: B:191:0x0418  */
    /* JADX WARN: Code duplicated, block: B:192:0x041a  */
    /* JADX WARN: Code duplicated, block: B:196:0x0420  */
    /* JADX WARN: Code duplicated, block: B:280:0x041d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x0400 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:? A[LOOP:9: B:187:0x0406->B:284:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x03f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x042a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:? A[LOOP:10: B:176:0x03dd->B:287:?, LOOP_END, SYNTHETIC] */
    private final void updateRows(List<VkMessage> next) {
        boolean z;
        boolean z2;
        boolean z3;
        Function0 function0;
        List<? extends ChatTimelineItem> list;
        Iterator<T> it;
        List<ChatTimelineItem> list2;
        Iterator<T> it2;
        boolean z4;
        boolean z5;
        boolean zCanRefreshStandaloneVoice;
        SelectedAttachmentOutbox attachmentOutbox = this.host.getCatApplication$app_release().getAttachmentOutbox();
        AttachmentScope attachmentScope = this.outboxScope;
        List<OutboxItem> listRows = attachmentScope != null ? attachmentOutbox.rows(attachmentScope) : null;
        if (listRows == null) {
            listRows = CollectionsKt.emptyList();
        }
        List<OutboxItem> list3 = listRows;
        boolean z6 = (this.live.getHasNewerHistory() || this.live.getHasLatestHistoryGap()) ? false : true;
        long jUptimeMillis = SystemClock.uptimeMillis();
        final List<VkMessage> list4 = next;
        List<OutboxItem> listRows2 = this.receiptPreviews.rows(list3, list4, z6 && active(), jUptimeMillis);
        Long nextExpiry = this.receiptPreviews.getNextExpiry();
        if (!Intrinsics.areEqual(nextExpiry, this.receiptDeadline)) {
            this.list.removeCallbacks(this.expireReceipts);
            this.receiptDeadline = nextExpiry;
            if (nextExpiry != null) {
                this.list.postDelayed(this.expireReceipts, RangesKt.coerceAtLeast(nextExpiry.longValue() - jUptimeMillis, 1L));
            }
        }
        boolean zAreEqual = Intrinsics.areEqual(this.rows, list4);
        if (Intrinsics.areEqual(this.projectedLatest, Boolean.valueOf(z6)) && this.projectedHistoryLoaded == this.live.getHistoryLoaded() && zAreEqual) {
            if (Intrinsics.areEqual(this.projectedOutbox, listRows2)) {
                return;
            }
            if (this.projectedOutbox.size() == listRows2.size()) {
                Iterable indices = CollectionsKt.getIndices(listRows2);
                if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
                    Iterator it3 = indices.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            int iNextInt = ((IntIterator) it3).nextInt();
                            OutboxItem outboxItem = this.projectedOutbox.get(iNextInt);
                            if (!Intrinsics.areEqual(outboxItem.copy((31231 & 1) != 0 ? outboxItem.scope : null, (31231 & 2) != 0 ? outboxItem.randomId : 0, (31231 & 4) != 0 ? outboxItem.caption : null, (31231 & 8) != 0 ? outboxItem.parts : null, (31231 & 16) != 0 ? outboxItem.createdAtMillis : 0L, (31231 & 32) != 0 ? outboxItem.replyTo : null, (31231 & 64) != 0 ? outboxItem.replyCmid : null, (31231 & 128) != 0 ? outboxItem.phase : null, (31231 & 256) != 0 ? outboxItem.partIndex : 0, (31231 & 512) != 0 ? outboxItem.bytesSent : listRows2.get(iNextInt).getBytesSent(), (31231 & 1024) != 0 ? outboxItem.bytesTotal : listRows2.get(iNextInt).getBytesTotal(), (31231 & 2048) != 0 ? outboxItem.error : null, (31231 & 4096) != 0 ? outboxItem.canRetry : false, (31231 & 8192) != 0 ? outboxItem.messageId : null, (31231 & 16384) != 0 ? outboxItem.conversationMessageId : null), listRows2.get(iNextInt))) {
                            }
                        }
                    }
                }
                this.projectedOutbox = listRows2;
                List<OutboxItem> list5 = listRows2;
                LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list5, 10)), 16));
                for (Object obj : list5) {
                    linkedHashMap.put(Integer.valueOf(((OutboxItem) obj).getRandomId()), obj);
                }
                List<? extends ChatTimelineItem> list6 = this.timeline;
                List<? extends ChatTimelineItem> list7 = list6;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list7, 10));
                for (ChatTimelineItem.Upload upload : list7) {
                    if (upload instanceof ChatTimelineItem.Upload) {
                        ChatTimelineItem.Upload upload2 = (ChatTimelineItem.Upload) upload;
                        OutboxItem outboxItem2 = (OutboxItem) linkedHashMap.get(upload2.getLocalKey());
                        if (outboxItem2 != null) {
                            upload2 = new ChatTimelineItem.Upload(outboxItem2);
                        }
                        upload = upload2;
                    }
                    arrayList.add(upload);
                }
                this.timeline = arrayList;
                IntRange indices2 = CollectionsKt.getIndices(list6);
                ArrayList arrayList2 = new ArrayList();
                for (Integer num : indices2) {
                    int iIntValue = num.intValue();
                    if (!Intrinsics.areEqual(list6.get(iIntValue), this.timeline.get(iIntValue))) {
                        arrayList2.add(num);
                    }
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    this.adapter.notifyItemChanged(((Number) it4.next()).intValue());
                }
                return;
            }
        }
        if (z6) {
            List<OutboxItem> list8 = listRows2;
            if ((list8 instanceof Collection) && list8.isEmpty()) {
                z = false;
            } else {
                Iterator<T> it5 = list8.iterator();
                while (true) {
                    if (it5.hasNext()) {
                        OutboxItem outboxItem3 = (OutboxItem) it5.next();
                        if (outboxItem3.getPhase() == OutboxPhase.CONFIRMED) {
                            List<OutboxItem> list9 = this.projectedOutbox;
                            if (!(list9 instanceof Collection) || !list9.isEmpty()) {
                                Iterator<T> it6 = list9.iterator();
                                while (true) {
                                    if (it6.hasNext()) {
                                        OutboxItem outboxItem4 = (OutboxItem) it6.next();
                                        if (outboxItem4.getRandomId() != outboxItem3.getRandomId() || outboxItem4.getPhase() != OutboxPhase.CONFIRMED) {
                                        }
                                    }
                                }
                            }
                            List<VkMessage> list10 = list4;
                            if (!(list10 instanceof Collection) || !list10.isEmpty()) {
                                Iterator<T> it7 = list10.iterator();
                                while (true) {
                                    if (it7.hasNext()) {
                                        if (outboxItem3.matches((VkMessage) it7.next())) {
                                        }
                                    }
                                }
                            }
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                }
            }
        } else {
            z = false;
        }
        this.projectedLatest = Boolean.valueOf(z6);
        this.projectedHistoryLoaded = this.live.getHistoryLoaded();
        this.projectedOutbox = listRows2;
        final List<ChatTimelineItem> listProject = this.attachmentTimeline.project(list4, listRows2, z6, this.live.getHistoryLoaded());
        List<? extends ChatTimelineItem> list11 = this.timeline;
        if (!zAreEqual) {
            StandaloneVoiceRowBindingKt.refreshDirectVoicePlayback(this.voice.getPlayback(), this.draftOwner, this.peer, next, new AnonymousClass5(this.live));
            list4 = next;
        }
        if (!Intrinsics.areEqual(list11, listProject)) {
            if (this.jumpAfterLoad || list11.size() != listProject.size()) {
                if (this.jumpAfterLoad && (this.holdUnreadViewport || this.live.getAwaitingUnreadPlacement() || ((!list11.isEmpty() && this.list.canScrollVertically(1)) || this.loadingOlder || this.loadingNewer || this.live.getHistoryAppendedOlder()))) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                this.replySwipe.cancel();
                function0 = new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda72
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveConversationPage.updateRows$lambda$140(this.f$0, list4, listProject);
                    }
                };
                list = list11;
                if (!(list instanceof Collection) && list.isEmpty()) {
                    list2 = listProject;
                    if (!(list2 instanceof Collection)) {
                        it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z5 = true;
                                break;
                            }
                            if (((ChatTimelineItem) it2.next()).getLocalKey() == null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (!z4) {
                                z5 = false;
                                break;
                            }
                        }
                    } else {
                        it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z5 = true;
                                break;
                            }
                            if (((ChatTimelineItem) it2.next()).getLocalKey() == null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (!z4) {
                                z5 = false;
                                break;
                            }
                        }
                    }
                    if (z5) {
                        ChatTimelineUpdatesKt.applyChatTimeline(this.list, this.rows, list4, z3, function0);
                    } else {
                        OutgoingAttachmentRowKt.updateAttachmentTimeline(this.list, list11, listProject, z3, function0);
                    }
                } else {
                    it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((ChatTimelineItem) it.next()).getLocalKey() == null) {
                            }
                        } else {
                            list2 = listProject;
                            if (!(list2 instanceof Collection) && list2.isEmpty()) {
                                z5 = true;
                                break;
                            }
                            it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    z5 = true;
                                    break;
                                }
                                if (((ChatTimelineItem) it2.next()).getLocalKey() == null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                if (!z4) {
                                    z5 = false;
                                    break;
                                }
                            }
                            if (z5) {
                                ChatTimelineUpdatesKt.applyChatTimeline(this.list, this.rows, list4, z3, function0);
                            }
                        }
                        OutgoingAttachmentRowKt.updateAttachmentTimeline(this.list, list11, listProject, z3, function0);
                    }
                }
                this.jumpAfterLoad = false;
            } else {
                Iterable indices3 = CollectionsKt.getIndices(list11);
                if (!(indices3 instanceof Collection) || !((Collection) indices3).isEmpty()) {
                    Iterator it8 = indices3.iterator();
                    while (true) {
                        if (it8.hasNext()) {
                            int iNextInt2 = ((IntIterator) it8).nextInt();
                            ChatTimelineItem chatTimelineItem = list11.get(iNextInt2);
                            ChatTimelineItem chatTimelineItem2 = listProject.get(iNextInt2);
                            if (!Intrinsics.areEqual(chatTimelineItem, chatTimelineItem2)) {
                                if (Intrinsics.areEqual(chatTimelineItem.getLocalKey(), chatTimelineItem2.getLocalKey())) {
                                    if ((chatTimelineItem instanceof ChatTimelineItem.Upload) && (chatTimelineItem2 instanceof ChatTimelineItem.Upload)) {
                                        zCanRefreshStandaloneVoice = true;
                                    } else {
                                        zCanRefreshStandaloneVoice = ((chatTimelineItem instanceof ChatTimelineItem.Server) && (chatTimelineItem2 instanceof ChatTimelineItem.Server)) ? StandaloneVoiceRowBindingKt.canRefreshStandaloneVoice(((ChatTimelineItem.Server) chatTimelineItem).getValue(), ((ChatTimelineItem.Server) chatTimelineItem2).getValue()) : false;
                                    }
                                    if (zCanRefreshStandaloneVoice) {
                                    }
                                }
                                if (this.jumpAfterLoad) {
                                    z3 = true;
                                } else {
                                    z3 = true;
                                }
                                this.replySwipe.cancel();
                                function0 = new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda72
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return LiveConversationPage.updateRows$lambda$140(this.f$0, list4, listProject);
                                    }
                                };
                                list = list11;
                                if (!(list instanceof Collection)) {
                                    it = list.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (((ChatTimelineItem) it.next()).getLocalKey() == null) {
                                            }
                                        } else {
                                            list2 = listProject;
                                            if (!(list2 instanceof Collection)) {
                                                it2 = list2.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        z5 = true;
                                                        break;
                                                    }
                                                    if (((ChatTimelineItem) it2.next()).getLocalKey() == null) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (!z4) {
                                                        z5 = false;
                                                        break;
                                                    }
                                                }
                                            } else {
                                                it2 = list2.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        z5 = true;
                                                        break;
                                                    }
                                                    if (((ChatTimelineItem) it2.next()).getLocalKey() == null) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (!z4) {
                                                        z5 = false;
                                                        break;
                                                    }
                                                }
                                            }
                                            if (z5) {
                                                ChatTimelineUpdatesKt.applyChatTimeline(this.list, this.rows, list4, z3, function0);
                                            }
                                            this.jumpAfterLoad = false;
                                        }
                                    }
                                } else {
                                    it = list.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (((ChatTimelineItem) it.next()).getLocalKey() == null) {
                                            }
                                        } else {
                                            list2 = listProject;
                                            if (!(list2 instanceof Collection)) {
                                                it2 = list2.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        z5 = true;
                                                        break;
                                                    }
                                                    if (((ChatTimelineItem) it2.next()).getLocalKey() == null) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (!z4) {
                                                        z5 = false;
                                                        break;
                                                    }
                                                }
                                            } else {
                                                it2 = list2.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        z5 = true;
                                                        break;
                                                    }
                                                    if (((ChatTimelineItem) it2.next()).getLocalKey() == null) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (!z4) {
                                                        z5 = false;
                                                        break;
                                                    }
                                                }
                                            }
                                            if (z5) {
                                                ChatTimelineUpdatesKt.applyChatTimeline(this.list, this.rows, list4, z3, function0);
                                            }
                                            this.jumpAfterLoad = false;
                                        }
                                    }
                                }
                                OutgoingAttachmentRowKt.updateAttachmentTimeline(this.list, list11, listProject, z3, function0);
                                this.jumpAfterLoad = false;
                            }
                        }
                    }
                }
                this.rows = list4;
                this.timeline = listProject;
                IntRange indices4 = CollectionsKt.getIndices(list11);
                ArrayList arrayList3 = new ArrayList();
                for (Integer num2 : indices4) {
                    int iIntValue2 = num2.intValue();
                    if (!Intrinsics.areEqual(list11.get(iIntValue2), listProject.get(iIntValue2))) {
                        arrayList3.add(num2);
                    }
                }
                Iterator it9 = arrayList3.iterator();
                while (it9.hasNext()) {
                    this.adapter.notifyItemChanged(((Number) it9.next()).intValue());
                }
            }
        }
        this.rows = list4;
        CharSequence text = this.state.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        if (text.length() == 0 || Intrinsics.areEqual(this.state.getText(), "Начните общение")) {
            boolean z7 = this.live.getHistoryLoaded() && listProject.isEmpty();
            this.state.setText(z7 ? "Начните общение" : "");
            this.state.setVisibility(z7 ? 0 : 8);
        }
        if (attachmentScope != null) {
            List<OutboxItem> list12 = list3;
            if (!(list12 instanceof Collection) || !list12.isEmpty()) {
                for (OutboxItem outboxItem5 : list12) {
                    List<VkMessage> list13 = list4;
                    if (!(list13 instanceof Collection) || !list13.isEmpty()) {
                        Iterator<T> it10 = list13.iterator();
                        while (true) {
                            if (it10.hasNext()) {
                                if (outboxItem5.matches((VkMessage) it10.next())) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                        }
                    } else {
                        z2 = false;
                        break;
                        break;
                    }
                    if (z2) {
                        attachmentOutbox.reconcile(attachmentScope, list4);
                        break;
                    }
                }
            }
        }
        if (z) {
            this.live.refreshAfterSend$app_release(this.peer);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveConversationPage$updateRows$5, reason: invalid class name */
    /* JADX INFO: compiled from: LiveChatViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function1<Long, String> {
        AnonymousClass5(Object obj) {
            super(1, obj, LiveMessagesController.class, "senderName", "senderName(J)Ljava/lang/String;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ String invoke(Long l) {
            return invoke(l.longValue());
        }

        public final String invoke(long j) {
            return ((LiveMessagesController) this.receiver).senderName(j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateRows$lambda$140(LiveConversationPage liveConversationPage, List list, List list2) {
        liveConversationPage.rows = list;
        liveConversationPage.timeline = list2;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:46:0x00d5  */
    public final void update() throws Exception {
        String botCallbackStatus;
        String value;
        String strServiceText;
        this.selectionActions.update();
        refreshHistorySurfaces();
        if (!active()) {
            this.mentionPicker.close();
        }
        Long longOrNull = null;
        if (!active()) {
            this.reactions.setForeground(false);
            dismissPinnedActions();
            cancelPinnedNavigation();
            cancelSearchNavigation();
            this.list.removeCallbacks(this.clearMessageHighlight);
            setMessageHighlight(null);
            AlertDialog alertDialog = this.pinnedPreview;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            this.pinnedPreview = null;
            return;
        }
        updateRecorder();
        updateForward();
        updatePendingMessage();
        this.botShelf.bind(this.live.botKeyboard(this.peer));
        final ServiceFailure historyPagingFailure = this.live.getHistoryPagingFailure();
        if (historyPagingFailure == null) {
            historyPagingFailure = this.live.getHistoryFailure();
        }
        final ServiceFailure visibleMessageFailure = this.live.getVisibleMessageFailure();
        this.loading.setVisibility(this.live.getShowHistoryProgress() ? 0 : 4);
        ServiceFailure serviceFailure = historyPagingFailure == null ? visibleMessageFailure : historyPagingFailure;
        if (serviceFailure != null) {
            if (serviceFailure.getError() != ServiceError.INVALID_REQUEST) {
                strServiceText = LiveConversationScreensKt.serviceText(serviceFailure);
            } else if (historyPagingFailure == null) {
                strServiceText = "Не удалось обновить сообщения на экране.";
            } else {
                strServiceText = this.live.getHistoryPagingFailure() != null ? "Не удалось загрузить ещё одну часть переписки." : "Не удалось загрузить переписку.";
            }
            botCallbackStatus = strServiceText + " Нажмите, чтобы повторить.";
        } else {
            botCallbackStatus = null;
        }
        String unreadEntryPrompt = this.live.getUnreadEntryPrompt();
        if (unreadEntryPrompt != null) {
            botCallbackStatus = unreadEntryPrompt;
        } else if (botCallbackStatus == null) {
            ServiceFailure sendFailure = this.live.getSendFailure();
            if (sendFailure == null) {
                botCallbackStatus = null;
            } else {
                if (this.live.getPendingMessageRecovery() != null) {
                    sendFailure = null;
                }
                if (sendFailure != null) {
                    botCallbackStatus = LiveConversationScreensKt.serviceText(sendFailure);
                } else {
                    botCallbackStatus = null;
                }
            }
            if (botCallbackStatus == null && (botCallbackStatus = this.live.getBotCallbackStatus()) == null) {
                botCallbackStatus = (this.live.getHistoryLoaded() && this.live.getMessages().isEmpty() && this.projectedOutbox.isEmpty()) ? "Начните общение" : "";
            }
        }
        if (!Intrinsics.areEqual(this.state.getText(), botCallbackStatus)) {
            this.state.setText(botCallbackStatus);
        }
        this.state.setVisibility(botCallbackStatus.length() == 0 ? 8 : 0);
        this.state.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda67
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LiveConversationPage.update$lambda$148(this.f$0, historyPagingFailure, visibleMessageFailure, view);
            }
        });
        this.state.setClickable((this.live.getUnreadEntryPrompt() == null && historyPagingFailure == null && visibleMessageFailure == null) ? false : true);
        if (historyPagingFailure != null && !this.live.getHistoryBusy()) {
            this.jumpAfterLoad = false;
        }
        updateRows(this.rowProjection.rows(this.live.getMessages()));
        if (!this.live.getWaitingForUnread$app_release()) {
            HistoryMessageTarget entryUnreadMessage = this.live.getEntryUnreadMessage();
            if (this.live.getAwaitingUnreadPlacement() && entryUnreadMessage != null && !Intrinsics.areEqual(entryUnreadMessage, this.positionedUnread)) {
                Iterator<? extends ChatTimelineItem> it = this.timeline.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    VkMessage vkMessageMessage = OutgoingAttachmentRowKt.message(it.next());
                    if (vkMessageMessage != null && HistoryMessageNavigationKt.matchesHistoryTarget(entryUnreadMessage, vkMessageMessage)) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i >= 0) {
                    this.positionedUnread = entryUnreadMessage;
                    this.holdUnreadViewport = true;
                    this.manager.scrollToPositionWithOffset(i, 0);
                }
            }
        }
        if (this.senderProfiles != this.live.getProfiles() || this.senderGroups != this.live.getGroups() || this.senderConversations != this.live.getConversations() || this.senderLocalRevision != this.live.getLocal().getListRevision()) {
            this.senderProfiles = this.live.getProfiles();
            this.senderGroups = this.live.getGroups();
            this.senderConversations = this.live.getConversations();
            this.senderLocalRevision = this.live.getLocal().getListRevision();
            this.senderUpdates.refresh();
            this.voiceBar.refreshAuthor();
        }
        if (!this.live.getHistoryBusy()) {
            this.loadingOlder = false;
            this.loadingNewer = false;
        }
        Pair<Long, Long> pairOutgoingReadMarkers = this.live.outgoingReadMarkers(this.peer);
        if (!Intrinsics.areEqual(this.lastReadMarkers, pairOutgoingReadMarkers)) {
            this.lastReadMarkers = pairOutgoingReadMarkers;
            this.list.post(new Runnable() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda68
                @Override // java.lang.Runnable
                public final void run() {
                    LiveConversationPage.update$lambda$151(this.f$0);
                }
            });
        }
        this.list.removeCallbacks(this.fillHistory);
        this.list.post(this.fillHistory);
        this.list.removeCallbacks(this.refreshViewport);
        this.list.post(this.refreshViewport);
        updatePinned();
        if (!Intrinsics.areEqual(this.replyKey, this.live.getReply())) {
            this.replyKey = this.live.getReply();
            this.replyBar.removeAllViews();
            VkMessage reply = this.live.getReply();
            if (reply != null) {
                this.replyBar.setPadding(this.kit.dp(16), this.kit.dp(2), 0, this.kit.dp(2));
                int iChatAccentOn = ChatStylingKt.chatAccentOn(this.kit.getPalette(), this.kit.getPalette().getCanvas());
                LinearLayout linearLayout = this.replyBar;
                View view = new View(this.host);
                view.setBackground(this.kit.rounded(iChatAccentOn, 2));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.kit.dp(3), this.kit.dp(34));
                layoutParams.setMarginEnd(this.kit.dp(10));
                Unit unit = Unit.INSTANCE;
                linearLayout.addView(view, layoutParams);
                LinearLayout linearLayout2 = this.replyBar;
                LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
                String strUpdate$lambda$159$lambda$157$replyAuthor = update$lambda$159$lambda$157$replyAuthor(this, reply);
                final TextView textViewText$default = UiKit.text$default(this.kit, strUpdate$lambda$159$lambda$157$replyAuthor, 13.0f, false, 4, null);
                textViewText$default.setMaxLines(1);
                textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
                textViewText$default.setPadding(0, 0, 0, 0);
                textViewText$default.setTypeface(ChatStylingKt.chatMedium(this.kit));
                textViewText$default.setTextColor(iChatAccentOn);
                TextView textView = textViewText$default;
                this.senderUpdates.watch(textView, strUpdate$lambda$159$lambda$157$replyAuthor, new LiveConversationPage$update$3$3$1$1(this, reply), new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda69
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LiveConversationPage.update$lambda$159$lambda$157$lambda$155$lambda$154(textViewText$default, (String) obj);
                    }
                });
                linearLayoutColumn$default.addView(textView);
                UiKit uiKit = this.kit;
                LiveConversationPage$update$3$3$2 liveConversationPage$update$3$3$2 = new LiveConversationPage$update$3$3$2(this.live);
                RealAccountId realAccountId = this.draftOwner;
                if (realAccountId != null && (value = realAccountId.getValue()) != null) {
                    longOrNull = StringsKt.toLongOrNull(value);
                }
                TextView textViewText = uiKit.text(ChatMessageRowKt.replyExcerpt(reply, liveConversationPage$update$3$3$2, longOrNull), 14.0f, true);
                textViewText.setMaxLines(1);
                textViewText.setEllipsize(TextUtils.TruncateAt.END);
                textViewText.setPadding(0, 0, 0, 0);
                linearLayoutColumn$default.addView(textViewText);
                linearLayout2.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
                this.replyBar.addView(ChatUiComponentsKt.chatCloseButton(this.kit, "Отменить ответ", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda70
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveConversationPage.update$lambda$159$lambda$158(this.f$0);
                    }
                }));
            }
        }
        this.replyBar.setVisibility(this.live.getReply() != null ? 0 : 8);
        renderSelectedAttachments();
        if (this.live.getSendConfirmed() && !this.lastSendConfirmed && this.live.draft(this.peer).length() == 0) {
            this.bindingDraft = true;
            try {
                this.editor.getText().clear();
                this.bindingDraft = false;
            } catch (Throwable th) {
                this.bindingDraft = false;
                throw th;
            }
        }
        this.lastSendConfirmed = this.live.getSendConfirmed();
        updateComposer();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void update$lambda$148(LiveConversationPage liveConversationPage, ServiceFailure serviceFailure, ServiceFailure serviceFailure2, View view) {
        if (!liveConversationPage.active() || liveConversationPage.live.getHistoryBusy()) {
            return;
        }
        if (liveConversationPage.live.getUnreadEntryPrompt() != null) {
            liveConversationPage.live.continueUnreadEntry$app_release();
            return;
        }
        if (serviceFailure != null) {
            liveConversationPage.olderGate.retry();
            liveConversationPage.live.retryHistory();
        } else if (serviceFailure2 != null) {
            liveConversationPage.live.retryVisibleMessages();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void update$lambda$151(LiveConversationPage liveConversationPage) {
        MessageChecksView messageChecksView;
        if (liveConversationPage.active()) {
            int childCount = liveConversationPage.list.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = liveConversationPage.list.getChildAt(i);
                VkMessage vkMessageServerAt = liveConversationPage.serverAt(liveConversationPage.list.getChildAdapterPosition(childAt));
                if (vkMessageServerAt != null && (messageChecksView = (MessageChecksView) childAt.findViewWithTag("chat-message-checks")) != null) {
                    messageChecksView.setRead(liveConversationPage.isRead(vkMessageServerAt));
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String update$lambda$159$lambda$157$replyAuthor(LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        String strKnownSenderName$app_release = liveConversationPage.live.knownSenderName$app_release(vkMessage.getFromId());
        return strKnownSenderName$app_release == null ? "Ответ на сообщение" : strKnownSenderName$app_release;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$159$lambda$157$lambda$155$lambda$154(TextView textView, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        textView.setText(it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$159$lambda$158(LiveConversationPage liveConversationPage) {
        if (liveConversationPage.active()) {
            liveConversationPage.live.setReply(null);
        }
        return Unit.INSTANCE;
    }

    private final boolean currentPinned(VkMessage message) {
        Object next;
        String strPinnedMessageIdentity = PinnedPreviewVisibilityKt.pinnedMessageIdentity(this.peer, message);
        if (strPinnedMessageIdentity != null && active()) {
            long j = this.peer;
            Iterator<T> it = this.live.getConversations().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((VkConversation) next).getPeerId() != this.peer);
            VkConversation vkConversation = (VkConversation) next;
            if (Intrinsics.areEqual(strPinnedMessageIdentity, PinnedPreviewVisibilityKt.pinnedMessageIdentity(j, vkConversation != null ? vkConversation.getPinnedMessage() : null))) {
                return true;
            }
        }
        return false;
    }

    public final PinnedPreviewVisibility.Restore hiddenPinRestore() {
        PinnedPreviewVisibility pinnedPreviewVisibility = this.pinnedVisibility;
        if (pinnedPreviewVisibility != null) {
            return pinnedPreviewVisibility.restoreAction(new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda109
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.hiddenPinRestore$lambda$162(this.f$0);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda110
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.hiddenPinRestore$lambda$164(this.f$0);
                }
            }, new AnonymousClass3(this));
        }
        return null;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveConversationPage$hiddenPinRestore$3, reason: invalid class name */
    /* JADX INFO: compiled from: LiveChatViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass3(Object obj) {
            super(0, obj, LiveConversationPage.class, "updatePinned", "updatePinned()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            ((LiveConversationPage) this.receiver).updatePinned();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RealAccountId hiddenPinRestore$lambda$162(LiveConversationPage liveConversationPage) {
        RealAccountId realAccount$app_release = liveConversationPage.host.getRealAccount$app_release();
        if (liveConversationPage.active() && liveConversationPage.host.getLivePage() == liveConversationPage && Intrinsics.areEqual(liveConversationPage.host.getRoute(), "live_conversation")) {
            return realAccount$app_release;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkConversation hiddenPinRestore$lambda$164(LiveConversationPage liveConversationPage) {
        Object next;
        Iterator<T> it = liveConversationPage.live.getConversations().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((VkConversation) next).getPeerId() == liveConversationPage.peer) {
                return (VkConversation) next;
            }
        }
        next = null;
        return (VkConversation) next;
    }

    private final boolean canUnpin(VkMessage message) {
        Object next;
        if (!currentPinned(message)) {
            return false;
        }
        Iterator<T> it = this.live.getConversations().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != this.peer);
        VkConversation vkConversation = (VkConversation) next;
        return vkConversation != null && vkConversation.getCanPin();
    }

    private final void dismissPinnedActions() {
        AlertDialog alertDialog = this.pinnedActions;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.pinnedActions = null;
        AlertDialog alertDialog2 = this.unpinConfirmation;
        if (alertDialog2 != null) {
            alertDialog2.dismiss();
        }
        this.unpinConfirmation = null;
    }

    private final void cancelPinnedNavigation() throws Exception {
        this.pinnedNavigationVersion++;
        this.pinnedNavigationPending = false;
        this.pinnedNavigationIdentity = null;
        AutoCloseable autoCloseable = this.pinnedNavigation;
        this.pinnedNavigation = null;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updatePinned() throws Exception {
        Long longOrNull;
        Object next;
        String strKnownSenderName$app_release;
        String value;
        PinnedPreviewVisibility pinnedPreviewVisibility;
        Iterator<T> it = this.live.getConversations().iterator();
        do {
            longOrNull = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != this.peer);
        VkConversation vkConversation = (VkConversation) next;
        final VkMessage pinnedMessage = vkConversation != null ? vkConversation.getPinnedMessage() : null;
        String str = this.pinnedNavigationIdentity;
        if (str != null && !Intrinsics.areEqual(str, PinnedPreviewVisibilityKt.pinnedMessageIdentity(this.peer, pinnedMessage))) {
            cancelPinnedNavigation();
            AlertDialog alertDialog = this.pinnedPreview;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            this.pinnedPreview = null;
        }
        boolean z = (vkConversation == null || (pinnedPreviewVisibility = this.pinnedVisibility) == null || !pinnedPreviewVisibility.observe(pinnedMessage)) ? false : true;
        boolean z2 = pinnedMessage != null && canUnpin(pinnedMessage);
        if (pinnedMessage != null) {
            strKnownSenderName$app_release = this.live.knownSenderName$app_release(pinnedMessage.getFromId());
            if (strKnownSenderName$app_release == null) {
                strKnownSenderName$app_release = "Закреплённое сообщение";
            }
        } else {
            strKnownSenderName$app_release = null;
        }
        if (strKnownSenderName$app_release == null) {
            strKnownSenderName$app_release = "";
        }
        String str2 = strKnownSenderName$app_release;
        if (!Intrinsics.areEqual(pinnedMessage, this.pinnedKey) || z2 != this.pinnedCanUnpin || !Intrinsics.areEqual(str2, this.pinnedAuthor)) {
            boolean zAreEqual = Intrinsics.areEqual(pinnedMessage, this.pinnedKey);
            dismissPinnedActions();
            this.pinnedKey = pinnedMessage;
            this.pinnedCanUnpin = z2;
            this.pinnedAuthor = str2;
            this.pinned.removeAllViews();
            if (!zAreEqual && z && pinnedMessage != null) {
                LiveMessagesController.hydrateHistorySenders$default(this.live, this.pageSession, this.peer, CollectionsKt.listOf(pinnedMessage), false, 8, null);
            }
            if (pinnedMessage != null) {
                String strPinned = ChatDates.INSTANCE.pinned(pinnedMessage.getDateSeconds());
                LinearLayout linearLayout = this.pinned;
                UiKit uiKit = this.kit;
                LiveConversationPage$updatePinned$1$1 liveConversationPage$updatePinned$1$1 = new LiveConversationPage$updatePinned$1$1(this.live);
                RealAccountId realAccountId = this.draftOwner;
                if (realAccountId != null && (value = realAccountId.getValue()) != null) {
                    longOrNull = StringsKt.toLongOrNull(value);
                }
                linearLayout.addView(PinnedMessageBannerKt.pinnedMessageBanner(uiKit, str2, strPinned, ChatUiStateKt.preview(pinnedMessage, liveConversationPage$updatePinned$1$1, longOrNull), z2, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda19
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveConversationPage.updatePinned$lambda$171$lambda$168(this.f$0, pinnedMessage);
                    }
                }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda20
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveConversationPage.updatePinned$lambda$171$lambda$169(this.f$0, pinnedMessage);
                    }
                }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda21
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveConversationPage.updatePinned$lambda$171$lambda$170(this.f$0, pinnedMessage);
                    }
                }));
            }
        }
        this.pinned.setVisibility(z ? 0 : 8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updatePinned$lambda$171$lambda$168(LiveConversationPage liveConversationPage, VkMessage vkMessage) throws Exception {
        liveConversationPage.navigateToPinned(vkMessage);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updatePinned$lambda$171$lambda$169(LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        liveConversationPage.showPinnedActions(vkMessage);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updatePinned$lambda$171$lambda$170(LiveConversationPage liveConversationPage, VkMessage vkMessage) throws Exception {
        PinnedPreviewVisibility pinnedPreviewVisibility;
        if (liveConversationPage.currentPinned(vkMessage) && (pinnedPreviewVisibility = liveConversationPage.pinnedVisibility) != null && pinnedPreviewVisibility.hide(vkMessage)) {
            liveConversationPage.dismissPinnedActions();
            liveConversationPage.cancelPinnedNavigation();
            liveConversationPage.pinned.setVisibility(8);
        }
        return Unit.INSTANCE;
    }

    private final void navigateToPinned(final VkMessage message) throws Exception {
        String strPinnedMessageIdentity;
        if (currentPinned(message) && (strPinnedMessageIdentity = PinnedPreviewVisibilityKt.pinnedMessageIdentity(this.peer, message)) != null) {
            final HistoryMessageTarget historyMessageTargetFrom = HistoryMessageTarget.INSTANCE.from(message);
            if (this.pinnedNavigationPending && Intrinsics.areEqual(this.pinnedNavigationIdentity, strPinnedMessageIdentity)) {
                return;
            }
            cancelSearchNavigation();
            cancelPinnedNavigation();
            AlertDialog alertDialog = this.pinnedPreview;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            this.pinnedPreview = null;
            if (historyMessageTargetFrom == null) {
                showPinnedPreview(message, HistoryMessageNavigationOutcome.UNAVAILABLE);
                return;
            }
            if (focusHistoryMessage(historyMessageTargetFrom)) {
                return;
            }
            this.pinnedNavigationIdentity = strPinnedMessageIdentity;
            this.pinnedNavigationPending = true;
            final long j = this.pinnedNavigationVersion;
            AutoCloseable autoCloseableOpenHistoryMessage$app_release = this.live.openHistoryMessage$app_release(this.pageSession, message, new LiveConversationPage$navigateToPinned$navigation$1(j, this, message), new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda111
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.navigateToPinned$lambda$173(this.f$0, historyMessageTargetFrom, message, j, (HistoryMessageNavigationOutcome) obj);
                }
            });
            if (navigateToPinned$current$172(j, this, message)) {
                this.pinnedNavigation = autoCloseableOpenHistoryMessage$app_release;
            } else {
                autoCloseableOpenHistoryMessage$app_release.close();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean navigateToPinned$current$172(long j, LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        return j == liveConversationPage.pinnedNavigationVersion && liveConversationPage.currentPinned(vkMessage);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit navigateToPinned$lambda$173(LiveConversationPage liveConversationPage, HistoryMessageTarget historyMessageTarget, VkMessage vkMessage, long j, HistoryMessageNavigationOutcome result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (navigateToPinned$current$172(j, liveConversationPage, vkMessage)) {
            liveConversationPage.pinnedNavigationPending = false;
            if (result != HistoryMessageNavigationOutcome.OPENED || !liveConversationPage.focusHistoryMessage(historyMessageTarget)) {
                liveConversationPage.showPinnedPreview(vkMessage, result);
            }
        }
        return Unit.INSTANCE;
    }

    private final void showPinnedPreview(final VkMessage message, HistoryMessageNavigationOutcome outcome) {
        String str;
        String value;
        if (currentPinned(message)) {
            LinearLayout linearLayoutColumn = this.kit.column(16);
            UiKit uiKit = this.kit;
            if (outcome == HistoryMessageNavigationOutcome.NOT_IN_HISTORY) {
                str = "Сообщение не найдено в доступной истории чата. Ниже — превью из закрепления.";
            } else {
                str = "Не удалось открыть сообщение в истории чата. Ниже — превью из закрепления.";
            }
            linearLayoutColumn.addView(uiKit.text(str, 14.0f, true));
            LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
            UiKit uiKit2 = this.kit;
            LiveConversationPage$showPinnedPreview$1$1 liveConversationPage$showPinnedPreview$1$1 = new LiveConversationPage$showPinnedPreview$1$1(this.live);
            LiveConversationPage$showPinnedPreview$1$2 liveConversationPage$showPinnedPreview$1$2 = new LiveConversationPage$showPinnedPreview$1$2(this);
            RealAccountId realAccountId = this.draftOwner;
            ChatMessageRowKt.bindLiveMessageRow(uiKit2, linearLayoutColumn$default, message, null, false, liveConversationPage$showPinnedPreview$1$1, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda90
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.showPinnedPreview$lambda$183$lambda$176(this.f$0, ((Long) obj).longValue());
                }
            }, new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda91
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveConversationPage.showPinnedPreview$lambda$183$lambda$177(this.f$0, (String) obj, ((Integer) obj2).intValue());
                }
            }, new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda92
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveConversationPage.showPinnedPreview$lambda$183$lambda$178(this.f$0, (LinearLayout) obj, (VkAttachment) obj2);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda93
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            }, (1838080 & 1024) != 0 ? false : false, (1838080 & 2048) != 0 ? null : null, (1838080 & 4096) != 0 ? null : new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda94
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.showPinnedPreview$lambda$183$lambda$180(this.f$0, ((Long) obj).longValue());
                }
            }, (1838080 & 8192) != 0 ? null : new Function4() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda95
                @Override // kotlin.jvm.functions.Function4
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    return LiveConversationPage.showPinnedPreview$lambda$183$lambda$181(this.f$0, message, (LinearLayout) obj, (VkMessage) obj2, ((Integer) obj3).intValue(), (List) obj4);
                }
            }, (1838080 & 16384) != 0 ? null : liveConversationPage$showPinnedPreview$1$2, (32768 & 1838080) != 0 ? null : (realAccountId == null || (value = realAccountId.getValue()) == null) ? null : StringsKt.toLongOrNull(value), (65536 & 1838080) != 0 ? null : new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda96
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveConversationPage.showPinnedPreview$lambda$183$lambda$182(this.f$0, message, (VkBotKeyboard) obj, (VkBotButton) obj2);
                }
            }, (131072 & 1838080) != 0 ? null : this.hiddenReplyLinks, (262144 & 1838080) != 0 ? null : null, (524288 & 1838080) != 0 ? false : false, (1838080 & 1048576) != 0 ? false : false);
            linearLayoutColumn.addView(linearLayoutColumn$default);
            AlertDialog alertDialog = this.pinnedPreview;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            AlertDialog.Builder title = new AlertDialog.Builder(this.host).setTitle("Закреплённое сообщение");
            ScrollView scrollView = new ScrollView(this.host);
            scrollView.addView(linearLayoutColumn);
            Unit unit = Unit.INSTANCE;
            AlertDialog.Builder positiveButton = title.setView(scrollView).setPositiveButton("Закрыть", (DialogInterface.OnClickListener) null);
            Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
            this.pinnedPreview = DialogStyleKt.showStyled(positiveButton, this.kit);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View showPinnedPreview$lambda$183$lambda$176(final LiveConversationPage liveConversationPage, final long j) {
        View viewRemoteAvatar = LiveChatViewsKt.remoteAvatar(liveConversationPage.kit, liveConversationPage.live.senderName(j), liveConversationPage.live.photo(j), 32, Long.valueOf(j));
        if (j > 0) {
            viewRemoteAvatar.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda13
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LiveConversationPage.showPinnedPreview$lambda$183$lambda$176$lambda$175$lambda$174(this.f$0, j, view);
                }
            });
        }
        return viewRemoteAvatar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showPinnedPreview$lambda$183$lambda$176$lambda$175$lambda$174(LiveConversationPage liveConversationPage, long j, View view) {
        if (liveConversationPage.active()) {
            AndroidIntegrationScreensKt.openRealProfile(liveConversationPage.host, j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence showPinnedPreview$lambda$183$lambda$177(LiveConversationPage liveConversationPage, String text, int i) {
        Intrinsics.checkNotNullParameter(text, "text");
        return VkMessageTextKt.linkedMessageText$default(liveConversationPage.host, text, i, null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPinnedPreview$lambda$183$lambda$178(LiveConversationPage liveConversationPage, LinearLayout bubble, VkAttachment item) {
        Intrinsics.checkNotNullParameter(bubble, "bubble");
        Intrinsics.checkNotNullParameter(item, "item");
        LiveMediaViewsKt.renderAttachment$default(liveConversationPage.host, liveConversationPage.kit, bubble, item, new LiveConversationPage$showPinnedPreview$1$5$1(liveConversationPage), null, null, 96, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPinnedPreview$lambda$183$lambda$181(LiveConversationPage liveConversationPage, VkMessage vkMessage, LinearLayout bubble, VkMessage source, int i, List path) {
        Intrinsics.checkNotNullParameter(bubble, "bubble");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(path, "path");
        liveConversationPage.renderMessageAttachment(bubble, source, i, vkMessage, path);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPinnedPreview$lambda$183$lambda$180(LiveConversationPage liveConversationPage, long j) {
        if (liveConversationPage.active() && j > 0) {
            AndroidIntegrationScreensKt.openRealProfile(liveConversationPage.host, j);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPinnedPreview$lambda$183$lambda$182(LiveConversationPage liveConversationPage, VkMessage vkMessage, VkBotKeyboard keyboard, VkBotButton button) {
        Intrinsics.checkNotNullParameter(keyboard, "keyboard");
        Intrinsics.checkNotNullParameter(button, "button");
        if (liveConversationPage.currentPinned(vkMessage)) {
            liveConversationPage.tapBotButton(keyboard, button, vkMessage);
        }
        return Unit.INSTANCE;
    }

    private final void showPinnedActions(final VkMessage message) {
        if (canUnpin(message)) {
            dismissPinnedActions();
            AlertDialog.Builder items = new AlertDialog.Builder(this.host).setItems(new String[]{"Открепить сообщение у всех"}, new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda105
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    this.f$0.confirmUnpin(message);
                }
            });
            Intrinsics.checkNotNullExpressionValue(items, "setItems(...)");
            this.pinnedActions = DialogStyleKt.showStyled(items, this.kit);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void confirmUnpin(final VkMessage message) {
        if (canUnpin(message)) {
            AlertDialog alertDialog = this.unpinConfirmation;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            AlertDialog.Builder positiveButton = new AlertDialog.Builder(this.host).setTitle("Открепить сообщение у всех?").setMessage("Закрепление исчезнет у всех участников. Само сообщение останется в переписке.").setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Открепить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda84
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    LiveConversationPage.confirmUnpin$lambda$188(this.f$0, message, dialogInterface, i);
                }
            });
            Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
            this.unpinConfirmation = DialogStyleKt.showStyled(positiveButton, this.kit);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirmUnpin$lambda$188(final LiveConversationPage liveConversationPage, VkMessage vkMessage, DialogInterface dialogInterface, int i) {
        if (liveConversationPage.canUnpin(vkMessage)) {
            liveConversationPage.live.pinMessage(null, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda66
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.confirmUnpin$lambda$188$lambda$187(this.f$0, (String) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmUnpin$lambda$188$lambda$187(LiveConversationPage liveConversationPage, String str) {
        if (liveConversationPage.active() && str != null) {
            liveConversationPage.host.notice$app_release(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    private final void updateComposer() {
        boolean z;
        Object next;
        if (active()) {
            Iterator<T> it = this.live.getConversations().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((VkConversation) next).getPeerId() != this.peer);
            VkConversation vkConversation = (VkConversation) next;
            if (vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false) : false) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        int size = this.live.attachments().size() + selectedItems().size();
        Editable text = this.editor.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        boolean zChatComposerHasContent = ChatUiStateKt.chatComposerHasContent(text, size);
        this.send.setVisibility(zChatComposerHasContent ? 0 : 8);
        this.recorder.getButton().setVisibility(0);
        this.send.setEnabled(z && !this.live.getSending() && !this.recording.getBusy() && this.live.getPendingMessage() == null);
        ImageButton imageButton = this.send;
        imageButton.setAlpha(imageButton.isEnabled() ? 1.0f : 0.45f);
        this.attach.setEnabled(z && LiveMessagesController.canEditAttachments$default(this.live, null, 1, null));
        this.emoji.setEnabled(z);
        this.editor.setEnabled(z);
        if (this.recorder.getPreview().getVisibility() == 0) {
            this.stickers.setPickerVisible(false);
        }
        setEnabled(this.stickers.isPickerVisible());
        this.stickers.updateSendStatus(this.live.getPendingStickerId(), this.live.getSending(), this.live.getSendFailure(), this.live.getPendingChatSticker() != null, canRetryChatSticker());
        this.mentionPicker.update();
        this.stickers.updateDraft(this.editor.wireText(), size > 0, (!z || this.recording.getBusy() || this.recorder.getPreview().getVisibility() == 0) ? false : true);
        if (!z) {
            this.recorder.getButton().setEnabled(false);
        }
        this.recorder.composerChanged(zChatComposerHasContent, z);
        this.editor.setHint(z ? "Сообщение" : "Нельзя отправить сообщение");
    }

    private final void send() {
        if (active()) {
            List<ComposerAttachmentSelections.Item> listSelectedItems = selectedItems();
            String strWireText = this.editor.wireText();
            if (listSelectedItems.isEmpty()) {
                String strSendFromUser$default = LiveMessagesController.sendFromUser$default(this.live, strWireText, null, null, null, 14, null);
                if (strSendFromUser$default != null) {
                    this.host.notice$app_release(strSendFromUser$default);
                    return;
                }
                return;
            }
            AttachmentScope attachmentScopeComposeScope = composeScope();
            if (attachmentScopeComposeScope != null && LiveMessagesController.canEditAttachments$default(this.live, null, 1, null) && this.live.getPendingMessage() == null) {
                try {
                    if (!this.host.getCatApplication$app_release().getAttachmentOutbox().enqueue(attachmentScopeComposeScope, strWireText, this.host.getAttachmentSheetState$app_release().getCompose().parts(attachmentScopeComposeScope, this.live.attachments()), this.live.getReply())) {
                        this.host.notice$app_release("Не удалось начать отправку. Вложения остались в сообщении.");
                        return;
                    }
                    this.bindingDraft = true;
                    try {
                        this.editor.setText("");
                        this.bindingDraft = false;
                        this.live.updateDraft(this.peer, "");
                        this.live.setReply(null);
                        this.live.clearAttachments();
                        this.host.getAttachmentSheetState$app_release().getCompose().handedOff(attachmentScopeComposeScope, listSelectedItems);
                        updateComposer();
                    } catch (Throwable th) {
                        this.bindingDraft = false;
                        throw th;
                    }
                } catch (IllegalArgumentException unused) {
                    this.host.notice$app_release("Не удалось открыть вложение. Проверьте выбранные файлы.");
                } catch (URISyntaxException unused2) {
                    this.host.notice$app_release("Не удалось открыть вложение. Проверьте выбранные файлы.");
                }
            }
        }
    }

    private final List<VkMessage> renderedMessages() {
        VkMessage boundMessage;
        VkMessage vkMessageServerAt;
        View viewFindViewWithTag;
        Rect rect = new Rect();
        IntRange intRangeUntil = RangesKt.until(0, this.list.getChildCount());
        ArrayList arrayList = new ArrayList();
        Iterator<Integer> it = intRangeUntil.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            ChatMessageRecyclerView chatMessageRecyclerView = this.list;
            RecyclerView.ViewHolder childViewHolder = chatMessageRecyclerView.getChildViewHolder(chatMessageRecyclerView.getChildAt(iNextInt));
            VkMessage vkMessage = null;
            ChatHolder chatHolder = childViewHolder instanceof ChatHolder ? (ChatHolder) childViewHolder : null;
            if (chatHolder != null && (boundMessage = chatHolder.getBoundMessage()) != null && (vkMessageServerAt = serverAt(chatHolder.getBindingAdapterPosition())) != null && ConversationHistoryWindowKt.sameTimelineMessage(boundMessage, vkMessageServerAt) && (viewFindViewWithTag = chatHolder.getRow().findViewWithTag("chat-message-line")) != null && viewFindViewWithTag.isShown() && viewFindViewWithTag.getAlpha() > 0.0f && viewFindViewWithTag.getGlobalVisibleRect(rect) && !rect.isEmpty()) {
                vkMessage = boundMessage;
            }
            if (vkMessage != null) {
                arrayList.add(vkMessage);
            }
        }
        return arrayList;
    }

    static /* synthetic */ void updateViewport$default(LiveConversationPage liveConversationPage, boolean z, int i, Object obj) throws Exception {
        if ((i & 1) != 0) {
            z = false;
        }
        liveConversationPage.updateViewport(z);
    }

    private final void updateViewport(boolean afterLayout) throws Exception {
        if (!this.list.hasWindowFocus() || !this.list.isShown() || !this.list.isAttachedToWindow() || !this.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED)) {
            this.live.historyVisibleMessages(this.pageSession, this.peer, CollectionsKt.emptyList());
            return;
        }
        if (!afterLayout) {
            updateReactionViewport();
        }
        if (this.live.getWaitingForUnread$app_release()) {
            this.live.historyViewport(this.peer, false);
            this.latest.setVisibility(this.live.getHistoryLoaded() ? 0 : 8);
            this.latest.setEnabled(true);
            return;
        }
        if (this.list.isComputingLayout() || this.list.isLayoutRequested() || this.list.hasPendingAdapterUpdates()) {
            return;
        }
        if (this.live.getAwaitingUnreadPlacement()) {
            HistoryMessageTarget historyMessageTarget = this.positionedUnread;
            if (historyMessageTarget == null) {
                return;
            }
            int iFindFirstVisibleItemPosition = this.manager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = this.manager.findLastVisibleItemPosition();
            if (iFindFirstVisibleItemPosition >= 0) {
                List<VkMessage> listVisibleServerRows = visibleServerRows(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition);
                if ((listVisibleServerRows instanceof Collection) && listVisibleServerRows.isEmpty()) {
                    return;
                }
                Iterator<T> it = listVisibleServerRows.iterator();
                while (it.hasNext()) {
                    if (HistoryMessageNavigationKt.matchesHistoryTarget(historyMessageTarget, (VkMessage) it.next())) {
                        this.live.placedUnread$app_release(this.peer, historyMessageTarget);
                    }
                }
                return;
            }
            return;
        }
        boolean zCanScrollVertically = this.list.canScrollVertically(1);
        LiveMessagesController liveMessagesController = this.live;
        liveMessagesController.historyViewport(this.peer, (zCanScrollVertically || this.holdUnreadViewport || this.loadingOlder || this.loadingNewer || liveMessagesController.getHasNewerHistory()) ? false : true);
        if (this.list.getScrollState() == 0) {
            this.live.historyVisibleMessages(this.pageSession, this.peer, renderedMessages());
        }
        this.latest.setVisibility((this.live.getHasNewerHistory() || this.live.getHasLatestHistoryGap() || zCanScrollVertically) ? 0 : 8);
        this.latest.setEnabled(!this.live.getHistoryBusy());
    }

    private final void requestOlder(boolean userScroll) {
        if (this.live.getWaitingForUnread$app_release() || this.live.getAwaitingUnreadPlacement()) {
            return;
        }
        if (!this.live.getHasTargetedHistory() || userScroll) {
            HistoryCursor nextHistory = this.live.getNextHistory();
            if (nextHistory == null) {
                this.olderGesturePending = false;
                return;
            }
            if (!active() || this.live.getHistoryBusy()) {
                return;
            }
            this.olderGesturePending = false;
            if (this.olderGate.allow(nextHistory, false, (this.live.getHistoryPagingFailure() == null || userScroll) ? false : true, userScroll)) {
                this.loadingOlder = true;
                this.live.historyViewport(this.peer, false);
                this.live.moreHistory();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void queueHistoryGesture(boolean older) {
        if (active()) {
            this.olderGesturePending = older;
            this.newerGesturePending = !older;
            this.list.removeCallbacks(this.fillHistory);
            this.list.post(this.fillHistory);
        }
    }

    private final void requestNewer() {
        if (!active() || this.live.getHistoryBusy() || this.live.getWaitingForUnread$app_release() || this.live.getAwaitingUnreadPlacement()) {
            return;
        }
        this.newerGesturePending = false;
        if (this.live.getHasNewerHistory()) {
            this.loadingNewer = true;
            this.live.historyViewport(this.peer, false);
            this.live.newerHistory();
        }
    }

    private final boolean canReply(VkMessage message) {
        Object next;
        if (active() && !message.getDeleted() && !message.getUnavailable() && (message.getId() > 0 || message.getConversationMessageId() > 0)) {
            Iterator<T> it = this.live.getConversations().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((VkConversation) next).getPeerId() != this.peer);
            VkConversation vkConversation = (VkConversation) next;
            if (!(vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false) : false)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void replyTo(VkMessage message) {
        Object next;
        Iterator<T> it = this.rows.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!ConversationHistoryWindowKt.sameTimelineMessage(message, (VkMessage) next));
        VkMessage vkMessage = (VkMessage) next;
        if (vkMessage != null && canReply(vkMessage)) {
            this.stickers.hidePicker();
            setEnabled(false);
            this.live.setReply(vkMessage);
            this.editor.requestFocus();
            Object systemService = this.host.getSystemService("input_method");
            InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
            if (inputMethodManager != null) {
                inputMethodManager.showSoftInput(this.editor, 1);
            }
        }
    }

    private final void updateForward() {
        String str;
        ForwardState forwardState = this.live.getForwardState();
        this.forwardBar.removeAllViews();
        this.forwardBar.setVisibility(forwardState.getPhase() == ForwardPhase.IDLE ? 8 : 0);
        if (forwardState.getPhase() != ForwardPhase.IDLE) {
            int i = WhenMappings.$EnumSwitchMapping$1[forwardState.getPhase().ordinal()];
            if (i == 1) {
                str = "Выполняется пересылка…";
            } else if (i == 2) {
                str = "Пересылка требует проверки";
            } else if (i == 3) {
                str = "Не удалось выполнить пересылку";
            } else if (i == 4) {
                str = "Пересылка завершена";
            } else {
                if (i != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "";
            }
            this.forwardBar.addView(this.kit.text(str, 13.0f, true), new LinearLayout.LayoutParams(0, -2, 1.0f));
            this.forwardBar.addView(this.kit.iconButton(UiSymbol.MORE, "Состояние пересылки", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda112
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.updateForward$lambda$197(this.f$0);
                }
            }));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateForward$lambda$197(LiveConversationPage liveConversationPage) {
        if (liveConversationPage.active()) {
            LiveChatActionsKt.forwardStatusDialog(liveConversationPage.host);
        }
        return Unit.INSTANCE;
    }

    private final void updatePendingMessage() {
        String str;
        this.pendingMessageBar.removeAllViews();
        final PendingTextSend pendingMessageRecovery = this.live.getPendingMessageRecovery();
        this.pendingMessageBar.setVisibility(pendingMessageRecovery == null ? 8 : 0);
        if (pendingMessageRecovery == null) {
            return;
        }
        this.pendingMessageBar.addView(this.kit.text("Отправка в " + this.live.title(pendingMessageRecovery.getPeerId()) + " не подтверждена. Сообщение могло быть доставлено.", 13.0f, true));
        if (pendingMessageRecovery.getLocation() != null) {
            str = "Место";
        } else {
            String strTake = StringsKt.take(pendingMessageRecovery.getText(), 160);
            if (StringsKt.isBlank(strTake)) {
                strTake = "Вложений: " + pendingMessageRecovery.getAttachments().size();
            }
            str = strTake;
        }
        String str2 = str;
        LinearLayout linearLayout = this.pendingMessageBar;
        TextView textViewText$default = UiKit.text$default(this.kit, str2, 13.0f, false, 4, null);
        textViewText$default.setMaxLines(3);
        linearLayout.addView(textViewText$default);
        LinearLayout linearLayout2 = this.pendingMessageBar;
        LinearLayout linearLayoutRow = this.kit.row();
        Button button = this.kit.button("Повторить отправку", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.updatePendingMessage$lambda$207$lambda$202(this.f$0, pendingMessageRecovery);
            }
        });
        button.setEnabled(!this.live.getSending());
        linearLayoutRow.addView(button, new LinearLayout.LayoutParams(0, -2, 1.0f));
        Button button2 = this.kit.button("Не повторять", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.updatePendingMessage$lambda$207$lambda$205(this.f$0, pendingMessageRecovery);
            }
        });
        button2.setEnabled(!this.live.getSending());
        linearLayoutRow.addView(button2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout2.addView(linearLayoutRow);
    }

    private static final boolean updatePendingMessage$current$198(LiveConversationPage liveConversationPage, PendingTextSend pendingTextSend) {
        return liveConversationPage.active() && liveConversationPage.live.getPendingMessage() == pendingTextSend;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updatePendingMessage$lambda$207$lambda$202(LiveConversationPage liveConversationPage, PendingTextSend pendingTextSend) {
        String strRetryPendingMessageFromUser;
        if (updatePendingMessage$current$198(liveConversationPage, pendingTextSend) && (strRetryPendingMessageFromUser = liveConversationPage.live.retryPendingMessageFromUser(pendingTextSend)) != null) {
            liveConversationPage.host.notice$app_release(strRetryPendingMessageFromUser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updatePendingMessage$lambda$207$lambda$205(final LiveConversationPage liveConversationPage, final PendingTextSend pendingTextSend) {
        if (updatePendingMessage$current$198(liveConversationPage, pendingTextSend) && !liveConversationPage.live.getSending()) {
            liveConversationPage.host.confirm$app_release("Не повторять отправку?", "Это не отменит уже доставленное сообщение. Текущий черновик сохранится.", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda102
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.updatePendingMessage$lambda$207$lambda$205$lambda$204(this.f$0, pendingTextSend);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updatePendingMessage$lambda$207$lambda$205$lambda$204(LiveConversationPage liveConversationPage, PendingTextSend pendingTextSend) {
        if (updatePendingMessage$current$198(liveConversationPage, pendingTextSend)) {
            liveConversationPage.live.forgetPendingMessage(pendingTextSend);
        }
        return Unit.INSTANCE;
    }

    public final void searchHistory() {
        if (active()) {
            AlertDialog alertDialog = this.historySearch;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            cancelSearchNavigation();
            cancelPinnedNavigation();
            AlertDialog alertDialog2 = this.pinnedPreview;
            if (alertDialog2 != null) {
                alertDialog2.dismiss();
            }
            this.pinnedPreview = null;
            RealAccountId account = this.live.getAccount();
            if (account == null) {
                return;
            }
            final MessageSearchScope messageSearchScope = new MessageSearchScope(account, this.peer);
            final ServiceMessageSearch serviceMessageSearch = new ServiceMessageSearch(this.host.getCatApplication$app_release().getAuth().getSessions(), messageSearchScope);
            MessageSearchController messageSearchController = new MessageSearchController(messageSearchScope, serviceMessageSearch, new MainMessageSearchDelay(null, 1, null), new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(LiveConversationPage.searchHistory$lambda$208(this.f$0, messageSearchScope, serviceMessageSearch));
                }
            });
            final ChatHistorySearchPanel chatHistorySearchPanel = new ChatHistorySearchPanel(this.kit, messageSearchController, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.searchHistory$lambda$209(this.f$0, messageSearchScope, (MessageSearchHit) obj);
                }
            });
            final AlertDialog alertDialogCreate = new AlertDialog.Builder(this.host).setView(chatHistorySearchPanel.getView()).create();
            this.historySearch = alertDialogCreate;
            chatHistorySearchPanel.setDismiss(new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.searchHistory$lambda$210(alertDialogCreate);
                }
            });
            final AutoCloseable autoCloseableObserve = this.live.observe(new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.searchHistory$lambda$211(this.f$0, alertDialogCreate, chatHistorySearchPanel);
                }
            });
            alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda18
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                    LiveConversationPage.searchHistory$dispose(autoCloseableObserve, chatHistorySearchPanel, this, alertDialogCreate);
                }
            });
            chatHistorySearchPanel.checkScope();
            if (messageSearchController.getClosed() || !active()) {
                searchHistory$dispose(autoCloseableObserve, chatHistorySearchPanel, this, alertDialogCreate);
            } else {
                Intrinsics.checkNotNull(alertDialogCreate);
                chatHistorySearchPanel.show(alertDialogCreate);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean searchHistory$lambda$208(LiveConversationPage liveConversationPage, MessageSearchScope messageSearchScope, ServiceMessageSearch serviceMessageSearch) {
        if (!liveConversationPage.active() || !Intrinsics.areEqual(liveConversationPage.live.getAccount(), messageSearchScope.getAccount())) {
            return false;
        }
        Long peerId = liveConversationPage.live.getPeerId();
        return peerId != null && peerId.longValue() == messageSearchScope.getPeerId() && serviceMessageSearch.isCurrent();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit searchHistory$lambda$209(LiveConversationPage liveConversationPage, MessageSearchScope messageSearchScope, MessageSearchHit hit) {
        Intrinsics.checkNotNullParameter(hit, "hit");
        if (liveConversationPage.active() && Intrinsics.areEqual(liveConversationPage.live.getAccount(), messageSearchScope.getAccount()) && hit.getPeerId() == liveConversationPage.peer) {
            liveConversationPage.navigateToSearchMessage$app_release(new HistoryMessageTarget(hit.getPeerId(), hit.getMessageId(), hit.getConversationMessageId()));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit searchHistory$lambda$210(AlertDialog alertDialog) {
        alertDialog.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit searchHistory$lambda$211(LiveConversationPage liveConversationPage, AlertDialog alertDialog, ChatHistorySearchPanel chatHistorySearchPanel) {
        if (liveConversationPage.active()) {
            chatHistorySearchPanel.checkScope();
        } else {
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void searchHistory$dispose(AutoCloseable autoCloseable, ChatHistorySearchPanel chatHistorySearchPanel, LiveConversationPage liveConversationPage, AlertDialog alertDialog) throws Exception {
        autoCloseable.close();
        chatHistorySearchPanel.close();
        if (liveConversationPage.historySearch == alertDialog) {
            liveConversationPage.historySearch = null;
        }
    }

    private final void cancelSearchNavigation() throws Exception {
        this.searchNavigationVersion++;
        AutoCloseable autoCloseable = this.searchNavigation;
        this.searchNavigation = null;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void navigateToReplyMessage(VkMessage message) {
        if (active()) {
            HistoryMessageTarget historyMessageTargetFrom = HistoryMessageTarget.INSTANCE.from(message);
            if (historyMessageTargetFrom == null || historyMessageTargetFrom.getPeerId() != this.peer) {
                historyMessageTargetFrom = null;
            }
            if (historyMessageTargetFrom == null) {
                this.host.notice$app_release("Исходное сообщение недоступно в этой переписке.");
                return;
            }
            AlertDialog alertDialog = this.pinnedPreview;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            this.pinnedPreview = null;
            AlertDialog alertDialog2 = this.historySearch;
            if (alertDialog2 != null) {
                alertDialog2.dismiss();
            }
            this.historySearch = null;
            navigateToSearchMessage$app_release(historyMessageTargetFrom);
        }
    }

    public final void navigateToSearchMessage$app_release(final HistoryMessageTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (active() && target.getPeerId() == this.peer) {
            cancelSearchNavigation();
            cancelPinnedNavigation();
            Object systemService = this.host.getSystemService("input_method");
            InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(this.editor.getWindowToken(), 0);
            }
            if (focusHistoryMessage(target)) {
                return;
            }
            final long j = this.searchNavigationVersion;
            AutoCloseable autoCloseableOpenHistoryMessage$app_release = this.live.openHistoryMessage$app_release(this.pageSession, target, new LiveConversationPage$navigateToSearchMessage$navigation$1(this, j), new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda83
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.navigateToSearchMessage$lambda$215(this.f$0, target, j, (HistoryMessageNavigationOutcome) obj);
                }
            });
            if (navigateToSearchMessage$current$214(this, j)) {
                this.searchNavigation = autoCloseableOpenHistoryMessage$app_release;
            } else {
                autoCloseableOpenHistoryMessage$app_release.close();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean navigateToSearchMessage$current$214(LiveConversationPage liveConversationPage, long j) {
        return liveConversationPage.active() && j == liveConversationPage.searchNavigationVersion;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit navigateToSearchMessage$lambda$215(LiveConversationPage liveConversationPage, HistoryMessageTarget historyMessageTarget, long j, HistoryMessageNavigationOutcome result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (navigateToSearchMessage$current$214(liveConversationPage, j) && (result != HistoryMessageNavigationOutcome.OPENED || !liveConversationPage.focusHistoryMessage(historyMessageTarget))) {
            liveConversationPage.host.notice$app_release(result == HistoryMessageNavigationOutcome.NOT_IN_HISTORY ? "Сообщение не найдено в доступной истории чата." : "Не удалось открыть сообщение в истории чата.");
        }
        return Unit.INSTANCE;
    }

    private final boolean focusHistoryMessage(HistoryMessageTarget target) {
        if (!active() || target.getPeerId() != this.peer) {
            return false;
        }
        Iterator<? extends ChatTimelineItem> it = this.timeline.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            VkMessage vkMessageMessage = OutgoingAttachmentRowKt.message(it.next());
            if (vkMessageMessage != null && HistoryMessageNavigationKt.matchesHistoryTarget(target, vkMessageMessage)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return false;
        }
        focusHistoryPosition(target, i);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean focusLoadedHiddenReply(HistoryMessageTarget target) throws Exception {
        if (!active() || target.getPeerId() != this.peer) {
            return false;
        }
        Iterator<? extends ChatTimelineItem> it = this.timeline.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            VkMessage vkMessageMessage = OutgoingAttachmentRowKt.message(it.next());
            if (vkMessageMessage != null && !vkMessageMessage.getDeleted() && !vkMessageMessage.getUnavailable() && vkMessageMessage.getPeerId() == this.peer && vkMessageMessage.getId() == target.getMessageId() && vkMessageMessage.getConversationMessageId() == target.getConversationMessageId()) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return false;
        }
        cancelSearchNavigation();
        cancelPinnedNavigation();
        AlertDialog alertDialog = this.pinnedPreview;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.pinnedPreview = null;
        focusHistoryPosition(target, i);
        return true;
    }

    private final void focusHistoryPosition(HistoryMessageTarget target, int position) {
        this.list.stopScroll();
        this.manager.scrollToPositionWithOffset(position, this.kit.dp(12));
        this.list.removeCallbacks(this.clearMessageHighlight);
        setMessageHighlight(target);
        this.list.postDelayed(this.clearMessageHighlight, 1800L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setMessageHighlight(HistoryMessageTarget target) {
        HistoryMessageTarget historyMessageTarget = this.highlightedMessage;
        this.highlightedMessage = target;
        for (HistoryMessageTarget historyMessageTarget2 : CollectionsKt.distinct(CollectionsKt.listOfNotNull((Object[]) new HistoryMessageTarget[]{historyMessageTarget, target}))) {
            Iterator<? extends ChatTimelineItem> it = this.timeline.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                VkMessage vkMessageMessage = OutgoingAttachmentRowKt.message(it.next());
                if (vkMessageMessage != null && HistoryMessageNavigationKt.matchesHistoryTarget(historyMessageTarget2, vkMessageMessage)) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                this.adapter.notifyItemChanged(i);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RecordingSendLease recordedFile(RecordingScope recordedScope, RecordedMedia media, Function1<? super RecordedDelivery, Unit> complete) {
        RecordedUploadScope recordedUploadScope = this.recorderScope;
        if (recordedUploadScope == null || !Intrinsics.areEqual(recordedUploadScope, this.recording.getScope()) || !Intrinsics.areEqual(recordedUploadScope.getOwner(), recordedScope.getOwner()) || recordedScope.getPeer() != this.peer || recordedUploadScope.getPeer() != this.peer || !Intrinsics.areEqual(this.live.getAccount(), this.draftOwner)) {
            complete.invoke(RecordedDelivery.DISCARDED);
            return new RecordingSendLease() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda98
                @Override // app.vkcat.next.domain.recording.RecordingSendLease
                public final void cancel() {
                    LiveConversationPage.recordedFile$lambda$221();
                }
            };
        }
        this.live.updateDraft(this.peer, this.editor.wireText());
        this.live.flushDrafts();
        return this.recording.sendPreview(recordedUploadScope, media.getKind(), media.getFile(), media.getMime(), media.getDurationMs(), media.getAmplitudes(), this.live.getReply(), complete);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00a5  */
    private final void updateRecorder() {
        String owner;
        final RecordedUploadScope scope = this.recording.getScope();
        String problem = null;
        if (scope == null || scope.getPeer() != this.peer || !Intrinsics.areEqual(this.live.getAccount(), this.draftOwner)) {
            scope = null;
        }
        if (!Intrinsics.areEqual(this.recorderScope, scope)) {
            this.recorderScope = scope;
            InlineRecorder inlineRecorder = this.recorder;
            if (scope == null || (owner = scope.getOwner()) == null) {
                owner = this.inactiveRecorderOwner;
            }
            inlineRecorder.updateScope(owner, this.peer);
            if (scope == null) {
                this.recorder.cancel();
            }
        }
        if (scope != null && !Intrinsics.areEqual(this.checkedVoiceDraft, scope) && this.recording.getCanRecord()) {
            this.checkedVoiceDraft = scope;
            this.recording.restoreFailedVoice(scope, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda117
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.updateRecorder$lambda$223(this.f$0, scope, (RecordedMedia) obj);
                }
            });
        }
        this.recorder.getButton().setEnabled(scope != null && this.recording.getCanRecord());
        InlineRecorder inlineRecorder2 = this.recorder;
        String problem2 = this.recording.getProblem();
        if (problem2 != null) {
            Long peer = this.recording.getState().getPeer();
            long j = this.peer;
            if (peer == null || peer.longValue() != j || !this.recording.getHasPreview()) {
                problem2 = null;
            }
        } else {
            problem2 = null;
        }
        inlineRecorder2.refreshAvailability(problem2);
        this.recordedBar.removeAllViews();
        RecordedSendState state = this.recording.getState();
        Long peer2 = state.getPeer();
        boolean z = peer2 != null && peer2.longValue() == this.peer;
        if (state.getPhase() == RecordedSendPhase.UNCERTAIN && !z) {
            problem = "Отправка записи в другом чате требует проверки.";
        } else if (z && (!this.recording.getHasPreview() || this.recorder.getPreview().getVisibility() != 0)) {
            if (state.getPhase() == RecordedSendPhase.UPLOADING) {
                problem = "Загружаем запись…";
            } else if (state.getPhase() == RecordedSendPhase.SENDING) {
                problem = "Отправляем запись…";
            } else if (state.getPhase() == RecordedSendPhase.UNCERTAIN) {
                problem = "Ответ об отправке не получен. Проверьте чат перед повтором.";
            } else if (state.getPhase() == RecordedSendPhase.FAILED && (problem = this.recording.getProblem()) == null) {
                problem = "Не удалось отправить запись.";
            }
        }
        this.recordedBar.setVisibility(problem == null ? 8 : 0);
        if (problem != null) {
            this.recordedBar.addView(this.kit.text(problem, 13.0f, true));
        }
        if (z && this.recording.getBusy() && problem != null) {
            this.recordedBar.addView(this.kit.button("Отменить", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda118
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.updateRecorder$lambda$225(this.f$0);
                }
            }));
        }
        if (z && state.getPhase() == RecordedSendPhase.UNCERTAIN && !this.recording.getHasPreview()) {
            LinearLayout linearLayout = this.recordedBar;
            LinearLayout linearLayoutRow = this.kit.row();
            linearLayoutRow.addView(this.kit.button("Повторить отправку", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.updateRecorder$lambda$228$lambda$226(this.f$0);
                }
            }), new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutRow.addView(this.kit.button("Не повторять", new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.updateRecorder$lambda$228$lambda$227(this.f$0);
                }
            }), new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayout.addView(linearLayoutRow);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateRecorder$lambda$223(LiveConversationPage liveConversationPage, RecordedUploadScope recordedUploadScope, RecordedMedia media) {
        Intrinsics.checkNotNullParameter(media, "media");
        if (!liveConversationPage.active() || !liveConversationPage.recorder.restoreVoiceDraft(new RecordingScope(recordedUploadScope.getOwner(), liveConversationPage.peer), media)) {
            liveConversationPage.recording.discardPreview(media.getFile());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateRecorder$lambda$225(LiveConversationPage liveConversationPage) {
        liveConversationPage.recording.cancel();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateRecorder$lambda$228$lambda$226(LiveConversationPage liveConversationPage) {
        liveConversationPage.recording.retry();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateRecorder$lambda$228$lambda$227(LiveConversationPage liveConversationPage) {
        liveConversationPage.recording.forget();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r14v1, types: [T, android.app.Dialog] */
    public final void messageMenu(final VkMessage message) {
        Object next;
        Object next2;
        MessageEditService messageEditService;
        if (active()) {
            if (this.selectionActions.getSelecting()) {
                this.selectionActions.toggle(message);
                return;
            }
            boolean z = (message.getDeleted() || message.getUnavailable()) ? false : true;
            ArrayList arrayList = new ArrayList();
            if (z && message.getOutgoing() && message.getActionType() == null && message.getAction() == null) {
                arrayList.add(MessageMenuAction.READERS);
            }
            if (canReply(message)) {
                arrayList.add(MessageMenuAction.REPLY);
            }
            Iterator<T> it = this.live.getMessages().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!ConversationHistoryWindowKt.sameTimelineMessage((VkMessage) next, message));
            VkMessage vkMessage = (VkMessage) next;
            if (((vkMessage == null || (messageEditService = this.edits) == null) ? null : messageEditService.target(vkMessage)) != null) {
                arrayList.add(MessageMenuAction.EDIT);
            }
            if (ChatUiStateKt.chatMessageCanForward(message)) {
                ArrayList arrayList2 = arrayList;
                arrayList2.add(MessageMenuAction.FORWARD);
                arrayList2.add(MessageMenuAction.SELECT);
            }
            final MessageReactionsTarget messageReactionsTargetReactionTarget = reactionTarget(message);
            if (messageReactionsTargetReactionTarget != null) {
                ArrayList arrayList3 = arrayList;
                arrayList3.add(MessageMenuAction.REACTION);
                arrayList3.add(MessageMenuAction.REACTED);
            }
            if (z && (message.getId() > 0 || message.getConversationMessageId() > 0)) {
                Iterator<T> it2 = this.live.getConversations().iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                } while (((VkConversation) next2).getPeerId() != this.peer);
                VkConversation vkConversation = (VkConversation) next2;
                if (vkConversation != null && vkConversation.getCanPin()) {
                    arrayList.add(MessageMenuAction.PIN);
                }
            }
            if (z && !StringsKt.isBlank(message.getText())) {
                arrayList.add(MessageMenuAction.COPY);
            }
            final ReceivedMessageKey receivedMessageKey = LiveReceivedHistoryKt.receivedMessageKey(message);
            final HistoryCacheState state = this.live.getReceivedHistory().getState();
            final MessageHistoryAccess messageHistoryAccessCapture = MessageHistoryAccess.INSTANCE.capture(state, message.getDeleted());
            if (!message.getOutgoing() && receivedMessageKey != null && messageHistoryAccessCapture != null) {
                arrayList.add(MessageMenuAction.HISTORY);
            }
            if (!this.live.deletionModes(message).isEmpty()) {
                arrayList.add(MessageMenuAction.DELETE);
            }
            if (arrayList.isEmpty()) {
                return;
            }
            Dialog dialog = this.messageActions;
            if (dialog != null) {
                dialog.dismiss();
            }
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            final MessageReactionsUi.ShortcutBinding shortcutBindingShortcuts = messageReactionsTargetReactionTarget != null ? this.reactionUi.shortcuts(messageReactionsTargetReactionTarget, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda73
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(LiveConversationPage.messageMenu$lambda$236$lambda$232(this.f$0, state));
                }
            }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda74
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.messageMenu$lambda$236$lambda$234(objectRef, this, messageReactionsTargetReactionTarget, message);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda76
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.messageMenu$lambda$236$lambda$235(objectRef);
                }
            }) : null;
            final ?? ShowMessageActionSheet = MessageDeletionUiKt.showMessageActionSheet(this.kit, arrayList, shortcutBindingShortcuts != null ? shortcutBindingShortcuts.getView() : null, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda77
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.messageMenu$lambda$251(this.f$0, state, message, messageReactionsTargetReactionTarget, messageHistoryAccessCapture, receivedMessageKey, (MessageMenuAction) obj);
                }
            });
            objectRef.element = ShowMessageActionSheet;
            this.messageActions = ShowMessageActionSheet;
            this.messageMenuHistoryState = state;
            ShowMessageActionSheet.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda78
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    LiveConversationPage.messageMenu$lambda$252(shortcutBindingShortcuts, this, ShowMessageActionSheet, dialogInterface);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean messageMenu$lambda$236$lambda$232(LiveConversationPage liveConversationPage, HistoryCacheState historyCacheState) {
        return liveConversationPage.active() && Intrinsics.areEqual(historyCacheState, liveConversationPage.live.getReceivedHistory().getState());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit messageMenu$lambda$236$lambda$234(Ref.ObjectRef objectRef, final LiveConversationPage liveConversationPage, MessageReactionsTarget messageReactionsTarget, final VkMessage vkMessage) {
        Dialog dialog = (Dialog) objectRef.element;
        if (dialog != null) {
            dialog.dismiss();
        }
        if (liveConversationPage.active()) {
            liveConversationPage.reactionUi.openPicker(messageReactionsTarget, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda99
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveConversationPage.messageMenu$lambda$236$lambda$234$lambda$233(this.f$0, vkMessage);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit messageMenu$lambda$236$lambda$234$lambda$233(LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        if (liveConversationPage.active()) {
            liveConversationPage.messageMenu(vkMessage);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit messageMenu$lambda$236$lambda$235(Ref.ObjectRef objectRef) {
        Dialog dialog = (Dialog) objectRef.element;
        if (dialog != null) {
            dialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x006d  */
    /* JADX WARN: Code duplicated, block: B:50:0x012d  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v5 java.lang.Object, still in use, count: 2, list:
          (r4v5 java.lang.Object) from 0x0129: PHI (r4 I:??) = (r4v2 java.lang.Object), (r4v5 java.lang.Object) binds: [B:47:0x0128, B:67:0x0129] A[DONT_GENERATE, DONT_INLINE]
          (r4v5 java.lang.Object) from 0x011f: CHECK_CAST (app.vkcat.next.domain.service.VkMessage) (r4v5 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final kotlin.Unit messageMenu$lambda$251(final app.vkcat.next.ui.LiveConversationPage r1, app.vkcat.next.domain.history.HistoryCacheState r2, final app.vkcat.next.domain.service.VkMessage r3, app.vkcat.next.domain.reactions.MessageReactionsTarget r4, app.vkcat.next.domain.history.MessageHistoryAccess r5, app.vkcat.next.domain.history.ReceivedMessageKey r6, app.vkcat.next.ui.MessageMenuAction r7) {
        /*
            Method dump skipped, instruction units count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: app.vkcat.next.ui.LiveConversationPage.messageMenu$lambda$251(app.vkcat.next.ui.LiveConversationPage, app.vkcat.next.domain.history.HistoryCacheState, app.vkcat.next.domain.service.VkMessage, app.vkcat.next.domain.reactions.MessageReactionsTarget, app.vkcat.next.domain.history.MessageHistoryAccess, app.vkcat.next.domain.history.ReceivedMessageKey, app.vkcat.next.ui.MessageMenuAction):kotlin.Unit");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit messageMenu$lambda$251$lambda$241(final LiveConversationPage liveConversationPage, MessageEditTarget messageEditTarget, VkMessage vkMessage, String newText, final Function1 complete) {
        Intrinsics.checkNotNullParameter(newText, "newText");
        Intrinsics.checkNotNullParameter(complete, "complete");
        for (Object obj : liveConversationPage.live.getMessages()) {
            if (ConversationHistoryWindowKt.sameTimelineMessage((VkMessage) obj, vkMessage) && liveConversationPage.active()) {
                liveConversationPage.edits.save(messageEditTarget, (VkMessage) obj, newText, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda107
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return LiveConversationPage.messageMenu$lambda$251$lambda$241$lambda$240(this.f$0, complete, (MessageEditResult) obj2);
                    }
                });
                return Unit.INSTANCE;
            }
        }
        obj = null;
        liveConversationPage.edits.save(messageEditTarget, (VkMessage) obj, newText, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda107
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return LiveConversationPage.messageMenu$lambda$251$lambda$241$lambda$240(this.f$0, complete, (MessageEditResult) obj2);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit messageMenu$lambda$251$lambda$241$lambda$240(LiveConversationPage liveConversationPage, Function1 function1, MessageEditResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (liveConversationPage.active()) {
            String strServiceText = null;
            if (Intrinsics.areEqual(result, MessageEditResult.Saved.INSTANCE)) {
                liveConversationPage.live.retryVisibleMessages();
                liveConversationPage.live.refreshHistory();
                function1.invoke(null);
            } else {
                if (Intrinsics.areEqual(result, MessageEditResult.Expired.INSTANCE)) {
                    strServiceText = "Время для редактирования истекло.";
                } else if (Intrinsics.areEqual(result, MessageEditResult.Denied.INSTANCE)) {
                    strServiceText = "VK не разрешил изменить сообщение.";
                } else if (Intrinsics.areEqual(result, MessageEditResult.Unsupported.INSTANCE)) {
                    strServiceText = "Это сообщение нельзя изменить.";
                } else if (Intrinsics.areEqual(result, MessageEditResult.Stale.INSTANCE)) {
                    strServiceText = "Открой сообщение заново, чтобы увидеть его текущий текст.";
                } else if (Intrinsics.areEqual(result, MessageEditResult.InvalidText.INSTANCE)) {
                    strServiceText = "Проверь текст сообщения.";
                } else if (Intrinsics.areEqual(result, MessageEditResult.Busy.INSTANCE)) {
                    strServiceText = "Предыдущая правка ещё сохраняется.";
                } else if (result instanceof MessageEditResult.Failed) {
                    strServiceText = LiveConversationScreensKt.serviceText(((MessageEditResult.Failed) result).getFailure());
                } else if (!Intrinsics.areEqual(result, MessageEditResult.Saved.INSTANCE)) {
                    throw new NoWhenBranchMatchedException();
                }
                function1.invoke(strServiceText);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit messageMenu$lambda$251$lambda$243$lambda$242(LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        if (liveConversationPage.active()) {
            liveConversationPage.messageMenu(vkMessage);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit messageMenu$lambda$251$lambda$250(final LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        if (liveConversationPage.active()) {
            liveConversationPage.live.pinMessage(vkMessage, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda100
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveConversationPage.messageMenu$lambda$251$lambda$250$lambda$249(this.f$0, (String) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit messageMenu$lambda$251$lambda$250$lambda$249(LiveConversationPage liveConversationPage, String str) {
        if (liveConversationPage.active() && str != null) {
            liveConversationPage.host.notice$app_release(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void messageMenu$lambda$252(MessageReactionsUi.ShortcutBinding shortcutBinding, LiveConversationPage liveConversationPage, Dialog dialog, DialogInterface dialogInterface) {
        if (shortcutBinding != null) {
            shortcutBinding.close();
        }
        if (liveConversationPage.messageActions == dialog) {
            liveConversationPage.messageActions = null;
            liveConversationPage.messageMenuHistoryState = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refreshHistorySurfaces() {
        HistoryCacheState historyCacheState;
        if (!active() || ((historyCacheState = this.messageMenuHistoryState) != null && (!Intrinsics.areEqual(historyCacheState, this.live.getReceivedHistory().getState())))) {
            Dialog dialog = this.messageActions;
            if (dialog != null) {
                dialog.dismiss();
            }
            this.messageActions = null;
            this.messageMenuHistoryState = null;
        }
        if (active()) {
            return;
        }
        AlertDialog alertDialog = this.messageHistory;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.messageHistory = null;
    }

    private final void confirmDeletion(VkMessage message) {
        String value;
        AlertDialog alertDialog = this.deletionConfirmation;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        boolean zContains = this.live.deletionModes(message).contains(MessageDeletionMode.EVERYONE);
        final MessageDeletionFlow.Choice choicePrepareDeletion = this.live.prepareDeletion(message, zContains ? MessageDeletionMode.EVERYONE : MessageDeletionMode.SELF);
        if (choicePrepareDeletion == null) {
            this.host.notice$app_release("Сообщение изменилось или действие уже выполняется.");
            return;
        }
        UiKit uiKit = this.kit;
        RealAccountId account = this.live.getAccount();
        boolean z = false;
        if (account != null && (value = account.getValue()) != null) {
            long j = this.peer;
            Long longOrNull = StringsKt.toLongOrNull(value);
            if (longOrNull != null && j == longOrNull.longValue()) {
                z = true;
            }
        }
        this.deletionConfirmation = MessageDeletionUiKt.showMessageDeletionActions$default(uiKit, zContains, z, null, 0, new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveConversationPage.confirmDeletion$lambda$255(this.f$0, choicePrepareDeletion);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage.confirmDeletion$lambda$257(this.f$0, choicePrepareDeletion, (MessageDeletionMode) obj);
            }
        }, 24, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmDeletion$lambda$255(LiveConversationPage liveConversationPage, MessageDeletionFlow.Choice choice) {
        liveConversationPage.live.cancelDeletion(choice);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmDeletion$lambda$257(final LiveConversationPage liveConversationPage, MessageDeletionFlow.Choice choice, final MessageDeletionMode mode) {
        Intrinsics.checkNotNullParameter(mode, "mode");
        if (liveConversationPage.active() && !liveConversationPage.live.deleteConfirmed(choice, mode, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$$ExternalSyntheticLambda71
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveConversationPage.confirmDeletion$lambda$257$lambda$256(this.f$0, mode, (ServiceResult) obj);
            }
        })) {
            liveConversationPage.host.notice$app_release("Выбор устарел. Откройте меню сообщения заново.");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmDeletion$lambda$257$lambda$256(LiveConversationPage liveConversationPage, MessageDeletionMode messageDeletionMode, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (liveConversationPage.active()) {
            if (result instanceof ServiceResult.Value) {
                liveConversationPage.host.notice$app_release(messageDeletionMode == MessageDeletionMode.SELF ? "Сообщение удалено у вас." : "Сообщение удалено у всех.");
            } else {
                if (!(result instanceof ServiceResult.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                liveConversationPage.host.notice$app_release(MessageDeletionUiKt.messageDeletionError(((ServiceResult.Failed) result).getFailure()));
            }
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        this.closed = true;
        this.selectionActions.close();
        Dialog dialog = this.sharedMediaDialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.sharedMediaDialog = null;
        this.mentionPicker.close();
        cancelAlertNavigation();
        this.host.getLifecycle().removeObserver(this.reactionLifecycle);
        Iterator it = CollectionsKt.toList(this.reactionRows.keySet()).iterator();
        while (it.hasNext()) {
            clearReactionRow((ChatHolder) it.next());
        }
        this.reactionUi.close();
        this.reactionAnimations.close();
        this.reactions.close();
        this.keyboardScroll.release();
        dismissPinnedActions();
        cancelPinnedNavigation();
        cancelSearchNavigation();
        this.list.removeCallbacks(this.clearMessageHighlight);
        this.highlightedMessage = null;
        AlertDialog alertDialog = this.pinnedPreview;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.pinnedPreview = null;
        AutoCloseable autoCloseable = this.historyObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.historyObserver = null;
        AlertDialog alertDialog2 = this.messageHistory;
        if (alertDialog2 != null) {
            alertDialog2.dismiss();
        }
        this.messageHistory = null;
        this.messageMenuHistoryState = null;
        AlertDialog alertDialog3 = this.editDialog;
        if (alertDialog3 != null) {
            alertDialog3.dismiss();
        }
        this.editDialog = null;
        MessageEditService messageEditService = this.edits;
        if (messageEditService != null) {
            messageEditService.close();
        }
        Dialog dialog2 = this.messageActions;
        if (dialog2 != null) {
            dialog2.dismiss();
        }
        this.messageActions = null;
        AlertDialog alertDialog4 = this.deletionConfirmation;
        if (alertDialog4 != null) {
            alertDialog4.dismiss();
        }
        this.deletionConfirmation = null;
        AlertDialog alertDialog5 = this.readersDialog;
        if (alertDialog5 != null) {
            alertDialog5.dismiss();
        }
        this.readersDialog = null;
        this.voiceBar.close();
        this.voice.setPeer(null);
        remove();
        this.list.removeCallbacks(this.afterHistoryLayout);
        this.list.removeCallbacks(this.fillHistory);
        this.list.removeCallbacks(this.refreshViewport);
        this.replySwipe.close();
        this.list.removeCallbacks(this.refreshOutbox);
        this.list.removeCallbacks(this.expireReceipts);
        this.receiptPreviews.clear();
        this.outboxObserver.close();
        this.thumbnails.close();
        AutoCloseable autoCloseable2 = this.chatStickerObserver;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        this.chatStickerObserver = null;
        this.stickers.close();
        this.chatStickers.close();
        this.transferObserver.close();
        this.attachmentChips.close();
        this.list.setAdapter(null);
        AlertDialog alertDialog6 = this.historySearch;
        if (alertDialog6 != null) {
            alertDialog6.dismiss();
        }
        this.observer.close();
        this.recorder.close();
        if (Intrinsics.areEqual(this.live.getAccount(), this.draftOwner) && this.live.isForwardScopeCurrent(this.pageSession)) {
            this.live.conversationClosed(this.peer);
            this.live.updateDraft(this.peer, this.editor.wireText());
            this.live.flushDrafts();
        }
    }
}
