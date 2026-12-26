package app.vkcat.next.domain.clips;

import app.vkcat.next.domain.video.VideoCard;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsWindow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001)B\u0013\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0003H\u0002J\u0010\u0010\"\u001a\u0004\u0018\u00010\u001b2\u0006\u0010#\u001a\u00020\u000fJ\u0006\u0010$\u001a\u00020 J\u0016\u0010%\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u001b2\u0006\u0010'\u001a\u00020(R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\b\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\b\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\f\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\n0\tj\n\u0012\u0006\u0012\u0004\u0018\u00010\n`\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u001e\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0014R\u0017\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00030\u00188F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\"\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\b\u0010\u0010\u001a\u0004\u0018\u00010\u001b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001e¨\u0006*"}, d2 = {"Lapp/vkcat/next/domain/clips/ClipsWindow;", "", "seed", "Lapp/vkcat/next/domain/video/VideoCard;", "<init>", "(Lapp/vkcat/next/domain/video/VideoCard;)V", "cards", "", "keys", "Ljava/util/HashSet;", "", "Lkotlin/collections/HashSet;", "visited", "cursor", "emptyPages", "", "value", "", "ended", "getEnded", "()Z", "limited", "getLimited", "items", "", "getItems", "()Ljava/util/List;", "Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;", "pending", "getPending", "()Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;", "add", "", "card", "request", "position", "cancel", "accept", "ticket", "page", "Lapp/vkcat/next/domain/clips/ClipsFeedPage;", "Ticket", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsWindow {
    private final List<VideoCard> cards;
    private String cursor;
    private int emptyPages;
    private boolean ended;
    private final HashSet<String> keys;
    private boolean limited;
    private Ticket pending;
    private final HashSet<String> visited;

    /* JADX WARN: Multi-variable type inference failed */
    public ClipsWindow() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public ClipsWindow(VideoCard videoCard) {
        this.cards = new ArrayList();
        this.keys = new HashSet<>();
        this.visited = new HashSet<>();
        if (videoCard != null) {
            add(videoCard);
        }
    }

    public /* synthetic */ ClipsWindow(VideoCard videoCard, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : videoCard);
    }

    public final boolean getEnded() {
        return this.ended;
    }

    public final boolean getLimited() {
        return this.limited;
    }

    /* JADX INFO: compiled from: ClipsWindow.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0013\b\u0000\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;", "", "cursor", "", "<init>", "(Ljava/lang/String;)V", "getCursor", "()Ljava/lang/String;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Ticket {
        private final String cursor;

        public Ticket(String str) {
            this.cursor = str;
        }

        public final String getCursor() {
            return this.cursor;
        }
    }

    public final List<VideoCard> getItems() {
        return this.cards;
    }

    public final Ticket getPending() {
        return this.pending;
    }

    private final void add(VideoCard card) {
        if (card.getIdentity().getClip() && this.keys.add(card.getIdentity().getKey())) {
            this.cards.add(card);
        }
    }

    public final Ticket request(int position) {
        if (this.ended || this.pending != null || position < this.cards.size() - 3) {
            return null;
        }
        Ticket ticket = new Ticket(this.cursor);
        this.pending = ticket;
        return ticket;
    }

    public final void cancel() {
        this.pending = null;
    }

    public final boolean accept(Ticket ticket, ClipsFeedPage page) {
        boolean z;
        boolean z2;
        int length;
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(page, "page");
        if (ticket != this.pending) {
            return false;
        }
        this.pending = null;
        this.visited.add(ticket.getCursor());
        int size = this.cards.size();
        Iterator<VideoCard> it = page.getItems().iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            VideoCard next = it.next();
            if (this.cards.size() >= 480 && next.getIdentity().getClip() && !this.keys.contains(next.getIdentity().getKey())) {
                z = true;
                break;
            }
            add(next);
        }
        this.emptyPages = size == this.cards.size() ? this.emptyPages + 1 : 0;
        this.cursor = page.getNextCursor();
        String nextCursor = page.getNextCursor();
        if (z) {
            z2 = true;
        } else {
            if (nextCursor != null) {
                if (!this.visited.contains(nextCursor) && 1 <= (length = nextCursor.length()) && length < 2049) {
                    String str = nextCursor;
                    int i = 0;
                    while (true) {
                        if (i < str.length()) {
                            if (!Character.isISOControl(str.charAt(i))) {
                                i++;
                            }
                        } else if (this.emptyPages >= 3 || this.visited.size() >= 128 || this.cards.size() >= 480) {
                        }
                    }
                }
                z2 = true;
            }
            z2 = false;
        }
        this.limited = z2;
        this.ended = this.cursor == null || z2;
        return true;
    }
}
