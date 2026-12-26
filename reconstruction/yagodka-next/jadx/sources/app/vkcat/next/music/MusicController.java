package app.vkcat.next.music;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.chats.GroupMediaPage;
import app.vkcat.next.domain.chats.GroupMediaScope;
import app.vkcat.next.domain.music.AudioUnavailable;
import app.vkcat.next.domain.music.MusicAlbumRef;
import app.vkcat.next.domain.music.MusicAlbumShelf;
import app.vkcat.next.domain.music.MusicArtistTracks;
import app.vkcat.next.domain.music.MusicAttachmentLookup;
import app.vkcat.next.domain.music.MusicAttachmentTracks;
import app.vkcat.next.domain.music.MusicBlock;
import app.vkcat.next.domain.music.MusicCatalogPage;
import app.vkcat.next.domain.music.MusicCatalogRow;
import app.vkcat.next.domain.music.MusicForYou;
import app.vkcat.next.domain.music.MusicForYouBlock;
import app.vkcat.next.domain.music.MusicForYouPage;
import app.vkcat.next.domain.music.MusicLibraryProblem;
import app.vkcat.next.domain.music.MusicLibraryState;
import app.vkcat.next.domain.music.MusicMixQueue;
import app.vkcat.next.domain.music.MusicMixSource;
import app.vkcat.next.domain.music.MusicOwnLibrary;
import app.vkcat.next.domain.music.MusicPageAccumulator;
import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.domain.music.MusicPlaylistDetail;
import app.vkcat.next.domain.music.MusicPlaylistRemoval;
import app.vkcat.next.domain.music.MusicQueue;
import app.vkcat.next.domain.music.MusicQueueSelection;
import app.vkcat.next.domain.music.MusicRadioStations;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.music.MusicRepeatMode;
import app.vkcat.next.domain.music.MusicRoute;
import app.vkcat.next.domain.music.MusicSection;
import app.vkcat.next.domain.music.MusicSectionRole;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.music.PlaylistRecordingLookup;
import app.vkcat.next.domain.music.PlaylistRecordingSearch;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.ChatAudioOrigin;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.network.ServiceGroupMedia;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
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
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000¼\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010%\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u001b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b:\u0018\u00002\u00060\u0001j\u0002`\u0002:\f¾\u0002¿\u0002À\u0002Á\u0002Â\u0002Ã\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\r\u0010L\u001a\u000207H\u0000¢\u0006\u0002\bMJ!\u0010\u0092\u0001\u001a\u00060\u0001j\u0002`\u00022\u0014\u0010\u0093\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u0094\u0001\u0012\u0004\u0012\u00020B0AJ)\u0010\u0095\u0001\u001a\u00060\u0001j\u0002`\u00022\u0014\u0010\u0093\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u0094\u0001\u0012\u0004\u0012\u00020B0AH\u0000¢\u0006\u0003\b\u0096\u0001J,\u0010\u0092\u0001\u001a\u00060\u0001j\u0002`\u00022\u0007\u0010\u0097\u0001\u001a\u0002072\u0014\u0010\u0093\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u0094\u0001\u0012\u0004\u0012\u00020B0AH\u0002J\u0007\u0010\u0098\u0001\u001a\u00020BJ\u000f\u0010\u0099\u0001\u001a\u00020BH\u0000¢\u0006\u0003\b\u009a\u0001J\u0012\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009c\u0001H\u0000¢\u0006\u0003\b\u009d\u0001J\u0019\u0010\u009e\u0001\u001a\u0002072\b\u0010\u009f\u0001\u001a\u00030\u009c\u0001H\u0000¢\u0006\u0003\b \u0001J\u0019\u0010¡\u0001\u001a\u00020B2\b\u0010\u009f\u0001\u001a\u00030\u009c\u0001H\u0000¢\u0006\u0003\b¢\u0001J\u0007\u0010£\u0001\u001a\u00020BJ\u0007\u0010¤\u0001\u001a\u00020BJ\u0007\u0010¥\u0001\u001a\u00020BJ\u0007\u0010¦\u0001\u001a\u00020BJ\u0007\u0010§\u0001\u001a\u00020BJ\u0011\u0010¨\u0001\u001a\u0004\u0018\u00010\u001dH\u0000¢\u0006\u0003\b©\u0001J\u0007\u0010ª\u0001\u001a\u00020BJ\u0018\u0010«\u0001\u001a\u00020B2\u0007\u0010¬\u0001\u001a\u00020DH\u0000¢\u0006\u0003\b\u00ad\u0001J\u0010\u0010®\u0001\u001a\u00020B2\u0007\u0010¯\u0001\u001a\u00020^J\u0010\u0010°\u0001\u001a\u00020B2\u0007\u0010±\u0001\u001a\u00020^J\u0010\u0010²\u0001\u001a\u00020B2\u0007\u0010±\u0001\u001a\u00020^J\u0010\u0010³\u0001\u001a\u00020B2\u0007\u0010´\u0001\u001a\u00020^J\"\u0010µ\u0001\u001a\u00020B2\u0007\u0010¶\u0001\u001a\u00020D2\b\u0010·\u0001\u001a\u00030¸\u0001H\u0000¢\u0006\u0003\b¹\u0001J7\u0010º\u0001\u001a\u0002072\b\u0010·\u0001\u001a\u00030»\u00012\u001c\b\u0002\u0010¼\u0001\u001a\u0015\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020B0½\u0001\u0012\u0004\u0012\u00020B0AH\u0000¢\u0006\u0003\b¾\u0001J7\u0010¿\u0001\u001a\u0002072\b\u0010·\u0001\u001a\u00030»\u00012\u001c\b\u0002\u0010¼\u0001\u001a\u0015\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020B0½\u0001\u0012\u0004\u0012\u00020B0AH\u0000¢\u0006\u0003\bÀ\u0001J\u0019\u0010Ä\u0001\u001a\u00020B2\b\u0010Å\u0001\u001a\u00030Æ\u0001H\u0000¢\u0006\u0003\bÇ\u0001J\u0007\u0010È\u0001\u001a\u00020BJ\u0007\u0010É\u0001\u001a\u00020BJ\u0007\u0010Ê\u0001\u001a\u00020BJ\u0007\u0010Ë\u0001\u001a\u00020BJ&\u0010Ì\u0001\u001a\u00020B2\u0007\u0010Í\u0001\u001a\u00020t2\u0007\u0010Î\u0001\u001a\u00020^2\t\b\u0002\u0010Ï\u0001\u001a\u000207H\u0002J\t\u0010Ð\u0001\u001a\u00020~H\u0002J\u0012\u0010Ñ\u0001\u001a\u00020B2\u0007\u0010Í\u0001\u001a\u00020tH\u0002J\u0012\u0010Ò\u0001\u001a\u00020B2\u0007\u0010Í\u0001\u001a\u00020tH\u0002J.\u0010Ó\u0001\u001a\u0002012\u0006\u0010s\u001a\u00020t2\u001b\u0010Ô\u0001\u001a\u0016\u0012\f\u0012\n\u0012\u0005\u0012\u00030Ö\u00010Õ\u0001\u0012\u0004\u0012\u00020B0AH\u0002J\u0013\u0010×\u0001\u001a\u00020B2\b\u0010Ø\u0001\u001a\u00030Ù\u0001H\u0002J\u001d\u0010Ú\u0001\u001a\u00020B2\b\u0010Ø\u0001\u001a\u00030Ù\u00012\b\u0010Û\u0001\u001a\u00030Ü\u0001H\u0002J\u001c\u0010Ý\u0001\u001a\u00020B2\b\u0010Ø\u0001\u001a\u00030Ù\u00012\u0007\u0010Þ\u0001\u001a\u000203H\u0002J\u0007\u0010ß\u0001\u001a\u00020BJ\u0018\u0010à\u0001\u001a\u00020B2\u0007\u0010á\u0001\u001a\u000207H\u0000¢\u0006\u0003\bâ\u0001J\u000f\u0010ã\u0001\u001a\u00020BH\u0000¢\u0006\u0003\bä\u0001J\u0012\u0010å\u0001\u001a\u00020B2\u0007\u0010á\u0001\u001a\u000207H\u0002J\t\u0010æ\u0001\u001a\u00020BH\u0002J4\u0010ç\u0001\u001a\u0004\u0018\u0001012\u0007\u0010¶\u0001\u001a\u00020D2\b\u0010è\u0001\u001a\u00030»\u00012\u000e\u0010é\u0001\u001a\t\u0012\u0004\u0012\u00020B0½\u0001H\u0000¢\u0006\u0003\bê\u0001J%\u0010ë\u0001\u001a\u0004\u0018\u0001012\b\u0010ì\u0001\u001a\u00030»\u00012\b\u0010í\u0001\u001a\u00030»\u0001H\u0000¢\u0006\u0003\bî\u0001J1\u0010ï\u0001\u001a\u0004\u0018\u0001012\b\u0010ð\u0001\u001a\u00030»\u00012\u0014\u0010Ô\u0001\u001a\u000f\u0012\u0005\u0012\u00030ñ\u0001\u0012\u0004\u0012\u00020B0AH\u0000¢\u0006\u0003\bò\u0001J:\u0010ó\u0001\u001a\u0004\u0018\u0001012\b\u0010·\u0001\u001a\u00030»\u00012\u001d\u0010Ô\u0001\u001a\u0018\u0012\u0007\u0012\u0005\u0018\u00010õ\u0001\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020B0ô\u0001H\u0000¢\u0006\u0003\bö\u0001J\u0011\u0010÷\u0001\u001a\u00020B2\b\u0010ø\u0001\u001a\u00030¸\u0001J#\u0010ù\u0001\u001a\u0002072\u000e\u0010ú\u0001\u001a\t\u0012\u0005\u0012\u00030»\u0001092\b\u0010±\u0001\u001a\u00030¸\u0001H\u0002J.\u0010ù\u0001\u001a\u0002072\u000e\u0010ú\u0001\u001a\t\u0012\u0005\u0012\u00030»\u0001092\b\u0010±\u0001\u001a\u00030¸\u00012\t\u0010û\u0001\u001a\u0004\u0018\u00010\u001bH\u0002J\u000f\u0010ü\u0001\u001a\u00020BH\u0000¢\u0006\u0003\bý\u0001J$\u0010þ\u0001\u001a\u0002072\u0013\u0010Ô\u0001\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020B0AH\u0000¢\u0006\u0003\bÿ\u0001J\u001c\u0010\u0080\u0002\u001a\u00020B2\u0007\u0010\u0081\u0002\u001a\u00020>2\b\u0010\u0082\u0002\u001a\u00030¸\u0001H\u0002J\u0012\u0010\u0083\u0002\u001a\u00020B2\u0007\u0010\u0081\u0002\u001a\u00020>H\u0002J\u000f\u0010\u0084\u0002\u001a\u00020BH\u0000¢\u0006\u0003\b\u0085\u0002J\t\u0010\u0086\u0002\u001a\u00020BH\u0002J\u0012\u0010\u0087\u0002\u001a\u00030\u0088\u00022\b\u0010\u0089\u0002\u001a\u00030\u008a\u0002J7\u0010\u008b\u0002\u001a\u0002072\b\u0010\u008c\u0002\u001a\u00030\u0088\u00022\u0010\b\u0002\u0010\u008d\u0002\u001a\t\u0012\u0005\u0012\u00030\u0088\u0002092\u0012\b\u0002\u0010\u008e\u0002\u001a\u000b\u0012\u0004\u0012\u00020B\u0018\u00010½\u0001J.\u0010\u008f\u0002\u001a\u0002072\b\u0010ð\u0001\u001a\u00030»\u00012\u0013\u0010Ô\u0001\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020B0AH\u0000¢\u0006\u0003\b\u0090\u0002J8\u0010\u0091\u0002\u001a\u0002072\t\u0010\u0092\u0002\u001a\u0004\u0018\u00010O2\n\u0010ð\u0001\u001a\u0005\u0018\u00010»\u00012\u0016\u0010Ô\u0001\u001a\u0011\u0012\u0007\u0012\u0005\u0018\u00010»\u0001\u0012\u0004\u0012\u00020B0AH\u0002J\t\u0010\u0093\u0002\u001a\u00020BH\u0002J\u0016\u0010\u0094\u0002\u001a\u0005\u0018\u00010»\u00012\b\u0010\u0089\u0002\u001a\u00030\u008a\u0002H\u0002J\u0011\u0010\u0095\u0002\u001a\u00020B2\b\u0010ø\u0001\u001a\u00030¸\u0001J\t\u0010\u0096\u0002\u001a\u00020BH\u0002J\u000f\u0010\u0097\u0002\u001a\u00020\u0012H\u0000¢\u0006\u0003\b\u0098\u0002J\t\u0010\u0099\u0002\u001a\u000207H\u0002J\u000f\u0010\u009a\u0002\u001a\u00020+H\u0000¢\u0006\u0003\b\u009b\u0002J\u0010\u0010\u009c\u0002\u001a\u00020B2\u0007\u0010\u009d\u0002\u001a\u000207J\u0011\u0010\u009e\u0002\u001a\u00020B2\b\u0010\u009f\u0002\u001a\u00030\u008f\u0001J\u0007\u0010 \u0002\u001a\u00020BJ\u0007\u0010¡\u0002\u001a\u00020BJ\u0007\u0010¢\u0002\u001a\u00020BJ\u0007\u0010£\u0002\u001a\u00020BJ\u0007\u0010¤\u0002\u001a\u00020BJ\u0010\u0010¥\u0002\u001a\u00020B2\u0007\u0010¦\u0002\u001a\u00020DJ\u0007\u0010§\u0002\u001a\u00020BJ\u0007\u0010¨\u0002\u001a\u00020BJ\t\u0010©\u0002\u001a\u000207H\u0002J\u000f\u0010ª\u0002\u001a\u000207H\u0000¢\u0006\u0003\b«\u0002J\u0016\u0010¬\u0002\u001a\t\u0012\u0004\u0012\u0002070½\u0001H\u0000¢\u0006\u0003\b\u00ad\u0002J\u0018\u0010®\u0002\u001a\u00020B2\u0007\u0010¯\u0002\u001a\u00020#H\u0000¢\u0006\u0003\b°\u0002J$\u0010±\u0002\u001a\u00020B2\b\u0010²\u0002\u001a\u00030\u0086\u00012\t\b\u0002\u0010³\u0002\u001a\u000207H\u0000¢\u0006\u0003\b´\u0002J\u0012\u0010µ\u0002\u001a\u0002072\u0007\u0010¶\u0002\u001a\u00020^H\u0002J\t\u0010·\u0002\u001a\u000207H\u0002J\n\u0010¸\u0002\u001a\u00030\u0086\u0001H\u0002J\u0015\u0010¹\u0002\u001a\u00030\u0094\u00012\t\b\u0002\u0010º\u0002\u001a\u000207H\u0002J\u0014\u0010»\u0002\u001a\u00020B2\t\b\u0002\u0010º\u0002\u001a\u000207H\u0002J\t\u0010¼\u0002\u001a\u00020BH\u0016J\t\u0010½\u0002\u001a\u00020BH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0003\u001a\n \u000b*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\b\u0012\u0004\u0012\u00020\u0012`\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001d@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R(\u0010!\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020#\u0018\u00010\"X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u00108\u001a\b\u0012\u0004\u0012\u00020:09X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u000101X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010@\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020B\u0018\u00010AX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010E\u001a\u0002078@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bF\u0010GR\u0014\u0010H\u001a\u0002078BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bI\u0010GR\u0014\u0010J\u001a\u0002078@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bK\u0010GR\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u0004\u0018\u000101X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010Q\u001a\u0004\u0018\u00010RX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020TX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010U\u001a\u00020<8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bV\u0010WR\u0010\u0010X\u001a\u0004\u0018\u000101X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020DX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010Z\u001a\u0004\u0018\u000103X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010[\u001a\u0004\u0018\u00010\\X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010]\u001a\u0004\u0018\u00010^X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010_\u001a\u0004\u0018\u00010\\X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010`\u001a\u0002078@X\u0080\u0004¢\u0006\u0006\u001a\u0004\ba\u0010GR\u000e\u0010b\u001a\u00020cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010d\u001a\u000207X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010e\u001a\u000207X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u000207X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u000207X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010h\u001a\u000207X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010i\u001a\u0004\u0018\u000101X\u0082\u000e¢\u0006\u0002\n\u0000R&\u0010j\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020^0l\u0012\u0004\u0012\u00020m0kX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010n\u001a\u00020DX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010o\u001a\u00020pX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010q\u001a\u0004\u0018\u000103X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010r\u001a\u0004\u0018\u000103X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010s\u001a\u00020tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020^X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010v\u001a\b\u0012\u0004\u0012\u00020w09X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010x\u001a\b\u0012\u0004\u0012\u00020y09X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010z\u001a\u00020DX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010{\u001a\u000207X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010|\u001a\b\u0012\u0004\u0012\u00020~0}X\u0082\u0004¢\u0006\u0002\n\u0000R.\u0010\u007f\u001a\"\u0012\u0004\u0012\u00020~\u0012\u0005\u0012\u00030\u0081\u00010\u0080\u0001j\u0010\u0012\u0004\u0012\u00020~\u0012\u0005\u0012\u00030\u0081\u0001`\u0082\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0085\u0001\u001a\u00030\u0086\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0018\u0010\u0087\u0001\u001a\u00030\u0088\u00018@X\u0080\u0004¢\u0006\b\u001a\u0006\b\u0089\u0001\u0010\u008a\u0001R\u0017\u0010\u008b\u0001\u001a\u00020#8@X\u0080\u0004¢\u0006\b\u001a\u0006\b\u008c\u0001\u0010\u008d\u0001R\u0018\u0010\u008e\u0001\u001a\u00030\u008f\u00018@X\u0080\u0004¢\u0006\b\u001a\u0006\b\u0090\u0001\u0010\u0091\u0001R\u0017\u0010Á\u0001\u001a\u00020t8@X\u0080\u0004¢\u0006\b\u001a\u0006\bÂ\u0001\u0010Ã\u0001¨\u0006Ä\u0002"}, d2 = {"Lapp/vkcat/next/music/MusicController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "api", "Lapp/vkcat/next/music/MusicCatalogReader;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicCatalogReader;)V", "kotlin.jvm.PlatformType", "main", "Landroid/os/Handler;", "listeners", "Lapp/vkcat/next/music/MusicUiListeners;", "artistControllers", "Ljava/util/LinkedHashSet;", "Lapp/vkcat/next/music/MusicArtistController;", "Lkotlin/collections/LinkedHashSet;", "pages", "Lapp/vkcat/next/domain/music/MusicPageAccumulator;", "ownLibrary", "Lapp/vkcat/next/domain/music/MusicOwnLibrary;", "albumShelf", "Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;", "detail", "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;", "value", "Lapp/vkcat/next/music/MusicPlaylistPicker;", "playlistPicker", "getPlaylistPicker$app_release", "()Lapp/vkcat/next/music/MusicPlaylistPicker;", "pickerCatalogScroll", "Lkotlin/Pair;", "", "getPickerCatalogScroll$app_release", "()Lkotlin/Pair;", "setPickerCatalogScroll$app_release", "(Lkotlin/Pair;)V", "playlistEditor", "Lapp/vkcat/next/music/MusicPlaylistEditor;", "rowLibrary", "Lapp/vkcat/next/music/MusicLibraryController;", "rowLibraryState", "Lapp/vkcat/next/domain/music/MusicLibraryState;", "pendingRemoval", "Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;", "removalRequest", "Lapp/vkcat/next/domain/service/RequestHandle;", "removalError", "Lapp/vkcat/next/domain/service/ServiceError;", "forYou", "Lapp/vkcat/next/domain/music/MusicForYou;", "isForYou", "", "recommendationBlocks", "", "Lapp/vkcat/next/domain/music/MusicForYouBlock;", "regular", "Lapp/vkcat/next/domain/music/MusicQueueSelection;", "playlistTail", "Lapp/vkcat/next/music/MusicController$PlaylistTail;", "playlistRequest", "playlistAdvance", "Lkotlin/Function1;", "", "playlistReadSerial", "", "playlistHasMore", "getPlaylistHasMore$app_release", "()Z", "pendingQueuePages", "getPendingQueuePages", "canGoToPreviousTrack", "getCanGoToPreviousTrack$app_release", "advanceAtEnd", "advanceAtEnd$app_release", "chatLookup", "Lapp/vkcat/next/domain/music/MusicAttachmentLookup;", "chatRequest", "chatMedia", "Lapp/vkcat/next/network/ServiceGroupMedia;", "station", "Lapp/vkcat/next/domain/music/MusicMixQueue;", "selection", "getSelection", "()Lapp/vkcat/next/domain/music/MusicQueueSelection;", "mixRequest", "mixGeneration", "mixError", "advertisedMix", "Lapp/vkcat/next/domain/music/MusicMixSource;", "mixDetailSection", "", "playingMix", "mixActive", "getMixActive$app_release", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "closed", "nativeCatalogReady", "radioPlaybackReady", "radioPage", "attachmentPlaybackReady", "request", "trackPageReads", "", "", "Lapp/vkcat/next/music/MusicController$TrackPageRead;", "catalogReadGeneration", "phase", "Lapp/vkcat/next/music/MusicCatalogPhase;", "failure", "appendFailure", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "heading", "sections", "Lapp/vkcat/next/domain/music/MusicSection;", "blocks", "Lapp/vkcat/next/domain/music/MusicBlock;", "total", "partialPlaylist", "history", "Ljava/util/ArrayDeque;", "Lapp/vkcat/next/music/MusicController$Navigation;", "playlistReturns", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/music/MusicController$PlaylistReturn;", "Lkotlin/collections/LinkedHashMap;", "playlistViewport", "Lapp/vkcat/next/music/MusicPlaylistViewport;", "playback", "Lapp/vkcat/next/music/MusicPlaybackState;", "queue", "Lapp/vkcat/next/domain/music/MusicQueue;", "getQueue$app_release", "()Lapp/vkcat/next/domain/music/MusicQueue;", "requestedIndex", "getRequestedIndex$app_release", "()I", "repeatMode", "Lapp/vkcat/next/domain/music/MusicRepeatMode;", "getRepeatMode$app_release", "()Lapp/vkcat/next/domain/music/MusicRepeatMode;", "observe", "listener", "Lapp/vkcat/next/music/MusicUiState;", "observeChanges", "observeChanges$app_release", NotificationCompat.CATEGORY_PROGRESS, "loadIfNeeded", "refreshCollectionOnReturn", "refreshCollectionOnReturn$app_release", "labelTarget", "Lapp/vkcat/next/music/MusicController$LabelTarget;", "labelTarget$app_release", "labelTargetCurrent", "target", "labelTargetCurrent$app_release", "importedLabels", "importedLabels$app_release", "refreshFromUser", "radioFromUser", "catalogFromUser", "ownTracksFromUser", "ownAlbumsFromUser", "openPlaylistPicker", "openPlaylistPicker$app_release", "ownPlaylistsFromUser", "openOwnerMusic", "owner", "openOwnerMusic$app_release", "searchFromUser", "query", "sectionFromUser", TtmlNode.ATTR_ID, "blockFromUser", "playlistFromUser", "key", "removePlaylistTrackFromUser", "generation", "track", "Lapp/vkcat/next/domain/music/MusicTrackId;", "removePlaylistTrackFromUser$app_release", "searchPlayerArtist", "Lapp/vkcat/next/domain/music/MusicTrack;", "enterMusic", "Lkotlin/Function0;", "searchPlayerArtist$app_release", "albumFromUser", "albumFromUser$app_release", "catalogPage", "getCatalogPage$app_release", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "openLinkedPlaylist", "link", "Lapp/vkcat/next/domain/service/VkLink$Playlist;", "openLinkedPlaylist$app_release", "backFromUser", "loadMoreFromUser", "loadMoreOnScroll", "retryAppendFromUser", "navigate", "next", "title", "forYouRoute", "rememberRoute", "load", "resetCatalog", "readCatalogPage", "receive", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "execute", "stamp", "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;", "showDetail", "slice", "Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;", "failPage", "error", "mixFromUser", "readMix", "append", "readMix$app_release", "cancelMixRead", "cancelMixRead$app_release", "playMixSelection", "leaveMix", "describeVisibleTrack", "row", "done", "describeVisibleTrack$app_release", "warmUpcomingTitle", "playing", "upcoming", "warmUpcomingTitle$app_release", "resolvePlaylistLabel", "expected", "Lapp/vkcat/next/music/MusicController$LabelResult;", "resolvePlaylistLabel$app_release", "resolvePlaylistSource", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "resolvePlaylistSource$app_release", "playFromUser", "trackId", "playCatalogQueue", "tracks", "reader", "prefetchPlaylistTail", "prefetchPlaylistTail$app_release", "advancePlaylist", "advancePlaylist$app_release", "readPlaylistTail", "tail", "selected", "drainPlaylistTail", "cancelPlaylistRead", "cancelPlaylistRead$app_release", "leavePlaylist", "bindAttachment", "Lapp/vkcat/next/music/MusicAttachmentBinding;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "playAttachmentFromUser", "binding", "siblings", "onUnavailable", "refreshChatSelectionFromRedirect", "refreshChatSelectionFromRedirect$app_release", "readChatSource", "lookup", "cancelChatLookup", "resolveAttachment", "playQueuedFromUser", "startQueuedSelection", "createArtistController", "createArtistController$app_release", "isLibraryRemovalRoute", "createLibraryController", "createLibraryController$app_release", "setShuffleFromUser", "enabled", "setRepeatFromUser", "mode", "cycleRepeatFromUser", "pause", "resumeFromUser", "nextFromUser", "previousFromUser", "seekFromUser", "positionMillis", "stop", "onSessionChanged", "playbackAllowed", "playbackSessionCurrent", "playbackSessionCurrent$app_release", "playbackPermit", "playbackPermit$app_release", "playbackSelection", "index", "playbackSelection$app_release", "publishPlayback", "state", "progressTick", "publishPlayback$app_release", "startService", "action", "checkEpoch", "playbackSnapshot", "snapshot", "progressOnly", "emit", "close", "requireMain", "PlaylistTail", "TrackPageRead", "Navigation", "PlaylistReturn", "LabelTarget", "LabelResult", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicController implements AutoCloseable {
    private MusicMixSource advertisedMix;
    private MusicAlbumShelf.Reader albumShelf;
    private final MusicCatalogReader api;
    private ServiceError appendFailure;
    private final LinkedHashSet<MusicArtistController> artistControllers;
    private volatile boolean attachmentPlaybackReady;
    private List<MusicBlock> blocks;
    private MusicReadCall call;
    private long catalogReadGeneration;
    private MusicAttachmentLookup chatLookup;
    private ServiceGroupMedia chatMedia;
    private RequestHandle chatRequest;
    private volatile boolean closed;
    private final Context context;
    private MusicPlaylistDetail detail;
    private volatile SessionAuthority.Epoch epoch;
    private ServiceError failure;
    private final MusicForYou forYou;
    private String heading;
    private final ArrayDeque<Navigation> history;
    private boolean isForYou;
    private final MusicUiListeners listeners;
    private final Handler main;
    private String mixDetailSection;
    private ServiceError mixError;
    private long mixGeneration;
    private RequestHandle mixRequest;
    private volatile boolean nativeCatalogReady;
    private final MusicOwnLibrary ownLibrary;
    private final MusicPageAccumulator pages;
    private boolean partialPlaylist;
    private MusicPlaylistRemoval pendingRemoval;
    private MusicCatalogPhase phase;
    private Pair<Integer, Integer> pickerCatalogScroll;
    private MusicPlaybackState playback;
    private MusicMixSource playingMix;
    private Function1<? super Boolean, Unit> playlistAdvance;
    private final MusicPlaylistEditor playlistEditor;
    private MusicPlaylistPicker playlistPicker;
    private long playlistReadSerial;
    private RequestHandle playlistRequest;
    private final LinkedHashMap<Navigation, PlaylistReturn> playlistReturns;
    private PlaylistTail playlistTail;
    private MusicPlaylistViewport playlistViewport;
    private boolean radioPage;
    private volatile boolean radioPlaybackReady;
    private List<? extends MusicForYouBlock> recommendationBlocks;
    private final MusicQueueSelection regular;
    private ServiceError removalError;
    private RequestHandle removalRequest;
    private RequestHandle request;
    private MusicLibraryController rowLibrary;
    private MusicLibraryState rowLibraryState;
    private List<MusicSection> sections;
    private final SessionAuthority sessions;
    private final MusicMixQueue station;
    private long total;
    private final Map<Map<String, String>, TrackPageRead> trackPageReads;

    /* JADX INFO: compiled from: MusicController.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/music/MusicController$LabelResult;", "", "<init>", "(Ljava/lang/String;I)V", "READY", "NOT_LISTED", "FAILED", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum LabelResult {
        READY,
        NOT_LISTED,
        FAILED;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<LabelResult> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: MusicController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicPlaybackPhase.values().length];
            try {
                iArr[MusicPlaybackPhase.PLAYING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicPlaybackPhase.PREPARING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicPlaybackPhase.PAUSED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicController(Context context, SessionAuthority sessions, MusicCatalogReader api) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(api, "api");
        this.sessions = sessions;
        this.api = api;
        this.context = context.getApplicationContext();
        this.main = new Handler(Looper.getMainLooper());
        this.listeners = new MusicUiListeners();
        this.artistControllers = new LinkedHashSet<>();
        this.pages = new MusicPageAccumulator();
        this.ownLibrary = new MusicOwnLibrary();
        this.albumShelf = new MusicAlbumShelf.Reader();
        this.detail = new MusicPlaylistDetail();
        this.playlistEditor = new MusicPlaylistEditor(sessions, api);
        this.forYou = new MusicForYou();
        this.recommendationBlocks = CollectionsKt.emptyList();
        this.regular = new MusicQueueSelection(null, 1, 0 == true ? 1 : 0);
        this.station = new MusicMixQueue();
        this.epoch = sessions.capture();
        this.trackPageReads = new LinkedHashMap();
        this.phase = MusicCatalogPhase.IDLE;
        this.call = MusicReadCall.INSTANCE.own(MusicRoute.MY_AUDIOS);
        this.heading = "Моя музыка";
        this.sections = CollectionsKt.emptyList();
        this.blocks = CollectionsKt.emptyList();
        this.history = new ArrayDeque<>();
        this.playlistReturns = new LinkedHashMap<>();
        this.playback = new MusicPlaybackState(null, null, 0L, 0L, false, false, null, 127, null);
        requireMain();
        if (MusicPlaybackBridge.INSTANCE.getOwner() != null) {
            throw new IllegalStateException("Check failed.");
        }
        MusicPlaybackBridge.INSTANCE.setOwner(this);
    }

    /* JADX INFO: renamed from: getPlaylistPicker$app_release, reason: from getter */
    public final MusicPlaylistPicker getPlaylistPicker() {
        return this.playlistPicker;
    }

    public final Pair<Integer, Integer> getPickerCatalogScroll$app_release() {
        return this.pickerCatalogScroll;
    }

    public final void setPickerCatalogScroll$app_release(Pair<Integer, Integer> pair) {
        this.pickerCatalogScroll = pair;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MusicController.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/music/MusicController$PlaylistTail;", "", "detail", "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;", "<init>", "(Lapp/vkcat/next/domain/music/MusicPlaylistDetail;)V", "getDetail", "()Lapp/vkcat/next/domain/music/MusicPlaylistDetail;", "buffered", "Ljava/util/ArrayDeque;", "Lapp/vkcat/next/domain/music/MusicTrack;", "getBuffered", "()Ljava/util/ArrayDeque;", "prefetchedFor", "Lapp/vkcat/next/domain/music/MusicTrackId;", "getPrefetchedFor", "()Lapp/vkcat/next/domain/music/MusicTrackId;", "setPrefetchedFor", "(Lapp/vkcat/next/domain/music/MusicTrackId;)V", "hasMore", "", "getHasMore", "()Z", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class PlaylistTail {
        private final ArrayDeque<MusicTrack> buffered;
        private final MusicPlaylistDetail detail;
        private MusicTrackId prefetchedFor;

        public PlaylistTail(MusicPlaylistDetail detail) {
            Intrinsics.checkNotNullParameter(detail, "detail");
            this.detail = detail;
            this.buffered = new ArrayDeque<>();
        }

        public final MusicPlaylistDetail getDetail() {
            return this.detail;
        }

        public final ArrayDeque<MusicTrack> getBuffered() {
            return this.buffered;
        }

        public final MusicTrackId getPrefetchedFor() {
            return this.prefetchedFor;
        }

        public final void setPrefetchedFor(MusicTrackId musicTrackId) {
            this.prefetchedFor = musicTrackId;
        }

        public final boolean getHasMore() {
            return (this.buffered.isEmpty() && this.detail.getExpected() == null) ? false : true;
        }
    }

    public final boolean getPlaylistHasMore$app_release() {
        PlaylistTail playlistTail;
        if (this.station.getActive()) {
            return false;
        }
        return this.regular.getHasNextWindow() || ((playlistTail = this.playlistTail) != null && playlistTail.getHasMore());
    }

    private final boolean getPendingQueuePages() {
        PlaylistTail playlistTail;
        return (this.station.getActive() || (playlistTail = this.playlistTail) == null || !playlistTail.getHasMore()) ? false : true;
    }

    public final boolean getCanGoToPreviousTrack$app_release() {
        return getSelection().getHasPrevious();
    }

    public final boolean advanceAtEnd$app_release() {
        PlaylistTail playlistTail;
        if (getRepeatMode$app_release() == MusicRepeatMode.ONE || this.station.getActive() || this.regular.getHasNextWindow() || this.regular.getIndex() != CollectionsKt.getLastIndex(this.regular.getQueue().getTracks()) || (playlistTail = this.playlistTail) == null || !playlistTail.getHasMore()) {
            return getSelection().forward(true);
        }
        return false;
    }

    private final MusicQueueSelection getSelection() {
        return this.station.getActive() ? this.station.getSelection() : this.regular;
    }

    public final boolean getMixActive$app_release() {
        return this.station.getActive();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MusicController.kt */
    @Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007RQ\u0010\b\u001aB\u0012\u0004\u0012\u00020\u0001\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\u0004\u0012\u00020\r0\n0\tj \u0012\u0004\u0012\u00020\u0001\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\u0004\u0012\u00020\r0\n`\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/music/MusicController$TrackPageRead;", "", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "listeners", "Ljava/util/LinkedHashMap;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "", "Lkotlin/collections/LinkedHashMap;", "getListeners", "()Ljava/util/LinkedHashMap;", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "getRequest", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setRequest", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class TrackPageRead {
        private final SessionAuthority.Epoch epoch;
        private final LinkedHashMap<Object, Function1<ServiceResult<MusicCatalogPage>, Unit>> listeners;
        private RequestHandle request;

        public TrackPageRead(SessionAuthority.Epoch epoch) {
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            this.epoch = epoch;
            this.listeners = new LinkedHashMap<>();
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final LinkedHashMap<Object, Function1<ServiceResult<MusicCatalogPage>, Unit>> getListeners() {
            return this.listeners;
        }

        public final RequestHandle getRequest() {
            return this.request;
        }

        public final void setRequest(RequestHandle requestHandle) {
            this.request = requestHandle;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MusicController.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\r\b\u0002\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0012R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/music/MusicController$Navigation;", "", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "heading", "", "isForYou", "", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "owner", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/Long;)V", "getCall", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "getHeading", "()Ljava/lang/String;", "()Z", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getOwner", "()Ljava/lang/Long;", "Ljava/lang/Long;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Navigation {
        private final MusicReadCall call;
        private final SessionAuthority.Epoch epoch;
        private final String heading;
        private final boolean isForYou;
        private final Long owner;

        public Navigation(MusicReadCall call, String heading, boolean z, SessionAuthority.Epoch epoch, Long l) {
            Intrinsics.checkNotNullParameter(call, "call");
            Intrinsics.checkNotNullParameter(heading, "heading");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            this.call = call;
            this.heading = heading;
            this.isForYou = z;
            this.epoch = epoch;
            this.owner = l;
        }

        public final MusicReadCall getCall() {
            return this.call;
        }

        public final String getHeading() {
            return this.heading;
        }

        /* JADX INFO: renamed from: isForYou, reason: from getter */
        public final boolean getIsForYou() {
            return this.isForYou;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final Long getOwner() {
            return this.owner;
        }
    }

    /* JADX INFO: compiled from: MusicController.kt */
    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/music/MusicController$PlaylistReturn;", "", "rows", "Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;", "detail", "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;", "total", "", "appendError", "Lapp/vkcat/next/domain/service/ServiceError;", "sections", "", "Lapp/vkcat/next/domain/music/MusicSection;", "viewport", "Lapp/vkcat/next/music/MusicPlaylistViewport;", "<init>", "(Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;JLapp/vkcat/next/domain/service/ServiceError;Ljava/util/List;Lapp/vkcat/next/music/MusicPlaylistViewport;)V", "getRows", "()Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;", "getDetail", "()Lapp/vkcat/next/domain/music/MusicPlaylistDetail;", "getTotal", "()J", "getAppendError", "()Lapp/vkcat/next/domain/service/ServiceError;", "getSections", "()Ljava/util/List;", "getViewport", "()Lapp/vkcat/next/music/MusicPlaylistViewport;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class PlaylistReturn {
        private final ServiceError appendError;
        private final MusicPlaylistDetail detail;
        private final MusicPageAccumulator.PlaylistRows rows;
        private final List<MusicSection> sections;
        private final long total;
        private final MusicPlaylistViewport viewport;

        public PlaylistReturn(MusicPageAccumulator.PlaylistRows rows, MusicPlaylistDetail detail, long j, ServiceError serviceError, List<MusicSection> sections, MusicPlaylistViewport viewport) {
            Intrinsics.checkNotNullParameter(rows, "rows");
            Intrinsics.checkNotNullParameter(detail, "detail");
            Intrinsics.checkNotNullParameter(sections, "sections");
            Intrinsics.checkNotNullParameter(viewport, "viewport");
            this.rows = rows;
            this.detail = detail;
            this.total = j;
            this.appendError = serviceError;
            this.sections = sections;
            this.viewport = viewport;
        }

        public final MusicPlaylistDetail getDetail() {
            return this.detail;
        }

        public final MusicPageAccumulator.PlaylistRows getRows() {
            return this.rows;
        }

        public final ServiceError getAppendError() {
            return this.appendError;
        }

        public final List<MusicSection> getSections() {
            return this.sections;
        }

        public final long getTotal() {
            return this.total;
        }

        public final MusicPlaylistViewport getViewport() {
            return this.viewport;
        }
    }

    public final MusicQueue getQueue$app_release() {
        return getSelection().getQueue();
    }

    public final int getRequestedIndex$app_release() {
        return getSelection().getIndex();
    }

    public final MusicRepeatMode getRepeatMode$app_release() {
        return this.radioPlaybackReady ? MusicRepeatMode.OFF : getSelection().getRepeatMode();
    }

    public final AutoCloseable observe(Function1<? super MusicUiState, Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        return observe(true, listener);
    }

    public final AutoCloseable observeChanges$app_release(Function1<? super MusicUiState, Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        return observe(false, listener);
    }

    private final AutoCloseable observe(boolean progress, Function1<? super MusicUiState, Unit> listener) {
        requireMain();
        if (this.closed) {
            throw new IllegalStateException("Check failed.");
        }
        checkEpoch();
        final AutoCloseable autoCloseableAdd = this.listeners.add(progress, listener);
        listener.invoke(snapshot$default(this, false, 1, null));
        return new AutoCloseable() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda34
            @Override // java.lang.AutoCloseable
            public final void close() throws Exception {
                MusicController.observe$lambda$0(this.f$0, autoCloseableAdd);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(MusicController musicController, AutoCloseable autoCloseable) throws Exception {
        musicController.requireMain();
        autoCloseable.close();
    }

    public final void loadIfNeeded() {
        requireMain();
        if (this.phase == MusicCatalogPhase.IDLE) {
            refreshFromUser();
        }
    }

    public final void refreshCollectionOnReturn$app_release() {
        MusicLibraryController musicLibraryController;
        requireMain();
        if (this.closed || !checkEpoch() || this.radioPage || this.playlistPicker != null || this.phase == MusicCatalogPhase.LOADING || this.pendingRemoval != null) {
            return;
        }
        MusicLibraryState musicLibraryState = this.rowLibraryState;
        if (musicLibraryState == null || !musicLibraryState.getBusy()) {
            MusicLibraryState musicLibraryState2 = this.rowLibraryState;
            if ((musicLibraryState2 != null ? musicLibraryState2.getError() : null) != null && (musicLibraryController = this.rowLibrary) != null) {
                musicLibraryController.select(null);
            }
            if (this.call.getRoute() == MusicRoute.PLAYLIST && this.phase == MusicCatalogPhase.READY && (this.pages.getLoadingMore() || this.pages.getCanAppend() || this.pages.getCanRetryAppend() || this.pages.getRevision() > 1)) {
                return;
            }
            if (this.phase == MusicCatalogPhase.IDLE || SetsKt.setOf((Object[]) new MusicRoute[]{MusicRoute.MY_AUDIOS, MusicRoute.PLAYLISTS, MusicRoute.PLAYLIST}).contains(this.call.getRoute())) {
                refreshFromUser();
            }
        }
    }

    /* JADX INFO: compiled from: MusicController.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0000\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\b¢\u0006\u0004\b\f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000fR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/music/MusicController$LabelTarget;", "", "viewer", "", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "generation", "index", "", "Lapp/vkcat/next/domain/music/MusicTrackId;", "tracks", "Lapp/vkcat/next/domain/music/MusicTrack;", "<init>", "(JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLjava/util/List;Ljava/util/List;)V", "getViewer", "()J", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getGeneration", "getIndex", "()Ljava/util/List;", "getTracks", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class LabelTarget {
        private final SessionAuthority.Epoch epoch;
        private final long generation;
        private final List<MusicTrackId> index;
        private final List<MusicTrack> tracks;
        private final long viewer;

        public LabelTarget(long j, SessionAuthority.Epoch epoch, long j2, List<MusicTrackId> index, List<MusicTrack> tracks) {
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            Intrinsics.checkNotNullParameter(index, "index");
            Intrinsics.checkNotNullParameter(tracks, "tracks");
            this.viewer = j;
            this.epoch = epoch;
            this.generation = j2;
            this.index = index;
            this.tracks = tracks;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final long getGeneration() {
            return this.generation;
        }

        public final long getViewer() {
            return this.viewer;
        }

        public final List<MusicTrackId> getIndex() {
            return this.index;
        }

        public final List<MusicTrack> getTracks() {
            return this.tracks;
        }
    }

    public final LabelTarget labelTarget$app_release() {
        Long lCurrentOwnerId;
        requireMain();
        if (this.closed || !checkEpoch() || this.call.getRoute() != MusicRoute.PLAYLIST || this.phase != MusicCatalogPhase.READY || this.detail.getMissingMetadata() == 0 || (lCurrentOwnerId = this.api.currentOwnerId()) == null) {
            return null;
        }
        return new LabelTarget(lCurrentOwnerId.longValue(), this.epoch, this.pages.getGeneration(), this.detail.recordingIds(), this.pages.getTracks());
    }

    public final boolean labelTargetCurrent$app_release(LabelTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (this.closed || !this.sessions.isCurrent(target.getEpoch())) {
            return false;
        }
        Long lCurrentOwnerId = this.api.currentOwnerId();
        return lCurrentOwnerId != null && lCurrentOwnerId.longValue() == target.getViewer() && this.pages.getGeneration() == target.getGeneration() && this.call.getRoute() == MusicRoute.PLAYLIST;
    }

    public final void importedLabels$app_release(LabelTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (labelTargetCurrent$app_release(target)) {
            this.playlistReturns.clear();
            refreshFromUser();
        }
    }

    public final void refreshFromUser() {
        requireMain();
        if (this.closed || this.radioPage) {
            return;
        }
        checkEpoch();
        load(this.call);
    }

    public final void radioFromUser() {
        requireMain();
        if (this.closed || this.radioPage || !checkEpoch() || this.api.currentOwnerId() == null) {
            return;
        }
        MusicPlaylistPicker musicPlaylistPicker = this.playlistPicker;
        if (musicPlaylistPicker != null) {
            musicPlaylistPicker.close();
        }
        this.radioPage = true;
        emit$default(this, false, 1, null);
    }

    public final void catalogFromUser() {
        navigate(MusicReadCall.INSTANCE.catalog(), "Для вас", true);
    }

    public final void ownTracksFromUser() {
        navigate$default(this, MusicReadCall.INSTANCE.own(MusicRoute.MY_AUDIOS), "Моя музыка", false, 4, null);
    }

    public final void ownAlbumsFromUser() {
        navigate$default(this, MusicReadCall.INSTANCE.own(MusicRoute.MY_ALBUMS), "Мои альбомы", false, 4, null);
    }

    public final MusicPlaylistPicker openPlaylistPicker$app_release() {
        requireMain();
        if (this.closed || !checkEpoch() || this.radioPage || this.call.getRoute() != MusicRoute.MY_AUDIOS) {
            return null;
        }
        MusicPlaylistPicker musicPlaylistPicker = this.playlistPicker;
        if (musicPlaylistPicker != null) {
            return musicPlaylistPicker;
        }
        final SessionAuthority.Epoch epoch = this.epoch;
        MusicCatalogReader musicCatalogReader = this.api;
        MusicPlaylistPicker musicPlaylistPicker2 = new MusicPlaylistPicker(musicCatalogReader, musicCatalogReader.currentOwnerId(), new Function0() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(MusicController.openPlaylistPicker$lambda$2(this.f$0, epoch));
            }
        }, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicController.openPlaylistPicker$lambda$3(this.f$0, (MusicPlaylist) obj);
            }
        }, new Function3() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return Boolean.valueOf(MusicController.openPlaylistPicker$lambda$4(this.f$0, (List) obj, (MusicTrackId) obj2, (MusicPlaylistDetail) obj3));
            }
        }, new Function0() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicController.openPlaylistPicker$lambda$5(this.f$0);
            }
        });
        this.playlistPicker = musicPlaylistPicker2;
        musicPlaylistPicker2.start();
        return musicPlaylistPicker2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openPlaylistPicker$lambda$2(MusicController musicController, SessionAuthority.Epoch epoch) {
        return !musicController.closed && musicController.sessions.isCurrent(epoch) && musicController.call.getRoute() == MusicRoute.MY_AUDIOS;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openPlaylistPicker$lambda$3(MusicController musicController, MusicPlaylist entry) {
        Intrinsics.checkNotNullParameter(entry, "entry");
        navigate$default(musicController, MusicReadCall.INSTANCE.playlist(entry), entry.getTitle(), false, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openPlaylistPicker$lambda$4(MusicController musicController, List tracks, MusicTrackId id, MusicPlaylistDetail reader) {
        Intrinsics.checkNotNullParameter(tracks, "tracks");
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(reader, "reader");
        return musicController.playCatalogQueue(tracks, id, reader);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openPlaylistPicker$lambda$5(MusicController musicController) {
        musicController.playlistPicker = null;
        return Unit.INSTANCE;
    }

    public final void ownPlaylistsFromUser() {
        requireMain();
        if (this.closed || !checkEpoch()) {
            return;
        }
        Long lCurrentOwnerId = this.api.currentOwnerId();
        if (lCurrentOwnerId == null || lCurrentOwnerId.longValue() == 0) {
            this.failure = ServiceError.NOT_SIGNED_IN;
            this.phase = MusicCatalogPhase.FAILED;
            emit$default(this, false, 1, null);
            return;
        }
        navigate$default(this, MusicReadCall.Companion.playlists$default(MusicReadCall.INSTANCE, lCurrentOwnerId.longValue(), null, 2, null), "Мои плейлисты", false, 4, null);
    }

    public final void openOwnerMusic$app_release(long owner) {
        requireMain();
        if (this.closed || !checkEpoch()) {
            return;
        }
        Long lCurrentOwnerId = this.api.currentOwnerId();
        if (lCurrentOwnerId != null && owner == lCurrentOwnerId.longValue()) {
            ownTracksFromUser();
        } else {
            navigate$default(this, MusicReadCall.Companion.playlists$default(MusicReadCall.INSTANCE, owner, null, 2, null), owner < 0 ? "Плейлисты сообщества" : "Плейлисты пользователя", false, 4, null);
        }
    }

    public final void searchFromUser(String query) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(query, "query");
        requireMain();
        String string = StringsKt.trim((CharSequence) query).toString();
        if (string.length() == 0) {
            catalogFromUser();
            return;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            MusicController musicController = this;
            objM1685constructorimpl = Result.m1685constructorimpl(MusicReadCall.INSTANCE.search(string));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        MusicReadCall musicReadCall = (MusicReadCall) objM1685constructorimpl;
        if (musicReadCall == null) {
            return;
        }
        navigate$default(this, musicReadCall, "Поиск: " + string, false, 4, null);
    }

    public final void sectionFromUser(String id) {
        Object next;
        Intrinsics.checkNotNullParameter(id, "id");
        requireMain();
        if (this.closed || !checkEpoch()) {
            return;
        }
        Iterator<T> it = this.sections.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((MusicSection) next).getId(), id));
        MusicSection musicSection = (MusicSection) next;
        if (musicSection == null) {
            return;
        }
        navigate(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, id, null, 2, null), musicSection.getTitle(), musicSection.getRole() == MusicSectionRole.FOR_YOU);
    }

    public final void blockFromUser(String id) {
        Object next;
        Intrinsics.checkNotNullParameter(id, "id");
        requireMain();
        if (this.closed || !checkEpoch()) {
            return;
        }
        Iterator<T> it = this.blocks.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            MusicBlock musicBlock = (MusicBlock) next;
            if (Intrinsics.areEqual(musicBlock.getId(), id) && musicBlock.getSupported()) {
                break;
            }
        }
        MusicBlock musicBlock2 = (MusicBlock) next;
        if (musicBlock2 == null) {
            return;
        }
        String showAllSection = musicBlock2.getShowAllSection();
        if (showAllSection != null) {
            MusicReadCall musicReadCallSection$default = MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, showAllSection, null, 2, null);
            String title = musicBlock2.getTitle();
            navigate$default(this, musicReadCallSection$default, StringsKt.isBlank(title) ? "Музыка" : title, false, 4, null);
            return;
        }
        if ((Intrinsics.areEqual(musicBlock2.getType(), "music_audios") && !musicBlock2.getAudioIds().isEmpty()) || (Intrinsics.areEqual(musicBlock2.getType(), "music_playlists") && !musicBlock2.getPlaylistIds().isEmpty())) {
            List<MusicTrack> listTracksFrom = musicBlock2.tracksFrom(this.pages.getTracks());
            List<MusicPlaylist> listPlaylistsFrom = musicBlock2.playlistsFrom(this.pages.getPlaylists());
            rememberRoute();
            MusicPlaylistPicker musicPlaylistPicker = this.playlistPicker;
            if (musicPlaylistPicker != null) {
                musicPlaylistPicker.close();
            }
            this.pickerCatalogScroll = null;
            this.pages.cancel();
            RequestHandle requestHandle = this.request;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            this.request = null;
            if (!this.station.getActive()) {
                cancelMixRead$app_release();
            }
            this.isForYou = false;
            this.recommendationBlocks = CollectionsKt.emptyList();
            MusicForYou.reset$default(this.forYou, null, 1, null);
            this.call = MusicReadCall.Companion.block$default(MusicReadCall.INSTANCE, id, null, 2, null);
            String title2 = musicBlock2.getTitle();
            this.heading = StringsKt.isBlank(title2) ? "Музыка" : title2;
            MusicPageAccumulator.accept$default(this.pages, this.pages.begin(this.call), new MusicCatalogPage(CollectionsKt.emptyList(), null, null, listTracksFrom, listPlaylistsFrom, musicBlock2, musicBlock2.getNextFrom(), null, null, null, null, 1920, null), null, null, null, 28, null);
            this.blocks = CollectionsKt.emptyList();
            this.total = listTracksFrom.size() + listPlaylistsFrom.size();
            this.partialPlaylist = false;
            this.failure = null;
            this.appendFailure = null;
            this.phase = MusicCatalogPhase.READY;
            emit$default(this, false, 1, null);
            return;
        }
        MusicReadCall musicReadCallBlock$default = MusicReadCall.Companion.block$default(MusicReadCall.INSTANCE, id, null, 2, null);
        String title3 = musicBlock2.getTitle();
        if (StringsKt.isBlank(title3)) {
            title3 = Intrinsics.areEqual(musicBlock2.getType(), "music_audios") ? "Треки" : "Плейлисты";
        }
        navigate$default(this, musicReadCallBlock$default, title3, false, 4, null);
    }

    public final void playlistFromUser(String key) {
        Object next;
        Intrinsics.checkNotNullParameter(key, "key");
        requireMain();
        if (this.closed || !checkEpoch()) {
            return;
        }
        Iterator<T> it = this.pages.getPlaylists().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((MusicPlaylist) next).getKey(), key));
        MusicPlaylist musicPlaylist = (MusicPlaylist) next;
        if (musicPlaylist == null || Intrinsics.areEqual((Object) musicPlaylist.getCanPlay(), (Object) false)) {
            return;
        }
        navigate$default(this, MusicReadCall.INSTANCE.playlist(musicPlaylist), musicPlaylist.getTitle(), false, 4, null);
    }

    public final void removePlaylistTrackFromUser$app_release(long generation, MusicTrackId track) {
        final MusicPlaylistRemoval musicPlaylistRemovalRemovalFromUser;
        MusicTrack musicTrackTrack;
        Intrinsics.checkNotNullParameter(track, "track");
        requireMain();
        if (!this.closed && checkEpoch() && this.pages.getGeneration() == generation && this.pages.track(track) != null && this.pendingRemoval == null && this.phase == MusicCatalogPhase.READY) {
            if (isLibraryRemovalRoute()) {
                if (this.call.getRoute() != MusicRoute.PLAYLIST || this.detail.contains(track)) {
                    MusicLibraryController musicLibraryControllerCreateLibraryController$app_release = this.rowLibrary;
                    if (musicLibraryControllerCreateLibraryController$app_release == null) {
                        musicLibraryControllerCreateLibraryController$app_release = createLibraryController$app_release();
                        this.rowLibrary = musicLibraryControllerCreateLibraryController$app_release;
                        musicLibraryControllerCreateLibraryController$app_release.observe(new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda11
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return MusicController.removePlaylistTrackFromUser$lambda$16$lambda$15(this.f$0, (MusicLibraryState) obj);
                            }
                        });
                    }
                    if (this.closed || this.pages.getGeneration() != generation || !isLibraryRemovalRoute() || (musicTrackTrack = this.pages.track(track)) == null) {
                        return;
                    }
                    musicLibraryControllerCreateLibraryController$app_release.removeLibraryRowFromUser$app_release(musicTrackTrack);
                    return;
                }
                return;
            }
            if (this.call.getRoute() == MusicRoute.PLAYLIST && (musicPlaylistRemovalRemovalFromUser = this.detail.removalFromUser(track, this.api.currentOwnerId(), this.epoch)) != null && musicPlaylistRemovalRemovalFromUser.targets(this.call)) {
                this.pendingRemoval = musicPlaylistRemovalRemovalFromUser;
                this.removalError = null;
                RequestHandle requestHandleRemove = this.playlistEditor.remove(musicPlaylistRemovalRemovalFromUser, this.call, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda22
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MusicController.removePlaylistTrackFromUser$lambda$18(this.f$0, musicPlaylistRemovalRemovalFromUser, (ServiceResult) obj);
                    }
                });
                if (this.pendingRemoval == musicPlaylistRemovalRemovalFromUser) {
                    this.removalRequest = requestHandleRemove;
                    emit$default(this, false, 1, null);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit removePlaylistTrackFromUser$lambda$16$lambda$15(MusicController musicController, MusicLibraryState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        musicController.rowLibraryState = state;
        if (!musicController.closed && musicController.isLibraryRemovalRoute()) {
            emit$default(musicController, false, 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit removePlaylistTrackFromUser$lambda$18(MusicController musicController, final MusicPlaylistRemoval musicPlaylistRemoval, ServiceResult result) {
        ServiceFailure failure;
        Intrinsics.checkNotNullParameter(result, "result");
        if (musicController.closed || musicController.pendingRemoval != musicPlaylistRemoval || !musicController.checkEpoch()) {
            return Unit.INSTANCE;
        }
        musicController.pendingRemoval = null;
        musicController.removalRequest = null;
        boolean z = result instanceof ServiceResult.Value;
        if (z) {
            Set<Navigation> setKeySet = musicController.playlistReturns.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            CollectionsKt.removeAll(setKeySet, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda30
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(MusicController.removePlaylistTrackFromUser$lambda$18$lambda$17(musicPlaylistRemoval, (MusicController.Navigation) obj));
                }
            });
        }
        if (z && (musicPlaylistRemoval.targets(musicController.call) || musicController.call.getRoute() == MusicRoute.PLAYLISTS)) {
            musicController.load(musicController.call);
            return Unit.INSTANCE;
        }
        if (musicPlaylistRemoval.targets(musicController.call)) {
            ServiceResult.Failed failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
            musicController.removalError = (failed == null || (failure = failed.getFailure()) == null) ? null : failure.getError();
        }
        emit$default(musicController, false, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean removePlaylistTrackFromUser$lambda$18$lambda$17(MusicPlaylistRemoval musicPlaylistRemoval, Navigation it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return musicPlaylistRemoval.targets(it.getCall());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean searchPlayerArtist$app_release$default(MusicController musicController, MusicTrack musicTrack, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return MusicController.searchPlayerArtist$lambda$19((Function0) obj2);
                }
            };
        }
        return musicController.searchPlayerArtist$app_release(musicTrack, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit searchPlayerArtist$lambda$19(Function0 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.invoke();
        return Unit.INSTANCE;
    }

    public final boolean searchPlayerArtist$app_release(MusicTrack track, Function1<? super Function0<Unit>, Unit> enterMusic) {
        final MusicReadCall musicReadCallSearch;
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(enterMusic, "enterMusic");
        requireMain();
        if (this.closed || !checkEpoch() || this.playback.getTrack() != track || (musicReadCallSearch = MusicArtistMetadata.INSTANCE.search(track)) == null) {
            return false;
        }
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        enterMusic.invoke(new Function0() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicController.searchPlayerArtist$lambda$20(this.f$0, musicReadCallSearch, booleanRef);
            }
        });
        return booleanRef.element;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit searchPlayerArtist$lambda$20(MusicController musicController, MusicReadCall musicReadCall, Ref.BooleanRef booleanRef) {
        navigate$default(musicController, musicReadCall, "Поиск: " + MapsKt.getValue(musicReadCall.getParameters(), "query"), false, 4, null);
        booleanRef.element = true;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean albumFromUser$app_release$default(MusicController musicController, MusicTrack musicTrack, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return MusicController.albumFromUser$lambda$21((Function0) obj2);
                }
            };
        }
        return musicController.albumFromUser$app_release(musicTrack, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit albumFromUser$lambda$21(Function0 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.invoke();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005d  */
    /* JADX WARN: Code duplicated, block: B:30:0x006f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    /* JADX WARN: Code duplicated, block: B:53:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0073 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final boolean albumFromUser$app_release(MusicTrack track, Function1<? super Function0<Unit>, Unit> enterMusic) {
        final MusicAlbumRef album;
        LinkedHashSet<MusicArtistController> linkedHashSet;
        Iterator<T> it;
        MusicArtistTracks tracks;
        List<MusicTrack> items;
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(enterMusic, "enterMusic");
        requireMain();
        if (this.closed || !checkEpoch() || (album = track.getAlbum()) == null) {
            return false;
        }
        if (this.playback.getTrack() != track) {
            List<MusicTrack> tracks2 = this.pages.getTracks();
            if ((tracks2 instanceof Collection) && tracks2.isEmpty()) {
                if (!getSelection().owns(track)) {
                    linkedHashSet = this.artistControllers;
                    if (linkedHashSet instanceof Collection) {
                        it = linkedHashSet.iterator();
                        while (it.hasNext()) {
                            tracks = ((MusicArtistController) it.next()).getState().getTracks();
                            if (tracks == null) {
                            }
                        }
                    } else {
                        it = linkedHashSet.iterator();
                        while (it.hasNext()) {
                            tracks = ((MusicArtistController) it.next()).getState().getTracks();
                            if (tracks == null) {
                            }
                        }
                    }
                    return false;
                }
            } else {
                Iterator<T> it2 = tracks2.iterator();
                while (it2.hasNext()) {
                    if (((MusicTrack) it2.next()) == track) {
                    }
                }
                if (!getSelection().owns(track)) {
                    linkedHashSet = this.artistControllers;
                    if ((linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
                        it = linkedHashSet.iterator();
                        while (it.hasNext()) {
                            tracks = ((MusicArtistController) it.next()).getState().getTracks();
                            if (tracks == null && (items = tracks.getItems()) != null) {
                                List<MusicTrack> list = items;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator<T> it3 = list.iterator();
                                    while (it3.hasNext()) {
                                        if (((MusicTrack) it3.next()) == track) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
            }
        }
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        enterMusic.invoke(new Function0() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicController.albumFromUser$lambda$26(this.f$0, album, booleanRef);
            }
        });
        return booleanRef.element;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit albumFromUser$lambda$26(MusicController musicController, MusicAlbumRef musicAlbumRef, Ref.BooleanRef booleanRef) {
        MusicReadCall call = musicAlbumRef.readCall();
        String title = musicAlbumRef.getTitle();
        if (StringsKt.isBlank(title)) {
            title = "Альбом";
        }
        navigate$default(musicController, call, title, false, 4, null);
        booleanRef.element = true;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getCatalogPage$app_release, reason: from getter */
    public final MusicReadCall getCall() {
        return this.call;
    }

    public final void openLinkedPlaylist$app_release(VkLink.Playlist link) {
        Intrinsics.checkNotNullParameter(link, "link");
        MusicReadCall musicReadCallPlaylist = MusicReadCall.INSTANCE.playlist(link);
        if (this.call.getRoute() == musicReadCallPlaylist.getRoute() && Intrinsics.areEqual(this.call.getParameters(), musicReadCallPlaylist.getParameters())) {
            return;
        }
        navigate$default(this, musicReadCallPlaylist, "Плейлист", false, 4, null);
    }

    public final void backFromUser() {
        requireMain();
        if (this.closed || !checkEpoch()) {
            return;
        }
        if (this.radioPage) {
            this.radioPage = false;
            emit$default(this, false, 1, null);
            return;
        }
        if (this.history.isEmpty()) {
            return;
        }
        Navigation navigationRemoveLast = this.history.removeLast();
        PlaylistReturn playlistReturnRemove = this.playlistReturns.remove(navigationRemoveLast);
        if (!this.sessions.isCurrent(navigationRemoveLast.getEpoch()) || !Intrinsics.areEqual(navigationRemoveLast.getOwner(), this.api.currentOwnerId())) {
            onSessionChanged();
            return;
        }
        this.call = navigationRemoveLast.getCall();
        this.heading = navigationRemoveLast.getHeading();
        this.isForYou = navigationRemoveLast.getIsForYou();
        if (playlistReturnRemove == null) {
            load(this.call);
            return;
        }
        resetCatalog(this.call);
        this.pages.restorePlaylist(playlistReturnRemove.getRows());
        this.detail = playlistReturnRemove.getDetail();
        this.playlistViewport = playlistReturnRemove.getViewport();
        long total = playlistReturnRemove.getTotal();
        this.total = total;
        this.partialPlaylist = total > ((long) this.pages.getTracks().size());
        this.appendFailure = playlistReturnRemove.getAppendError();
        this.sections = playlistReturnRemove.getSections();
        this.phase = MusicCatalogPhase.READY;
        emit$default(this, false, 1, null);
    }

    public final void loadMoreFromUser() {
        requireMain();
        if (this.closed || !checkEpoch() || this.phase == MusicCatalogPhase.LOADING) {
            return;
        }
        MusicPageAccumulator musicPageAccumulator = this.pages;
        MusicPageAccumulator.Request requestBeginAppend = musicPageAccumulator.beginAppend(musicPageAccumulator.getCanRetryAppend());
        if (requestBeginAppend != null) {
            execute(requestBeginAppend);
        }
    }

    public final void loadMoreOnScroll() {
        MusicPageAccumulator.Request requestBeginAppend$default;
        requireMain();
        if (this.closed || !checkEpoch() || this.phase != MusicCatalogPhase.READY || (requestBeginAppend$default = MusicPageAccumulator.beginAppend$default(this.pages, false, 1, null)) == null) {
            return;
        }
        execute(requestBeginAppend$default);
    }

    public final void retryAppendFromUser() {
        MusicPageAccumulator.Request requestBeginAppend;
        requireMain();
        if (this.closed || !checkEpoch() || this.phase != MusicCatalogPhase.READY || (requestBeginAppend = this.pages.beginAppend(true)) == null) {
            return;
        }
        execute(requestBeginAppend);
    }

    static /* synthetic */ void navigate$default(MusicController musicController, MusicReadCall musicReadCall, String str, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        musicController.navigate(musicReadCall, str, z);
    }

    private final void navigate(MusicReadCall next, String title, boolean forYouRoute) {
        MusicLibraryState musicLibraryState;
        requireMain();
        if (this.closed || !checkEpoch()) {
            return;
        }
        if (this.call.getRoute() != next.getRoute() || !Intrinsics.areEqual(this.call.getParameters(), next.getParameters()) || this.isForYou != forYouRoute) {
            Navigation navigationRememberRoute = rememberRoute();
            MusicPlaylistViewport musicPlaylistViewport = this.playlistViewport;
            if (SetsKt.setOf((Object[]) new MusicRoute[]{MusicRoute.SEARCH, MusicRoute.PLAYLIST}).contains(next.getRoute()) && this.call.getRoute() == MusicRoute.PLAYLIST && this.phase == MusicCatalogPhase.READY && musicPlaylistViewport != null && navigationRememberRoute.getOwner() != null && this.pendingRemoval == null && ((musicLibraryState = this.rowLibraryState) == null || !musicLibraryState.getBusy())) {
                if (this.playlistReturns.size() == 2) {
                    LinkedHashMap<Navigation, PlaylistReturn> linkedHashMap = this.playlistReturns;
                    Set<Navigation> setKeySet = linkedHashMap.keySet();
                    Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                    linkedHashMap.remove(CollectionsKt.first(setKeySet));
                }
                this.playlistReturns.put(navigationRememberRoute, new PlaylistReturn(this.pages.savePlaylist(), this.detail, this.total, this.appendFailure, this.sections, musicPlaylistViewport));
            }
        }
        this.radioPage = false;
        this.call = next;
        this.heading = title;
        this.isForYou = forYouRoute;
        load(next);
    }

    private final Navigation rememberRoute() {
        if (this.history.size() == 32) {
            this.playlistReturns.remove(this.history.removeFirst());
        }
        Navigation navigation = new Navigation(this.call, this.heading, this.isForYou, this.epoch, this.api.currentOwnerId());
        this.history.addLast(navigation);
        return navigation;
    }

    private final void load(MusicReadCall next) {
        resetCatalog(next);
        execute(this.pages.begin(next));
    }

    private final void resetCatalog(MusicReadCall next) {
        this.catalogReadGeneration++;
        MusicPlaylistPicker musicPlaylistPicker = this.playlistPicker;
        if (musicPlaylistPicker != null) {
            musicPlaylistPicker.close();
        }
        this.pickerCatalogScroll = null;
        if (!this.station.getActive()) {
            cancelMixRead$app_release();
        }
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
        this.ownLibrary.reset();
        this.detail = new MusicPlaylistDetail();
        this.playlistViewport = next.getRoute() == MusicRoute.PLAYLIST ? new MusicPlaylistViewport() : null;
        this.removalError = null;
        this.albumShelf = new MusicAlbumShelf.Reader();
        MusicForYou musicForYou = this.forYou;
        String str = next.getParameters().get("section_id");
        if (!this.isForYou || next.getRoute() != MusicRoute.SECTION) {
            str = null;
        }
        musicForYou.reset(str);
        this.recommendationBlocks = CollectionsKt.emptyList();
        this.advertisedMix = null;
        this.mixDetailSection = null;
        this.blocks = CollectionsKt.emptyList();
        this.total = 0L;
        this.partialPlaylist = false;
        this.phase = MusicCatalogPhase.LOADING;
        this.failure = null;
    }

    private final RequestHandle readCatalogPage(MusicReadCall call, Function1<? super ServiceResult<MusicCatalogPage>, Unit> receive) {
        RequestHandle request;
        if (call.getRoute() != MusicRoute.TRACKS_BY_ID) {
            return this.api.loadFromUser(call, receive);
        }
        final Map<String, String> parameters = call.getParameters();
        TrackPageRead trackPageRead = this.trackPageReads.get(parameters);
        if (trackPageRead == null || !this.sessions.isCurrent(trackPageRead.getEpoch())) {
            trackPageRead = null;
        }
        final TrackPageRead trackPageRead2 = trackPageRead == null ? new TrackPageRead(this.epoch) : trackPageRead;
        final Object obj = new Object();
        trackPageRead2.getListeners().put(obj, receive);
        if (trackPageRead == null) {
            TrackPageRead trackPageReadPut = this.trackPageReads.put(parameters, trackPageRead2);
            if (trackPageReadPut != null && (request = trackPageReadPut.getRequest()) != null) {
                request.cancel();
            }
            trackPageRead2.setRequest(this.api.loadFromUser(call, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return MusicController.readCatalogPage$lambda$34(this.f$0, parameters, trackPageRead2, (ServiceResult) obj2);
                }
            }));
        }
        return new RequestHandle() { // from class: app.vkcat.next.music.MusicController.readCatalogPage.2
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
                trackPageRead2.getListeners().remove(obj);
                if (trackPageRead2.getListeners().isEmpty() && this.trackPageReads.get(parameters) == trackPageRead2) {
                    this.trackPageReads.remove(parameters);
                    RequestHandle request2 = trackPageRead2.getRequest();
                    if (request2 != null) {
                        request2.cancel();
                    }
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readCatalogPage$lambda$34(final MusicController musicController, final Map map, final TrackPageRead trackPageRead, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        musicController.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda21
            @Override // java.lang.Runnable
            public final void run() {
                MusicController.readCatalogPage$lambda$34$lambda$33(this.f$0, map, trackPageRead, result);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readCatalogPage$lambda$34$lambda$33(MusicController musicController, Map map, TrackPageRead trackPageRead, ServiceResult serviceResult) {
        if (musicController.trackPageReads.get(map) != trackPageRead) {
            return;
        }
        musicController.trackPageReads.remove(map);
        if (musicController.sessions.isCurrent(trackPageRead.getEpoch())) {
            Collection<Function1<ServiceResult<MusicCatalogPage>, Unit>> collectionValues = trackPageRead.getListeners().values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(serviceResult);
            }
        }
        trackPageRead.getListeners().clear();
    }

    private final void execute(final MusicPageAccumulator.Request stamp) {
        if (!this.closed && this.pages.current(stamp) && this.sessions.isCurrent(this.epoch)) {
            final MusicReadCall call = stamp.getCall();
            final SessionAuthority.Epoch epoch = this.epoch;
            final long j = this.catalogReadGeneration + 1;
            this.catalogReadGeneration = j;
            this.appendFailure = null;
            emit$default(this, false, 1, null);
            if (!this.closed && j == this.catalogReadGeneration && this.pages.current(stamp) && this.sessions.isCurrent(epoch)) {
                this.request = readCatalogPage(call, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda23
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MusicController.execute$lambda$53(this.f$0, j, stamp, epoch, call, (ServiceResult) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit execute$lambda$53(final MusicController musicController, final long j, final MusicPageAccumulator.Request request, final SessionAuthority.Epoch epoch, final MusicReadCall musicReadCall, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        musicController.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda31
            @Override // java.lang.Runnable
            public final void run() {
                MusicController.execute$lambda$53$lambda$52(this.f$0, j, request, epoch, result, musicReadCall);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:168:0x0397  */
    public static final void execute$lambda$53$lambda$52(MusicController musicController, long j, MusicPageAccumulator.Request request, SessionAuthority.Epoch epoch, ServiceResult serviceResult, MusicReadCall musicReadCall) {
        Object objM1685constructorimpl;
        ServiceError serviceError;
        Map<String, String> parameters;
        Object objM1685constructorimpl2;
        Map<String, String> parameters2;
        List<MusicBlock> listListOf;
        MusicReadCall musicReadCallSection$default;
        ArrayList tracks;
        ArrayList playlists;
        Object next;
        Object next2;
        if (!musicController.closed && j == musicController.catalogReadGeneration && musicController.pages.current(request) && musicController.sessions.isCurrent(epoch)) {
            musicController.request = null;
            if (serviceResult instanceof ServiceResult.Value) {
                MusicCatalogPage musicCatalogPage = (MusicCatalogPage) ((ServiceResult.Value) serviceResult).getValue();
                musicController.nativeCatalogReady = true;
                if (!musicCatalogPage.getSections().isEmpty()) {
                    musicController.sections = musicCatalogPage.getSections();
                }
                if (musicController.isForYou) {
                    try {
                        Result.Companion companion = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(musicController.forYou.accept(musicReadCall, musicCatalogPage));
                    } catch (Throwable th) {
                        Result.Companion companion2 = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                        objM1685constructorimpl = null;
                    }
                    MusicForYou.Projection projection = (MusicForYou.Projection) objM1685constructorimpl;
                    if (projection == null || (projection instanceof MusicForYou.Projection.Unavailable)) {
                        musicController.pages.fail(request);
                        if (projection != null) {
                            serviceError = ServiceError.METHOD_UNAVAILABLE;
                        } else {
                            serviceError = ServiceError.MALFORMED_RESPONSE;
                        }
                        if (request.getAppend()) {
                            musicController.appendFailure = serviceError;
                        } else {
                            musicController.phase = MusicCatalogPhase.FAILED;
                            musicController.failure = serviceError;
                        }
                        emit$default(musicController, false, 1, null);
                        return;
                    }
                    if (projection instanceof MusicForYou.Projection.Follow) {
                        musicController.execute(musicController.pages.begin(((MusicForYou.Projection.Follow) projection).getCall()));
                        return;
                    }
                    if (projection instanceof MusicForYou.Projection.Content) {
                        MusicForYouPage page = ((MusicForYou.Projection.Content) projection).getPage();
                        MusicMixSource mixSource = page.getSection().getMixSource();
                        if (mixSource != null) {
                            musicController.advertisedMix = mixSource;
                            Unit unit = Unit.INSTANCE;
                            Unit unit2 = Unit.INSTANCE;
                        }
                        String id = page.getSection().getId();
                        if (musicReadCall.getRoute() != MusicRoute.CATALOG || musicController.advertisedMix != null) {
                            id = null;
                        }
                        musicController.mixDetailSection = id;
                        List listEmptyList = CollectionsKt.emptyList();
                        List<MusicTrack> tracks2 = page.getTracks();
                        List<MusicPlaylist> playlists2 = page.getPlaylists();
                        MusicReadCall next3 = page.getNext();
                        MusicCatalogPage musicCatalogPage2 = new MusicCatalogPage(listEmptyList, null, null, tracks2, playlists2, null, (next3 == null || (parameters = next3.getParameters()) == null) ? null : parameters.get("start_from"), null, null, null, null, 1952, null);
                        MusicPageAccumulator musicPageAccumulator = musicController.pages;
                        List<MusicBlock> sourceBlocks = page.getSourceBlocks();
                        MusicReadCall next4 = page.getNext();
                        if (next4 == null) {
                            next4 = MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, page.getSection().getId(), null, 2, null);
                        }
                        MusicPageAccumulator.accept$default(musicPageAccumulator, request, musicCatalogPage2, sourceBlocks, next4, null, 16, null);
                        List<MusicBlock> blocks = musicController.pages.getBlocks();
                        musicController.blocks = blocks;
                        List<MusicBlock> list = blocks;
                        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(MusicForYouBlock.INSTANCE.resolve((MusicBlock) it.next(), musicController.pages.getTracks(), musicController.pages.getPlaylists()));
                        }
                        musicController.recommendationBlocks = arrayList;
                        musicController.total = musicController.pages.getTracks().size() + musicController.pages.getPlaylists().size();
                        musicController.partialPlaylist = false;
                        musicController.phase = MusicCatalogPhase.READY;
                        musicController.failure = null;
                        emit$default(musicController, false, 1, null);
                        return;
                    }
                    if (!Intrinsics.areEqual(projection, MusicForYou.Projection.Unavailable.INSTANCE)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    return;
                }
                if (musicController.call.getRoute() == MusicRoute.MY_AUDIOS) {
                    try {
                        Result.Companion companion3 = Result.INSTANCE;
                        objM1685constructorimpl2 = Result.m1685constructorimpl(musicController.ownLibrary.accept(musicReadCall, musicCatalogPage));
                    } catch (Throwable th2) {
                        Result.Companion companion4 = Result.INSTANCE;
                        objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                        objM1685constructorimpl2 = null;
                    }
                    MusicOwnLibrary.Projection projection2 = (MusicOwnLibrary.Projection) objM1685constructorimpl2;
                    if (projection2 == null) {
                        musicController.pages.fail(request);
                        if (request.getAppend()) {
                            musicController.appendFailure = ServiceError.MALFORMED_RESPONSE;
                        } else {
                            musicController.phase = MusicCatalogPhase.FAILED;
                            musicController.failure = ServiceError.MALFORMED_RESPONSE;
                        }
                        emit$default(musicController, false, 1, null);
                        return;
                    }
                    if (projection2 instanceof MusicOwnLibrary.Projection.Follow) {
                        musicController.execute(musicController.pages.begin(((MusicOwnLibrary.Projection.Follow) projection2).getCall()));
                        return;
                    }
                    if (!(projection2 instanceof MusicOwnLibrary.Projection.Items)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    MusicPageAccumulator musicPageAccumulator2 = musicController.pages;
                    List listEmptyList2 = CollectionsKt.emptyList();
                    MusicOwnLibrary.Projection.Items items = (MusicOwnLibrary.Projection.Items) projection2;
                    List<MusicTrack> tracks3 = items.getTracks();
                    List listEmptyList3 = CollectionsKt.emptyList();
                    MusicReadCall next5 = items.getNext();
                    MusicCatalogPage musicCatalogPage3 = new MusicCatalogPage(listEmptyList2, null, null, tracks3, listEmptyList3, null, (next5 == null || (parameters2 = next5.getParameters()) == null) ? null : parameters2.get("start_from"), null, null, null, null, 1952, null);
                    MusicReadCall next6 = items.getNext();
                    MusicPageAccumulator.accept$default(musicPageAccumulator2, request, musicCatalogPage3, null, next6 == null ? musicReadCall : next6, null, 20, null);
                    musicController.blocks = CollectionsKt.emptyList();
                    musicController.total = musicController.pages.getTracks().size();
                    musicController.partialPlaylist = false;
                    musicController.phase = MusicCatalogPhase.READY;
                    musicController.failure = null;
                    emit$default(musicController, false, 1, null);
                    return;
                }
                if (musicController.call.getRoute() == MusicRoute.PLAYLIST || musicController.call.getRoute() == MusicRoute.MY_ALBUMS) {
                    try {
                        if (musicController.call.getRoute() == MusicRoute.PLAYLIST) {
                            Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) musicCatalogPage.getPlaylists());
                            if (musicReadCall.getRoute() != MusicRoute.PLAYLIST) {
                                objSingleOrNull = null;
                            }
                            MusicPlaylist musicPlaylist = (MusicPlaylist) objSingleOrNull;
                            if (musicPlaylist != null ? Intrinsics.areEqual((Object) musicPlaylist.getCanPlay(), (Object) false) : false) {
                                musicController.failPage(request, ServiceError.PERMISSION_DENIED);
                                emit$default(musicController, false, 1, null);
                                return;
                            }
                            MusicPlaylistDetail.Slice sliceAccept = musicController.detail.accept(request.getCall(), musicCatalogPage);
                            if (musicPlaylist != null) {
                                musicController.heading = musicPlaylist.getTitle();
                            }
                            musicController.showDetail(request, sliceAccept);
                            if (musicPlaylist != null && sliceAccept.getTracks().isEmpty() && sliceAccept.getNext() != null) {
                                MusicPageAccumulator.Request requestBeginAppend$default = MusicPageAccumulator.beginAppend$default(musicController.pages, false, 1, null);
                                if (requestBeginAppend$default != null) {
                                    musicController.execute(requestBeginAppend$default);
                                    Unit unit3 = Unit.INSTANCE;
                                    Unit unit4 = Unit.INSTANCE;
                                    return;
                                }
                                return;
                            }
                        } else {
                            MusicAlbumShelf musicAlbumShelf = musicController.albumShelf.read(musicReadCall, musicCatalogPage);
                            MusicPageAccumulator.accept$default(musicController.pages, request, new MusicCatalogPage(CollectionsKt.emptyList(), null, null, CollectionsKt.emptyList(), musicAlbumShelf.getPlaylists(), null, null, null, null, null, null, 2016, null), null, null, musicAlbumShelf.getNext(), 12, null);
                            musicController.total = musicController.pages.getPlaylists().size();
                        }
                        musicController.phase = MusicCatalogPhase.READY;
                        musicController.failure = null;
                    } catch (MusicAlbumShelf.DestinationUnavailable unused) {
                        if (musicController.pages.getPlaylists().isEmpty()) {
                            musicController.pages.clear();
                            musicController.phase = MusicCatalogPhase.FAILED;
                            musicController.failure = ServiceError.METHOD_UNAVAILABLE;
                        } else {
                            musicController.failPage(request, ServiceError.METHOD_UNAVAILABLE);
                        }
                    } catch (IllegalArgumentException unused2) {
                        musicController.failPage(request, ServiceError.MALFORMED_RESPONSE);
                    }
                    emit$default(musicController, false, 1, null);
                    return;
                }
                MusicSection activeSection = musicCatalogPage.getActiveSection();
                if (activeSection == null) {
                    Iterator<T> it2 = musicCatalogPage.getSections().iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!Intrinsics.areEqual(((MusicSection) next).getId(), musicCatalogPage.getDefaultSection()));
                    activeSection = (MusicSection) next;
                    if (activeSection == null) {
                        if (musicReadCall.getRoute() == MusicRoute.SEARCH) {
                            Iterator<T> it3 = musicCatalogPage.getSections().iterator();
                            loop1: while (true) {
                                if (!it3.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it3.next();
                                List<MusicBlock> blocks2 = ((MusicSection) next2).getBlocks();
                                if (!(blocks2 instanceof Collection) || !blocks2.isEmpty()) {
                                    Iterator<T> it4 = blocks2.iterator();
                                    while (it4.hasNext()) {
                                        if (Intrinsics.areEqual(((MusicBlock) it4.next()).getType(), "music_audios")) {
                                            break loop1;
                                        }
                                    }
                                }
                            }
                            activeSection = (MusicSection) next2;
                            if (activeSection == null) {
                                activeSection = (MusicSection) CollectionsKt.firstOrNull((List) musicCatalogPage.getSections());
                            }
                        } else {
                            activeSection = null;
                        }
                    }
                }
                if (musicReadCall.getRoute() == MusicRoute.SEARCH && activeSection != null && !activeSection.getBlocksLoaded()) {
                    musicController.execute(musicController.pages.begin(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, activeSection.getId(), null, 2, null)));
                    return;
                }
                MusicBlock block = musicCatalogPage.getBlock();
                if (activeSection == null || (listListOf = activeSection.getBlocks()) == null) {
                    listListOf = block != null ? CollectionsKt.listOf(block) : null;
                    if (listListOf == null) {
                        listListOf = CollectionsKt.emptyList();
                    }
                }
                if (musicReadCall.getRoute() == MusicRoute.PLAYLISTS) {
                    musicReadCallSection$default = musicReadCall;
                } else if (block != null) {
                    musicReadCallSection$default = MusicReadCall.Companion.block$default(MusicReadCall.INSTANCE, block.getId(), null, 2, null);
                } else if (activeSection != null) {
                    musicReadCallSection$default = MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, activeSection.getId(), null, 2, null);
                } else {
                    musicReadCallSection$default = musicReadCall;
                }
                List<MusicBlock> list2 = listListOf;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list2) {
                    if (Intrinsics.areEqual(((MusicBlock) obj).getType(), "music_audios")) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = arrayList2;
                boolean z = (activeSection == null && block == null) ? false : true;
                if (!z) {
                    tracks = musicCatalogPage.getTracks();
                } else {
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it5 = arrayList3.iterator();
                    while (it5.hasNext()) {
                        CollectionsKt.addAll(arrayList4, ((MusicBlock) it5.next()).tracksFrom(musicCatalogPage.getTracks()));
                    }
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj2 : arrayList4) {
                        if (hashSet.add(((MusicTrack) obj2).getId())) {
                            arrayList5.add(obj2);
                        }
                    }
                    tracks = arrayList5;
                }
                List<MusicTrack> list3 = tracks;
                if (!z) {
                    playlists = musicCatalogPage.getPlaylists();
                } else {
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj3 : list2) {
                        if (Intrinsics.areEqual(((MusicBlock) obj3).getType(), "music_playlists")) {
                            arrayList6.add(obj3);
                        }
                    }
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it6 = arrayList6.iterator();
                    while (it6.hasNext()) {
                        CollectionsKt.addAll(arrayList7, ((MusicBlock) it6.next()).playlistsFrom(musicCatalogPage.getPlaylists()));
                    }
                    HashSet hashSet2 = new HashSet();
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj4 : arrayList7) {
                        if (hashSet2.add(((MusicPlaylist) obj4).getKey())) {
                            arrayList8.add(obj4);
                        }
                    }
                    playlists = arrayList8;
                }
                MusicCatalogPage musicCatalogPage4 = new MusicCatalogPage(musicCatalogPage.getSections(), musicCatalogPage.getDefaultSection(), musicCatalogPage.getActiveSection(), list3, playlists, musicCatalogPage.getBlock(), musicCatalogPage.getNextFrom(), musicCatalogPage.getTotal(), null, null, null, 1792, null);
                MusicPageAccumulator musicPageAccumulator3 = musicController.pages;
                if (musicReadCall.getRoute() == MusicRoute.BLOCK) {
                    listListOf = CollectionsKt.emptyList();
                }
                MusicPageAccumulator.accept$default(musicPageAccumulator3, request, musicCatalogPage4, listListOf, musicReadCallSection$default, null, 16, null);
                musicController.blocks = musicController.pages.getBlocks();
                Long total = musicCatalogPage.getTotal();
                musicController.total = total != null ? total.longValue() : Math.max(musicController.total, musicController.pages.getTracks().size());
                musicController.phase = MusicCatalogPhase.READY;
                musicController.failure = null;
            } else {
                if (!(serviceResult instanceof ServiceResult.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                MusicReadCall musicReadCallFallback = (musicController.call.getRoute() != MusicRoute.MY_ALBUMS || request.getAppend()) ? null : musicController.albumShelf.fallback(musicReadCall, ((ServiceResult.Failed) serviceResult).getFailure().getError());
                if (musicReadCallFallback != null) {
                    musicController.execute(musicController.pages.begin(musicReadCallFallback));
                    return;
                }
                musicController.failPage(request, ((ServiceResult.Failed) serviceResult).getFailure().getError());
            }
            emit$default(musicController, false, 1, null);
        }
    }

    private final void showDetail(MusicPageAccumulator.Request stamp, MusicPlaylistDetail.Slice slice) {
        MusicPageAccumulator.accept$default(this.pages, stamp, new MusicCatalogPage(CollectionsKt.emptyList(), null, null, slice.getTracks(), CollectionsKt.emptyList(), null, null, null, null, null, null, 2016, null), null, null, CollectionsKt.listOfNotNull(slice.getNext()), 12, null);
        long total = slice.getTotal();
        this.total = total;
        this.partialPlaylist = total > ((long) this.pages.getTracks().size());
        this.phase = MusicCatalogPhase.READY;
        this.failure = null;
        this.appendFailure = null;
    }

    private final void failPage(MusicPageAccumulator.Request stamp, ServiceError error) {
        this.pages.fail(stamp);
        if (stamp.getAppend()) {
            this.appendFailure = error;
        } else {
            this.phase = MusicCatalogPhase.FAILED;
            this.failure = error;
        }
    }

    public final void mixFromUser() {
        requireMain();
        if (!this.closed && checkEpoch() && this.isForYou && this.phase != MusicCatalogPhase.LOADING && this.mixRequest == null) {
            if (!this.station.getActive()) {
                readMix$app_release(false);
                return;
            }
            if (this.mixError != null || this.playback.getPhase() == MusicPlaybackPhase.COMPLETED) {
                readMix$app_release(true);
            } else if (SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PREPARING}).contains(this.playback.getPhase())) {
                pause();
            } else {
                resumeFromUser();
            }
        }
    }

    public final void readMix$app_release(final boolean append) {
        requireMain();
        if (!this.closed && checkEpoch() && this.mixRequest == null && append == this.station.getActive()) {
            leavePlaylist();
            this.radioPlaybackReady = false;
            cancelChatLookup();
            if (append && this.station.advanceBuffered()) {
                this.mixError = null;
                playMixSelection(true);
                emit$default(this, false, 1, null);
                return;
            }
            final SessionAuthority.Epoch epoch = this.epoch;
            final long j = this.mixGeneration + 1;
            this.mixGeneration = j;
            final String str = this.mixDetailSection;
            if (!append && this.advertisedMix == null && str != null) {
                this.mixRequest = this.api.loadFromUser(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, str, null, 2, null), new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda39
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MusicController.readMix$lambda$56(this.f$0, j, epoch, str, (ServiceResult) obj);
                    }
                });
                emit$default(this, false, 1, null);
                return;
            }
            MusicTrack musicTrackAt = getQueue$app_release().at(getRequestedIndex$app_release());
            final MusicTrackId id = musicTrackAt != null ? musicTrackAt.getId() : null;
            this.mixError = null;
            final MusicMixSource musicMixSource = append ? this.playingMix : this.advertisedMix;
            this.mixRequest = this.api.loadFromUser(MusicReadCall.INSTANCE.mix(append, musicMixSource), new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda40
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicController.readMix$lambda$58(this.f$0, j, epoch, append, id, musicMixSource, (ServiceResult) obj);
                }
            });
            emit$default(this, false, 1, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readMix$lambda$56(final MusicController musicController, final long j, final SessionAuthority.Epoch epoch, final String str, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        musicController.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda12
            @Override // java.lang.Runnable
            public final void run() {
                MusicController.readMix$lambda$56$lambda$55(this.f$0, j, epoch, result, str);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:35:0x0075  */
    public static final void readMix$lambda$56$lambda$55(MusicController musicController, long j, SessionAuthority.Epoch epoch, ServiceResult serviceResult, String str) {
        MusicMixSource mixSource;
        MusicSection activeSection;
        if (!musicController.closed && j == musicController.mixGeneration && musicController.sessions.isCurrent(epoch)) {
            musicController.mixRequest = null;
            if (serviceResult instanceof ServiceResult.Failed) {
                ServiceResult.Failed failed = (ServiceResult.Failed) serviceResult;
                if (failed.getFailure().getError() != ServiceError.METHOD_UNAVAILABLE) {
                    musicController.mixError = failed.getFailure().getError();
                    emit$default(musicController, false, 1, null);
                    return;
                }
            }
            ServiceResult.Value value = serviceResult instanceof ServiceResult.Value ? (ServiceResult.Value) serviceResult : null;
            MusicCatalogPage musicCatalogPage = value != null ? (MusicCatalogPage) value.getValue() : null;
            if (musicCatalogPage == null || (activeSection = musicCatalogPage.getActiveSection()) == null) {
                mixSource = null;
            } else {
                if (!Intrinsics.areEqual(activeSection.getId(), str) || (activeSection.getUrl() != null && activeSection.getRole() != MusicSectionRole.FOR_YOU)) {
                    activeSection = null;
                }
                if (activeSection != null) {
                    mixSource = activeSection.getMixSource();
                } else {
                    mixSource = null;
                }
            }
            musicController.advertisedMix = mixSource;
            musicController.mixDetailSection = null;
            musicController.readMix$app_release(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readMix$lambda$58(final MusicController musicController, final long j, final SessionAuthority.Epoch epoch, final boolean z, final MusicTrackId musicTrackId, final MusicMixSource musicMixSource, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        musicController.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda32
            @Override // java.lang.Runnable
            public final void run() {
                MusicController.readMix$lambda$58$lambda$57(this.f$0, j, epoch, z, musicTrackId, result, musicMixSource);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.areEqual(r0 != null ? r0.getId() : null, r7) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void readMix$lambda$58$lambda$57(MusicController musicController, long j, SessionAuthority.Epoch epoch, boolean z, MusicTrackId musicTrackId, ServiceResult serviceResult, MusicMixSource musicMixSource) {
        MusicPlaybackService service;
        if (!musicController.closed && j == musicController.mixGeneration && musicController.sessions.isCurrent(epoch)) {
            musicController.mixRequest = null;
            if (z) {
                if (musicController.station.getActive()) {
                    MusicTrack musicTrackAt = musicController.getQueue$app_release().at(musicController.getRequestedIndex$app_release());
                }
                emit$default(musicController, false, 1, null);
                return;
            }
            if (serviceResult instanceof ServiceResult.Failed) {
                musicController.mixError = ((ServiceResult.Failed) serviceResult).getFailure().getError();
            } else {
                if (!(serviceResult instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (musicController.station.accept(((MusicCatalogPage) ((ServiceResult.Value) serviceResult).getValue()).getTracks(), z)) {
                    musicController.playingMix = musicMixSource;
                    MusicQueueSelection.clear$default(musicController.regular, false, 1, null);
                    musicController.nativeCatalogReady = true;
                    musicController.attachmentPlaybackReady = false;
                    musicController.playMixSelection(z);
                } else {
                    musicController.mixError = ServiceError.METHOD_UNAVAILABLE;
                }
            }
            if (musicController.mixError != null && (service = MusicPlaybackBridge.INSTANCE.getService()) != null) {
                service.mixReadFinishedWithoutTrack$app_release();
            }
            emit$default(musicController, false, 1, null);
        }
    }

    public final void cancelMixRead$app_release() {
        this.mixGeneration++;
        RequestHandle requestHandle = this.mixRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.mixRequest = null;
        this.mixError = null;
    }

    private final void playMixSelection(boolean append) {
        MusicPlaybackService service = MusicPlaybackBridge.INSTANCE.getService();
        if (!append || service == null) {
            startService(MusicPlaybackService.ACTION_PLAY_SELECTION);
        } else {
            service.playMixSelection$app_release();
        }
    }

    private final void leaveMix() {
        cancelMixRead$app_release();
        this.station.clear();
        this.playingMix = null;
    }

    public final RequestHandle describeVisibleTrack$app_release(final long generation, final MusicTrack row, final Function0<Unit> done) {
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(done, "done");
        requireMain();
        final SessionAuthority.Epoch epoch = this.epoch;
        if (!row.getNeedsPublicLabel() || !describeVisibleTrack$valid(this, epoch, generation, row) || this.playback.getPhase() == MusicPlaybackPhase.PREPARING) {
            return null;
        }
        Context context = this.context;
        Intrinsics.checkNotNullExpressionValue(context, "context");
        if (MusicTitlePolicyKt.mayWarmMusicTitles(context)) {
            return this.api.lookupPublic(row, true, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicController.describeVisibleTrack$lambda$59(this.f$0, row, done, epoch, generation, (MusicTrack) obj);
                }
            });
        }
        return null;
    }

    private static final boolean describeVisibleTrack$valid(MusicController musicController, SessionAuthority.Epoch epoch, long j, MusicTrack musicTrack) {
        return !musicController.closed && musicController.sessions.isCurrent(epoch) && musicController.call.getRoute() == MusicRoute.PLAYLIST && musicController.pages.getGeneration() == j && musicController.pages.track(musicTrack.getId()) == musicTrack;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit describeVisibleTrack$lambda$59(MusicController musicController, MusicTrack musicTrack, Function0 function0, SessionAuthority.Epoch epoch, long j, MusicTrack musicTrack2) {
        int iResolvePending;
        if (musicTrack2 != null && musicTrack2.getCanQueue() && describeVisibleTrack$valid(musicController, epoch, j, musicTrack) && (iResolvePending = musicController.pages.resolvePending(musicTrack, musicTrack2)) > 0) {
            musicController.detail.resolvedLabels(iResolvePending);
            emit$default(musicController, false, 1, null);
        }
        function0.invoke();
        return Unit.INSTANCE;
    }

    public final RequestHandle warmUpcomingTitle$app_release(final MusicTrack playing, final MusicTrack upcoming) {
        Intrinsics.checkNotNullParameter(playing, "playing");
        Intrinsics.checkNotNullParameter(upcoming, "upcoming");
        requireMain();
        final PlaylistTail playlistTail = this.playlistTail;
        if (playlistTail == null) {
            return null;
        }
        final SessionAuthority.Epoch epoch = this.epoch;
        if (playbackSessionCurrent$app_release() && upcoming.getNeedsPublicLabel() && this.regular.getQueue().at(this.regular.getIndex()) == playing && this.regular.getQueue().at(this.regular.getIndex() + 1) == upcoming) {
            return this.api.lookupPublic(upcoming, true, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda27
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicController.warmUpcomingTitle$lambda$60(this.f$0, epoch, playlistTail, playing, upcoming, (MusicTrack) obj);
                }
            });
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit warmUpcomingTitle$lambda$60(MusicController musicController, SessionAuthority.Epoch epoch, PlaylistTail playlistTail, MusicTrack musicTrack, MusicTrack musicTrack2, MusicTrack musicTrack3) {
        if (!musicController.closed && musicTrack3 != null && musicController.sessions.isCurrent(epoch) && musicController.playlistTail == playlistTail && musicController.regular.labelNext(musicTrack, musicTrack2, musicTrack3)) {
            if (musicController.call.getRoute() == MusicRoute.PLAYLIST) {
                musicController.detail.resolvedLabels(musicController.pages.resolvePending(musicTrack2, musicTrack3));
            }
            MusicPlaybackService service = MusicPlaybackBridge.INSTANCE.getService();
            if (service != null) {
                service.queueSettingsChanged$app_release();
            }
            emit$default(musicController, false, 1, null);
        }
        return Unit.INSTANCE;
    }

    public final RequestHandle resolvePlaylistLabel$app_release(final MusicTrack expected, final Function1<? super LabelResult, Unit> receive) {
        Intrinsics.checkNotNullParameter(expected, "expected");
        Intrinsics.checkNotNullParameter(receive, "receive");
        requireMain();
        final SessionAuthority.Epoch epoch = this.epoch;
        if (!expected.getNeedsPublicLabel() || this.closed || this.playlistTail == null || !playbackSessionCurrent$app_release() || this.regular.getQueue().at(this.regular.getIndex()) != expected) {
            return null;
        }
        MusicTrack musicTrackTrack = this.pages.track(expected.getId());
        final MusicTrack musicTrack = (musicTrackTrack == null || PlaylistRecordingSearch.INSTANCE.request(musicTrackTrack) == null) ? null : musicTrackTrack;
        if (musicTrack == null) {
            return MusicCatalogReader.DefaultImpls.lookupPublic$default(this.api, expected, false, new MusicController$resolvePlaylistLabel$1(this, epoch, expected, receive), 2, null);
        }
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                MusicController.resolvePlaylistLabel$resolved(this, epoch, expected, receive, musicTrack);
            }
        };
        this.main.post(runnable);
        return new RequestHandle() { // from class: app.vkcat.next.music.MusicController$resolvePlaylistLabel$2
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
                this.this$0.main.removeCallbacks(runnable);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void resolvePlaylistLabel$resolved(MusicController musicController, SessionAuthority.Epoch epoch, MusicTrack musicTrack, Function1<? super LabelResult, Unit> function1, MusicTrack musicTrack2) {
        LabelResult labelResult;
        if (!musicController.closed && musicController.sessions.isCurrent(epoch) && musicController.regular.getQueue().at(musicController.regular.getIndex()) == musicTrack) {
            boolean z = musicTrack2 != null && musicController.regular.replaceSelected(musicTrack, musicTrack2);
            if (z && musicController.call.getRoute() == MusicRoute.PLAYLIST) {
                musicController.detail.resolvedLabels(musicController.pages.resolvePending(musicTrack, musicTrack2));
                emit$default(musicController, false, 1, null);
            }
            if (z) {
                labelResult = LabelResult.READY;
            } else {
                labelResult = (Intrinsics.areEqual(musicTrack2 != null ? musicTrack2.getId() : null, musicTrack.getId()) && musicTrack2.getUnavailable() == AudioUnavailable.NO_URL) ? LabelResult.NOT_LISTED : LabelResult.FAILED;
            }
            function1.invoke(labelResult);
        }
    }

    public final RequestHandle resolvePlaylistSource$app_release(MusicTrack track, Function2<? super PlayableAudioUrl, ? super Boolean, Unit> receive) {
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(receive, "receive");
        requireMain();
        PlaylistRecordingLookup playlistRecordingLookup = new PlaylistRecordingLookup(track);
        MusicReadCall next = playlistRecordingLookup.getNext();
        if (next == null) {
            return null;
        }
        SessionAuthority.Epoch epoch = this.epoch;
        if (!playbackSessionCurrent$app_release() || this.playlistTail == null || this.regular.getQueue().at(this.regular.getIndex()) != track) {
            return null;
        }
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        resolvePlaylistSource$fetch(objectRef, this, booleanRef, epoch, track, new Ref.BooleanRef(), receive, playlistRecordingLookup, next);
        return new RequestHandle() { // from class: app.vkcat.next.music.MusicController$resolvePlaylistSource$1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
                booleanRef.element = true;
                RequestHandle requestHandle = objectRef.element;
                if (requestHandle != null) {
                    requestHandle.cancel();
                }
            }
        };
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [T, app.vkcat.next.domain.service.RequestHandle] */
    private static final void resolvePlaylistSource$fetch(final Ref.ObjectRef<RequestHandle> objectRef, final MusicController musicController, final Ref.BooleanRef booleanRef, final SessionAuthority.Epoch epoch, final MusicTrack musicTrack, final Ref.BooleanRef booleanRef2, final Function2<? super PlayableAudioUrl, ? super Boolean, Unit> function2, final PlaylistRecordingLookup playlistRecordingLookup, final MusicReadCall musicReadCall) {
        objectRef.element = musicController.api.loadFromUser(musicReadCall, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicController.resolvePlaylistSource$fetch$lambda$65(this.f$0, booleanRef, epoch, musicTrack, booleanRef2, function2, playlistRecordingLookup, musicReadCall, objectRef, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resolvePlaylistSource$fetch$lambda$65(final MusicController musicController, final Ref.BooleanRef booleanRef, final SessionAuthority.Epoch epoch, final MusicTrack musicTrack, final Ref.BooleanRef booleanRef2, final Function2 function2, final PlaylistRecordingLookup playlistRecordingLookup, final MusicReadCall musicReadCall, final Ref.ObjectRef objectRef, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        musicController.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() {
                MusicController.resolvePlaylistSource$fetch$lambda$65$lambda$64(booleanRef, musicController, epoch, musicTrack, result, booleanRef2, function2, playlistRecordingLookup, musicReadCall, objectRef);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void resolvePlaylistSource$fetch$lambda$65$lambda$64(final Ref.BooleanRef booleanRef, final MusicController musicController, final SessionAuthority.Epoch epoch, final MusicTrack musicTrack, ServiceResult serviceResult, final Ref.BooleanRef booleanRef2, final Function2 function2, final PlaylistRecordingLookup playlistRecordingLookup, final MusicReadCall musicReadCall, final Ref.ObjectRef objectRef) {
        Function2 function3;
        PlaylistRecordingLookup playlistRecordingLookup2;
        ServiceFailure failure;
        if (booleanRef.element || musicController.closed || !musicController.sessions.isCurrent(epoch) || musicController.regular.getQueue().at(musicController.regular.getIndex()) != musicTrack) {
            return;
        }
        ServiceResult.Value value = serviceResult instanceof ServiceResult.Value ? (ServiceResult.Value) serviceResult : null;
        MusicCatalogPage musicCatalogPage = value != null ? (MusicCatalogPage) value.getValue() : null;
        if (musicCatalogPage == null) {
            ServiceResult.Failed failed = serviceResult instanceof ServiceResult.Failed ? (ServiceResult.Failed) serviceResult : null;
            ServiceError error = (failed == null || (failure = failed.getFailure()) == null) ? null : failure.getError();
            if (!booleanRef2.element && CollectionsKt.contains(SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.CONNECTION, ServiceError.BUSY, ServiceError.SERVICE_UNAVAILABLE}), error)) {
                booleanRef2.element = true;
                musicController.main.postDelayed(new Runnable() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda28
                    @Override // java.lang.Runnable
                    public final void run() {
                        MusicController.resolvePlaylistSource$fetch$lambda$65$lambda$64$lambda$63(booleanRef, musicController, epoch, musicTrack, musicReadCall, objectRef, booleanRef2, function2, playlistRecordingLookup);
                    }
                }, 900L);
                return;
            }
            function3 = function2;
            playlistRecordingLookup2 = playlistRecordingLookup;
            if (error == null) {
                function3.invoke(null, false);
                return;
            }
            playlistRecordingLookup2.failed(musicReadCall, error);
        } else {
            function3 = function2;
            playlistRecordingLookup2 = playlistRecordingLookup;
            playlistRecordingLookup2.accept(musicReadCall, musicCatalogPage);
        }
        MusicReadCall next = playlistRecordingLookup2.getNext();
        if (next != null) {
            resolvePlaylistSource$fetch(objectRef, musicController, booleanRef, epoch, musicTrack, booleanRef2, function3, playlistRecordingLookup2, next);
        } else {
            MusicTrack result = playlistRecordingLookup.getResult();
            function3.invoke(result != null ? result.getSource() : null, Boolean.valueOf(playlistRecordingLookup.getNoMatch()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void resolvePlaylistSource$fetch$lambda$65$lambda$64$lambda$63(Ref.BooleanRef booleanRef, MusicController musicController, SessionAuthority.Epoch epoch, MusicTrack musicTrack, MusicReadCall musicReadCall, Ref.ObjectRef objectRef, Ref.BooleanRef booleanRef2, Function2 function2, PlaylistRecordingLookup playlistRecordingLookup) {
        if (booleanRef.element || musicController.closed || !musicController.sessions.isCurrent(epoch) || musicController.regular.getQueue().at(musicController.regular.getIndex()) != musicTrack) {
            return;
        }
        resolvePlaylistSource$fetch(objectRef, musicController, booleanRef, epoch, musicTrack, booleanRef2, function2, playlistRecordingLookup, musicReadCall);
    }

    public final void playFromUser(MusicTrackId trackId) {
        Intrinsics.checkNotNullParameter(trackId, "trackId");
        requireMain();
        if (this.closed || !checkEpoch()) {
            return;
        }
        Object obj = null;
        if (!this.radioPage) {
            MusicTrack musicTrackTrack = this.pages.track(trackId);
            if (musicTrackTrack == null) {
                return;
            }
            if (!musicTrackTrack.getCanQueue()) {
                cancelChatLookup();
                publishPlayback$app_release$default(this, new MusicPlaybackState(MusicPlaybackPhase.FAILED, musicTrackTrack, 0L, 0L, false, false, MusicPlaybackError.NO_URL, 60, null), false, 2, null);
                return;
            } else {
                playCatalogQueue(this.pages.getTracks(), trackId, this.call.getRoute() == MusicRoute.PLAYLIST ? this.detail : null);
                return;
            }
        }
        for (Object obj2 : MusicRadioStations.INSTANCE.getTracks()) {
            if (Intrinsics.areEqual(((MusicTrack) obj2).getId(), trackId)) {
                obj = obj2;
                break;
            }
        }
        MusicTrack musicTrack = (MusicTrack) obj;
        if (musicTrack == null || this.api.currentOwnerId() == null) {
            return;
        }
        playCatalogQueue(MusicRadioStations.INSTANCE.getTracks(), musicTrack.getId());
    }

    private final boolean playCatalogQueue(List<MusicTrack> tracks, MusicTrackId id) {
        return playCatalogQueue(tracks, id, null);
    }

    private final boolean playCatalogQueue(List<MusicTrack> tracks, MusicTrackId id, MusicPlaylistDetail reader) {
        if (this.closed || !checkEpoch() || !this.regular.selectFrom(tracks, id)) {
            return false;
        }
        cancelChatLookup();
        leaveMix();
        leavePlaylist();
        this.playlistTail = reader != null ? new PlaylistTail(reader.playbackCopy()) : null;
        MusicTrack musicTrackAt = this.regular.getQueue().at(this.regular.getIndex());
        this.radioPlaybackReady = musicTrackAt != null && musicTrackAt.isRadio();
        if (!this.radioPlaybackReady) {
            this.nativeCatalogReady = true;
        }
        this.attachmentPlaybackReady = false;
        emit$default(this, false, 1, null);
        return startService(MusicPlaybackService.ACTION_PLAY_SELECTION);
    }

    public final void prefetchPlaylistTail$app_release() {
        MusicTrack musicTrackAt;
        MusicTrackId id;
        requireMain();
        PlaylistTail playlistTail = this.playlistTail;
        if (playlistTail == null || (musicTrackAt = this.regular.getQueue().at(this.regular.getIndex())) == null || (id = musicTrackAt.getId()) == null || this.closed || !this.sessions.isCurrent(this.epoch) || getRepeatMode$app_release() == MusicRepeatMode.ONE || this.regular.getIndex() != CollectionsKt.getLastIndex(this.regular.getQueue().getTracks()) || this.regular.getHasNextWindow() || !playlistTail.getBuffered().isEmpty() || Intrinsics.areEqual(playlistTail.getPrefetchedFor(), id) || this.playlistRequest != null || !playlistTail.getHasMore()) {
            return;
        }
        playlistTail.setPrefetchedFor(id);
        readPlaylistTail(playlistTail, id);
    }

    public final boolean advancePlaylist$app_release(Function1<? super Boolean, Unit> receive) {
        MusicTrack musicTrackAt;
        MusicTrackId id;
        Intrinsics.checkNotNullParameter(receive, "receive");
        requireMain();
        if (!this.station.getActive() && this.regular.getIndex() == CollectionsKt.getLastIndex(this.regular.getQueue().getTracks())) {
            if (this.regular.getHasNextWindow()) {
                receive.invoke(Boolean.valueOf(MusicQueueSelection.forward$default(this.regular, false, 1, null)));
                emit$default(this, false, 1, null);
                return true;
            }
            PlaylistTail playlistTail = this.playlistTail;
            if (playlistTail != null) {
                PlaylistTail playlistTail2 = playlistTail.getHasMore() ? playlistTail : null;
                if (playlistTail2 != null && (musicTrackAt = this.regular.getQueue().at(this.regular.getIndex())) != null && (id = musicTrackAt.getId()) != null) {
                    if (this.playlistAdvance == null) {
                        this.playlistAdvance = receive;
                    }
                    if (!playlistTail2.getBuffered().isEmpty()) {
                        drainPlaylistTail(playlistTail2);
                    } else if (this.playlistRequest == null) {
                        readPlaylistTail(playlistTail2, id);
                    }
                    return true;
                }
            }
        }
        return false;
    }

    private final void readPlaylistTail(final PlaylistTail tail, final MusicTrackId selected) {
        final MusicReadCall musicReadCallNextPlaybackRead = tail.getDetail().getExpected();
        if (musicReadCallNextPlaybackRead == null) {
            drainPlaylistTail(tail);
            return;
        }
        final SessionAuthority.Epoch epoch = this.epoch;
        final long j = 1 + this.playlistReadSerial;
        this.playlistReadSerial = j;
        this.playlistRequest = readCatalogPage(musicReadCallNextPlaybackRead, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicController.readPlaylistTail$lambda$75(this.f$0, epoch, j, tail, selected, musicReadCallNextPlaybackRead, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readPlaylistTail$lambda$75(final MusicController musicController, final SessionAuthority.Epoch epoch, final long j, final PlaylistTail playlistTail, final MusicTrackId musicTrackId, final MusicReadCall musicReadCall, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        musicController.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda15
            @Override // java.lang.Runnable
            public final void run() {
                MusicController.readPlaylistTail$lambda$75$lambda$74(this.f$0, epoch, j, playlistTail, musicTrackId, result, musicReadCall);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readPlaylistTail$lambda$75$lambda$74(MusicController musicController, SessionAuthority.Epoch epoch, long j, PlaylistTail playlistTail, MusicTrackId musicTrackId, ServiceResult serviceResult, MusicReadCall musicReadCall) {
        Object objM1685constructorimpl;
        if (!musicController.closed && musicController.sessions.isCurrent(epoch) && musicController.playlistReadSerial == j && musicController.playlistTail == playlistTail) {
            MusicTrack musicTrackAt = musicController.regular.getQueue().at(musicController.regular.getIndex());
            List list = null;
            if (Intrinsics.areEqual(musicTrackAt != null ? musicTrackAt.getId() : null, musicTrackId)) {
                musicController.playlistReadSerial++;
                musicController.playlistRequest = null;
                ServiceResult.Value value = serviceResult instanceof ServiceResult.Value ? (ServiceResult.Value) serviceResult : null;
                MusicCatalogPage musicCatalogPage = value != null ? (MusicCatalogPage) value.getValue() : null;
                if (musicCatalogPage != null) {
                    try {
                        Result.Companion companion = Result.INSTANCE;
                        List<MusicTrack> tracks = playlistTail.getDetail().accept(musicReadCall, musicCatalogPage).getTracks();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : tracks) {
                            MusicTrack musicTrack = (MusicTrack) obj;
                            if (musicTrack.getCanQueue() && !musicController.regular.contains(musicTrack.getId())) {
                                arrayList.add(obj);
                            }
                        }
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : arrayList) {
                            if (hashSet.add(((MusicTrack) obj2).getId())) {
                                arrayList2.add(obj2);
                            }
                        }
                        objM1685constructorimpl = Result.m1685constructorimpl(arrayList2);
                    } catch (Throwable th) {
                        Result.Companion companion2 = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                    list = (List) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
                }
                playlistTail.getBuffered().addAll(list == null ? CollectionsKt.emptyList() : list);
                if (list == null || !list.isEmpty() || musicController.playlistAdvance == null) {
                    musicController.drainPlaylistTail(playlistTail);
                } else {
                    musicController.readPlaylistTail(playlistTail, musicTrackId);
                }
            }
        }
    }

    private final void drainPlaylistTail(PlaylistTail tail) {
        Function1<? super Boolean, Unit> function1 = this.playlistAdvance;
        this.playlistAdvance = null;
        if (function1 != null) {
            boolean z = this.regular.appendAtTail(CollectionsKt.toList(tail.getBuffered())) && MusicQueueSelection.forward$default(this.regular, false, 1, null);
            if (z) {
                tail.getBuffered().clear();
            }
            function1.invoke(Boolean.valueOf(z));
        }
        emit$default(this, false, 1, null);
    }

    public final void cancelPlaylistRead$app_release() {
        this.playlistReadSerial++;
        RequestHandle requestHandle = this.playlistRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.playlistRequest = null;
        this.playlistAdvance = null;
        PlaylistTail playlistTail = this.playlistTail;
        if (playlistTail != null) {
            playlistTail.setPrefetchedFor(null);
        }
    }

    private final void leavePlaylist() {
        cancelPlaylistRead$app_release();
        this.playlistTail = null;
    }

    public final MusicAttachmentBinding bindAttachment(VkAttachment item) {
        Intrinsics.checkNotNullParameter(item, "item");
        requireMain();
        return new MusicAttachmentBinding(item, this.sessions.capture(), (this.closed || !this.sessions.isCurrent(this.epoch)) ? null : resolveAttachment(item));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean playAttachmentFromUser$default(MusicController musicController, MusicAttachmentBinding musicAttachmentBinding, List list, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            list = CollectionsKt.listOf(musicAttachmentBinding);
        }
        if ((i & 4) != 0) {
            function0 = null;
        }
        return musicController.playAttachmentFromUser(musicAttachmentBinding, list, function0);
    }

    public final boolean playAttachmentFromUser(final MusicAttachmentBinding binding, final List<MusicAttachmentBinding> siblings, final Function0<Unit> onUnavailable) {
        MusicTrack track;
        PlayableAudioUrl source;
        Intrinsics.checkNotNullParameter(binding, "binding");
        Intrinsics.checkNotNullParameter(siblings, "siblings");
        requireMain();
        if (!this.closed && this.sessions.isCurrent(binding.getEpoch()) && checkEpoch()) {
            List listListOf = CollectionsKt.listOf((Object[]) new Capability[]{Capability.READ_MESSAGES, Capability.NEWSFEED, Capability.PROFILE, Capability.COMMUNITIES});
            if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                Iterator it = listListOf.iterator();
                while (it.hasNext()) {
                    if (this.sessions.failure((Capability) it.next()) == null) {
                        VkAttachment item$app_release = binding.getItem();
                        MusicTrack musicTrackResolveAttachment = (item$app_release.getChatAudioLookupAllowed() && item$app_release.getUrl() == null) ? null : resolveAttachment(item$app_release);
                        MusicTrackId musicTrackIdId = MusicAttachmentTracks.INSTANCE.id(item$app_release);
                        if (musicTrackIdId == null) {
                            return false;
                        }
                        if (musicTrackResolveAttachment != null || item$app_release.getChatAudioLookupAllowed()) {
                            MusicTrack track2 = this.playback.getTrack();
                            if (Intrinsics.areEqual(track2 != null ? track2.getId() : null, musicTrackIdId)) {
                                MusicTrack musicTrackAt = getQueue$app_release().at(getRequestedIndex$app_release());
                                if (Intrinsics.areEqual(musicTrackAt != null ? musicTrackAt.getId() : null, musicTrackIdId)) {
                                    int i = WhenMappings.$EnumSwitchMapping$0[this.playback.getPhase().ordinal()];
                                    if (i == 1 || i == 2) {
                                        pause();
                                        return true;
                                    }
                                    if (i == 3 && musicTrackResolveAttachment != null && (track = this.playback.getTrack()) != null && (source = track.getSource()) != null && source.sameSource(musicTrackResolveAttachment.getSource())) {
                                        cancelChatLookup();
                                        this.chatLookup = MusicAttachmentLookup.INSTANCE.from(item$app_release, getQueue$app_release().at(getRequestedIndex$app_release()));
                                        resumeFromUser();
                                        return true;
                                    }
                                }
                            }
                        }
                        cancelChatLookup();
                        MusicAttachmentLookup musicAttachmentLookupFrom = MusicAttachmentLookup.INSTANCE.from(item$app_release, musicTrackResolveAttachment);
                        this.chatLookup = musicAttachmentLookupFrom;
                        if (musicTrackResolveAttachment != null) {
                            playAttachmentFromUser$play(siblings, this, binding, musicTrackResolveAttachment);
                            return true;
                        }
                        return readChatSource(musicAttachmentLookupFrom, null, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda20
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return MusicController.playAttachmentFromUser$lambda$79(onUnavailable, siblings, this, binding, (MusicTrack) obj);
                            }
                        });
                    }
                }
            }
        }
        return false;
    }

    private static final void playAttachmentFromUser$play(List<MusicAttachmentBinding> list, MusicController musicController, MusicAttachmentBinding musicAttachmentBinding, MusicTrack musicTrack) {
        ArrayList<MusicAttachmentBinding> arrayList = new ArrayList();
        for (Object obj : list) {
            if (musicController.sessions.isCurrent(((MusicAttachmentBinding) obj).getEpoch())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (MusicAttachmentBinding musicAttachmentBinding2 : arrayList) {
            MusicTrack musicTrackResolveAttachment = musicAttachmentBinding2 == musicAttachmentBinding ? musicTrack : musicController.resolveAttachment(musicAttachmentBinding2.getItem());
            if (musicTrackResolveAttachment != null) {
                arrayList2.add(musicTrackResolveAttachment);
            }
        }
        if (musicController.regular.selectFrom(MusicAttachmentTracks.INSTANCE.messageQueue(arrayList2, musicTrack), musicTrack.getId())) {
            musicController.leaveMix();
            musicController.leavePlaylist();
            musicController.radioPlaybackReady = false;
            musicController.attachmentPlaybackReady = true;
            emit$default(musicController, false, 1, null);
            musicController.startService(MusicPlaybackService.ACTION_PLAY_SELECTION);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit playAttachmentFromUser$lambda$79(Function0 function0, List list, MusicController musicController, MusicAttachmentBinding musicAttachmentBinding, MusicTrack musicTrack) {
        if (musicTrack != null) {
            playAttachmentFromUser$play(list, musicController, musicAttachmentBinding, musicTrack);
        } else if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public final boolean refreshChatSelectionFromRedirect$app_release(final MusicTrack expected, final Function1<? super Boolean, Unit> receive) {
        Intrinsics.checkNotNullParameter(expected, "expected");
        Intrinsics.checkNotNullParameter(receive, "receive");
        requireMain();
        if (this.attachmentPlaybackReady && !this.station.getActive() && this.regular.getQueue().at(this.regular.getIndex()) == expected && this.playback.getTrack() == expected && this.playback.getPhase() == MusicPlaybackPhase.PREPARING) {
            return readChatSource(this.chatLookup, expected, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda37
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicController.refreshChatSelectionFromRedirect$lambda$80(receive, this, expected, (MusicTrack) obj);
                }
            });
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit refreshChatSelectionFromRedirect$lambda$80(Function1 function1, MusicController musicController, MusicTrack musicTrack, MusicTrack musicTrack2) {
        function1.invoke(Boolean.valueOf(musicController.playback.getTrack() == musicTrack && musicController.playback.getPhase() == MusicPlaybackPhase.PREPARING && musicTrack2 != null && musicController.regular.replaceSelected(musicTrack, musicTrack2)));
        return Unit.INSTANCE;
    }

    private final boolean readChatSource(final MusicAttachmentLookup lookup, MusicTrack expected, final Function1<? super MusicTrack, Unit> receive) {
        ServiceFailure serviceFailureFailure;
        MusicReadCall musicReadCallClaim;
        if (lookup == null || this.closed || !checkEpoch() || this.sessions.failure(Capability.READ_MESSAGES) != null || (!((serviceFailureFailure = this.sessions.failure(Capability.MUSIC_CATALOG)) == null || serviceFailureFailure.getError() == ServiceError.ENTITLEMENT_UNVERIFIED) || (musicReadCallClaim = lookup.claim(expected)) == null)) {
            return false;
        }
        final SessionAuthority.Epoch epoch = this.epoch;
        ChatAudioOrigin origin = lookup.getOrigin();
        if (origin == null) {
            this.chatRequest = this.api.loadFromUser(musicReadCallClaim, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda35
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicController.readChatSource$lambda$82(lookup, this, epoch, receive, (ServiceResult) obj);
                }
            });
            return true;
        }
        Long lCurrentOwnerId = this.api.currentOwnerId();
        if (lCurrentOwnerId != null) {
            ServiceGroupMedia serviceGroupMedia = new ServiceGroupMedia(this.sessions, new GroupMediaScope(new RealAccountId(String.valueOf(lCurrentOwnerId.longValue())), origin.getPeerId()));
            this.chatMedia = serviceGroupMedia;
            this.chatRequest = serviceGroupMedia.audioAt(origin, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda36
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicController.readChatSource$lambda$84(lookup, this, epoch, receive, (ServiceResult) obj);
                }
            });
            return true;
        }
        return false;
    }

    private static final void readChatSource$deliver(final MusicController musicController, final MusicAttachmentLookup musicAttachmentLookup, final SessionAuthority.Epoch epoch, final Function1<? super MusicTrack, Unit> function1, final MusicTrack musicTrack) {
        musicController.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda24
            @Override // java.lang.Runnable
            public final void run() {
                MusicController.readChatSource$deliver$lambda$81(this.f$0, musicAttachmentLookup, epoch, function1, musicTrack);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readChatSource$deliver$lambda$81(MusicController musicController, MusicAttachmentLookup musicAttachmentLookup, SessionAuthority.Epoch epoch, Function1 function1, MusicTrack musicTrack) {
        if (!musicController.closed && musicController.chatLookup == musicAttachmentLookup && musicController.sessions.isCurrent(epoch)) {
            musicController.cancelChatLookup();
            ServiceFailure serviceFailureFailure = musicController.sessions.failure(Capability.MUSIC_CATALOG);
            if (musicController.sessions.failure(Capability.READ_MESSAGES) != null || (serviceFailureFailure != null && serviceFailureFailure.getError() != ServiceError.ENTITLEMENT_UNVERIFIED)) {
                musicTrack = null;
            }
            function1.invoke(musicTrack);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readChatSource$lambda$82(MusicAttachmentLookup musicAttachmentLookup, MusicController musicController, SessionAuthority.Epoch epoch, Function1 function1, ServiceResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ServiceResult.Value value = it instanceof ServiceResult.Value ? (ServiceResult.Value) it : null;
        readChatSource$deliver(musicController, musicAttachmentLookup, epoch, function1, musicAttachmentLookup.result(value != null ? (MusicCatalogPage) value.getValue() : null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readChatSource$lambda$84(MusicAttachmentLookup musicAttachmentLookup, MusicController musicController, SessionAuthority.Epoch epoch, Function1 function1, ServiceResult response) {
        GroupMediaPage groupMediaPage;
        Intrinsics.checkNotNullParameter(response, "response");
        MusicTrack musicTrackFromMessageAttachments = null;
        ServiceResult.Value value = response instanceof ServiceResult.Value ? (ServiceResult.Value) response : null;
        if (value != null && (groupMediaPage = (GroupMediaPage) value.getValue()) != null) {
            musicTrackFromMessageAttachments = musicAttachmentLookup.fromMessageAttachments(groupMediaPage);
        }
        readChatSource$deliver(musicController, musicAttachmentLookup, epoch, function1, musicTrackFromMessageAttachments);
        return Unit.INSTANCE;
    }

    private final void cancelChatLookup() {
        this.chatLookup = null;
        RequestHandle requestHandle = this.chatRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.chatRequest = null;
        ServiceGroupMedia serviceGroupMedia = this.chatMedia;
        if (serviceGroupMedia != null) {
            serviceGroupMedia.close();
        }
        this.chatMedia = null;
    }

    private final MusicTrack resolveAttachment(VkAttachment item) {
        return MusicAttachmentTracks.INSTANCE.resolve(item, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicController.resolveAttachment$lambda$86(this.f$0, (MusicTrackId) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MusicTrack resolveAttachment$lambda$86(MusicController musicController, MusicTrackId id) {
        Object next;
        Intrinsics.checkNotNullParameter(id, "id");
        Iterator<T> it = musicController.getQueue$app_release().getTracks().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            MusicTrack musicTrack = (MusicTrack) next;
            if (Intrinsics.areEqual(musicTrack.getId(), id) && musicTrack.getCanAttemptPlayback()) {
                break;
            }
        }
        MusicTrack musicTrack2 = (MusicTrack) next;
        return musicTrack2 == null ? musicController.pages.track(id) : musicTrack2;
    }

    public final void playQueuedFromUser(MusicTrackId trackId) {
        Intrinsics.checkNotNullParameter(trackId, "trackId");
        requireMain();
        if (!this.closed && checkEpoch() && getSelection().select(trackId)) {
            startQueuedSelection();
        }
    }

    private final void startQueuedSelection() {
        cancelChatLookup();
        cancelMixRead$app_release();
        cancelPlaylistRead$app_release();
        emit$default(this, false, 1, null);
        startService(MusicPlaybackService.ACTION_PLAY_SELECTION);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, app.vkcat.next.music.MusicArtistController] */
    public final MusicArtistController createArtistController$app_release() {
        MusicArtistController musicArtistController;
        requireMain();
        if (this.closed) {
            throw new IllegalStateException("Check failed.");
        }
        checkEpoch();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = new MusicArtistController(this.sessions, null, new Function3() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return MusicController.createArtistController$lambda$87(this.f$0, (SessionAuthority.Epoch) obj, (List) obj2, (MusicTrackId) obj3);
            }
        }, null, new Function0() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicController.createArtistController$lambda$88(this.f$0, objectRef);
            }
        }, 10, null);
        LinkedHashSet<MusicArtistController> linkedHashSet = this.artistControllers;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("details");
            musicArtistController = null;
        } else {
            musicArtistController = (MusicArtistController) objectRef.element;
        }
        linkedHashSet.add(musicArtistController);
        if (objectRef.element != 0) {
            return (MusicArtistController) objectRef.element;
        }
        Intrinsics.throwUninitializedPropertyAccessException("details");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createArtistController$lambda$87(MusicController musicController, SessionAuthority.Epoch ticket, List tracks, MusicTrackId id) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(tracks, "tracks");
        Intrinsics.checkNotNullParameter(id, "id");
        musicController.requireMain();
        if (musicController.sessions.isCurrent(ticket)) {
            musicController.playCatalogQueue(tracks, id);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit createArtistController$lambda$88(MusicController musicController, Ref.ObjectRef objectRef) {
        MusicArtistController musicArtistController;
        LinkedHashSet<MusicArtistController> linkedHashSet = musicController.artistControllers;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("details");
            musicArtistController = null;
        } else {
            musicArtistController = (MusicArtistController) objectRef.element;
        }
        linkedHashSet.remove(musicArtistController);
        return Unit.INSTANCE;
    }

    private final boolean isLibraryRemovalRoute() {
        return this.call.getRoute() == MusicRoute.MY_AUDIOS || MusicPlaylistRemoval.INSTANCE.isOwnLiked(this.call, this.api.currentOwnerId());
    }

    public final MusicLibraryController createLibraryController$app_release() {
        requireMain();
        if (this.closed) {
            throw new IllegalStateException("Check failed.");
        }
        checkEpoch();
        return new MusicLibraryController(this.sessions, new MusicController$createLibraryController$1(this.api), new Function0() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda38
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicController.createLibraryController$lambda$90(this.f$0);
            }
        }, this.api);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createLibraryController$lambda$90(final MusicController musicController) {
        Set<Navigation> setKeySet = musicController.playlistReturns.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
        CollectionsKt.removeAll(setKeySet, new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(MusicController.createLibraryController$lambda$90$lambda$89(this.f$0, (MusicController.Navigation) obj));
            }
        });
        if (!musicController.closed && (musicController.call.getRoute() == MusicRoute.MY_AUDIOS || musicController.call.getRoute() == MusicRoute.PLAYLISTS || MusicPlaylistRemoval.INSTANCE.isOwnLiked(musicController.call, musicController.api.currentOwnerId()))) {
            musicController.refreshFromUser();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean createLibraryController$lambda$90$lambda$89(MusicController musicController, Navigation it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return MusicPlaylistRemoval.INSTANCE.isOwnLiked(it.getCall(), musicController.api.currentOwnerId());
    }

    public final void setShuffleFromUser(boolean enabled) {
        requireMain();
        if (this.closed || !checkEpoch() || this.station.getActive()) {
            return;
        }
        this.regular.setShuffle(enabled);
        MusicPlaybackService service = MusicPlaybackBridge.INSTANCE.getService();
        if (service != null) {
            service.queueSettingsChanged$app_release();
        }
        emit$default(this, false, 1, null);
    }

    public final void setRepeatFromUser(MusicRepeatMode mode) {
        Intrinsics.checkNotNullParameter(mode, "mode");
        requireMain();
        if (this.closed || !checkEpoch() || this.station.getActive()) {
            return;
        }
        this.regular.setRepeat(mode);
        MusicPlaybackService service = MusicPlaybackBridge.INSTANCE.getService();
        if (service != null) {
            service.queueSettingsChanged$app_release();
        }
        emit$default(this, false, 1, null);
    }

    public final void cycleRepeatFromUser() {
        requireMain();
        if (this.closed || !checkEpoch() || this.station.getActive()) {
            return;
        }
        this.regular.cycleRepeat();
        MusicPlaybackService service = MusicPlaybackBridge.INSTANCE.getService();
        if (service != null) {
            service.queueSettingsChanged$app_release();
        }
        emit$default(this, false, 1, null);
    }

    public final void pause() {
        requireMain();
        if (this.closed) {
            return;
        }
        cancelChatLookup();
        cancelPlaylistRead$app_release();
        cancelMixRead$app_release();
        MusicPlaybackService service = MusicPlaybackBridge.INSTANCE.getService();
        if (service != null) {
            service.pauseFromUser$app_release();
        }
        emit$default(this, false, 1, null);
    }

    public final void resumeFromUser() {
        requireMain();
        if (this.closed || !checkEpoch() || getRequestedIndex$app_release() < 0) {
            return;
        }
        startService(MusicPlaybackService.ACTION_RESUME);
    }

    public final void nextFromUser() {
        MusicPlaybackService service;
        requireMain();
        if (this.closed || !checkEpoch()) {
            return;
        }
        if (getPlaylistHasMore$app_release() && getQueue$app_release().at(getRequestedIndex$app_release() + 1) == null && (((service = MusicPlaybackBridge.INSTANCE.getService()) != null && MusicPlaybackService.advancePlaylist$app_release$default(service, false, 0, 2, null)) || advancePlaylist$app_release(new Function1() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicController.nextFromUser$lambda$91(this.f$0, ((Boolean) obj).booleanValue());
            }
        }))) {
            return;
        }
        if (MusicQueueSelection.forward$default(getSelection(), false, 1, null)) {
            startQueuedSelection();
        } else if (this.station.getActive()) {
            readMix$app_release(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nextFromUser$lambda$91(MusicController musicController, boolean z) {
        if (z) {
            musicController.startService(MusicPlaybackService.ACTION_PLAY_SELECTION);
        }
        return Unit.INSTANCE;
    }

    public final void previousFromUser() {
        requireMain();
        if (!this.closed && checkEpoch() && getSelection().backward()) {
            startQueuedSelection();
        }
    }

    public final void seekFromUser(long positionMillis) {
        MusicPlaybackService service;
        requireMain();
        if (this.closed || !checkEpoch() || (service = MusicPlaybackBridge.INSTANCE.getService()) == null) {
            return;
        }
        service.seekFromUser$app_release(positionMillis);
    }

    public final void stop() {
        requireMain();
        this.attachmentPlaybackReady = false;
        this.radioPlaybackReady = false;
        leaveMix();
        leavePlaylist();
        MusicQueueSelection.clear$default(this.regular, false, 1, null);
        cancelChatLookup();
        MusicPlaybackService service = MusicPlaybackBridge.INSTANCE.getService();
        if (service != null) {
            service.stopFromUser$app_release();
        }
        this.context.stopService(new Intent(this.context, (Class<?>) MusicPlaybackService.class));
        this.playback = new MusicPlaybackState(null, null, 0L, 0L, false, false, null, 127, null);
        emit$default(this, false, 1, null);
    }

    public final void onSessionChanged() {
        requireMain();
        MusicPlaylistPicker musicPlaylistPicker = this.playlistPicker;
        if (musicPlaylistPicker != null) {
            musicPlaylistPicker.close();
        }
        this.pickerCatalogScroll = null;
        this.pendingRemoval = null;
        RequestHandle requestHandle = this.removalRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.removalRequest = null;
        MusicLibraryController musicLibraryController = this.rowLibrary;
        if (musicLibraryController != null) {
            musicLibraryController.close();
        }
        this.rowLibrary = null;
        this.rowLibraryState = null;
        this.removalError = null;
        Iterator it = CollectionsKt.toList(this.artistControllers).iterator();
        while (it.hasNext()) {
            ((MusicArtistController) it.next()).close();
        }
        requireMain();
        this.pages.cancel();
        RequestHandle requestHandle2 = this.request;
        if (requestHandle2 != null) {
            requestHandle2.cancel();
        }
        this.request = null;
        this.nativeCatalogReady = false;
        this.radioPage = false;
        this.pages.clear();
        this.sections = CollectionsKt.emptyList();
        this.blocks = CollectionsKt.emptyList();
        this.history.clear();
        this.playlistReturns.clear();
        this.playlistViewport = null;
        this.ownLibrary.reset();
        MusicForYou.reset$default(this.forYou, null, 1, null);
        this.isForYou = false;
        this.recommendationBlocks = CollectionsKt.emptyList();
        this.albumShelf = new MusicAlbumShelf.Reader();
        this.detail = new MusicPlaylistDetail();
        this.advertisedMix = null;
        this.mixDetailSection = null;
        this.total = 0L;
        this.partialPlaylist = false;
        this.failure = null;
        this.appendFailure = null;
        this.phase = MusicCatalogPhase.IDLE;
        this.call = MusicReadCall.INSTANCE.own(MusicRoute.MY_AUDIOS);
        this.heading = "Моя музыка";
        this.epoch = this.sessions.capture();
        this.regular.clear(true);
        stop();
    }

    private final boolean playbackAllowed() {
        return this.nativeCatalogReady || this.attachmentPlaybackReady || this.radioPlaybackReady;
    }

    public final boolean playbackSessionCurrent$app_release() {
        return !this.closed && playbackAllowed() && this.sessions.isCurrent(this.epoch);
    }

    public final Function0<Boolean> playbackPermit$app_release() {
        final SessionAuthority.Epoch epoch = this.epoch;
        return new Function0() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(MusicController.playbackPermit$lambda$93(this.f$0, epoch));
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean playbackPermit$lambda$93(MusicController musicController, SessionAuthority.Epoch epoch) {
        return !musicController.closed && musicController.playbackAllowed() && musicController.sessions.isCurrent(epoch);
    }

    public final void playbackSelection$app_release(int index) {
        MusicAttachmentLookup musicAttachmentLookup;
        MusicTrack selected;
        requireMain();
        if (index < 0 || ((musicAttachmentLookup = this.chatLookup) != null && (selected = musicAttachmentLookup.getSelected()) != null && getQueue$app_release().at(index) != selected)) {
            cancelChatLookup();
        }
        if (index < 0) {
            leaveMix();
            leavePlaylist();
            this.radioPlaybackReady = false;
            MusicQueueSelection.clear$default(this.regular, false, 1, null);
            return;
        }
        MusicTrack musicTrackAt = getQueue$app_release().at(index);
        if (musicTrackAt != null) {
            getSelection().select(musicTrackAt.getId());
        }
    }

    public static /* synthetic */ void publishPlayback$app_release$default(MusicController musicController, MusicPlaybackState musicPlaybackState, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        musicController.publishPlayback$app_release(musicPlaybackState, z);
    }

    public final void publishPlayback$app_release(MusicPlaybackState state, boolean progressTick) {
        Intrinsics.checkNotNullParameter(state, "state");
        requireMain();
        if (this.closed) {
            return;
        }
        if (!this.sessions.isCurrent(this.epoch)) {
            onSessionChanged();
            return;
        }
        if (this.chatRequest != null && SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PAUSED, MusicPlaybackPhase.STOPPED, MusicPlaybackPhase.FAILED, MusicPlaybackPhase.COMPLETED}).contains(state.getPhase())) {
            cancelChatLookup();
        }
        boolean z = progressTick && state.sameControls$app_release(this.playback);
        this.playback = state;
        emit(z);
    }

    private final boolean startService(String action) {
        if (!playbackSessionCurrent$app_release()) {
            publishPlayback$app_release$default(this, new MusicPlaybackState(MusicPlaybackPhase.FAILED, null, 0L, 0L, false, false, MusicPlaybackError.SESSION_CHANGED, 62, null), false, 2, null);
            return false;
        }
        try {
            if (this.context.startForegroundService(new Intent(this.context, (Class<?>) MusicPlaybackService.class).setAction(action)) != null) {
                return true;
            }
            throw new IllegalStateException("Required value was null.".toString());
        } catch (RuntimeException unused) {
            publishPlayback$app_release$default(this, new MusicPlaybackState(MusicPlaybackPhase.FAILED, null, 0L, 0L, false, false, MusicPlaybackError.START_NOT_ALLOWED, 62, null), false, 2, null);
            return false;
        }
    }

    private final boolean checkEpoch() {
        if (this.sessions.isCurrent(this.epoch)) {
            return true;
        }
        onSessionChanged();
        return false;
    }

    private final MusicPlaybackState playbackSnapshot() {
        return new MusicPlaybackState(this.playback.getPhase(), this.playback.getTrack(), this.playback.getPositionMillis(), this.playback.getDurationMillis(), getCanGoToPreviousTrack$app_release(), MusicQueue.nextIndex$default(getQueue$app_release(), getRequestedIndex$app_release(), getRepeatMode$app_release(), false, 4, null) != null || this.station.getActive() || getPlaylistHasMore$app_release(), this.playback.getError());
    }

    static /* synthetic */ MusicUiState snapshot$default(MusicController musicController, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return musicController.snapshot(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:25:0x0151  */
    /* JADX WARN: Code duplicated, block: B:26:0x015a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0170  */
    /* JADX WARN: Code duplicated, block: B:30:0x0173  */
    /* JADX WARN: Code duplicated, block: B:33:0x0183  */
    /* JADX WARN: Code duplicated, block: B:34:0x0186  */
    /* JADX WARN: Code duplicated, block: B:40:0x019b  */
    /* JADX WARN: Code duplicated, block: B:57:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:60:0x01de  */
    /* JADX WARN: Code duplicated, block: B:63:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f9 A[PHI: r11
      0x01f9: PHI (r11v8 boolean) = (r11v21 boolean), (r11v23 boolean) binds: [B:69:0x01f7, B:61:0x01e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x0204  */
    /* JADX WARN: Code duplicated, block: B:76:0x0208  */
    /* JADX WARN: Code duplicated, block: B:77:0x020f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0212  */
    /* JADX WARN: Code duplicated, block: B:80:0x0220  */
    /* JADX WARN: Code duplicated, block: B:83:0x0226  */
    /* JADX WARN: Code duplicated, block: B:84:0x022b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0232  */
    /* JADX WARN: Code duplicated, block: B:88:0x0235  */
    /* JADX WARN: Code duplicated, block: B:91:0x0252  */
    /* JADX WARN: Code duplicated, block: B:92:0x0255  */
    public final MusicUiState snapshot(boolean progressOnly) {
        ServiceError serviceError;
        int missingMetadata;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        MusicPlaylistRemoval musicPlaylistRemoval;
        boolean z5;
        ServiceError serviceError2;
        ServiceError error;
        MusicLibraryState musicLibraryState;
        MusicLibraryProblem problem;
        MusicLibraryProblem musicLibraryProblem;
        String str;
        String str2;
        MusicLibraryState musicLibraryState2;
        MusicLibraryState musicLibraryState3;
        MusicLibraryState musicLibraryState4;
        if (this.radioPage) {
            return new MusicUiState(MusicCatalogPhase.READY, MusicRadioStations.INSTANCE.getTracks(), MusicRadioStations.INSTANCE.getTracks().size(), false, false, null, playbackSnapshot(), this.sections, null, null, "Радио", true, false, 0L, false, false, false, getSelection().getOrderedTracks(), getSelection().getOrderedIndex(), getPendingQueuePages(), getSelection().getShuffleEnabled(), getRepeatMode$app_release(), false, -1L, MusicRadioStations.INSTANCE.getRows(), false, null, false, false, 0L, false, null, this.station.getActive(), this.mixRequest != null, this.mixError, false, progressOnly, false, false, false, false, null, null, null, true, null, 0, -29232328, 28648, null);
        }
        MusicCatalogPhase musicCatalogPhase = this.phase;
        List<MusicTrack> tracks = this.pages.getTracks();
        long j = this.total;
        boolean z6 = this.pages.getCanAppend() && this.phase == MusicCatalogPhase.READY;
        ServiceError serviceError3 = this.failure;
        MusicPlaybackState musicPlaybackStatePlaybackSnapshot = playbackSnapshot();
        List<MusicSection> list = this.sections;
        List<MusicBlock> list2 = this.blocks;
        List<MusicPlaylist> playlists = this.pages.getPlaylists();
        String str3 = this.heading;
        boolean z7 = !this.history.isEmpty();
        boolean z8 = this.partialPlaylist;
        if (this.call.getRoute() == MusicRoute.PLAYLISTS) {
            serviceError = serviceError3;
            boolean z9 = this.total > ((long) this.pages.getPlaylists().size());
            List<MusicTrack> orderedTracks = getSelection().getOrderedTracks();
            int orderedIndex = getSelection().getOrderedIndex();
            boolean pendingQueuePages = getPendingQueuePages();
            boolean shuffleEnabled = getSelection().getShuffleEnabled();
            MusicRepeatMode repeatMode$app_release = getRepeatMode$app_release();
            boolean repeatedCursor = this.pages.getRepeatedCursor();
            long generation = this.pages.getGeneration();
            List<MusicCatalogRow> rows = this.pages.getRows();
            boolean loadingMore = this.pages.getLoadingMore();
            ServiceError serviceError4 = this.appendFailure;
            boolean canRetryAppend = this.pages.getCanRetryAppend();
            boolean stalled = this.pages.getStalled();
            if (this.call.getRoute() == MusicRoute.PLAYLIST) {
                missingMetadata = this.detail.getMissingMetadata();
            } else {
                missingMetadata = 0;
            }
            long revision = this.pages.getRevision();
            boolean z10 = this.isForYou;
            List<? extends MusicForYouBlock> list3 = this.recommendationBlocks;
            boolean active = this.station.getActive();
            if (this.mixRequest != null) {
                z = true;
            } else {
                z = false;
            }
            ServiceError serviceError5 = this.mixError;
            if (this.call.getRoute() == MusicRoute.MY_AUDIOS) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.call.getRoute() == MusicRoute.MY_ALBUMS || this.failure != ServiceError.METHOD_UNAVAILABLE) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (this.phase == MusicCatalogPhase.READY || this.pendingRemoval != null || (!isLibraryRemovalRoute() ? this.call.getRoute() == MusicRoute.PLAYLIST && this.detail.editableBy(this.api.currentOwnerId()) : !((musicLibraryState4 = this.rowLibraryState) != null && musicLibraryState4.getBusy()))) {
                z4 = false;
            } else {
                z4 = true;
            }
            boolean zIsLibraryRemovalRoute = isLibraryRemovalRoute();
            musicPlaylistRemoval = this.pendingRemoval;
            if (musicPlaylistRemoval != null) {
                z5 = true;
                boolean z11 = musicPlaylistRemoval.targets(this.call) ? z5 : false;
                if (isLibraryRemovalRoute()) {
                    musicLibraryState2 = this.rowLibraryState;
                    if (musicLibraryState2 != null) {
                        error = musicLibraryState2.getError();
                    } else {
                        error = null;
                    }
                } else {
                    serviceError2 = this.removalError;
                    if (this.call.getRoute() == MusicRoute.PLAYLIST) {
                        error = serviceError2;
                    } else {
                        error = null;
                    }
                }
                musicLibraryState = this.rowLibraryState;
                if (musicLibraryState != null) {
                    problem = musicLibraryState.getProblem();
                } else {
                    problem = null;
                }
                if (isLibraryRemovalRoute()) {
                    musicLibraryProblem = problem;
                } else {
                    musicLibraryProblem = null;
                }
                str = this.call.getParameters().get("query");
                if (this.call.getRoute() == MusicRoute.SEARCH) {
                    str2 = str;
                } else {
                    str2 = null;
                }
                return new MusicUiState(musicCatalogPhase, tracks, j, z6, false, serviceError, musicPlaybackStatePlaybackSnapshot, list, list2, playlists, str3, z7, z8, 1L, false, false, z9, orderedTracks, orderedIndex, pendingQueuePages, shuffleEnabled, repeatMode$app_release, repeatedCursor, generation, rows, loadingMore, serviceError4, canRetryAppend, stalled, revision, z10, list3, active, z, serviceError5, z2, progressOnly, z3, z4, zIsLibraryRemovalRoute, z11, error, musicLibraryProblem, str2, false, this.playlistViewport, missingMetadata, 0, 4096, null);
            }
            z5 = true;
            if (isLibraryRemovalRoute() || (musicLibraryState3 = this.rowLibraryState) == null || musicLibraryState3.getBusy() != z5) {
            }
            if (isLibraryRemovalRoute()) {
                musicLibraryState2 = this.rowLibraryState;
                if (musicLibraryState2 != null) {
                    error = musicLibraryState2.getError();
                } else {
                    error = null;
                }
            } else {
                serviceError2 = this.removalError;
                if (this.call.getRoute() == MusicRoute.PLAYLIST) {
                    error = serviceError2;
                } else {
                    error = null;
                }
            }
            musicLibraryState = this.rowLibraryState;
            if (musicLibraryState != null) {
                problem = musicLibraryState.getProblem();
            } else {
                problem = null;
            }
            if (isLibraryRemovalRoute()) {
                musicLibraryProblem = problem;
            } else {
                musicLibraryProblem = null;
            }
            str = this.call.getParameters().get("query");
            if (this.call.getRoute() == MusicRoute.SEARCH) {
                str2 = str;
            } else {
                str2 = null;
            }
            return new MusicUiState(musicCatalogPhase, tracks, j, z6, false, serviceError, musicPlaybackStatePlaybackSnapshot, list, list2, playlists, str3, z7, z8, 1L, false, false, z9, orderedTracks, orderedIndex, pendingQueuePages, shuffleEnabled, repeatMode$app_release, repeatedCursor, generation, rows, loadingMore, serviceError4, canRetryAppend, stalled, revision, z10, list3, active, z, serviceError5, z2, progressOnly, z3, z4, zIsLibraryRemovalRoute, z11, error, musicLibraryProblem, str2, false, this.playlistViewport, missingMetadata, 0, 4096, null);
        }
        serviceError = serviceError3;
        List<MusicTrack> orderedTracks2 = getSelection().getOrderedTracks();
        int orderedIndex2 = getSelection().getOrderedIndex();
        boolean pendingQueuePages2 = getPendingQueuePages();
        boolean shuffleEnabled2 = getSelection().getShuffleEnabled();
        MusicRepeatMode repeatMode$app_release2 = getRepeatMode$app_release();
        boolean repeatedCursor2 = this.pages.getRepeatedCursor();
        long generation2 = this.pages.getGeneration();
        List<MusicCatalogRow> rows2 = this.pages.getRows();
        boolean loadingMore2 = this.pages.getLoadingMore();
        ServiceError serviceError6 = this.appendFailure;
        boolean canRetryAppend2 = this.pages.getCanRetryAppend();
        boolean stalled2 = this.pages.getStalled();
        if (this.call.getRoute() == MusicRoute.PLAYLIST) {
            missingMetadata = this.detail.getMissingMetadata();
        } else {
            missingMetadata = 0;
        }
        long revision2 = this.pages.getRevision();
        boolean z12 = this.isForYou;
        List<? extends MusicForYouBlock> list4 = this.recommendationBlocks;
        boolean active2 = this.station.getActive();
        if (this.mixRequest != null) {
            z = true;
        } else {
            z = false;
        }
        ServiceError serviceError7 = this.mixError;
        if (this.call.getRoute() == MusicRoute.MY_AUDIOS) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (this.call.getRoute() == MusicRoute.MY_ALBUMS) {
            z3 = false;
        } else {
            z3 = false;
        }
        if (this.phase == MusicCatalogPhase.READY) {
            z4 = false;
        } else {
            z4 = false;
        }
        boolean zIsLibraryRemovalRoute2 = isLibraryRemovalRoute();
        musicPlaylistRemoval = this.pendingRemoval;
        if (musicPlaylistRemoval != null) {
            z5 = true;
            if (musicPlaylistRemoval.targets(this.call)) {
            }
            if (isLibraryRemovalRoute()) {
                musicLibraryState2 = this.rowLibraryState;
                if (musicLibraryState2 != null) {
                    error = musicLibraryState2.getError();
                } else {
                    error = null;
                }
            } else {
                serviceError2 = this.removalError;
                if (this.call.getRoute() == MusicRoute.PLAYLIST) {
                    error = serviceError2;
                } else {
                    error = null;
                }
            }
            musicLibraryState = this.rowLibraryState;
            if (musicLibraryState != null) {
                problem = musicLibraryState.getProblem();
            } else {
                problem = null;
            }
            if (isLibraryRemovalRoute()) {
                musicLibraryProblem = problem;
            } else {
                musicLibraryProblem = null;
            }
            str = this.call.getParameters().get("query");
            if (this.call.getRoute() == MusicRoute.SEARCH) {
                str2 = str;
            } else {
                str2 = null;
            }
            return new MusicUiState(musicCatalogPhase, tracks, j, z6, false, serviceError, musicPlaybackStatePlaybackSnapshot, list, list2, playlists, str3, z7, z8, 1L, false, false, z9, orderedTracks2, orderedIndex2, pendingQueuePages2, shuffleEnabled2, repeatMode$app_release2, repeatedCursor2, generation2, rows2, loadingMore2, serviceError6, canRetryAppend2, stalled2, revision2, z12, list4, active2, z, serviceError7, z2, progressOnly, z3, z4, zIsLibraryRemovalRoute2, z11, error, musicLibraryProblem, str2, false, this.playlistViewport, missingMetadata, 0, 4096, null);
        }
        z5 = true;
        if (isLibraryRemovalRoute()) {
        }
        if (isLibraryRemovalRoute()) {
            musicLibraryState2 = this.rowLibraryState;
            if (musicLibraryState2 != null) {
                error = musicLibraryState2.getError();
            } else {
                error = null;
            }
        } else {
            serviceError2 = this.removalError;
            if (this.call.getRoute() == MusicRoute.PLAYLIST) {
                error = serviceError2;
            } else {
                error = null;
            }
        }
        musicLibraryState = this.rowLibraryState;
        if (musicLibraryState != null) {
            problem = musicLibraryState.getProblem();
        } else {
            problem = null;
        }
        if (isLibraryRemovalRoute()) {
            musicLibraryProblem = problem;
        } else {
            musicLibraryProblem = null;
        }
        str = this.call.getParameters().get("query");
        if (this.call.getRoute() == MusicRoute.SEARCH) {
            str2 = str;
        } else {
            str2 = null;
        }
        return new MusicUiState(musicCatalogPhase, tracks, j, z6, false, serviceError, musicPlaybackStatePlaybackSnapshot, list, list2, playlists, str3, z7, z8, 1L, false, false, z9, orderedTracks2, orderedIndex2, pendingQueuePages2, shuffleEnabled2, repeatMode$app_release2, repeatedCursor2, generation2, rows2, loadingMore2, serviceError6, canRetryAppend2, stalled2, revision2, z12, list4, active2, z, serviceError7, z2, progressOnly, z3, z4, zIsLibraryRemovalRoute2, z11, error, musicLibraryProblem, str2, false, this.playlistViewport, missingMetadata, 0, 4096, null);
    }

    private final void emit(final boolean progressOnly) {
        this.listeners.emit(progressOnly, new Function0() { // from class: app.vkcat.next.music.MusicController$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return this.f$0.snapshot(progressOnly);
            }
        });
    }

    static /* synthetic */ void emit$default(MusicController musicController, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        musicController.emit(z);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        requireMain();
        if (this.closed) {
            return;
        }
        onSessionChanged();
        this.closed = true;
        this.playlistEditor.close();
        this.api.close();
        this.listeners.clear();
        if (MusicPlaybackBridge.INSTANCE.getOwner() == this) {
            MusicPlaybackBridge.INSTANCE.setOwner(null);
        }
    }

    private final void requireMain() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
