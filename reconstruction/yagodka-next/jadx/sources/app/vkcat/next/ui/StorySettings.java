package app.vkcat.next.ui;

import android.content.Context;
import android.content.SharedPreferences;
import app.vkcat.next.domain.service.RealAccountId;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StorySettings.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001c\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\f2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\f0\u001aJ-\u0010!\u001a\u00060\"j\u0002`#2!\u0010$\u001a\u001d\u0012\u0013\u0012\u00110\u0010¢\u0006\f\b&\u0012\b\b'\u0012\u0004\b\b((\u0012\u0004\u0012\u00020\u001e0%R\u0016\u0010\b\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u00108F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R$\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u00108F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\u0017\u0010\u0013\"\u0004\b\u0018\u0010\u0015R\u0017\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\f0\u001a8F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001c¨\u0006)"}, d2 = {"Lapp/vkcat/next/ui/StorySettings;", "", "context", "Landroid/content/Context;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/RealAccountId;)V", "store", "Landroid/content/SharedPreferences;", "kotlin.jvm.PlatformType", "enabledKey", "", "markingKey", "seenKey", "value", "", "enabled", "getEnabled", "()Z", "setEnabled", "(Z)V", "marking", "getMarking", "setMarking", "seen", "", "getSeen", "()Ljava/util/Set;", "record", "", "key", "visibleKeys", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "change", "Lkotlin/Function1;", "Lkotlin/ParameterName;", "name", "reload", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StorySettings {
    private final String enabledKey;
    private final String markingKey;
    private final String seenKey;
    private final SharedPreferences store;

    public StorySettings(Context context, RealAccountId account) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(account, "account");
        this.store = context.getSharedPreferences("feed_stories", 0);
        this.enabledKey = account.getValue() + ".enabled";
        this.markingKey = account.getValue() + ".mark_locally";
        this.seenKey = account.getValue() + ".seen";
    }

    public final boolean getEnabled() {
        return this.store.getBoolean(this.enabledKey, true);
    }

    public final void setEnabled(boolean z) {
        this.store.edit().putBoolean(this.enabledKey, z).apply();
    }

    public final boolean getMarking() {
        return this.store.getBoolean(this.markingKey, false);
    }

    public final void setMarking(boolean z) {
        SharedPreferences.Editor editorPutBoolean = this.store.edit().putBoolean(this.markingKey, z);
        if (!z) {
            editorPutBoolean.remove(this.seenKey);
        }
        editorPutBoolean.apply();
    }

    public final Set<String> getSeen() {
        Set<String> stringSet = this.store.getStringSet(this.seenKey, SetsKt.emptySet());
        return stringSet == null ? SetsKt.emptySet() : stringSet;
    }

    public final void record(String key, Set<String> visibleKeys) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(visibleKeys, "visibleKeys");
        if (getEnabled() && getMarking() && visibleKeys.contains(key) && !getSeen().contains(key)) {
            this.store.edit().putStringSet(this.seenKey, SetsKt.plus((Set<? extends String>) CollectionsKt.intersect(getSeen(), visibleKeys), key)).apply();
        }
    }

    public final AutoCloseable observe(final Function1<? super Boolean, Unit> change) {
        Intrinsics.checkNotNullParameter(change, "change");
        final SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: app.vkcat.next.ui.StorySettings$$ExternalSyntheticLambda0
            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
                StorySettings.observe$lambda$0(this.f$0, change, sharedPreferences, str);
            }
        };
        this.store.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
        return new AutoCloseable() { // from class: app.vkcat.next.ui.StorySettings$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                StorySettings.observe$lambda$1(this.f$0, onSharedPreferenceChangeListener);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(StorySettings storySettings, Function1 function1, SharedPreferences sharedPreferences, String str) {
        if (Intrinsics.areEqual(str, storySettings.enabledKey)) {
            function1.invoke(true);
        } else if (Intrinsics.areEqual(str, storySettings.markingKey) || Intrinsics.areEqual(str, storySettings.seenKey)) {
            function1.invoke(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$1(StorySettings storySettings, SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        storySettings.store.unregisterOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
    }
}
