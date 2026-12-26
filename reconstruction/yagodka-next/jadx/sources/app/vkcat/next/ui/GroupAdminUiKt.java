package app.vkcat.next.ui;

import app.vkcat.next.domain.chats.GroupPermissionKey;
import app.vkcat.next.domain.chats.GroupPermissionValue;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupAdminUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0010\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\u0000¨\u0006\u0007"}, d2 = {"permissionLabel", "", "key", "Lapp/vkcat/next/domain/chats/GroupPermissionKey;", "permissionValue", "value", "Lapp/vkcat/next/domain/chats/GroupPermissionValue;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class GroupAdminUiKt {

    /* JADX INFO: compiled from: GroupAdminUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[GroupPermissionKey.values().length];
            try {
                iArr[GroupPermissionKey.INVITE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GroupPermissionKey.CHANGE_INFO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[GroupPermissionKey.CHANGE_STYLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[GroupPermissionKey.PIN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[GroupPermissionKey.MASS_MENTIONS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[GroupPermissionKey.INVITE_LINK.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[GroupPermissionKey.CALL.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[GroupPermissionKey.ADMINS.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[GroupPermissionValue.values().length];
            try {
                iArr2[GroupPermissionValue.ALL.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[GroupPermissionValue.ADMINS.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[GroupPermissionValue.OWNER.ordinal()] = 3;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public static final String permissionLabel(GroupPermissionKey key) {
        Intrinsics.checkNotNullParameter(key, "key");
        switch (WhenMappings.$EnumSwitchMapping$0[key.ordinal()]) {
            case 1:
                return "Приглашение участников";
            case 2:
                return "Редактирование информации";
            case 3:
                return "Изменение оформления";
            case 4:
                return "Закрепление сообщений";
            case 5:
                return "Массовые упоминания";
            case 6:
                return "Получение ссылки на чат";
            case 7:
                return "Групповые звонки";
            case 8:
                return "Добавление администраторов";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final String permissionValue(GroupPermissionValue value) {
        Intrinsics.checkNotNullParameter(value, "value");
        int i = WhenMappings.$EnumSwitchMapping$1[value.ordinal()];
        if (i == 1) {
            return "Все участники";
        }
        if (i == 2) {
            return "Администраторы";
        }
        if (i == 3) {
            return "Только владелец";
        }
        throw new NoWhenBranchMatchedException();
    }
}
