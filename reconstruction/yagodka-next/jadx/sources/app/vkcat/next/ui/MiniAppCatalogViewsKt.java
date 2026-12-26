package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.miniapps.MiniAppCatalogState;
import app.vkcat.next.domain.miniapps.MiniAppInfo;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MiniAppCatalogViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bH\u0000\u001aF\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\r0\u00122\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\r0\u00122\u0010\b\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0012H\u0000¨\u0006\u0015"}, d2 = {"miniAppCatalogError", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "miniAppCatalogRow", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "app", "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function1;", "", "", "miniAppCatalogDetail", "state", "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;", "launch", "Lkotlin/Function0;", "back", "share", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MiniAppCatalogViewsKt {

    /* JADX INFO: compiled from: MiniAppCatalogViews.kt */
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
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.SANDBOX_SELECTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.CHALLENGE_REQUIRED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.NOT_CONFIGURED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ServiceError.TIMEOUT.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ServiceError.CONNECTION.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[ServiceError.TLS.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[ServiceError.MALFORMED_RESPONSE.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[ServiceError.RESPONSE_TOO_LARGE.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[ServiceError.BUSY.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final String miniAppCatalogError(ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        switch (WhenMappings.$EnumSwitchMapping$0[failure.getError().ordinal()]) {
            case 1:
                return "VK не разрешил доступ к каталогу мини-приложений.";
            case 2:
            case 3:
            case 4:
            case 5:
                return "Войдите в VK заново.";
            case 6:
                return "Подтвердите вход в VK и попробуйте снова.";
            case 7:
            case 8:
            case 9:
                return "Каталог мини-приложений сейчас недоступен.";
            case 10:
                return "Мини-приложение недоступно.";
            case 11:
                return "Слишком много действий. Попробуйте позже.";
            case 12:
            case 13:
            case 14:
                return "Не удалось связаться с VK. Проверьте соединение.";
            case 15:
            case 16:
                return "Не удалось прочитать сведения о мини-приложениях.";
            case 17:
                return "Дождитесь окончания загрузки.";
            default:
                return "Не удалось загрузить мини-приложения. Попробуйте позже.";
        }
    }

    public static final LinearLayout miniAppCatalogRow(UiKit kit, final MiniAppInfo app2, final Function1<? super Integer, Unit> open) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(app2, "app");
        Intrinsics.checkNotNullParameter(open, "open");
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setMinimumHeight(kit.dp(72));
        linearLayoutRow.setPadding(kit.dp(16), kit.dp(8), kit.dp(12), kit.dp(8));
        linearLayoutRow.setBackground(kit.ripple(kit.getPalette().getCanvas(), 0));
        linearLayoutRow.setFocusable(true);
        View viewRemoteAvatar$default = LiveChatViewsKt.remoteAvatar$default(kit, app2.getTitle(), app2.getIcon(), 48, null, 8, null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48));
        layoutParams.setMarginEnd(kit.dp(12));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(viewRemoteAvatar$default, layoutParams);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        TextView textViewText$default = UiKit.text$default(kit, app2.getTitle(), 16.0f, false, 4, null);
        textViewText$default.setMaxLines(2);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        linearLayoutColumn$default.addView(textViewText$default);
        if (!StringsKt.isBlank(app2.getGenre())) {
            TextView textViewText = kit.text(app2.getGenre(), 13.0f, true);
            textViewText.setMaxLines(1);
            textViewText.setEllipsize(TextUtils.TruncateAt.END);
            linearLayoutColumn$default.addView(textViewText);
        }
        linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(kit.icon(UiSymbol.CHEVRON, kit.getPalette().getSecondary(), 18));
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MiniAppCatalogViewsKt$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MiniAppCatalogViewsKt.miniAppCatalogRow$lambda$5$lambda$4(open, app2, view);
            }
        });
        return linearLayoutRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void miniAppCatalogRow$lambda$5$lambda$4(Function1 function1, MiniAppInfo miniAppInfo, View view) {
        function1.invoke(Integer.valueOf(miniAppInfo.getId()));
    }

    public static /* synthetic */ LinearLayout miniAppCatalogDetail$default(UiKit uiKit, MiniAppCatalogState miniAppCatalogState, Function0 function0, Function0 function1, Function0 function2, int i, Object obj) {
        if ((i & 16) != 0) {
            function2 = null;
        }
        return miniAppCatalogDetail(uiKit, miniAppCatalogState, function0, function1, function2);
    }

    public static final LinearLayout miniAppCatalogDetail(UiKit kit, MiniAppCatalogState state, Function0<Unit> launch, Function0<Unit> back, Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(state, "state");
        Intrinsics.checkNotNullParameter(launch, "launch");
        Intrinsics.checkNotNullParameter(back, "back");
        LinearLayout linearLayoutColumn = kit.column(16);
        linearLayoutColumn.addView(kit.button("К каталогу", back));
        MiniAppInfo detail = state.getDetail();
        if (detail != null) {
            View viewRemoteAvatar$default = LiveChatViewsKt.remoteAvatar$default(kit, detail.getTitle(), detail.getIcon(), 72, null, 8, null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(72), kit.dp(72));
            layoutParams.topMargin = kit.dp(16);
            Unit unit = Unit.INSTANCE;
            linearLayoutColumn.addView(viewRemoteAvatar$default, layoutParams);
            linearLayoutColumn.addView(kit.heading(detail.getTitle()));
            if (function0 != null) {
                Button button = kit.button("Прикрепить к сообщению", function0);
                button.setEnabled(state.getCanLaunch());
                linearLayoutColumn.addView(button);
            }
            if (!StringsKt.isBlank(detail.getGenre())) {
                linearLayoutColumn.addView(kit.text(detail.getGenre(), 14.0f, true));
            }
            Long members = detail.getMembers();
            if (members != null) {
                linearLayoutColumn.addView(kit.text("Пользователей: " + members.longValue(), 14.0f, true));
            }
            if (!StringsKt.isBlank(detail.getDescription())) {
                TextView textViewText$default = UiKit.text$default(kit, detail.getDescription(), 16.0f, false, 4, null);
                textViewText$default.setTextIsSelectable(true);
                linearLayoutColumn.addView(textViewText$default);
            }
            linearLayoutColumn.addView(kit.text("Откроется веб-версия. Может потребоваться отдельный вход. Некоторые функции могут быть недоступны.", 14.0f, true));
            Button button2 = kit.button("Открыть", launch);
            button2.setEnabled(state.getCanLaunch());
            linearLayoutColumn.addView(button2);
        }
        return linearLayoutColumn;
    }
}
