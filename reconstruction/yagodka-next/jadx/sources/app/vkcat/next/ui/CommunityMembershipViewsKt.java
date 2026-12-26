package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.community.CommunityAccess;
import app.vkcat.next.domain.community.CommunityAction;
import app.vkcat.next.domain.community.CommunityDetail;
import app.vkcat.next.domain.community.CommunityKind;
import app.vkcat.next.domain.community.CommunityManagement;
import app.vkcat.next.domain.community.CommunityMember;
import app.vkcat.next.domain.community.CommunityMembershipState;
import app.vkcat.next.domain.community.CommunityNotice;
import app.vkcat.next.domain.community.CommunityPhase;
import app.vkcat.next.domain.community.CommunitySnapshot;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CommunityMembershipViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000V\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0018\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0000\u001a\u0018\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0000\u001ad\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00160\u00152\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u00182\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00160\u00182\u0010\b\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0018H\u0000\u001a6\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00012\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00160\u0018H\u0000¨\u0006\u001e"}, d2 = {"communityMembershipError", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "communityMembershipLabel", "member", "Lapp/vkcat/next/domain/community/CommunityMember;", "kind", "Lapp/vkcat/next/domain/community/CommunityKind;", "communityActionLabel", "action", "Lapp/vkcat/next/domain/community/CommunityAction;", "snapshot", "Lapp/vkcat/next/domain/community/CommunitySnapshot;", "communityMembershipBody", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "state", "Lapp/vkcat/next/domain/community/CommunityMembershipState;", "displayName", "Lkotlin/Function1;", "", "refresh", "Lkotlin/Function0;", "acknowledge", "openPending", "communityMembershipConfirmation", "Landroid/app/AlertDialog;", VKApiCodes.EXTRA_CONFIRM, "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class CommunityMembershipViewsKt {

    /* JADX INFO: compiled from: CommunityMembershipViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;
        public static final /* synthetic */ int[] $EnumSwitchMapping$5;
        public static final /* synthetic */ int[] $EnumSwitchMapping$6;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.CHALLENGE_REQUIRED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.CONNECTION.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ServiceError.TLS.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ServiceError.TIMEOUT.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ServiceError.MALFORMED_RESPONSE.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ServiceError.RESPONSE_TOO_LARGE.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ServiceError.BUSY.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[ServiceError.NOT_CONFIGURED.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[ServiceError.SANDBOX_SELECTED.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[CommunityMember.values().length];
            try {
                iArr2[CommunityMember.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr2[CommunityMember.MEMBER.ordinal()] = 2;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr2[CommunityMember.MAYBE.ordinal()] = 3;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr2[CommunityMember.DECLINED.ordinal()] = 4;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr2[CommunityMember.REQUESTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr2[CommunityMember.INVITED.ordinal()] = 6;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr2[CommunityMember.UNKNOWN.ordinal()] = 7;
            } catch (NoSuchFieldError unused24) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[CommunityAction.values().length];
            try {
                iArr3[CommunityAction.CANCEL_REQUEST.ordinal()] = 1;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr3[CommunityAction.LEAVE.ordinal()] = 2;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr3[CommunityAction.JOIN.ordinal()] = 3;
            } catch (NoSuchFieldError unused27) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[CommunityKind.values().length];
            try {
                iArr4[CommunityKind.GROUP.ordinal()] = 1;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr4[CommunityKind.PAGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr4[CommunityKind.EVENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr4[CommunityKind.UNKNOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused31) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[CommunityAccess.values().length];
            try {
                iArr5[CommunityAccess.OPEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                iArr5[CommunityAccess.CLOSED.ordinal()] = 2;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                iArr5[CommunityAccess.PRIVATE.ordinal()] = 3;
            } catch (NoSuchFieldError unused34) {
            }
            try {
                iArr5[CommunityAccess.UNKNOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused35) {
            }
            $EnumSwitchMapping$4 = iArr5;
            int[] iArr6 = new int[CommunityNotice.values().length];
            try {
                iArr6[CommunityNotice.CHANGED.ordinal()] = 1;
            } catch (NoSuchFieldError unused36) {
            }
            try {
                iArr6[CommunityNotice.UNCONFIRMED.ordinal()] = 2;
            } catch (NoSuchFieldError unused37) {
            }
            try {
                iArr6[CommunityNotice.CONFIRMED.ordinal()] = 3;
            } catch (NoSuchFieldError unused38) {
            }
            try {
                iArr6[CommunityNotice.NONE.ordinal()] = 4;
            } catch (NoSuchFieldError unused39) {
            }
            $EnumSwitchMapping$5 = iArr6;
            int[] iArr7 = new int[CommunityManagement.values().length];
            try {
                iArr7[CommunityManagement.MANAGED.ordinal()] = 1;
            } catch (NoSuchFieldError unused40) {
            }
            try {
                iArr7[CommunityManagement.UNKNOWN.ordinal()] = 2;
            } catch (NoSuchFieldError unused41) {
            }
            try {
                iArr7[CommunityManagement.ORDINARY.ordinal()] = 3;
            } catch (NoSuchFieldError unused42) {
            }
            $EnumSwitchMapping$6 = iArr7;
        }
    }

    public static final String communityMembershipError(ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        switch (WhenMappings.$EnumSwitchMapping$0[failure.getError().ordinal()]) {
            case 1:
                return "Сообщество недоступно.";
            case 2:
                return "VK не разрешил это действие в сообществе.";
            case 3:
            case 4:
            case 5:
                return "Войдите в VK заново.";
            case 6:
                return "Подтвердите вход в VK и попробуйте снова.";
            case 7:
                return "Слишком много действий. Попробуйте позже.";
            case 8:
            case 9:
            case 10:
                return "Не удалось связаться с VK. Проверьте соединение.";
            case 11:
            case 12:
                return "Не удалось прочитать сведения о сообществе.";
            case 13:
                return "Дождитесь завершения текущего действия.";
            case 14:
            case 15:
            case 16:
                return "Действие сейчас недоступно.";
            case 17:
                return "Войдите в VK, чтобы открыть сообщество.";
            default:
                return "VK не подтвердил действие. Попробуйте проверить состояние позже.";
        }
    }

    public static final String communityMembershipLabel(CommunityMember member, CommunityKind kind) {
        Intrinsics.checkNotNullParameter(member, "member");
        Intrinsics.checkNotNullParameter(kind, "kind");
        switch (WhenMappings.$EnumSwitchMapping$1[member.ordinal()]) {
            case 1:
                return kind == CommunityKind.PAGE ? "Вы не подписаны" : "Вы не участвуете";
            case 2:
                if (kind == CommunityKind.PAGE) {
                    return "Вы подписаны";
                }
                return kind == CommunityKind.EVENT ? "Вы участвуете" : "Вы участник";
            case 3:
                return "Возможно, вы пойдёте";
            case 4:
                return "Вы не участвуете";
            case 5:
                return "Заявка на рассмотрении";
            case 6:
                return "Вас пригласили";
            case 7:
                return "Участие пока не удалось определить";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final String communityActionLabel(CommunityAction action, CommunitySnapshot snapshot) {
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        int i = WhenMappings.$EnumSwitchMapping$2[action.ordinal()];
        if (i == 1) {
            return "Отменить заявку";
        }
        if (i == 2) {
            return snapshot.getDetail().getKind() == CommunityKind.PAGE ? "Отписаться" : "Выйти из сообщества";
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        if (snapshot.getMembership() == CommunityMember.INVITED) {
            return "Принять приглашение";
        }
        if (snapshot.getDetail().getAccess() == CommunityAccess.CLOSED) {
            return "Подать заявку";
        }
        if (snapshot.getDetail().getKind() == CommunityKind.PAGE) {
            return "Подписаться";
        }
        return snapshot.getDetail().getKind() == CommunityKind.EVENT ? "Я пойду" : "Вступить";
    }

    public static /* synthetic */ LinearLayout communityMembershipBody$default(UiKit uiKit, CommunityMembershipState communityMembershipState, String str, Function1 function1, Function0 function0, Function0 function2, Function0 function3, int i, Object obj) {
        if ((i & 64) != 0) {
            function3 = null;
        }
        return communityMembershipBody(uiKit, communityMembershipState, str, function1, function0, function2, function3);
    }

    /* JADX WARN: Code duplicated, block: B:156:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:61:0x0218  */
    public static final LinearLayout communityMembershipBody(UiKit uiKit, CommunityMembershipState communityMembershipState, String displayName, final Function1<? super CommunityAction, Unit> action, Function0<Unit> refresh, Function0<Unit> acknowledge, Function0<Unit> function0) {
        int i;
        int i2;
        float f;
        float f2;
        int i3;
        String strCommunityMembershipLabel;
        String str;
        String str2;
        String lowerCase;
        UiKit kit = uiKit;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(displayName, "displayName");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(refresh, "refresh");
        Intrinsics.checkNotNullParameter(acknowledge, "acknowledge");
        LinearLayout linearLayoutColumn = kit.column(4);
        CommunityDetail detail = communityMembershipState != null ? communityMembershipState.getDetail() : null;
        LinearLayout linearLayoutRow = kit.row();
        View viewRemoteAvatar$default = LiveChatViewsKt.remoteAvatar$default(kit, displayName, detail != null ? detail.getPhoto() : null, 64, null, 8, null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(64), kit.dp(64));
        layoutParams.setMarginEnd(kit.dp(12));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(viewRemoteAvatar$default, layoutParams);
        TextView textViewText$default = UiKit.text$default(kit, displayName, 21.0f, false, 4, null);
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutColumn.addView(linearLayoutRow);
        int i4 = 3;
        if (detail != null) {
            i2 = 0;
            int i5 = WhenMappings.$EnumSwitchMapping$3[detail.getKind().ordinal()];
            if (i5 == 1) {
                str = "Группа";
            } else if (i5 == 2) {
                str = "Публичная страница";
            } else if (i5 == 3) {
                str = "Мероприятие";
            } else {
                if (i5 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "Сообщество";
            }
            int i6 = WhenMappings.$EnumSwitchMapping$4[detail.getAccess().ordinal()];
            if (i6 == 1) {
                str2 = "Открытое";
            } else if (i6 == 2) {
                str2 = "Закрытое";
            } else if (i6 == 3) {
                str2 = "Частное";
            } else {
                if (i6 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                str2 = null;
            }
            String[] strArr = new String[2];
            strArr[0] = str;
            if (str2 != null) {
                lowerCase = str2.toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            } else {
                lowerCase = null;
            }
            strArr[1] = lowerCase;
            linearLayoutColumn.addView(kit.text(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), " · ", null, null, 0, null, null, 62, null), 14.0f, true));
            Long members = detail.getMembers();
            if (members != null) {
                linearLayoutColumn.addView(kit.text("Участников: " + members.longValue(), 14.0f, true));
            }
            if (!StringsKt.isBlank(detail.getActivity())) {
                linearLayoutColumn.addView(kit.text(detail.getActivity(), 14.0f, true));
            }
            if (StringsKt.isBlank(detail.getStatus())) {
                f = 1.0f;
                i = 2;
                f2 = 14.0f;
            } else {
                f2 = 14.0f;
                f = 1.0f;
                i = 2;
                linearLayoutColumn.addView(UiKit.text$default(kit, detail.getStatus(), 16.0f, false, 4, null));
            }
            if (StringsKt.isBlank(detail.getDescription())) {
                kit = uiKit;
            } else {
                kit = uiKit;
                TextView textViewText$default2 = UiKit.text$default(kit, detail.getDescription(), 15.0f, false, 4, null);
                textViewText$default2.setTextIsSelectable(true);
                linearLayoutColumn.addView(textViewText$default2);
            }
        } else {
            i = 2;
            i2 = 0;
            f = 1.0f;
            i4 = 3;
            f2 = 14.0f;
        }
        if (communityMembershipState == null) {
            linearLayoutColumn.addView(kit.text("Сведения об участии недоступны", f2, true));
            return linearLayoutColumn;
        }
        CommunitySnapshot snapshot = communityMembershipState.getSnapshot();
        CommunityPhase[] communityPhaseArr = new CommunityPhase[4];
        communityPhaseArr[i2] = CommunityPhase.LOADING;
        communityPhaseArr[1] = CommunityPhase.PREFLIGHT;
        communityPhaseArr[i] = CommunityPhase.WRITING;
        communityPhaseArr[i4] = CommunityPhase.VERIFYING;
        boolean zContains = SetsKt.setOf((Object[]) communityPhaseArr).contains(communityMembershipState.getPhase());
        if (communityMembershipState.getReadFailure() == null) {
            CommunityPhase[] communityPhaseArr2 = new CommunityPhase[i];
            communityPhaseArr2[i2] = CommunityPhase.READY;
            communityPhaseArr2[1] = CommunityPhase.REVIEW;
            if (SetsKt.setOf((Object[]) communityPhaseArr2).contains(communityMembershipState.getPhase())) {
                i3 = 1;
            } else {
                i3 = i2;
            }
        } else {
            i3 = i2;
        }
        if (detail != null && detail.getDeactivated()) {
            strCommunityMembershipLabel = "Сообщество недоступно";
        } else if (zContains) {
            strCommunityMembershipLabel = communityMembershipState.getPhase() == CommunityPhase.WRITING ? "Сохраняем…" : "Проверяем участие…";
        } else if (i3 != 0 && snapshot != null) {
            strCommunityMembershipLabel = communityMembershipLabel(snapshot.getMembership(), snapshot.getDetail().getKind());
        } else {
            strCommunityMembershipLabel = "Участие пока не удалось определить";
        }
        linearLayoutColumn.addView(UiKit.text$default(kit, strCommunityMembershipLabel, 15.0f, false, 4, null));
        if (detail != null && detail.getRestricted()) {
            linearLayoutColumn.addView(kit.text("Участие ограничено сообществом", f2, true));
        }
        if ((detail != null ? detail.getManagement() : null) == CommunityManagement.MANAGED) {
            linearLayoutColumn.addView(kit.text("Вы управляете этим сообществом", f2, true));
        }
        if (i3 != 0) {
            if ((detail != null ? detail.getAccess() : null) == CommunityAccess.PRIVATE) {
                CommunityMember[] communityMemberArr = new CommunityMember[2];
                communityMemberArr[i2] = CommunityMember.NONE;
                communityMemberArr[1] = CommunityMember.DECLINED;
                if (CollectionsKt.contains(SetsKt.setOf((Object[]) communityMemberArr), snapshot != null ? snapshot.getMembership() : null)) {
                    linearLayoutColumn.addView(kit.text("Вступление по приглашению", f2, true));
                }
            }
        }
        ServiceFailure readFailure = communityMembershipState.getReadFailure();
        if (readFailure != null) {
            linearLayoutColumn.addView(kit.text(communityMembershipError(readFailure), f2, true));
        }
        ServiceFailure writeFailure = communityMembershipState.getWriteFailure();
        if (writeFailure != null && communityMembershipState.getPhase() != CommunityPhase.REVIEW) {
            linearLayoutColumn.addView(kit.text(communityMembershipError(writeFailure), f2, true));
        }
        int i7 = WhenMappings.$EnumSwitchMapping$5[communityMembershipState.getNotice().ordinal()];
        if (i7 == 1) {
            linearLayoutColumn.addView(kit.text("Участие или условия изменились. Выберите действие ещё раз.", f2, true));
        } else if (i7 == 2) {
            linearLayoutColumn.addView(kit.text("Изменение пока не подтверждено и может появиться позже.", f2, true));
        } else if (i7 != i4 && i7 != 4) {
            throw new NoWhenBranchMatchedException();
        }
        if (snapshot != null && communityMembershipState.getPhase() != CommunityPhase.REVIEW && communityMembershipState.getBlockedByOther() == null) {
            EnumEntries<CommunityAction> entries = CommunityAction.getEntries();
            ArrayList<CommunityAction> arrayList = new ArrayList();
            for (CommunityAction communityAction : entries) {
                if (communityAction.allowed(snapshot)) {
                    arrayList.add(communityAction);
                }
            }
            for (final CommunityAction communityAction2 : arrayList) {
                Button button = kit.button(communityActionLabel(communityAction2, snapshot), new Function0() { // from class: app.vkcat.next.ui.CommunityMembershipViewsKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CommunityMembershipViewsKt.communityMembershipBody$lambda$14$lambda$11$lambda$8(action, communityAction2);
                    }
                });
                button.setEnabled(communityMembershipState.allows(communityAction2));
                button.setAlpha(button.isEnabled() ? f : 0.55f);
                button.setContentDescription(communityActionLabel(communityAction2, snapshot));
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = kit.dp(4);
                Unit unit2 = Unit.INSTANCE;
                linearLayoutColumn.addView(button, layoutParams2);
            }
        }
        if (communityMembershipState.getBlockedByOther() != null) {
            linearLayoutColumn.addView(kit.text("Сначала проверьте предыдущее изменение участия.", f2, true));
            if (function0 != null) {
                linearLayoutColumn.addView(kit.button("Проверить предыдущее сообщество", function0));
            }
        }
        if (communityMembershipState.getReadFailure() != null || communityMembershipState.getPhase() == CommunityPhase.REVIEW || communityMembershipState.getNotice() == CommunityNotice.UNCONFIRMED) {
            Button button2 = kit.button("Проверить состояние", refresh);
            button2.setEnabled(!zContains);
            linearLayoutColumn.addView(button2);
        } else if (!zContains) {
            if ((snapshot != null ? snapshot.getMembership() : null) == CommunityMember.UNKNOWN) {
                Button button3 = kit.button("Проверить состояние", refresh);
                button3.setEnabled(!zContains);
                linearLayoutColumn.addView(button3);
            }
        }
        if (communityMembershipState.getPhase() == CommunityPhase.REVIEW && communityMembershipState.getCanAcknowledge()) {
            linearLayoutColumn.addView(kit.button("Оставить как есть", acknowledge));
        }
        UiKit.divider$default(kit, linearLayoutColumn, i2, 2, null);
        TextView textViewText$default3 = UiKit.text$default(kit, "Записи сообщества", 17.0f, false, 4, null);
        textViewText$default3.setTypeface(Typeface.create(uiKit.getFont(), 1));
        linearLayoutColumn.addView(textViewText$default3);
        return linearLayoutColumn;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit communityMembershipBody$lambda$14$lambda$11$lambda$8(Function1 function1, CommunityAction communityAction) {
        function1.invoke(communityAction);
        return Unit.INSTANCE;
    }

    public static final AlertDialog communityMembershipConfirmation(UiKit kit, CommunityAction action, CommunitySnapshot snapshot, String displayName, final Function0<Unit> confirm) {
        String str;
        String str2;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Intrinsics.checkNotNullParameter(displayName, "displayName");
        Intrinsics.checkNotNullParameter(confirm, "confirm");
        if (!action.getConfirmationRequired()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (action == CommunityAction.CANCEL_REQUEST) {
            str = "Отменить заявку?";
        } else {
            str = snapshot.getDetail().getKind() == CommunityKind.PAGE ? "Отписаться?" : "Выйти из сообщества?";
        }
        String str3 = "";
        if (action == CommunityAction.LEAVE) {
            int i = WhenMappings.$EnumSwitchMapping$6[snapshot.getDetail().getManagement().ordinal()];
            if (i == 1) {
                str3 = "\nВы управляете этим сообществом. После выхода доступ к управлению может измениться.";
            } else if (i == 2) {
                str3 = "\nЕсли вы управляете сообществом, после выхода доступ к управлению может измениться.";
            } else if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        AlertDialog.Builder title = new AlertDialog.Builder(kit.getContext()).setTitle(str);
        LinearLayout linearLayoutColumn = kit.column(20);
        linearLayoutColumn.addView(UiKit.text$default(kit, "«" + displayName + "»" + str3, 16.0f, false, 4, null));
        AlertDialog.Builder negativeButton = title.setView(linearLayoutColumn).setNegativeButton("Назад", (DialogInterface.OnClickListener) null);
        if (action == CommunityAction.CANCEL_REQUEST) {
            str2 = "Отменить заявку";
        } else {
            str2 = snapshot.getDetail().getKind() == CommunityKind.PAGE ? "Отписаться" : "Выйти";
        }
        AlertDialog alertDialogCreate = negativeButton.setPositiveButton(str2, new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.CommunityMembershipViewsKt$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                confirm.invoke();
            }
        }).create();
        alertDialogCreate.create();
        Intrinsics.checkNotNull(alertDialogCreate);
        DialogStyleKt.applyStyle(alertDialogCreate, kit);
        Intrinsics.checkNotNullExpressionValue(alertDialogCreate, "also(...)");
        return alertDialogCreate;
    }
}
