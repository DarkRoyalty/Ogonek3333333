package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SettingsScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class SettingsScreensKt$menuScreen$1$1 extends FunctionReferenceImpl implements Function1<MenuEntry, Unit> {
    SettingsScreensKt$menuScreen$1$1(Object obj) {
        super(1, obj, MenuNavigationKt.class, "openMenuEntry", "openMenuEntry(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/MenuEntry;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(MenuEntry menuEntry) {
        invoke2(menuEntry);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(MenuEntry p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        MenuNavigationKt.openMenuEntry((MainActivity) this.receiver, p0);
    }
}
