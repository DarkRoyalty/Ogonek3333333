package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.text.InputFilter;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.profile.FollowingState;
import app.vkcat.next.domain.profile.Friendship;
import app.vkcat.next.domain.profile.ProfileRelationAction;
import app.vkcat.next.domain.profile.ProfileRelationNotice;
import app.vkcat.next.domain.profile.ProfileRelationPhase;
import app.vkcat.next.domain.profile.ProfileRelationSnapshot;
import app.vkcat.next.domain.profile.ProfileRelationState;
import app.vkcat.next.domain.profile.UserProfile;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import com.vk.api.sdk.exceptions.VKApiCodes;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UserProfilePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000V\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000f\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001aä\u0001\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\f2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0016\b\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00172\u0010\b\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0010\b\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0010\b\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0016\b\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0017H\u0000\u001aB\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\f2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0000\u001a,\u0010#\u001a\u00020$2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u00012\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000f0\u0017H\u0000\u001a\u0010\u0010'\u001a\u00020\u00012\u0006\u0010(\u001a\u00020\u0018H\u0000\u001a.\u0010)\u001a\u00020$2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u00012\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0000\u001ah\u0010,\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u00152\f\u0010.\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000f0\u00172\f\u0010/\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\f\u00100\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0010\b\u0002\u00101\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0000\u001a\u0010\u00102\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u00063"}, d2 = {"profileSearchError", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "profileHeader", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "profile", "Lapp/vkcat/next/domain/profile/UserProfile;", "displayName", "own", "", "write", "Lkotlin/Function0;", "", "details", "more", "back", "search", "relation", "Lapp/vkcat/next/domain/profile/ProfileRelationState;", "relationAction", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/profile/ProfileRelationAction;", NotificationCompat.CATEGORY_CALL, "notifications", "services", "ownMenu", "profileActionsBody", "Landroid/widget/LinearLayout;", "canRename", "share", "copy", "rename", "profileRenameDialog", "Landroid/app/AlertDialog;", "currentName", "save", "profileRelationLabel", "action", "profileRelationshipConfirmation", "name", VKApiCodes.EXTRA_CONFIRM, "profileRelationshipBody", "state", "refresh", "checkSubscription", "acknowledge", "openPending", "profileRelationshipError", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class UserProfilePageKt {

    /* JADX INFO: compiled from: UserProfilePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;
        public static final /* synthetic */ int[] $EnumSwitchMapping$5;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.INVALID_REQUEST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.CHALLENGE_REQUIRED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ServiceError.TIMEOUT.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ServiceError.CONNECTION.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ServiceError.TLS.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ServiceError.API_REJECTED.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ProfileRelationAction.values().length];
            try {
                iArr2[ProfileRelationAction.ADD.ordinal()] = 1;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[ProfileRelationAction.CANCEL_OUTGOING.ordinal()] = 2;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr2[ProfileRelationAction.ACCEPT.ordinal()] = 3;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr2[ProfileRelationAction.DECLINE.ordinal()] = 4;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr2[ProfileRelationAction.REMOVE.ordinal()] = 5;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[Friendship.values().length];
            try {
                iArr3[Friendship.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr3[Friendship.OUTGOING.ordinal()] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr3[Friendship.INCOMING.ordinal()] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr3[Friendship.FRIENDS.ordinal()] = 4;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr3[Friendship.UNKNOWN.ordinal()] = 5;
            } catch (NoSuchFieldError unused23) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[ProfileRelationPhase.values().length];
            try {
                iArr4[ProfileRelationPhase.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr4[ProfileRelationPhase.PREFLIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr4[ProfileRelationPhase.WRITING.ordinal()] = 3;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr4[ProfileRelationPhase.VERIFYING.ordinal()] = 4;
            } catch (NoSuchFieldError unused27) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[ProfileRelationNotice.values().length];
            try {
                iArr5[ProfileRelationNotice.CHANGED.ordinal()] = 1;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr5[ProfileRelationNotice.CONFIRMED.ordinal()] = 2;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr5[ProfileRelationNotice.UNCONFIRMED.ordinal()] = 3;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr5[ProfileRelationNotice.NONE.ordinal()] = 4;
            } catch (NoSuchFieldError unused31) {
            }
            $EnumSwitchMapping$4 = iArr5;
            int[] iArr6 = new int[FollowingState.values().length];
            try {
                iArr6[FollowingState.FOLLOWING.ordinal()] = 1;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                iArr6[FollowingState.NOT_FOLLOWING.ordinal()] = 2;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                iArr6[FollowingState.UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused34) {
            }
            $EnumSwitchMapping$5 = iArr6;
        }
    }

    public static final String profileSearchError(ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        int i = WhenMappings.$EnumSwitchMapping$0[failure.getError().ordinal()];
        if (i == 1) {
            return "Страница недоступна.";
        }
        if (i == 2) {
            return "VK не принял запрос. Попробуйте повторить позже.";
        }
        if (i == 3) {
            return "Доступ к этому разделу ещё не подтверждён.";
        }
        return LiveConversationScreensKt.serviceText(failure);
    }

    public static final View profileHeader(UiKit kit, UserProfile userProfile, String displayName, boolean z, Function0<Unit> function0, Function0<Unit> details, final Function0<Unit> more, Function0<Unit> back, Function0<Unit> search, ProfileRelationState profileRelationState, Function1<? super ProfileRelationAction, Unit> function1, Function0<Unit> function2, Function0<Unit> function3, Function0<Unit> function4, Function1<? super View, Unit> function5) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(displayName, "displayName");
        Intrinsics.checkNotNullParameter(details, "details");
        Intrinsics.checkNotNullParameter(more, "more");
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(search, "search");
        if (!z) {
            return OtherProfileViewsKt.otherProfileHeader(kit, userProfile, displayName, function0, details, more, back, search, profileRelationState, function1, function2, function3);
        }
        if (function5 == null) {
            function5 = new Function1() { // from class: app.vkcat.next.ui.UserProfilePageKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return UserProfilePageKt.profileHeader$lambda$0(more, (View) obj);
                }
            };
        }
        return OwnProfileHeaderKt.ownProfileHeader(kit, userProfile, displayName, details, back, function4, function3, function5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileHeader$lambda$0(Function0 function0, View it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function0.invoke();
        return Unit.INSTANCE;
    }

    public static final LinearLayout profileActionsBody(UiKit kit, boolean z, Function0<Unit> share, Function0<Unit> copy, Function0<Unit> rename) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(share, "share");
        Intrinsics.checkNotNullParameter(copy, "copy");
        Intrinsics.checkNotNullParameter(rename, "rename");
        LinearLayout linearLayoutColumn = kit.column(16);
        linearLayoutColumn.setBackground(kit.rounded(kit.getPalette().getCanvas(), 20));
        TextView textViewText$default = UiKit.text$default(kit, "Действия", 22.0f, false, 4, null);
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        linearLayoutColumn.addView(textViewText$default);
        profileActionsBody$lambda$7$action(linearLayoutColumn, kit, "Поделиться", 0, share);
        profileActionsBody$lambda$7$action(linearLayoutColumn, kit, "Скопировать ссылку", 1, copy);
        if (z) {
            profileActionsBody$lambda$7$action(linearLayoutColumn, kit, "Переименовать пользователя", 2, rename);
        }
        return linearLayoutColumn;
    }

    private static final void profileActionsBody$lambda$7$action(LinearLayout linearLayout, UiKit uiKit, String str, int i, final Function0<Unit> function0) {
        LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setMinimumHeight(uiKit.dp(48));
        linearLayoutRow.setFocusable(true);
        linearLayoutRow.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 0));
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.UserProfilePageKt$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                function0.invoke();
            }
        });
        ImageView imageView = new ImageView(uiKit.getContext());
        imageView.setImageDrawable(new ProfileActionGlyph(uiKit.getPalette().readableAccent(uiKit.getPalette().getCanvas()), i));
        imageView.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uiKit.dp(24), uiKit.dp(24));
        layoutParams.setMarginEnd(uiKit.dp(16));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(imageView, layoutParams);
        TextView textViewText$default = UiKit.text$default(uiKit, str, 16.0f, false, 4, null);
        if (i == 2) {
            textViewText$default.setTextColor(uiKit.getPalette().readableAccent(uiKit.getPalette().getCanvas()));
        }
        linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
    }

    public static final AlertDialog profileRenameDialog(UiKit kit, String currentName, final Function1<? super String, Unit> save) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(currentName, "currentName");
        Intrinsics.checkNotNullParameter(save, "save");
        final EditText editTextInput$default = UiKit.input$default(kit, "Имя", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(128)});
        editTextInput$default.setText(currentName);
        editTextInput$default.setSelection(editTextInput$default.getText().length());
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setBackground(null);
        LinearLayout linearLayoutColumn = kit.column(20);
        linearLayoutColumn.addView(UiKit.text$default(kit, "Имя видно только тебе на этом телефоне. Настоящее имя в VK не изменится.", 16.0f, false, 4, null));
        linearLayoutColumn.addView(editTextInput$default);
        View view = new View(kit.getContext());
        view.setBackgroundColor(kit.getPalette().getAccent());
        linearLayoutColumn.addView(view, new LinearLayout.LayoutParams(-1, kit.dp(1)));
        AlertDialog alertDialogCreate = new AlertDialog.Builder(kit.getContext()).setTitle("Переименовать пользователя").setView(linearLayoutColumn).setNeutralButton("СБРОСИТЬ", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.UserProfilePageKt$$ExternalSyntheticLambda0
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                save.invoke("");
            }
        }).setNegativeButton("ОТМЕНА", (DialogInterface.OnClickListener) null).setPositiveButton("СОХРАНИТЬ", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.UserProfilePageKt$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                UserProfilePageKt.profileRenameDialog$lambda$12(save, editTextInput$default, dialogInterface, i);
            }
        }).create();
        alertDialogCreate.create();
        Intrinsics.checkNotNull(alertDialogCreate);
        DialogStyleKt.applyStyle(alertDialogCreate, kit);
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(kit.rounded(kit.getPalette().getCanvas(), 20));
        }
        Intrinsics.checkNotNullExpressionValue(alertDialogCreate, "also(...)");
        return alertDialogCreate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void profileRenameDialog$lambda$12(Function1 function1, EditText editText, DialogInterface dialogInterface, int i) {
        function1.invoke(editText.getText().toString());
    }

    public static final String profileRelationLabel(ProfileRelationAction action) {
        Intrinsics.checkNotNullParameter(action, "action");
        int i = WhenMappings.$EnumSwitchMapping$1[action.ordinal()];
        if (i == 1) {
            return "Добавить в друзья";
        }
        if (i == 2) {
            return "Отменить заявку";
        }
        if (i == 3) {
            return "Принять заявку";
        }
        if (i == 4) {
            return "Отклонить заявку";
        }
        if (i != 5) {
            throw new NoWhenBranchMatchedException();
        }
        return "В друзьях";
    }

    public static final AlertDialog profileRelationshipConfirmation(UiKit kit, ProfileRelationAction action, String name, final Function0<Unit> confirm) {
        StringBuilder sbAppend;
        String str;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(confirm, "confirm");
        if (!action.getConfirmationRequired()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        AlertDialog.Builder title = new AlertDialog.Builder(kit.getContext()).setTitle(action == ProfileRelationAction.REMOVE ? "Удалить из друзей?" : "Отклонить заявку?");
        if (action == ProfileRelationAction.REMOVE) {
            sbAppend = new StringBuilder().append(name);
            str = " больше не будет в вашем списке друзей.";
        } else {
            sbAppend = new StringBuilder().append(name);
            str = " не будет добавлен в друзья.";
        }
        AlertDialog alertDialogCreate = title.setMessage(sbAppend.append(str).toString()).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton(action == ProfileRelationAction.REMOVE ? "Удалить" : "Отклонить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.UserProfilePageKt$$ExternalSyntheticLambda4
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                confirm.invoke();
            }
        }).create();
        alertDialogCreate.create();
        Intrinsics.checkNotNull(alertDialogCreate);
        DialogStyleKt.applyStyle(alertDialogCreate, kit);
        Intrinsics.checkNotNullExpressionValue(alertDialogCreate, "also(...)");
        return alertDialogCreate;
    }

    public static /* synthetic */ LinearLayout profileRelationshipBody$default(UiKit uiKit, ProfileRelationState profileRelationState, Function0 function0, Function1 function1, Function0 function2, Function0 function3, Function0 function4, int i, Object obj) {
        if ((i & 64) != 0) {
            function4 = null;
        }
        return profileRelationshipBody(uiKit, profileRelationState, function0, function1, function2, function3, function4);
    }

    public static final LinearLayout profileRelationshipBody(UiKit kit, ProfileRelationState state, Function0<Unit> refresh, final Function1<? super ProfileRelationAction, Unit> action, Function0<Unit> checkSubscription, Function0<Unit> acknowledge, Function0<Unit> function0) {
        String str;
        String str2;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(state, "state");
        Intrinsics.checkNotNullParameter(refresh, "refresh");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(checkSubscription, "checkSubscription");
        Intrinsics.checkNotNullParameter(acknowledge, "acknowledge");
        LinearLayout linearLayoutColumn = kit.column(16);
        if (!state.getScope().getOwn()) {
            ProfileRelationSnapshot snapshot = state.getSnapshot();
            if (snapshot != null) {
                int i = WhenMappings.$EnumSwitchMapping$2[snapshot.getFriendship().ordinal()];
                if (i == 1) {
                    str2 = "Вы пока не друзья";
                } else if (i == 2) {
                    str2 = "Заявка отправлена";
                } else if (i == 3) {
                    str2 = "Входящая заявка в друзья";
                } else if (i == 4) {
                    str2 = "Вы в друзьях";
                } else {
                    if (i != 5) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str2 = "Не удалось определить статус дружбы";
                }
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, str2);
                if (snapshot.getFriendship() == Friendship.NONE && !ProfileRelationAction.ADD.allowed(snapshot)) {
                    profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, snapshot.getPermissions().getDeactivated() ? "Страница недоступна" : "Добавление в друзья сейчас недоступно");
                }
            }
            int i2 = WhenMappings.$EnumSwitchMapping$3[state.getPhase().ordinal()];
            if (i2 == 1 || i2 == 2) {
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, "Проверяем статус…");
            } else if (i2 == 3) {
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, "Сохраняем…");
            } else if (i2 == 4) {
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, "Проверяем результат…");
            }
            int i3 = WhenMappings.$EnumSwitchMapping$4[state.getNotice().ordinal()];
            if (i3 == 1) {
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, "Статус изменился. Выберите действие ещё раз.");
            } else if (i3 == 2) {
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, "Статус обновлён");
            } else if (i3 == 3) {
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, "Изменение пока не подтверждено и может появиться позже");
            } else if (i3 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceFailure subscriptionFailure = state.getSubscriptionFailure();
            if (subscriptionFailure != null) {
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, profileRelationshipError(subscriptionFailure));
            }
            ServiceFailure writeFailure = state.getWriteFailure();
            if (writeFailure != null) {
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, profileRelationshipError(writeFailure));
            }
            ServiceFailure readFailure = state.getReadFailure();
            if (readFailure != null) {
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, profileRelationshipError(readFailure));
            }
            if (state.getPhase() == ProfileRelationPhase.REVIEW || state.getReadFailure() != null) {
                profileRelationshipBody$lambda$23$link$default(linearLayoutColumn, kit, "Проверить состояние", false, refresh, 8, null);
            }
            if (state.getPhase() == ProfileRelationPhase.REVIEW && state.getCanAcknowledge()) {
                profileRelationshipBody$lambda$23$link$default(linearLayoutColumn, kit, "Оставить как есть", false, acknowledge, 8, null);
            }
            ProfileRelationSnapshot snapshot2 = state.getSnapshot();
            if ((snapshot2 != null ? snapshot2.getFriendship() : null) == Friendship.INCOMING) {
                profileRelationshipBody$lambda$23$link(linearLayoutColumn, kit, "Отклонить заявку", state.allows(ProfileRelationAction.DECLINE), new Function0() { // from class: app.vkcat.next.ui.UserProfilePageKt$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return UserProfilePageKt.profileRelationshipBody$lambda$23$lambda$22(action);
                    }
                });
            }
            if (state.getBlockedByOther() != null) {
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, "Действие в другом профиле ещё не завершено");
                if (function0 != null) {
                    profileRelationshipBody$lambda$23$link$default(linearLayoutColumn, kit, "Открыть профиль", false, function0, 8, null);
                }
            }
            if (state.getSubscriptionBusy()) {
                profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, "Проверяем подписку…");
                return linearLayoutColumn;
            }
            int i4 = WhenMappings.$EnumSwitchMapping$5[state.getFollowing().ordinal()];
            if (i4 == 1) {
                str = "Вы подписаны";
            } else if (i4 == 2) {
                str = "Вы не подписаны";
            } else {
                if (i4 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "Подписка не проверена";
            }
            profileRelationshipBody$lambda$23$text(linearLayoutColumn, kit, str);
            if (state.getFollowing() == FollowingState.UNKNOWN && SetsKt.setOf((Object[]) new ProfileRelationPhase[]{ProfileRelationPhase.READY, ProfileRelationPhase.REVIEW}).contains(state.getPhase())) {
                profileRelationshipBody$lambda$23$link$default(linearLayoutColumn, kit, state.getCanContinueSubscriptions() ? "Продолжить проверку подписки" : "Проверить подписку", false, checkSubscription, 8, null);
            }
        }
        return linearLayoutColumn;
    }

    private static final void profileRelationshipBody$lambda$23$text(LinearLayout linearLayout, UiKit uiKit, String str) {
        linearLayout.addView(uiKit.text(str, 14.0f, true));
    }

    static /* synthetic */ void profileRelationshipBody$lambda$23$link$default(LinearLayout linearLayout, UiKit uiKit, String str, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 8) != 0) {
            z = true;
        }
        profileRelationshipBody$lambda$23$link(linearLayout, uiKit, str, z, function0);
    }

    private static final void profileRelationshipBody$lambda$23$link(LinearLayout linearLayout, UiKit uiKit, String str, boolean z, final Function0<Unit> function0) {
        TextView textViewText$default = UiKit.text$default(uiKit, str, 14.0f, false, 4, null);
        textViewText$default.setMinHeight(uiKit.dp(48));
        textViewText$default.setGravity(16);
        textViewText$default.setFocusable(true);
        textViewText$default.setEnabled(z);
        textViewText$default.setTextColor(uiKit.getPalette().readableAccent(uiKit.getPalette().getCanvas()));
        textViewText$default.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 0));
        textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.UserProfilePageKt$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                function0.invoke();
            }
        });
        linearLayout.addView(textViewText$default);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileRelationshipBody$lambda$23$lambda$22(Function1 function1) {
        function1.invoke(ProfileRelationAction.DECLINE);
        return Unit.INSTANCE;
    }

    public static final String profileRelationshipError(ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        int i = WhenMappings.$EnumSwitchMapping$0[failure.getError().ordinal()];
        if (i != 1) {
            switch (i) {
                case 4:
                case 5:
                case 6:
                    return "Войдите в VK заново.";
                case 7:
                    return "Для продолжения подтвердите вход в VK.";
                case 8:
                    return "VK не разрешает это действие.";
                case 9:
                    return "Слишком много действий. Попробуйте позже.";
                case 10:
                case 11:
                case 12:
                    return "Не удалось получить ответ. Проверьте соединение.";
                case 13:
                    return "VK не разрешил изменить список друзей.";
                default:
                    return "Не удалось обновить статус. Попробуйте позже.";
            }
        }
        return "Профиль больше недоступен.";
    }
}
