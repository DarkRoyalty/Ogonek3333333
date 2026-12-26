package app.vkcat.next.ui;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.location.Location;
import android.location.LocationManager;
import android.net.Uri;
import android.os.CancellationSignal;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.core.content.ContextCompat;
import androidx.core.location.LocationManagerCompat;
import androidx.core.util.Consumer;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkLocation;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatPlacePicker.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a*\u0010\u0003\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\u00040\bH\u0001\u001a*\u0010\n\u001a\u00020\u000b*\u00020\f2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00040\u0011H\u0000\u001a\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\tH\u0002\u001a\u0014\u0010\u0013\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\r\u001a\u00020\tH\u0000¨\u0006\u0014"}, d2 = {"canLocateChatPlace", "", "Landroid/content/Context;", "locateChatPlace", "", "cancel", "Landroid/os/CancellationSignal;", "ready", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/VkLocation;", "chatPlaceCard", "Landroid/view/View;", "Lapp/vkcat/next/ui/UiKit;", "point", "title", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function0;", "formatChatPlace", "openChatPlace", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatPlacePickerKt {
    public static final boolean canLocateChatPlace(Context context) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        return ContextCompat.checkSelfPermission(context, "android.permission.ACCESS_COARSE_LOCATION") == 0;
    }

    public static final void locateChatPlace(Context context, CancellationSignal cancel, final Function1<? super VkLocation, Unit> ready) {
        Object next;
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(cancel, "cancel");
        Intrinsics.checkNotNullParameter(ready, "ready");
        LocationManager locationManager = (LocationManager) context.getSystemService(LocationManager.class);
        Iterator it = CollectionsKt.listOf((Object[]) new String[]{"network", "gps"}).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str = (String) next;
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(locationManager != null && locationManager.isProviderEnabled(str)));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = false;
            }
        } while (!((Boolean) objM1685constructorimpl).booleanValue());
        String str2 = (String) next;
        if (!canLocateChatPlace(context) || locationManager == null || str2 == null) {
            ready.invoke(null);
            return;
        }
        try {
            LocationManagerCompat.getCurrentLocation(locationManager, str2, cancel, ContextCompat.getMainExecutor(context), (Consumer<Location>) new Consumer() { // from class: app.vkcat.next.ui.ChatPlacePickerKt$$ExternalSyntheticLambda0
                @Override // androidx.core.util.Consumer
                public final void accept(Object obj) {
                    ChatPlacePickerKt.locateChatPlace$lambda$3(ready, (Location) obj);
                }
            });
        } catch (IllegalArgumentException unused) {
            ready.invoke(null);
        } catch (SecurityException unused2) {
            ready.invoke(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void locateChatPlace$lambda$3(Function1 function1, Location location) {
        function1.invoke(location != null ? VkLocation.INSTANCE.parse(String.valueOf(location.getLatitude()), String.valueOf(location.getLongitude())) : null);
    }

    public static final View chatPlaceCard(UiKit uiKit, VkLocation point, String title, final Function0<Unit> open) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(point, "point");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(open, "open");
        final LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setTag("chat-place-card");
        linearLayoutRow.setFocusable(true);
        linearLayoutRow.setMinimumHeight(uiKit.dp(58));
        linearLayoutRow.setPadding(uiKit.dp(10), uiKit.dp(6), uiKit.dp(10), uiKit.dp(6));
        linearLayoutRow.setBackground(uiKit.ripple(uiKit.getPalette().getSurface(), 12));
        String str = title;
        if (StringsKt.isBlank(str)) {
            str = "Место";
        }
        String str2 = str;
        linearLayoutRow.setContentDescription(str2 + ". Открыть на карте");
        ImageView imageViewAttachmentIcon = AttachmentGlyphKt.attachmentIcon(uiKit, AttachmentGlyph.PLACE, uiKit.getPalette().readableAccent(uiKit.getPalette().getSurface()));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uiKit.dp(24), uiKit.dp(24));
        layoutParams.setMarginEnd(uiKit.dp(10));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(imageViewAttachmentIcon, layoutParams);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.addView(UiKit.text$default(uiKit, str2, 16.0f, false, 4, null));
        linearLayoutColumn$default.addView(uiKit.text(formatChatPlace(point), 13.0f, true));
        linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout linearLayout = linearLayoutRow;
        uiKit.onSurface(linearLayout, uiKit.getPalette().getSurface());
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatPlacePickerKt$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                open.invoke();
            }
        });
        linearLayoutRow.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ChatPlacePickerKt$$ExternalSyntheticLambda2
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return ChatPlacePickerKt.chatPlaceCard$lambda$9$lambda$8(linearLayoutRow, view);
            }
        });
        return linearLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatPlaceCard$lambda$9$lambda$8(LinearLayout linearLayout, View view) {
        Object parent = linearLayout.getParent();
        while (parent instanceof View) {
            View view2 = (View) parent;
            if (view2.isLongClickable() && view2.performLongClick()) {
                return true;
            }
            parent = view2.getParent();
        }
        return false;
    }

    private static final String formatChatPlace(VkLocation vkLocation) {
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        String str = String.format(Locale.getDefault(), "%.5f · %.5f", Arrays.copyOf(new Object[]{Double.valueOf(vkLocation.getLatitude()), Double.valueOf(vkLocation.getLongitude())}, 2));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public static final void openChatPlace(Context context, VkLocation point) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(point, "point");
        String strValueOf = String.valueOf(point.getLatitude());
        String strValueOf2 = String.valueOf(point.getLongitude());
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + strValueOf + "," + strValueOf2 + "?q=" + strValueOf + "," + strValueOf2)));
        } catch (ActivityNotFoundException unused) {
            BrowserLauncher.INSTANCE.open(context, "https://www.openstreetmap.org/?mlat=" + strValueOf + "&mlon=" + strValueOf2 + "#map=16/" + strValueOf + "/" + strValueOf2);
        }
    }
}
