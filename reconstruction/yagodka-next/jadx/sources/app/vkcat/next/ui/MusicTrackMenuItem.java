package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicTrackMenu.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u000b\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/ui/MusicTrackMenuItem;", "", "label", "", "symbol", "Lapp/vkcat/next/ui/UiSymbol;", "enabled", "", "action", "Lkotlin/Function0;", "", "<init>", "(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;)V", "getLabel", "()Ljava/lang/String;", "getSymbol", "()Lapp/vkcat/next/ui/UiSymbol;", "getEnabled", "()Z", "getAction", "()Lkotlin/jvm/functions/Function0;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicTrackMenuItem {
    private final Function0<Unit> action;
    private final boolean enabled;
    private final String label;
    private final UiSymbol symbol;

    public MusicTrackMenuItem(String label, UiSymbol symbol, boolean z, Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(symbol, "symbol");
        Intrinsics.checkNotNullParameter(action, "action");
        this.label = label;
        this.symbol = symbol;
        this.enabled = z;
        this.action = action;
    }

    public /* synthetic */ MusicTrackMenuItem(String str, UiSymbol uiSymbol, boolean z, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, uiSymbol, (i & 4) != 0 ? true : z, function0);
    }

    public final Function0<Unit> getAction() {
        return this.action;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final String getLabel() {
        return this.label;
    }

    public final UiSymbol getSymbol() {
        return this.symbol;
    }
}
