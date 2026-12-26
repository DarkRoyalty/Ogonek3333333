package app.vkcat.next.ui;

import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkConversation;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: FeedPostShare.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 !2\u00020\u0001:\u0001!B/\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ\u0006\u0010\u0015\u001a\u00020\u0016JN\u0010\u0017\u001a\u00020\n2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0019\u001a\u00020\u00052\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00070\u001b2\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\u001fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/FeedPostShareDraft;", "", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "self", "", "reference", "", "current", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V", "getOwner", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getSelf", "()J", "getReference", "()Ljava/lang/String;", "finished", "placing", "cancel", "", "choose", "account", "peer", "audience", "", "Lapp/vkcat/next/domain/service/VkConversation;", "existing", "attach", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedPostShareDraft {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Function0<Boolean> current;
    private boolean finished;
    private final RealAccountId owner;
    private boolean placing;
    private final String reference;
    private final long self;

    public /* synthetic */ FeedPostShareDraft(RealAccountId realAccountId, long j, String str, Function0 function0, DefaultConstructorMarker defaultConstructorMarker) {
        this(realAccountId, j, str, function0);
    }

    private FeedPostShareDraft(RealAccountId realAccountId, long j, String str, Function0<Boolean> function0) {
        this.owner = realAccountId;
        this.self = j;
        this.reference = str;
        this.current = function0;
    }

    public final RealAccountId getOwner() {
        return this.owner;
    }

    public final String getReference() {
        return this.reference;
    }

    public final long getSelf() {
        return this.self;
    }

    public final void cancel() {
        this.finished = true;
    }

    public final boolean choose(RealAccountId account, long peer, List<VkConversation> audience, List<String> existing, Function2<? super AttachmentScope, ? super String, Boolean> attach) {
        Object next;
        Intrinsics.checkNotNullParameter(audience, "audience");
        Intrinsics.checkNotNullParameter(existing, "existing");
        Intrinsics.checkNotNullParameter(attach, "attach");
        if (this.finished || this.placing || !Intrinsics.areEqual(account, this.owner) || !this.current.invoke().booleanValue()) {
            return false;
        }
        long j = this.self;
        Iterator<T> it = audience.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((VkConversation) next).getPeerId() != peer);
        if (!ChatShareRecipientsKt.writableSharePeer(j, peer, (VkConversation) next)) {
            return false;
        }
        boolean zContains = existing.contains(this.reference);
        if (!zContains && existing.size() >= 10) {
            return false;
        }
        this.placing = true;
        if (!zContains) {
            try {
                if (!attach.invoke(new AttachmentScope(this.owner, peer), this.reference).booleanValue()) {
                    return false;
                }
            } finally {
                this.placing = false;
            }
        }
        this.finished = true;
        return true;
    }

    /* JADX INFO: compiled from: FeedPostShare.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J&\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¨\u0006\r"}, d2 = {"Lapp/vkcat/next/ui/FeedPostShareDraft$Companion;", "", "<init>", "()V", "forPost", "Lapp/vkcat/next/ui/FeedPostShareDraft;", "entry", "Lapp/vkcat/next/domain/service/FeedEntry;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "current", "Lkotlin/Function0;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final FeedPostShareDraft forPost(FeedEntry entry, RealAccountId account, Function0<Boolean> current) {
            Long longOrNull;
            Intrinsics.checkNotNullParameter(entry, "entry");
            Intrinsics.checkNotNullParameter(account, "account");
            Intrinsics.checkNotNullParameter(current, "current");
            if (entry.getPostUrl() != null && entry.getSourceId() != Long.MIN_VALUE && current.invoke().booleanValue() && (longOrNull = StringsKt.toLongOrNull(account.getValue())) != null) {
                if (longOrNull.longValue() <= 0) {
                    longOrNull = null;
                }
                if (longOrNull != null) {
                    return new FeedPostShareDraft(account, longOrNull.longValue(), "wall" + entry.getSourceId() + "_" + entry.getPostId(), current, null);
                }
            }
            return null;
        }
    }
}
