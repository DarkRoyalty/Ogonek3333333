package app.vkcat.next.domain.video;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ChatVideoActionLinkFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006¢\u0006\u0004\b\n\u0010\u000bJ\u0006\u0010-\u001a\u00020\tJ\u000e\u0010.\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u001dJ\u0010\u00100\u001a\u00020\t2\b\b\u0002\u00101\u001a\u00020\u0007J\u0006\u00102\u001a\u00020\tJ\u000e\u00103\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0019J\u0006\u00105\u001a\u00020\tJ\b\u00106\u001a\u00020\tH\u0002J\u0018\u00107\u001a\u00020\t2\u0006\u00108\u001a\u00020\"2\u0006\u00104\u001a\u00020\u0019H\u0002J\u0010\u00109\u001a\u00020\t2\u0006\u00104\u001a\u00020\u0019H\u0002J\u0018\u0010:\u001a\u00020\t2\u0006\u0010;\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\u0007H\u0002JV\u0010=\u001a\u00020\t\"\u0004\b\u0000\u0010>2\u0006\u0010?\u001a\u00020\r2$\u0010@\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H>0B\u0012\u0004\u0012\u00020\t0A\u0012\u0004\u0012\u00020)0A2\u0018\u0010C\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H>0B\u0012\u0004\u0012\u00020\t0AH\u0002J\u0010\u0010D\u001a\u00020\t2\u0006\u0010?\u001a\u00020\rH\u0002J\b\u0010E\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\u0010\f\u001a\u0004\u0018\u00010\u0011@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u001e\u0010\u0015\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R*\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00182\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00190\u0018@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\"\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\b\u0010\f\u001a\u0004\u0018\u00010\u001d@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010&\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u0017R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006F"}, d2 = {"Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "api", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;", "current", "Lkotlin/Function0;", "", "changed", "", "<init>", "(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "value", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;", "phase", "getPhase", "()Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "invalidUrl", "getInvalidUrl", "()Z", "", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;", "posts", "getPosts", "()Ljava/util/List;", "", "nextPosts", "getNextPosts", "()Ljava/lang/String;", "approved", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;", "replacement", "proposed", "submitted", "acknowledged", "getAcknowledged", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "sequence", "", "closed", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "submit", "input", "listPosts", "more", "returnToInput", "submitPost", "target", "confirmReplacement", "inspect", "save", NotificationCompat.CATEGORY_STATUS, "readAfterWrite", "failed", "error", "writing", NotificationCompat.CATEGORY_CALL, ExifInterface.GPS_DIRECTION_TRUE, "next", TtmlNode.START, "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "finish", "update", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoActionLinkFlow implements AutoCloseable {
    private boolean acknowledged;
    private final ChatVideoActionLinkPort api;
    private ChatVideoActionLinkStatus approved;
    private final Function0<Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private ServiceFailure failure;
    private boolean invalidUrl;
    private String nextPosts;
    private ChatVideoActionLinkPhase phase;
    private List<ChatVideoActionLinkTarget> posts;
    private ChatVideoActionLinkTarget proposed;
    private ChatVideoActionLinkStatus replacement;
    private RequestHandle request;
    private long sequence;
    private ChatVideoActionLinkTarget submitted;

    /* JADX INFO: compiled from: ChatVideoActionLinkFlow.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.CONNECTION.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.TIMEOUT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.HTTP.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.SERVICE_UNAVAILABLE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ServiceError.MALFORMED_RESPONSE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ServiceError.CANCELLED.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ServiceError.RESPONSE_TOO_LARGE.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ChatVideoActionLinkFlow(ChatVideoActionLinkPort api, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.api = api;
        this.current = current;
        this.changed = changed;
        this.phase = ChatVideoActionLinkPhase.READING;
        this.posts = CollectionsKt.emptyList();
    }

    public final ChatVideoActionLinkPhase getPhase() {
        return this.phase;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getInvalidUrl() {
        return this.invalidUrl;
    }

    public final List<ChatVideoActionLinkTarget> getPosts() {
        return this.posts;
    }

    public final String getNextPosts() {
        return this.nextPosts;
    }

    public final boolean getAcknowledged() {
        return this.acknowledged;
    }

    public final void open() {
        if (this.closed || !this.current.invoke().booleanValue() || this.phase == ChatVideoActionLinkPhase.SAVING) {
            return;
        }
        if (this.phase == ChatVideoActionLinkPhase.UNCERTAIN) {
            ChatVideoActionLinkTarget chatVideoActionLinkTarget = this.submitted;
            if (chatVideoActionLinkTarget != null) {
                readAfterWrite(chatVideoActionLinkTarget);
                return;
            }
            return;
        }
        this.proposed = null;
        this.submitted = null;
        this.acknowledged = false;
        this.approved = null;
        this.invalidUrl = false;
        this.posts = CollectionsKt.emptyList();
        this.nextPosts = null;
        inspect();
    }

    public final boolean submit(String input) {
        final String strInputUrl;
        Intrinsics.checkNotNullParameter(input, "input");
        if (this.closed || !this.current.invoke().booleanValue() || this.phase != ChatVideoActionLinkPhase.EDITING || (strInputUrl = ChatVideoActionLinkTarget.INSTANCE.inputUrl(input)) == null) {
            return false;
        }
        this.invalidUrl = false;
        call(ChatVideoActionLinkPhase.CHECKING, new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkFlow$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionLinkFlow.submit$lambda$0(this.f$0, strInputUrl, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkFlow$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionLinkFlow.submit$lambda$1(this.f$0, (ServiceResult) obj);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle submit$lambda$0(ChatVideoActionLinkFlow chatVideoActionLinkFlow, String str, Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return chatVideoActionLinkFlow.api.checkUrl(str, done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit submit$lambda$1(ChatVideoActionLinkFlow chatVideoActionLinkFlow, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            chatVideoActionLinkFlow.failed(((ServiceResult.Failed) result).getFailure(), false);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ChatVideoActionLinkTarget chatVideoActionLinkTarget = (ChatVideoActionLinkTarget) ((ServiceResult.Value) result).getValue();
            chatVideoActionLinkFlow.proposed = chatVideoActionLinkTarget;
            if (chatVideoActionLinkTarget != null) {
                chatVideoActionLinkFlow.inspect();
            } else {
                chatVideoActionLinkFlow.invalidUrl = true;
                chatVideoActionLinkFlow.update(ChatVideoActionLinkPhase.EDITING);
            }
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void listPosts$default(ChatVideoActionLinkFlow chatVideoActionLinkFlow, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        chatVideoActionLinkFlow.listPosts(z);
    }

    public final void listPosts(final boolean more) {
        final String str;
        if (!this.closed && this.current.invoke().booleanValue() && SetsKt.setOf((Object[]) new ChatVideoActionLinkPhase[]{ChatVideoActionLinkPhase.EDITING, ChatVideoActionLinkPhase.POSTS}).contains(this.phase)) {
            if (more) {
                str = this.nextPosts;
                if (str == null) {
                    return;
                }
            } else {
                str = null;
            }
            this.invalidUrl = false;
            call(ChatVideoActionLinkPhase.LOADING_POSTS, new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkFlow$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatVideoActionLinkFlow.listPosts$lambda$2(this.f$0, str, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkFlow$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatVideoActionLinkFlow.listPosts$lambda$5(this.f$0, more, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle listPosts$lambda$2(ChatVideoActionLinkFlow chatVideoActionLinkFlow, String str, Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return chatVideoActionLinkFlow.api.posts(str, done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit listPosts$lambda$5(ChatVideoActionLinkFlow chatVideoActionLinkFlow, boolean z, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            chatVideoActionLinkFlow.failed(((ServiceResult.Failed) result).getFailure(), false);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            List<ChatVideoActionLinkTarget> listEmptyList = z ? chatVideoActionLinkFlow.posts : CollectionsKt.emptyList();
            ServiceResult.Value value = (ServiceResult.Value) result;
            List listPlus = CollectionsKt.plus((Collection) listEmptyList, (Iterable) ((ChatVideoActionPosts) value.getValue()).getItems());
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listPlus) {
                if (hashSet.add(((ChatVideoActionLinkTarget) obj).getValue())) {
                    arrayList.add(obj);
                }
            }
            chatVideoActionLinkFlow.posts = CollectionsKt.take(arrayList, 200);
            String next = ((ChatVideoActionPosts) value.getValue()).getNext();
            int size = listEmptyList.size() + 1;
            int size2 = chatVideoActionLinkFlow.posts.size();
            if (size > size2 || size2 >= 200) {
                next = null;
            }
            chatVideoActionLinkFlow.nextPosts = next;
            chatVideoActionLinkFlow.update(ChatVideoActionLinkPhase.POSTS);
        }
        return Unit.INSTANCE;
    }

    public final void returnToInput() {
        if (!this.closed && this.current.invoke().booleanValue() && this.phase == ChatVideoActionLinkPhase.POSTS) {
            update(ChatVideoActionLinkPhase.EDITING);
        }
    }

    public final boolean submitPost(ChatVideoActionLinkTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (this.closed || !this.current.invoke().booleanValue() || this.phase != ChatVideoActionLinkPhase.EDITING) {
            return false;
        }
        List<ChatVideoActionLinkTarget> list = this.posts;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((ChatVideoActionLinkTarget) it.next()) == target) {
                this.proposed = target;
                inspect();
                return true;
            }
        }
        return false;
    }

    public final void confirmReplacement() {
        ChatVideoActionLinkStatus chatVideoActionLinkStatus;
        if (this.closed || !this.current.invoke().booleanValue() || this.phase != ChatVideoActionLinkPhase.REPLACE || (chatVideoActionLinkStatus = this.replacement) == null) {
            return;
        }
        this.approved = chatVideoActionLinkStatus;
        this.replacement = null;
        if (this.proposed == null) {
            update(ChatVideoActionLinkPhase.EDITING);
        } else {
            inspect();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.video.ChatVideoActionLinkFlow$inspect$1, reason: invalid class name */
    /* JADX INFO: compiled from: ChatVideoActionLinkFlow.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Function1<? super ServiceResult<? extends ChatVideoActionLinkStatus>, ? extends Unit>, RequestHandle> {
        AnonymousClass1(Object obj) {
            super(1, obj, ChatVideoActionLinkPort.class, "read", "read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final RequestHandle invoke2(Function1<? super ServiceResult<ChatVideoActionLinkStatus>, Unit> p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((ChatVideoActionLinkPort) this.receiver).read(p0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ RequestHandle invoke(Function1<? super ServiceResult<? extends ChatVideoActionLinkStatus>, ? extends Unit> function1) {
            return invoke2((Function1<? super ServiceResult<ChatVideoActionLinkStatus>, Unit>) function1);
        }
    }

    private final void inspect() {
        call(ChatVideoActionLinkPhase.READING, new AnonymousClass1(this.api), new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkFlow$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionLinkFlow.inspect$lambda$7(this.f$0, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit inspect$lambda$7(ChatVideoActionLinkFlow chatVideoActionLinkFlow, ServiceResult result) {
        ChatVideoActionLinkStatus chatVideoActionLinkStatus;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            chatVideoActionLinkFlow.failed(((ServiceResult.Failed) result).getFailure(), false);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ChatVideoActionLinkStatus chatVideoActionLinkStatus2 = (ChatVideoActionLinkStatus) ((ServiceResult.Value) result).getValue();
            ChatVideoActionLinkTarget chatVideoActionLinkTarget = chatVideoActionLinkFlow.proposed;
            if (!chatVideoActionLinkStatus2.getAllowed()) {
                chatVideoActionLinkFlow.update(ChatVideoActionLinkPhase.DENIED);
            } else if (chatVideoActionLinkStatus2.getHasButton() && ((chatVideoActionLinkStatus = chatVideoActionLinkFlow.approved) == null || !chatVideoActionLinkStatus.sameButton(chatVideoActionLinkStatus2))) {
                chatVideoActionLinkFlow.replacement = chatVideoActionLinkStatus2;
                chatVideoActionLinkFlow.update(ChatVideoActionLinkPhase.REPLACE);
            } else if (chatVideoActionLinkTarget != null) {
                chatVideoActionLinkFlow.save(chatVideoActionLinkStatus2, chatVideoActionLinkTarget);
            } else {
                chatVideoActionLinkFlow.update(ChatVideoActionLinkPhase.EDITING);
            }
        }
        return Unit.INSTANCE;
    }

    private final void save(final ChatVideoActionLinkStatus status, final ChatVideoActionLinkTarget target) {
        this.proposed = null;
        this.submitted = target;
        call(ChatVideoActionLinkPhase.SAVING, new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkFlow$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionLinkFlow.save$lambda$8(this.f$0, status, target, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkFlow$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionLinkFlow.save$lambda$9(this.f$0, target, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle save$lambda$8(ChatVideoActionLinkFlow chatVideoActionLinkFlow, ChatVideoActionLinkStatus chatVideoActionLinkStatus, ChatVideoActionLinkTarget chatVideoActionLinkTarget, Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return chatVideoActionLinkFlow.api.set(chatVideoActionLinkStatus, chatVideoActionLinkTarget, done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit save$lambda$9(ChatVideoActionLinkFlow chatVideoActionLinkFlow, ChatVideoActionLinkTarget chatVideoActionLinkTarget, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Value) {
            boolean zBooleanValue = ((Boolean) ((ServiceResult.Value) result).getValue()).booleanValue();
            chatVideoActionLinkFlow.acknowledged = zBooleanValue;
            if (zBooleanValue) {
                chatVideoActionLinkFlow.readAfterWrite(chatVideoActionLinkTarget);
            } else {
                chatVideoActionLinkFlow.update(ChatVideoActionLinkPhase.FAILED);
            }
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            chatVideoActionLinkFlow.failed(((ServiceResult.Failed) result).getFailure(), true);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.video.ChatVideoActionLinkFlow$readAfterWrite$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ChatVideoActionLinkFlow.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00501 extends FunctionReferenceImpl implements Function1<Function1<? super ServiceResult<? extends ChatVideoActionLinkStatus>, ? extends Unit>, RequestHandle> {
        C00501(Object obj) {
            super(1, obj, ChatVideoActionLinkPort.class, "read", "read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final RequestHandle invoke2(Function1<? super ServiceResult<ChatVideoActionLinkStatus>, Unit> p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((ChatVideoActionLinkPort) this.receiver).read(p0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ RequestHandle invoke(Function1<? super ServiceResult<? extends ChatVideoActionLinkStatus>, ? extends Unit> function1) {
            return invoke2((Function1<? super ServiceResult<ChatVideoActionLinkStatus>, Unit>) function1);
        }
    }

    private final void readAfterWrite(final ChatVideoActionLinkTarget target) {
        call(ChatVideoActionLinkPhase.VERIFYING, new C00501(this.api), new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkFlow$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionLinkFlow.readAfterWrite$lambda$10(this.f$0, target, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readAfterWrite$lambda$10(ChatVideoActionLinkFlow chatVideoActionLinkFlow, ChatVideoActionLinkTarget chatVideoActionLinkTarget, ServiceResult result) {
        ChatVideoActionLinkPhase chatVideoActionLinkPhase;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            chatVideoActionLinkFlow.failure = ((ServiceResult.Failed) result).getFailure();
            chatVideoActionLinkFlow.update(ChatVideoActionLinkPhase.UNCERTAIN);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            if (((ChatVideoActionLinkStatus) ((ServiceResult.Value) result).getValue()).pointsTo(chatVideoActionLinkTarget)) {
                chatVideoActionLinkPhase = chatVideoActionLinkFlow.acknowledged ? ChatVideoActionLinkPhase.SAVED : ChatVideoActionLinkPhase.PRESENT;
            } else {
                chatVideoActionLinkPhase = ChatVideoActionLinkPhase.UNCERTAIN;
            }
            chatVideoActionLinkFlow.update(chatVideoActionLinkPhase);
        }
        return Unit.INSTANCE;
    }

    private final void failed(ServiceFailure error, boolean writing) {
        ChatVideoActionLinkPhase chatVideoActionLinkPhase;
        this.failure = error;
        switch (WhenMappings.$EnumSwitchMapping$0[error.getError().ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                chatVideoActionLinkPhase = ChatVideoActionLinkPhase.DENIED;
                break;
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                chatVideoActionLinkPhase = !writing ? ChatVideoActionLinkPhase.FAILED : ChatVideoActionLinkPhase.UNCERTAIN;
                break;
            default:
                chatVideoActionLinkPhase = ChatVideoActionLinkPhase.FAILED;
                break;
        }
        update(chatVideoActionLinkPhase);
    }

    private final <T> void call(ChatVideoActionLinkPhase next, Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> start, final Function1<? super ServiceResult<? extends T>, Unit> finish) {
        if (this.closed || !this.current.invoke().booleanValue()) {
            return;
        }
        final long j = 1 + this.sequence;
        this.sequence = j;
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
        this.failure = null;
        update(next);
        if (!this.closed && this.current.invoke().booleanValue() && this.sequence == j) {
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            Function1 function1 = new Function1() { // from class: app.vkcat.next.domain.video.ChatVideoActionLinkFlow$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatVideoActionLinkFlow.call$lambda$11(booleanRef, this, j, finish, (ServiceResult) obj);
                }
            };
            try {
                RequestHandle requestHandleInvoke = start.invoke(function1);
                if (booleanRef.element || this.closed || this.sequence != j) {
                    requestHandleInvoke.cancel();
                } else {
                    this.request = requestHandleInvoke;
                }
            } catch (Exception unused) {
                function1.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.CONNECTION, null, 4, null)));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit call$lambda$11(Ref.BooleanRef booleanRef, ChatVideoActionLinkFlow chatVideoActionLinkFlow, long j, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!booleanRef.element && !chatVideoActionLinkFlow.closed && chatVideoActionLinkFlow.sequence == j && chatVideoActionLinkFlow.current.invoke().booleanValue()) {
            booleanRef.element = true;
            chatVideoActionLinkFlow.request = null;
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    private final void update(ChatVideoActionLinkPhase next) {
        this.phase = next;
        this.changed.invoke();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.sequence++;
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
        this.approved = null;
        this.replacement = null;
        this.proposed = null;
        this.submitted = null;
        this.posts = CollectionsKt.emptyList();
        this.nextPosts = null;
        this.api.close();
    }
}
