package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsChrome.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\n\b\u0000\u0018\u00002\u00020\u0001B+\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/ClipCommand;", "", "click", "Lkotlin/Function0;", "", "selected", "", "count", "", "<init>", "(Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;)V", "getClick", "()Lkotlin/jvm/functions/Function0;", "getSelected", "()Z", "getCount", "()Ljava/lang/Long;", "Ljava/lang/Long;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipCommand {
    private final Function0<Unit> click;
    private final Long count;
    private final boolean selected;

    public ClipCommand(Function0<Unit> click, boolean z, Long l) {
        Intrinsics.checkNotNullParameter(click, "click");
        this.click = click;
        this.selected = z;
        this.count = l;
    }

    public /* synthetic */ ClipCommand(Function0 function0, boolean z, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : l);
    }

    public final Function0<Unit> getClick() {
        return this.click;
    }

    public final Long getCount() {
        return this.count;
    }

    public final boolean getSelected() {
        return this.selected;
    }
}
