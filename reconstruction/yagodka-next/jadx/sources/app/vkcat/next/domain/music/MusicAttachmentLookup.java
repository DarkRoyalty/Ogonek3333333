package app.vkcat.next.domain.music;

import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.chats.GroupMediaItem;
import app.vkcat.next.domain.chats.GroupMediaPage;
import app.vkcat.next.domain.service.ChatAudioOrigin;
import app.vkcat.next.domain.service.VkAttachment;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicAttachmentLookup.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB-\b\u0002\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\u0003¢\u0006\u0004\b\t\u0010\nJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0003J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00032\b\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0015\u001a\u00020\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001a\u001a\u00020\u0003H\u0002R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u000e\u0010\b\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/music/MusicAttachmentLookup;", "", "selected", "Lapp/vkcat/next/domain/music/MusicTrack;", "ref", "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;", "origin", "Lapp/vkcat/next/domain/service/ChatAudioOrigin;", "messageTrack", "<init>", "(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;Lapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/MusicTrack;)V", "getSelected", "()Lapp/vkcat/next/domain/music/MusicTrack;", "getOrigin", "()Lapp/vkcat/next/domain/service/ChatAudioOrigin;", "claimed", "", "claim", "Lapp/vkcat/next/domain/music/MusicReadCall;", "expected", "result", "page", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "fromMessageAttachments", "Lapp/vkcat/next/domain/chats/GroupMediaPage;", "renewed", "fresh", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicAttachmentLookup {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private boolean claimed;
    private final MusicTrack messageTrack;
    private final ChatAudioOrigin origin;
    private final MusicPlaylistTrackRef ref;
    private final MusicTrack selected;

    public /* synthetic */ MusicAttachmentLookup(MusicTrack musicTrack, MusicPlaylistTrackRef musicPlaylistTrackRef, ChatAudioOrigin chatAudioOrigin, MusicTrack musicTrack2, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicTrack, musicPlaylistTrackRef, chatAudioOrigin, musicTrack2);
    }

    private MusicAttachmentLookup(MusicTrack musicTrack, MusicPlaylistTrackRef musicPlaylistTrackRef, ChatAudioOrigin chatAudioOrigin, MusicTrack musicTrack2) {
        this.selected = musicTrack;
        this.ref = musicPlaylistTrackRef;
        this.origin = chatAudioOrigin;
        this.messageTrack = musicTrack2;
    }

    public final MusicTrack getSelected() {
        return this.selected;
    }

    public final ChatAudioOrigin getOrigin() {
        return this.origin;
    }

    public final MusicReadCall claim(MusicTrack expected) {
        if (this.claimed || this.selected != expected) {
            return null;
        }
        this.claimed = true;
        return MusicReadCall.Companion.byIds$domain$default(MusicReadCall.INSTANCE, CollectionsKt.listOf(this.ref), null, null, null, 14, null);
    }

    public final MusicTrack result(MusicCatalogPage page) {
        List<MusicTrack> tracks;
        MusicTrack musicTrack;
        if (page != null && (tracks = page.getTracks()) != null && (musicTrack = (MusicTrack) CollectionsKt.singleOrNull((List) tracks)) != null) {
            if (!Intrinsics.areEqual(musicTrack.getId(), this.ref.getId()) || !musicTrack.getCanAttemptPlayback()) {
                musicTrack = null;
            }
            if (musicTrack != null) {
                String str = (String) CollectionsKt.getOrNull(StringsKt.split$default((CharSequence) this.ref.getWire(), new char[]{'_'}, false, 3, 2, (Object) null), 2);
                if (str == null || musicTrack.getAccessKey() == null || Intrinsics.areEqual(str, musicTrack.getAccessKey())) {
                    return renewed(musicTrack);
                }
                return null;
            }
        }
        return null;
    }

    public final MusicTrack fromMessageAttachments(GroupMediaPage page) {
        Object next;
        MusicTrack musicTrackResolve$default;
        Intrinsics.checkNotNullParameter(page, "page");
        ChatAudioOrigin chatAudioOrigin = this.origin;
        if (chatAudioOrigin == null || page.getScope().getPeerId() != chatAudioOrigin.getPeerId()) {
            return null;
        }
        Iterator<T> it = page.getItems().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            GroupMediaItem groupMediaItem = (GroupMediaItem) next;
            if (groupMediaItem.getConversationMessageId() == chatAudioOrigin.getCmid() && groupMediaItem.getFromId() == chatAudioOrigin.getSender()) {
                Integer forwardLevel = groupMediaItem.getForwardLevel();
                if ((forwardLevel != null ? forwardLevel.intValue() : 0) == 0 && Intrinsics.areEqual(MusicAttachmentTracks.INSTANCE.id(groupMediaItem.getAttachment()), this.ref.getId())) {
                    break;
                }
            }
        }
        GroupMediaItem groupMediaItem2 = (GroupMediaItem) next;
        if (groupMediaItem2 == null || (musicTrackResolve$default = MusicAttachmentTracks.resolve$default(MusicAttachmentTracks.INSTANCE, groupMediaItem2.getAttachment(), null, 2, null)) == null) {
            return null;
        }
        return renewed(musicTrackResolve$default);
    }

    private final MusicTrack renewed(MusicTrack fresh) {
        PlayableAudioUrl source;
        MusicTrack musicTrack = this.selected;
        if (musicTrack != null && (source = musicTrack.getSource()) != null && source.sameSource(fresh.getSource())) {
            fresh = null;
        }
        if (fresh != null) {
            return MusicAttachmentTracksKt.withMissingDetailsFrom(fresh, this.messageTrack);
        }
        return null;
    }

    /* JADX INFO: compiled from: MusicAttachmentLookup.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;", "", "<init>", "()V", "from", "Lapp/vkcat/next/domain/music/MusicAttachmentLookup;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "selected", "Lapp/vkcat/next/domain/music/MusicTrack;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MusicAttachmentLookup from(VkAttachment item, MusicTrack selected) {
            MusicTrackId musicTrackIdId;
            Object objM1685constructorimpl;
            Intrinsics.checkNotNullParameter(item, "item");
            if (!item.getChatAudioLookupAllowed() || (musicTrackIdId = MusicAttachmentTracks.INSTANCE.id(item)) == null) {
                return null;
            }
            if (selected != null && !Intrinsics.areEqual(selected.getId(), musicTrackIdId)) {
                return null;
            }
            try {
                Result.Companion companion = Result.INSTANCE;
                Companion companion2 = this;
                MusicPlaylistTrackRef.Companion companion3 = MusicPlaylistTrackRef.INSTANCE;
                String reference = item.getReference();
                Intrinsics.checkNotNull(reference);
                objM1685constructorimpl = Result.m1685constructorimpl(companion3.parse(StringsKt.removePrefix(reference, (CharSequence) MimeTypes.BASE_TYPE_AUDIO)));
            } catch (Throwable th) {
                Result.Companion companion4 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            MusicPlaylistTrackRef musicPlaylistTrackRef = (MusicPlaylistTrackRef) objM1685constructorimpl;
            if (musicPlaylistTrackRef == null) {
                return null;
            }
            return new MusicAttachmentLookup(selected, musicPlaylistTrackRef, item.getChatAudioOrigin(), selected == null ? MusicAttachmentTracks.INSTANCE.receivedTrack$domain(item, musicTrackIdId) : selected, null);
        }
    }
}
