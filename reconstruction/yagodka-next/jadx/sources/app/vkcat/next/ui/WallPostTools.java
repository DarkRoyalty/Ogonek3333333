package app.vkcat.next.ui;

import androidx.core.app.NotificationCompat;
import androidx.lifecycle.ViewModelProvider;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.social.RepostReceipt;
import app.vkcat.next.domain.social.WallPollController;
import app.vkcat.next.network.LivePostInteractions;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: WallPostTools.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0013J*\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00190\u001dJ\b\u0010\u001f\u001a\u00020\u0019H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006 "}, d2 = {"Lapp/vkcat/next/ui/WallPostTools;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;)V", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/network/LivePostInteractions;", "recreation", "Lapp/vkcat/next/ui/WallPollRecreation;", "polls", "Lapp/vkcat/next/domain/social/WallPollController;", "getPolls", "()Lapp/vkcat/next/domain/social/WallPollController;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "pending", "", "Lapp/vkcat/next/domain/social/PostScope;", "watch", "busy", "", "scope", "repost", "", "entry", "Lapp/vkcat/next/domain/service/FeedEntry;", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/social/RepostReceipt;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WallPostTools implements AutoCloseable {
    private SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private final Set<PostScope> pending;
    private final WallPollController polls;
    private final WallPollRecreation recreation;
    private final LivePostInteractions service;
    private final AutoCloseable watch;

    /* JADX INFO: compiled from: WallPostTools.kt */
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
                iArr[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.API_REJECTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.MALFORMED_RESPONSE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.TIMEOUT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.CONNECTION.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public WallPostTools(MainActivity host) {
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        LivePostInteractions livePostInteractions = new LivePostInteractions(host.getAuth$app_release().getSessions());
        this.service = livePostInteractions;
        WallPollRecreation wallPollRecreation = (WallPollRecreation) new ViewModelProvider(host).get(WallPollRecreation.class);
        this.recreation = wallPollRecreation;
        this.polls = wallPollRecreation.attach(host.getRealAccount$app_release(), host.getAuth$app_release().getSessions(), livePostInteractions);
        this.epoch = host.getAuth$app_release().getSessions().capture();
        this.pending = new LinkedHashSet();
        this.watch = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.WallPostTools$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WallPostTools.watch$lambda$0(this.f$0, (VkAuthState) obj);
            }
        });
    }

    public final WallPollController getPolls() {
        return this.polls;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit watch$lambda$0(WallPostTools wallPostTools, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!wallPostTools.host.getAuth$app_release().getSessions().isCurrent(wallPostTools.epoch)) {
            wallPostTools.epoch = wallPostTools.host.getAuth$app_release().getSessions().capture();
            wallPostTools.pending.clear();
            WallPollController.reset$default(wallPostTools.polls, wallPostTools.host.getRealAccount$app_release(), null, 2, null);
        }
        return Unit.INSTANCE;
    }

    public final boolean busy(PostScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return this.pending.contains(scope);
    }

    public final void repost(final PostScope scope, FeedEntry entry, final Function1<? super RepostReceipt, Unit> done) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(entry, "entry");
        Intrinsics.checkNotNullParameter(done, "done");
        if (Intrinsics.areEqual(this.host.getRealAccount$app_release(), scope.getAccount()) && !Intrinsics.areEqual((Object) entry.getCanRepost(), (Object) false) && !Intrinsics.areEqual((Object) entry.getUserReposted(), (Object) true) && entry.getSourceId() == scope.getPost().getOwner() && entry.getPostId() == scope.getPost().getId() && this.pending.add(scope)) {
            final SessionAuthority.Epoch epoch = this.epoch;
            this.service.repost(scope, entry.getCanRepost(), new Function1() { // from class: app.vkcat.next.ui.WallPostTools$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return WallPostTools.repost$lambda$1(this.f$0, scope, done, epoch, (ServiceResult) obj);
                }
            });
        }
    }

    private static final boolean repost$valid(WallPostTools wallPostTools, PostScope postScope, SessionAuthority.Epoch epoch) {
        return Intrinsics.areEqual(wallPostTools.host.getRealAccount$app_release(), postScope.getAccount()) && wallPostTools.host.getAuth$app_release().getSessions().isCurrent(epoch) && !wallPostTools.host.isDestroyed();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit repost$lambda$1(WallPostTools wallPostTools, PostScope postScope, Function1 function1, SessionAuthority.Epoch epoch, ServiceResult result) {
        String strServiceText;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!repost$valid(wallPostTools, postScope, epoch) || !wallPostTools.pending.remove(postScope)) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Value) {
            RepostReceipt repostReceipt = (RepostReceipt) ((ServiceResult.Value) result).getValue();
            wallPostTools.host.getCatApplication$app_release().getFeed().applyRepost(postScope, repostReceipt);
            wallPostTools.host.getCatApplication$app_release().getUserProfiles().applyRepost(postScope, repostReceipt);
            wallPostTools.host.getCatApplication$app_release().getCommunities().applyRepost(postScope, repostReceipt);
            function1.invoke(repostReceipt);
            wallPostTools.host.notice$app_release("Запись опубликована на вашей стене");
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            ServiceError error = failed.getFailure().getError();
            MainActivity mainActivity = wallPostTools.host;
            switch (WhenMappings.$EnumSwitchMapping$0[error.ordinal()]) {
                case 1:
                case 2:
                case 3:
                    strServiceText = "Нельзя поделиться этой записью на стене";
                    break;
                case 4:
                case 5:
                case 6:
                    strServiceText = "VK не подтвердил публикацию. Проверьте свою стену.";
                    break;
                default:
                    strServiceText = LiveConversationScreensKt.serviceText(failed.getFailure());
                    break;
            }
            mainActivity.notice$app_release(strServiceText);
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.watch.close();
        this.pending.clear();
        this.recreation.detach(this.host.isChangingConfigurations(), this.epoch, this.polls);
        this.service.close();
    }
}
