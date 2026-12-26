package app.vkcat.next.domain.social;

import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import java.util.Map;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: OwnWallPost.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001,B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010#\u001a\b\u0018\u00010\u0011R\u00020\u00002\u0006\u0010$\u001a\u00020%J\u0006\u0010&\u001a\u00020\u0015J \u0010'\u001a\u00020(2\n\u0010)\u001a\u00060\u0011R\u00020\u00002\f\u0010*\u001a\b\u0012\u0004\u0012\u00020\u001f0+R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0012\u001a\b\u0018\u00010\u0011R\u00020\u00002\f\u0010\u0010\u001a\b\u0018\u00010\u0011R\u00020\u0000@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u001e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u0015@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u001e\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u0015@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0018R\"\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\b\u0010\u0010\u001a\u0004\u0018\u00010\u001b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\"\u0010 \u001a\u0004\u0018\u00010\u001f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u001f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"¨\u0006-"}, d2 = {"Lapp/vkcat/next/domain/social/OwnWallPostDraft;", "", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;)V", "getOwner", "()Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "ownerId", "", "value", "Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;", "last", "getLast", "()Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;", "", "sending", "getSending", "()Z", "uncertain", "getUncertain", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "Lapp/vkcat/next/domain/social/PostRef;", "receipt", "getReceipt", "()Lapp/vkcat/next/domain/social/PostRef;", "begin", "text", "", "startNewAfterUncertain", "finish", "", "submission", "result", "Lapp/vkcat/next/domain/service/ServiceResult;", "Submission", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class OwnWallPostDraft {
    private final SessionAuthority.Epoch epoch;
    private ServiceFailure failure;
    private Submission last;
    private final RealAccountId owner;
    private final long ownerId;
    private PostRef receipt;
    private boolean sending;
    private final SessionAuthority sessions;
    private boolean uncertain;

    public OwnWallPostDraft(RealAccountId owner, SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.owner = owner;
        this.sessions = sessions;
        this.epoch = sessions.capture();
        long j = Long.parseLong(owner.getValue());
        if (j <= 0 || !Intrinsics.areEqual(String.valueOf(j), owner.getValue())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.ownerId = j;
    }

    public final RealAccountId getOwner() {
        return this.owner;
    }

    public final SessionAuthority.Epoch getEpoch() {
        return this.epoch;
    }

    public final Submission getLast() {
        return this.last;
    }

    public final boolean getSending() {
        return this.sending;
    }

    public final boolean getUncertain() {
        return this.uncertain;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final PostRef getReceipt() {
        return this.receipt;
    }

    /* JADX INFO: compiled from: OwnWallPost.kt */
    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J:\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102$\u0010\u0011\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0012R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;", "", "text", "", "guid", "Ljava/util/UUID;", "<init>", "(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Ljava/lang/String;Ljava/util/UUID;)V", "getText", "()Ljava/lang/String;", "getGuid", "()Ljava/util/UUID;", "action", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/social/PostRef;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "encode", "Lkotlin/Function2;", "", "Lapp/vkcat/next/domain/service/SessionCredentials;", "Lapp/vkcat/next/domain/service/WireRequest;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class Submission {
        private final UUID guid;
        private final String text;
        final /* synthetic */ OwnWallPostDraft this$0;

        public Submission(OwnWallPostDraft ownWallPostDraft, String text, UUID guid) {
            Intrinsics.checkNotNullParameter(text, "text");
            Intrinsics.checkNotNullParameter(guid, "guid");
            this.this$0 = ownWallPostDraft;
            this.text = text;
            this.guid = guid;
        }

        public final UUID getGuid() {
            return this.guid;
        }

        public final String getText() {
            return this.text;
        }

        public final UserServiceAction<PostRef> action(ApiJsonReader json, final Function2<? super Map<String, String>, ? super SessionCredentials, WireRequest> encode) {
            Intrinsics.checkNotNullParameter(json, "json");
            Intrinsics.checkNotNullParameter(encode, "encode");
            Capability capability = Capability.NEWSFEED;
            final OwnWallPostDraft ownWallPostDraft = this.this$0;
            ResponseParser responseParserVkParser = VkJsonKt.vkParser(json, capability, new Function1() { // from class: app.vkcat.next.domain.social.OwnWallPostDraft$Submission$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return OwnWallPostDraft.Submission.action$lambda$0(ownWallPostDraft, obj);
                }
            });
            Capability capability2 = Capability.NEWSFEED;
            final OwnWallPostDraft ownWallPostDraft2 = this.this$0;
            return new UserServiceAction<>(new ServiceOperation(capability2, new Function1() { // from class: app.vkcat.next.domain.social.OwnWallPostDraft$Submission$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return OwnWallPostDraft.Submission.action$lambda$1(ownWallPostDraft2, encode, this, (SessionCredentials) obj);
                }
            }, responseParserVkParser));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final PostRef action$lambda$0(OwnWallPostDraft ownWallPostDraft, Object value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return new PostRef(ownWallPostDraft.ownerId, JsonFields.INSTANCE.objectValue(value).m441long("post_id", 1L));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final WireRequest action$lambda$1(OwnWallPostDraft ownWallPostDraft, Function2 function2, Submission submission, SessionCredentials credentials) {
            Intrinsics.checkNotNullParameter(credentials, "credentials");
            if (ownWallPostDraft.sessions.isCurrent(ownWallPostDraft.getEpoch()) && Intrinsics.areEqual(credentials.getAccount(), ownWallPostDraft.getOwner())) {
                return (WireRequest) function2.invoke(MapsKt.mapOf(TuplesKt.to("owner_id", ownWallPostDraft.getOwner().getValue()), TuplesKt.to("message", submission.text), TuplesKt.to("guid", submission.guid.toString()), TuplesKt.to("v", VkReadVersions.DEFAULT)), credentials);
            }
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    public final Submission begin(String text) {
        UUID uuidRandomUUID;
        Intrinsics.checkNotNullParameter(text, "text");
        if (!this.sessions.isCurrent(this.epoch) || this.sending || this.receipt != null) {
            return null;
        }
        String str = text;
        if (StringsKt.isBlank(str) || StringsKt.contains$default((CharSequence) str, (char) 0, false, 2, (Object) null)) {
            return null;
        }
        Submission submission = this.last;
        if (this.uncertain) {
            if (!Intrinsics.areEqual(submission != null ? submission.getText() : null, text)) {
                return null;
            }
        }
        if (submission == null) {
            uuidRandomUUID = UUID.randomUUID();
        } else {
            if (!Intrinsics.areEqual(submission.getText(), text)) {
                submission = null;
            }
            if (submission == null || (uuidRandomUUID = submission.getGuid()) == null) {
                uuidRandomUUID = UUID.randomUUID();
            }
        }
        this.sending = true;
        this.failure = null;
        Intrinsics.checkNotNull(uuidRandomUUID);
        Submission submission2 = new Submission(this, text, uuidRandomUUID);
        this.last = submission2;
        return submission2;
    }

    public final boolean startNewAfterUncertain() {
        if (!this.uncertain || this.sending || !this.sessions.isCurrent(this.epoch)) {
            return false;
        }
        this.last = null;
        this.failure = null;
        this.uncertain = false;
        return true;
    }

    public final void finish(Submission submission, ServiceResult<PostRef> result) {
        Intrinsics.checkNotNullParameter(submission, "submission");
        Intrinsics.checkNotNullParameter(result, "result");
        if (this.sending && this.last == submission && this.sessions.isCurrent(this.epoch)) {
            this.sending = false;
            if (result instanceof ServiceResult.Value) {
                ServiceResult.Value value = (ServiceResult.Value) result;
                if (((PostRef) value.getValue()).getOwner() != this.ownerId) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                this.receipt = (PostRef) value.getValue();
                this.uncertain = false;
                return;
            }
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            this.failure = failed.getFailure();
            this.uncertain = this.uncertain || SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.TIMEOUT, ServiceError.CONNECTION, ServiceError.TLS, ServiceError.HTTP, ServiceError.CANCELLED, ServiceError.REDIRECT_REJECTED, ServiceError.MALFORMED_RESPONSE, ServiceError.RESPONSE_TOO_LARGE, ServiceError.SERVICE_UNAVAILABLE}).contains(failed.getFailure().getError());
        }
    }
}
