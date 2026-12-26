package app.vkcat.next.domain.feedactions;

import app.vkcat.next.domain.social.PostRef;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedActionsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\bH\u0000¢\u0006\u0002\b\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\bH\u0000¢\u0006\u0002\b\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R0\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t`\nX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;", "", "maximumPosts", "", "<init>", "(I)V", "states", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/social/PostRef;", "Lapp/vkcat/next/domain/feedactions/FeedActionState;", "Lkotlin/collections/LinkedHashMap;", "getStates$domain", "()Ljava/util/LinkedHashMap;", "hasRoom", "", "post", "hasRoom$domain", "admit", "admit$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedActionsMemory {
    private final int maximumPosts;
    private final LinkedHashMap<PostRef, FeedActionState> states;

    public FeedActionsMemory() {
        this(0, 1, null);
    }

    public FeedActionsMemory(int i) {
        this.maximumPosts = i;
        if (i <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.states = new LinkedHashMap<>();
    }

    public /* synthetic */ FeedActionsMemory(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 256 : i);
    }

    public final LinkedHashMap<PostRef, FeedActionState> getStates$domain() {
        return this.states;
    }

    public final boolean hasRoom$domain(PostRef post) {
        Intrinsics.checkNotNullParameter(post, "post");
        if (this.states.containsKey(post) || this.states.size() < this.maximumPosts) {
            return true;
        }
        Collection<FeedActionState> collectionValues = this.states.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        Collection<FeedActionState> collection = collectionValues;
        if (collection.isEmpty()) {
            return false;
        }
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            if (((FeedActionState) it.next()).getEvictable$domain()) {
                return true;
            }
        }
        return false;
    }

    public final boolean admit$domain(PostRef post) {
        Object next;
        PostRef postRef;
        Intrinsics.checkNotNullParameter(post, "post");
        if (this.states.containsKey(post)) {
            return true;
        }
        if (this.states.size() >= this.maximumPosts) {
            Set<Map.Entry<PostRef, FeedActionState>> setEntrySet = this.states.entrySet();
            Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
            Iterator<T> it = setEntrySet.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((FeedActionState) ((Map.Entry) next).getValue()).getEvictable$domain());
            Map.Entry entry = (Map.Entry) next;
            if (entry == null || (postRef = (PostRef) entry.getKey()) == null) {
                return false;
            }
            this.states.remove(postRef);
        }
        this.states.put(post, new FeedActionState(null, false, null, false, null, null, null, null, 255, null));
        return true;
    }
}
