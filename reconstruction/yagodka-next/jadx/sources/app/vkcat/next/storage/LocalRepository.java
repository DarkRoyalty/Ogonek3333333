package app.vkcat.next.storage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.Account;
import app.vkcat.next.domain.Actions;
import app.vkcat.next.domain.FileSnapshotStore;
import app.vkcat.next.domain.Snapshot;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LocalRepository.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J0\u0010\u0011\u001a\u00020\u00122\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0015\u0012\u0004\u0012\u00020\u00120\u00142\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00120\u0017H\u0002J \u0010\u0018\u001a\u00020\u00122\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0015\u0012\u0004\u0012\u00020\u00120\u0014J4\u0010\u0019\u001a\u00020\u00122\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u00142\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0015\u0012\u0004\u0012\u00020\u00120\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/storage/LocalRepository;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "main", "Landroid/os/Handler;", "store", "Lapp/vkcat/next/domain/FileSnapshotStore;", "state", "Lapp/vkcat/next/domain/Snapshot;", "loaded", "", "readFailed", "enqueue", "", "done", "Lkotlin/Function1;", "Lkotlin/Result;", "task", "Lkotlin/Function0;", "load", "update", "change", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LocalRepository {
    private boolean loaded;
    private final Handler main;
    private boolean readFailed;
    private Snapshot state;
    private final FileSnapshotStore store;
    private final ThreadPoolExecutor worker;

    public LocalRepository(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.worker = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(64));
        this.main = new Handler(Looper.getMainLooper());
        this.store = new FileSnapshotStore(new File(context.getNoBackupFilesDir(), "local-v1.bin"));
        this.state = new Snapshot(null, null, 3, null);
    }

    private final void enqueue(final Function1<? super Result<Snapshot>, Unit> done, final Function0<Unit> task) {
        try {
            this.worker.execute(new Runnable() { // from class: app.vkcat.next.storage.LocalRepository$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    task.invoke();
                }
            });
        } catch (RejectedExecutionException e) {
            this.main.post(new Runnable() { // from class: app.vkcat.next.storage.LocalRepository$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    LocalRepository.enqueue$lambda$1(done, e);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void enqueue$lambda$1(Function1 function1, RejectedExecutionException rejectedExecutionException) {
        Result.Companion companion = Result.INSTANCE;
        function1.invoke(Result.m1684boximpl(Result.m1685constructorimpl(ResultKt.createFailure(rejectedExecutionException))));
    }

    public final void load(final Function1<? super Result<Snapshot>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        enqueue(done, new Function0() { // from class: app.vkcat.next.storage.LocalRepository$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LocalRepository.load$lambda$5(this.f$0, done);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$5(LocalRepository localRepository, final Function1 function1) {
        final Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            if (localRepository.readFailed) {
                throw new IllegalStateException("Check failed.");
            }
            if (!localRepository.loaded) {
                Snapshot snapshotLoad = localRepository.store.load();
                localRepository.state = snapshotLoad;
                List<Account> accounts = snapshotLoad.getAccounts();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(accounts, 10));
                Iterator<T> it = accounts.iterator();
                while (it.hasNext()) {
                    arrayList.add(Actions.INSTANCE.cleanup((Account) it.next(), System.currentTimeMillis()));
                }
                Snapshot snapshotCopy$default = Snapshot.copy$default(snapshotLoad, null, arrayList, 1, null);
                if (!Intrinsics.areEqual(snapshotCopy$default, localRepository.state)) {
                    localRepository.store.save(snapshotCopy$default);
                }
                localRepository.state = snapshotCopy$default;
                localRepository.loaded = true;
            }
            objM1685constructorimpl = Result.m1685constructorimpl(localRepository.state);
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                localRepository.readFailed = true;
            }
            localRepository.main.post(new Runnable() { // from class: app.vkcat.next.storage.LocalRepository$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    LocalRepository.load$lambda$5$lambda$4(function1, objM1685constructorimpl);
                }
            });
            return Unit.INSTANCE;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$5$lambda$4(Function1 function1, Object obj) {
        function1.invoke(Result.m1684boximpl(obj));
    }

    public final void update(final Function1<? super Snapshot, Snapshot> change, final Function1<? super Result<Snapshot>, Unit> done) {
        Intrinsics.checkNotNullParameter(change, "change");
        Intrinsics.checkNotNullParameter(done, "done");
        enqueue(done, new Function0() { // from class: app.vkcat.next.storage.LocalRepository$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LocalRepository.update$lambda$8(this.f$0, change, done);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$8(LocalRepository localRepository, Function1 function1, final Function1 function2) {
        final Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            if (!localRepository.loaded || localRepository.readFailed) {
                throw new IllegalStateException("Check failed.");
            }
            Snapshot snapshot = (Snapshot) function1.invoke(localRepository.state);
            if (!Intrinsics.areEqual(snapshot, localRepository.state)) {
                localRepository.store.save(snapshot);
            }
            localRepository.state = snapshot;
            objM1685constructorimpl = Result.m1685constructorimpl(snapshot);
            localRepository.main.post(new Runnable() { // from class: app.vkcat.next.storage.LocalRepository$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    LocalRepository.update$lambda$8$lambda$7(function2, objM1685constructorimpl);
                }
            });
            return Unit.INSTANCE;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void update$lambda$8$lambda$7(Function1 function1, Object obj) {
        function1.invoke(Result.m1684boximpl(obj));
    }
}
