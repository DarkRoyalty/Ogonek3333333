package app.vkcat.next.domain.reactions;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MessageReactionsPeopleLoader.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0003\u001a\u001b\u001cB#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\u0004\b\t\u0010\nJ(\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00072\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0004\u0012\u00020\u00170\u0006JN\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00072$\u0010\u0018\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0004\u0012\u00020\u00170\u0006\u0012\u0004\u0012\u00020\u00120\u00062\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0004\u0012\u00020\u00170\u0006J\b\u0010\u0019\u001a\u00020\u0017H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\u000b\u001a\u001a\u0012\b\u0012\u00060\rR\u00020\u00000\fj\f\u0012\b\u0012\u00060\rR\u00020\u0000`\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "reader", "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;", "isCurrent", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "", "<init>", "(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;Lkotlin/jvm/functions/Function1;)V", "jobs", "Ljava/util/LinkedHashSet;", "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;", "Lkotlin/collections/LinkedHashSet;", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "load", "Lapp/vkcat/next/domain/service/RequestHandle;", "target", "receive", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "", "readPeers", "close", "Flight", "Batch", "Job", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsPeopleLoader implements AutoCloseable {
    private final AtomicBoolean closed;
    private final Function1<MessageReactionsTarget, Boolean> isCurrent;
    private final LinkedHashSet<Job> jobs;
    private final MessageReactionsPeopleReader reader;

    /* JADX WARN: Multi-variable type inference failed */
    public MessageReactionsPeopleLoader(MessageReactionsPeopleReader reader, Function1<? super MessageReactionsTarget, Boolean> isCurrent) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(isCurrent, "isCurrent");
        this.reader = reader;
        this.isCurrent = isCurrent;
        this.jobs = new LinkedHashSet<>();
        this.closed = new AtomicBoolean();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MessageReactionsPeopleLoader.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;", "", "<init>", "()V", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Flight {
        private RequestHandle handle;

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MessageReactionsPeopleLoader.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0007\b\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;", "", "users", "", "ids", "", "", "<init>", "(ZLjava/util/List;)V", "getUsers", "()Z", "getIds", "()Ljava/util/List;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Batch {
        private final List<Long> ids;
        private final boolean users;

        public Batch(boolean z, List<Long> ids) {
            Intrinsics.checkNotNullParameter(ids, "ids");
            this.users = z;
            this.ids = ids;
        }

        public final List<Long> getIds() {
            return this.ids;
        }

        public final boolean getUsers() {
            return this.users;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle load$lambda$0(MessageReactionsPeopleLoader messageReactionsPeopleLoader, MessageReactionsTarget messageReactionsTarget, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return messageReactionsPeopleLoader.reader.who(messageReactionsTarget, it);
    }

    public final RequestHandle load(final MessageReactionsTarget target, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return load(target, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsPeopleLoader$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsPeopleLoader.load$lambda$0(this.f$0, target, (Function1) obj);
            }
        }, receive);
    }

    public final RequestHandle load(MessageReactionsTarget target, Function1<? super Function1<? super ServiceResult<MessageReactedPeers>, Unit>, ? extends RequestHandle> readPeers, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(readPeers, "readPeers");
        Intrinsics.checkNotNullParameter(receive, "receive");
        Job job = new Job(this, target, receive);
        this.jobs.add(job);
        job.start(readPeers);
        return job;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MessageReactionsPeopleLoader.kt */
    @Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0010\b\u0082\u0004\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u001e\u001a\u00020\u001fH\u0002J\b\u0010 \u001a\u00020\u001fH\u0002J,\u0010!\u001a\u00020\b2$\u0010\"\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\u00010\u0005J\b\u0010#\u001a\u00020\bH\u0002J\u0010\u0010$\u001a\u00020\b2\u0006\u0010%\u001a\u00020\u0015H\u0002J\u0018\u0010&\u001a\u00020\b2\u0006\u0010'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u001dH\u0002JN\u0010)\u001a\u00020\b\"\u0004\b\u0000\u0010*2$\u0010!\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H*0\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\u00010\u00052\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H*0\u0006\u0012\u0004\u0012\u00020\b0\u0005H\u0002J\u0016\u0010+\u001a\u00020\b2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\b\u0010-\u001a\u00020\bH\u0002J\b\u0010.\u001a\u00020\bH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR \u0010\u0004\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015`\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006/"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;", "Lapp/vkcat/next/domain/service/RequestHandle;", "target", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "", "<init>", "(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)V", "getTarget", "()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "stopped", "Ljava/util/concurrent/atomic/AtomicBoolean;", "flight", "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;", "original", "people", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;", "Lkotlin/collections/LinkedHashMap;", "batches", "", "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;", "index", "", "identityFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "permitted", "", "valid", TtmlNode.START, "readPeers", "next", "merge", "person", "failed", "batch", "failure", "request", ExifInterface.GPS_DIRECTION_TRUE, "finish", "result", "clear", "cancel", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Job implements RequestHandle {
        private List<Batch> batches;
        private Flight flight;
        private ServiceFailure identityFailure;
        private int index;
        private MessageReactedPeers original;
        private final LinkedHashMap<Long, MessageReactionPerson> people;
        private final Function1<ServiceResult<MessageReactedPeers>, Unit> receive;
        private final AtomicBoolean stopped;
        private final MessageReactionsTarget target;
        final /* synthetic */ MessageReactionsPeopleLoader this$0;

        /* JADX WARN: Multi-variable type inference failed */
        public Job(MessageReactionsPeopleLoader messageReactionsPeopleLoader, MessageReactionsTarget target, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive) {
            Intrinsics.checkNotNullParameter(target, "target");
            Intrinsics.checkNotNullParameter(receive, "receive");
            this.this$0 = messageReactionsPeopleLoader;
            this.target = target;
            this.receive = receive;
            this.stopped = new AtomicBoolean();
            this.people = new LinkedHashMap<>();
            this.batches = CollectionsKt.emptyList();
        }

        public final MessageReactionsTarget getTarget() {
            return this.target;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean permitted() {
            return (this.this$0.closed.get() || this.stopped.get() || !((Boolean) this.this$0.isCurrent.invoke(this.target)).booleanValue()) ? false : true;
        }

        private final boolean valid() {
            boolean zPermitted = permitted();
            if (!zPermitted) {
                cancel();
            }
            return zPermitted;
        }

        public final void start(Function1<? super Function1<? super ServiceResult<MessageReactedPeers>, Unit>, ? extends RequestHandle> readPeers) {
            Intrinsics.checkNotNullParameter(readPeers, "readPeers");
            if (valid()) {
                request(readPeers, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MessageReactionsPeopleLoader.Job.start$lambda$5(this.f$0, (ServiceResult) obj);
                    }
                });
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit start$lambda$5(Job job, ServiceResult result) {
            Intrinsics.checkNotNullParameter(result, "result");
            if (result instanceof ServiceResult.Failed) {
                job.finish(result);
            } else {
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                ServiceResult.Value value = (ServiceResult.Value) result;
                job.original = (MessageReactedPeers) value.getValue();
                for (MessageReactedPeer messageReactedPeer : ((MessageReactedPeers) value.getValue()).getReactions()) {
                    MessageReactionPerson messageReactionPerson = ((MessageReactedPeers) value.getValue()).getPeople().get(Long.valueOf(messageReactedPeer.getUserId()));
                    if (messageReactionPerson != null) {
                        job.people.put(Long.valueOf(messageReactedPeer.getUserId()), messageReactionPerson);
                    }
                }
                List listChunked = CollectionsKt.chunked(MessageReactionsPeople.INSTANCE.missingUsers((MessageReactedPeers) value.getValue()), 200);
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listChunked, 10));
                Iterator it = listChunked.iterator();
                while (it.hasNext()) {
                    arrayList.add(new Batch(true, (List) it.next()));
                }
                ArrayList arrayList2 = arrayList;
                List listChunked2 = CollectionsKt.chunked(MessageReactionsPeople.INSTANCE.missingGroups((MessageReactedPeers) value.getValue()), 200);
                ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listChunked2, 10));
                Iterator it2 = listChunked2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(new Batch(false, (List) it2.next()));
                }
                job.batches = CollectionsKt.plus((Collection) arrayList2, (Iterable) arrayList3);
                job.next();
            }
            return Unit.INSTANCE;
        }

        private final void next() {
            if (valid()) {
                if (this.index == this.batches.size()) {
                    MessageReactedPeers messageReactedPeers = this.original;
                    if (messageReactedPeers == null) {
                        throw new IllegalStateException("Required value was null.".toString());
                    }
                    List<MessageReactedPeer> reactions = messageReactedPeers.getReactions();
                    LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(reactions, 10)), 16));
                    for (MessageReactedPeer messageReactedPeer : reactions) {
                        Long lValueOf = Long.valueOf(messageReactedPeer.getUserId());
                        MessageReactionPerson messageReactionPersonUnavailable = this.people.get(Long.valueOf(messageReactedPeer.getUserId()));
                        if (messageReactionPersonUnavailable == null) {
                            messageReactionPersonUnavailable = MessageReactionsPeople.INSTANCE.unavailable(messageReactedPeer.getUserId());
                        }
                        Pair pair = TuplesKt.to(lValueOf, messageReactionPersonUnavailable);
                        linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    }
                    finish(new ServiceResult.Value(MessageReactedPeers.copy$default(messageReactedPeers, 0L, null, null, linkedHashMap, true, this.identityFailure, 7, null)));
                    return;
                }
                List<Batch> list = this.batches;
                int i = this.index;
                this.index = i + 1;
                final Batch batch = list.get(i);
                if (batch.getUsers()) {
                    final MessageReactionsPeopleLoader messageReactionsPeopleLoader = this.this$0;
                    request(new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return MessageReactionsPeopleLoader.Job.next$lambda$7(messageReactionsPeopleLoader, this, batch, (Function1) obj);
                        }
                    }, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return MessageReactionsPeopleLoader.Job.next$lambda$11(this.f$0, batch, (ServiceResult) obj);
                        }
                    });
                } else {
                    final MessageReactionsPeopleLoader messageReactionsPeopleLoader2 = this.this$0;
                    request(new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return MessageReactionsPeopleLoader.Job.next$lambda$12(messageReactionsPeopleLoader2, this, batch, (Function1) obj);
                        }
                    }, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return MessageReactionsPeopleLoader.Job.next$lambda$16(this.f$0, batch, (ServiceResult) obj);
                        }
                    });
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RequestHandle next$lambda$7(MessageReactionsPeopleLoader messageReactionsPeopleLoader, Job job, Batch batch, Function1 it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return messageReactionsPeopleLoader.reader.users(job.target, batch.getIds(), new MessageReactionsPeopleLoader$Job$next$1$1(job), it);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:23:0x0076  */
        /* JADX WARN: Code duplicated, block: B:29:0x009c  */
        /* JADX WARN: Code duplicated, block: B:32:0x00a6 A[LOOP:1: B:30:0x00a0->B:32:0x00a6, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:34:0x00ba  */
        /* JADX WARN: Code duplicated, block: B:40:0x008b A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:42:0x0070 A[SYNTHETIC] */
        public static final Unit next$lambda$11(Job job, Batch batch, ServiceResult result) {
            HashSet hashSet;
            ArrayList arrayList;
            Iterator it;
            Intrinsics.checkNotNullParameter(result, "result");
            if (result instanceof ServiceResult.Failed) {
                job.failed(batch, ((ServiceResult.Failed) result).getFailure());
            } else {
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                List list = (List) ((ServiceResult.Value) result).getValue();
                if (list.size() <= batch.getIds().size()) {
                    List list2 = list;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        hashSet = new HashSet();
                        arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (hashSet.add(Long.valueOf(((VkUser) obj).getId()))) {
                                arrayList.add(obj);
                            }
                        }
                        if (arrayList.size() == list.size()) {
                            job.failed(batch, new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null));
                        } else {
                            it = list2.iterator();
                            while (it.hasNext()) {
                                job.merge(MessageReactionsPeople.INSTANCE.user((VkUser) it.next()));
                            }
                            job.next();
                        }
                    } else {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (!batch.getIds().contains(Long.valueOf(((VkUser) it2.next()).getId()))) {
                                }
                            } else {
                                hashSet = new HashSet();
                                arrayList = new ArrayList();
                                while (r3.hasNext()) {
                                    if (hashSet.add(Long.valueOf(((VkUser) obj).getId()))) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (arrayList.size() == list.size()) {
                                    it = list2.iterator();
                                    while (it.hasNext()) {
                                        job.merge(MessageReactionsPeople.INSTANCE.user((VkUser) it.next()));
                                    }
                                    job.next();
                                }
                            }
                            job.failed(batch, new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null));
                        }
                    }
                } else {
                    job.failed(batch, new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null));
                }
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RequestHandle next$lambda$12(MessageReactionsPeopleLoader messageReactionsPeopleLoader, Job job, Batch batch, Function1 it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return messageReactionsPeopleLoader.reader.groups(job.target, batch.getIds(), new MessageReactionsPeopleLoader$Job$next$3$1(job), it);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:23:0x0076  */
        /* JADX WARN: Code duplicated, block: B:29:0x009c  */
        /* JADX WARN: Code duplicated, block: B:32:0x00a6 A[LOOP:1: B:30:0x00a0->B:32:0x00a6, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:34:0x00ba  */
        /* JADX WARN: Code duplicated, block: B:40:0x008b A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:42:0x0070 A[SYNTHETIC] */
        public static final Unit next$lambda$16(Job job, Batch batch, ServiceResult result) {
            HashSet hashSet;
            ArrayList arrayList;
            Iterator it;
            Intrinsics.checkNotNullParameter(result, "result");
            if (result instanceof ServiceResult.Failed) {
                job.failed(batch, ((ServiceResult.Failed) result).getFailure());
            } else {
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                List list = (List) ((ServiceResult.Value) result).getValue();
                if (list.size() <= batch.getIds().size()) {
                    List list2 = list;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        hashSet = new HashSet();
                        arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (hashSet.add(Long.valueOf(((VkGroup) obj).getId()))) {
                                arrayList.add(obj);
                            }
                        }
                        if (arrayList.size() == list.size()) {
                            job.failed(batch, new ServiceFailure(Capability.COMMUNITIES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
                        } else {
                            it = list2.iterator();
                            while (it.hasNext()) {
                                job.merge(MessageReactionsPeople.INSTANCE.group((VkGroup) it.next()));
                            }
                            job.next();
                        }
                    } else {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (!batch.getIds().contains(Long.valueOf(((VkGroup) it2.next()).getId()))) {
                                }
                            } else {
                                hashSet = new HashSet();
                                arrayList = new ArrayList();
                                while (r3.hasNext()) {
                                    if (hashSet.add(Long.valueOf(((VkGroup) obj).getId()))) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (arrayList.size() == list.size()) {
                                    it = list2.iterator();
                                    while (it.hasNext()) {
                                        job.merge(MessageReactionsPeople.INSTANCE.group((VkGroup) it.next()));
                                    }
                                    job.next();
                                }
                            }
                            job.failed(batch, new ServiceFailure(Capability.COMMUNITIES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
                        }
                    }
                } else {
                    job.failed(batch, new ServiceFailure(Capability.COMMUNITIES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
                }
            }
            return Unit.INSTANCE;
        }

        private final void merge(MessageReactionPerson person) {
            this.people.put(Long.valueOf(person.getId()), MessageReactionsPeople.INSTANCE.merge(this.people.get(Long.valueOf(person.getId())), person));
        }

        private final void failed(Batch batch, ServiceFailure failure) {
            if (this.identityFailure == null) {
                this.identityFailure = failure;
            }
            while (this.index < this.batches.size() && this.batches.get(this.index).getUsers() == batch.getUsers()) {
                this.index++;
            }
            next();
        }

        private final <T> void request(Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> start, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
            if (valid()) {
                final Flight flight = new Flight();
                this.flight = flight;
                try {
                    RequestHandle requestHandleInvoke = start.invoke(new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return MessageReactionsPeopleLoader.Job.request$lambda$17(this.f$0, flight, receive, (ServiceResult) obj);
                        }
                    });
                    if (valid() && this.flight == flight) {
                        flight.setHandle(requestHandleInvoke);
                    } else {
                        requestHandleInvoke.cancel();
                    }
                } catch (Exception unused) {
                    if (valid() && this.flight == flight) {
                        this.flight = null;
                        receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.CONNECTION, null, 4, null)));
                    }
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit request$lambda$17(Job job, Flight flight, Function1 function1, ServiceResult result) {
            Intrinsics.checkNotNullParameter(result, "result");
            if (job.valid() && job.flight == flight) {
                job.flight = null;
                function1.invoke(result);
            }
            return Unit.INSTANCE;
        }

        private final void finish(ServiceResult<MessageReactedPeers> result) {
            if (valid()) {
                this.stopped.set(true);
                this.flight = null;
                clear();
                this.this$0.jobs.remove(this);
                this.receive.invoke(result);
            }
        }

        private final void clear() {
            this.original = null;
            this.people.clear();
            this.batches = CollectionsKt.emptyList();
            this.identityFailure = null;
        }

        @Override // app.vkcat.next.domain.service.RequestHandle
        public void cancel() {
            if (this.stopped.compareAndSet(false, true)) {
                Flight flight = this.flight;
                RequestHandle handle = flight != null ? flight.getHandle() : null;
                this.flight = null;
                clear();
                this.this$0.jobs.remove(this);
                if (handle != null) {
                    handle.cancel();
                }
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed.compareAndSet(false, true)) {
            Iterator it = CollectionsKt.toList(this.jobs).iterator();
            while (it.hasNext()) {
                ((Job) it.next()).cancel();
            }
            this.jobs.clear();
        }
    }
}
