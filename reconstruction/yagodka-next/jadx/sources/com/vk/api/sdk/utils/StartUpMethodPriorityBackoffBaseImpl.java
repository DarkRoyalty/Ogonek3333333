package com.vk.api.sdk.utils;

import androidx.core.app.NotificationCompat;
import com.vk.api.sdk.utils.log.Logger;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StartUpMethodPriorityBackoffBaseImpl.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010#\n\u0002\u0010\b\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0002\b\u000e\u0018\u0000 .2\u00020\u0001:\u0001.BM\u0012\u0012\u0010\u0002\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\f¢\u0006\u0002\u0010\rJ\b\u0010 \u001a\u00020!H\u0016J\b\u0010\"\u001a\u00020\tH\u0016J\b\u0010#\u001a\u00020\u0010H\u0016J\u0010\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020\u0005H\u0002J\u0010\u0010&\u001a\u00020!2\u0006\u0010'\u001a\u00020\tH\u0002J\u0010\u0010(\u001a\u00020!2\u0006\u0010%\u001a\u00020\u0005H\u0016J\u0018\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u0005H\u0016J\u0010\u0010+\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u0005H\u0016J\u0014\u0010,\u001a\u00020!*\u00020\f2\u0006\u0010-\u001a\u00020\u0005H\u0002R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0002\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R)\u0010\u0018\u001a\u0010\u0012\f\u0012\n \u001a*\u0004\u0018\u00010\u00050\u00050\u00198BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001b\u0010\u001cR\u000e\u0010\u001f\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006/"}, d2 = {"Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;", "Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;", "startUpPriorityMethodsProvider", "Lkotlin/Function0;", "", "", "exceptionMethods", "startUpHeavyMethods", "shouldRestrictHeavyRequestsOnStartUp", "", "shouldWaitForStartUpPriorityRequestsCompletion", "logger", "Lcom/vk/api/sdk/utils/log/Logger;", "(Lkotlin/jvm/functions/Function0;Ljava/util/Collection;Ljava/util/Collection;ZZLcom/vk/api/sdk/utils/log/Logger;)V", "heavyLocksIds", "", "", "locks", "", "Ljava/util/concurrent/locks/Condition;", "methodNames", "notifiedLocksIds", "operationsLock", "Ljava/util/concurrent/locks/ReentrantLock;", "startUpPriorityMethodsQueue", "Ljava/util/concurrent/CopyOnWriteArraySet;", "kotlin.jvm.PlatformType", "getStartUpPriorityMethodsQueue", "()Ljava/util/concurrent/CopyOnWriteArraySet;", "startUpPriorityMethodsQueue$delegate", "Lkotlin/Lazy;", "wasCleared", "clear", "", "isActive", "newId", "notifyAwaiters", "methodName", "notifyLocks", "lightOnly", "onMethodCompleted", "processMethod", "clientId", "shouldWait", "debug", NotificationCompat.CATEGORY_MESSAGE, "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class StartUpMethodPriorityBackoffBaseImpl implements ApiMethodPriorityBackoff {
    public static final long METHOD_WAIT_TIMEOUT = 500;
    private final Collection<String> exceptionMethods;
    private final Set<Integer> heavyLocksIds;
    private final Map<Integer, Condition> locks;
    private final Logger logger;
    private final Map<Integer, String> methodNames;
    private final Set<Integer> notifiedLocksIds;
    private final ReentrantLock operationsLock;
    private final boolean shouldRestrictHeavyRequestsOnStartUp;
    private final boolean shouldWaitForStartUpPriorityRequestsCompletion;
    private final Collection<String> startUpHeavyMethods;
    private final Function0<Collection<String>> startUpPriorityMethodsProvider;

    /* JADX INFO: renamed from: startUpPriorityMethodsQueue$delegate, reason: from kotlin metadata */
    private final Lazy startUpPriorityMethodsQueue;
    private volatile boolean wasCleared;
    private static final AtomicInteger idGenerator = new AtomicInteger();

    /* JADX WARN: Multi-variable type inference failed */
    public StartUpMethodPriorityBackoffBaseImpl(Function0<? extends Collection<String>> startUpPriorityMethodsProvider, Collection<String> exceptionMethods, Collection<String> startUpHeavyMethods, boolean z, boolean z2, Logger logger) {
        Intrinsics.checkNotNullParameter(startUpPriorityMethodsProvider, "startUpPriorityMethodsProvider");
        Intrinsics.checkNotNullParameter(exceptionMethods, "exceptionMethods");
        Intrinsics.checkNotNullParameter(startUpHeavyMethods, "startUpHeavyMethods");
        Intrinsics.checkNotNullParameter(logger, "logger");
        this.startUpPriorityMethodsProvider = startUpPriorityMethodsProvider;
        this.exceptionMethods = exceptionMethods;
        this.startUpHeavyMethods = startUpHeavyMethods;
        this.shouldRestrictHeavyRequestsOnStartUp = z;
        this.shouldWaitForStartUpPriorityRequestsCompletion = z2;
        this.logger = logger;
        this.locks = new LinkedHashMap();
        this.heavyLocksIds = new LinkedHashSet();
        this.notifiedLocksIds = new LinkedHashSet();
        this.operationsLock = new ReentrantLock();
        this.methodNames = new LinkedHashMap();
        this.startUpPriorityMethodsQueue = LazyKt.lazy(new Function0<CopyOnWriteArraySet<String>>() { // from class: com.vk.api.sdk.utils.StartUpMethodPriorityBackoffBaseImpl$startUpPriorityMethodsQueue$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CopyOnWriteArraySet<String> invoke() {
                return new CopyOnWriteArraySet<>((Collection) this.this$0.startUpPriorityMethodsProvider.invoke());
            }
        });
    }

    private final CopyOnWriteArraySet<String> getStartUpPriorityMethodsQueue() {
        return (CopyOnWriteArraySet) this.startUpPriorityMethodsQueue.getValue();
    }

    @Override // com.vk.api.sdk.utils.ApiMethodPriorityBackoff
    public boolean isActive() {
        if (getStartUpPriorityMethodsQueue().isEmpty()) {
            return !this.wasCleared && this.shouldRestrictHeavyRequestsOnStartUp;
        }
        return true;
    }

    @Override // com.vk.api.sdk.utils.ApiMethodPriorityBackoff
    public int newId() {
        int iIncrementAndGet = idGenerator.incrementAndGet();
        ReentrantLock reentrantLock = this.operationsLock;
        reentrantLock.lock();
        try {
            Map<Integer, Condition> map = this.locks;
            Integer numValueOf = Integer.valueOf(iIncrementAndGet);
            Condition conditionNewCondition = this.operationsLock.newCondition();
            Intrinsics.checkNotNullExpressionValue(conditionNewCondition, "operationsLock.newCondition()");
            map.put(numValueOf, conditionNewCondition);
            Unit unit = Unit.INSTANCE;
            return iIncrementAndGet;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // com.vk.api.sdk.utils.ApiMethodPriorityBackoff
    public boolean shouldWait(String methodName) {
        Intrinsics.checkNotNullParameter(methodName, "methodName");
        ReentrantLock reentrantLock = this.operationsLock;
        reentrantLock.lock();
        try {
            boolean z = false;
            if (this.exceptionMethods.contains(methodName)) {
                notifyAwaiters(methodName);
                return false;
            }
            if (!this.wasCleared && this.shouldRestrictHeavyRequestsOnStartUp && this.startUpHeavyMethods.contains(methodName)) {
                return true;
            }
            if (!getStartUpPriorityMethodsQueue().isEmpty() && !getStartUpPriorityMethodsQueue().contains(methodName)) {
                z = true;
            }
            if (!z && !this.shouldWaitForStartUpPriorityRequestsCompletion) {
                notifyAwaiters(methodName);
            }
            return z;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // com.vk.api.sdk.utils.ApiMethodPriorityBackoff
    public void processMethod(int clientId, String methodName) {
        Intrinsics.checkNotNullParameter(methodName, "methodName");
        ReentrantLock reentrantLock = this.operationsLock;
        reentrantLock.lock();
        try {
            Condition condition = this.locks.get(Integer.valueOf(clientId));
            if (condition == null) {
                return;
            }
            this.methodNames.put(Integer.valueOf(clientId), methodName);
            if (shouldWait(methodName)) {
                debug(this.logger, "method " + methodName + " will wait, queue.size = " + getStartUpPriorityMethodsQueue().size() + ", wasCleared = " + this.wasCleared);
                if (this.shouldRestrictHeavyRequestsOnStartUp && this.startUpHeavyMethods.contains(methodName)) {
                    debug(this.logger, "method " + methodName + " will wait for start up completion");
                    this.heavyLocksIds.add(Integer.valueOf(clientId));
                    condition.await();
                    debug(this.logger, "method " + methodName + " awoke after waiting for start up completion");
                } else if (this.shouldWaitForStartUpPriorityRequestsCompletion) {
                    debug(this.logger, "method " + methodName + " will wait for priority requests completion");
                    condition.await();
                    debug(this.logger, "method " + methodName + " awoke after waiting for priority requests completion");
                } else {
                    debug(this.logger, "method " + methodName + " will wait for 500 ms");
                    condition.await(500L, TimeUnit.MILLISECONDS);
                    debug(this.logger, "method " + methodName + " awoke after waiting for 500 ms");
                }
            }
            Unit unit = Unit.INSTANCE;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // com.vk.api.sdk.utils.ApiMethodPriorityBackoff
    public void onMethodCompleted(String methodName) {
        Intrinsics.checkNotNullParameter(methodName, "methodName");
        ReentrantLock reentrantLock = this.operationsLock;
        reentrantLock.lock();
        try {
            notifyAwaiters(methodName);
            Unit unit = Unit.INSTANCE;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // com.vk.api.sdk.utils.ApiMethodPriorityBackoff
    public void clear() {
        ReentrantLock reentrantLock = this.operationsLock;
        reentrantLock.lock();
        try {
            if (this.wasCleared) {
                return;
            }
            debug(this.logger, "clear started");
            this.wasCleared = true;
            getStartUpPriorityMethodsQueue().clear();
            notifyLocks(false);
            Unit unit = Unit.INSTANCE;
        } finally {
            reentrantLock.unlock();
        }
    }

    private final void notifyLocks(boolean lightOnly) {
        debug(this.logger, "notifying " + (lightOnly ? "light only" : "all") + " locks");
        Iterator<Integer> it = this.locks.keySet().iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (!this.notifiedLocksIds.contains(Integer.valueOf(iIntValue)) && (!lightOnly || !this.heavyLocksIds.contains(Integer.valueOf(iIntValue)))) {
                debug(this.logger, "notifying lock for " + this.methodNames.get(Integer.valueOf(iIntValue)));
                Condition condition = this.locks.get(Integer.valueOf(iIntValue));
                if (condition != null) {
                    condition.signalAll();
                }
                this.notifiedLocksIds.add(Integer.valueOf(iIntValue));
            }
        }
    }

    private final void notifyAwaiters(String methodName) {
        debug(this.logger, "notifyMethodCall: " + methodName);
        if (getStartUpPriorityMethodsQueue().remove(methodName)) {
            debug(this.logger, "removed method " + methodName + " from priority queue");
        }
        if (getStartUpPriorityMethodsQueue().isEmpty()) {
            debug(this.logger, "priority queue is empty, notifying");
            notifyLocks(true);
        }
    }

    private final void debug(Logger logger, String str) {
        Logger.DefaultImpls.log$default(logger, Logger.LogLevel.DEBUG, "StartUpMethodPriorityBackoffBaseImpl: " + str, null, 4, null);
    }
}
