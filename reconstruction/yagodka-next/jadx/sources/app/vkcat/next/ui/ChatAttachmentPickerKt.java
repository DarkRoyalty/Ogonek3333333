package app.vkcat.next.ui;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.activity.result.PickVisualMediaRequest;
import androidx.activity.result.PickVisualMediaRequestKt;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.lifecycle.Lifecycle;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.AttachmentSelectionGate;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.network.AttachmentPickerSession;
import app.vkcat.next.network.ChatCameraFiles;
import app.vkcat.next.network.LiveMessagesController;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatAttachmentPicker.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0014\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0000\u001a\f\u0010\t\u001a\u00020\n*\u00020\u0006H\u0000\u001a(\u0010\u000b\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\r2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0000\u001a$\u0010\u0010\u001a\u00020\n*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u001a$\u0010\u0014\u001a\u00020\n*\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0016\u001a\u00020\u0001H\u0002\u001a\u0014\u0010\u0017\u001a\u00020\n*\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0005H\u0000\u001a\f\u0010\u0019\u001a\u00020\n*\u00020\u0006H\u0000\u001a\f\u0010\u001a\u001a\u00020\n*\u00020\u0006H\u0000\u001a&\u0010\u001b\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00132\b\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0000\u001a*\u0010\u001f\u001a\u00020\n*\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00132\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\"0!H\u0002\u001a6\u0010#\u001a\b\u0012\u0004\u0012\u00020\"0!2\b\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\b\u0010$\u001a\u0004\u0018\u00010\"2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00050&H\u0000\u001a\u0014\u0010'\u001a\u00020\n*\u00020\u00062\u0006\u0010(\u001a\u00020\"H\u0000\u001a3\u0010)\u001a\u00020\n*\u00020\u00062\u0006\u0010(\u001a\u00020\"2\u0006\u0010*\u001a\u00020+2\b\u0010,\u001a\u0004\u0018\u00010\u00052\u0006\u0010-\u001a\u00020.H\u0000¢\u0006\u0002\u0010/\u001a*\u00100\u001a\u00020\n*\u00020\u00062\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\"0!2\u0006\u0010*\u001a\u00020+2\u0006\u0010-\u001a\u00020.H\u0000\u001a2\u00101\u001a\u00020\n*\u00020\u00062\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\"0!2\u0006\u0010*\u001a\u00020+2\u0006\u0010-\u001a\u00020.2\u0006\u00102\u001a\u000203H\u0002¨\u00064"}, d2 = {"attachmentPickerError", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "attachmentCurrent", "", "Lapp/vkcat/next/ui/MainActivity;", "ticket", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "openNativeAttachmentChooser", "", "addAttachmentChoice", "item", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "reserved", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;", "launchAttachmentDocument", "Lapp/vkcat/next/ui/AttachmentExternalKind;", "remaining", "", "failExternalAttachment", "code", "text", "handleChatCameraPermission", "granted", "launchSelectedChatCamera", "resumeChatCamera", "receiveChatAttachment", "result", "data", "Landroid/content/Intent;", "finishChatAttachmentResult", "uris", "", "Landroid/net/Uri;", "selectedResultUris", "camera", "populated", "Lkotlin/Function1;", "deleteSelectedCamera", "uri", "queueSharedAttachment", "peer", "", "photo", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "(Lapp/vkcat/next/ui/MainActivity;Landroid/net/Uri;JLjava/lang/Boolean;Lapp/vkcat/next/domain/service/RealAccountId;)V", "queueSharedAttachments", "queueSharedAttachmentBatch", "kind", "Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatAttachmentPickerKt {

    /* JADX INFO: compiled from: ChatAttachmentPicker.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.NOT_CONFIGURED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.RESPONSE_TOO_LARGE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ServiceError.TIMEOUT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ServiceError.CONNECTION.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ServiceError.TLS.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ServiceError.CHALLENGE_REQUIRED.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[ServiceError.BUSY.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[ServiceError.STORAGE_UNAVAILABLE.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[ServiceError.INVALID_REQUEST.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[ServiceError.REDIRECT_REJECTED.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[ServiceError.MALFORMED_RESPONSE.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr[ServiceError.HTTP.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr[ServiceError.SERVICE_UNAVAILABLE.ordinal()] = 21;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr[ServiceError.API_REJECTED.ordinal()] = 22;
            } catch (NoSuchFieldError unused22) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[AttachmentExternalKind.values().length];
            try {
                iArr2[AttachmentExternalKind.PHOTO.ordinal()] = 1;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr2[AttachmentExternalKind.CAMERA_PHOTO.ordinal()] = 2;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr2[AttachmentExternalKind.VIDEO.ordinal()] = 3;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr2[AttachmentExternalKind.CAMERA_VIDEO.ordinal()] = 4;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr2[AttachmentExternalKind.VISUAL.ordinal()] = 5;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr2[AttachmentExternalKind.FILE.ordinal()] = 6;
            } catch (NoSuchFieldError unused28) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean receiveChatAttachment$lambda$11(Uri it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return false;
    }

    public static final String attachmentPickerError(ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        switch (WhenMappings.$EnumSwitchMapping$0[failure.getError().ordinal()]) {
            case 1:
            case 2:
            case 3:
                return "Войдите в VK заново.";
            case 4:
            case 5:
            case 6:
            case 7:
                return "VK не разрешил доступ к этим вложениям.";
            case 8:
                return "Файл или список слишком большой. Для файла доступно до 50 МБ.";
            case 9:
            case 10:
            case 11:
                return "Не удалось связаться с VK. Проверьте соединение.";
            case 12:
                return "Попробуйте немного позже.";
            case 13:
                return "Подтвердите вход в VK.";
            case 14:
                return "Дождитесь завершения текущего действия.";
            case 15:
                return "Вложение недоступно.";
            case 16:
                return "Не удалось прочитать выбранный файл.";
            case 17:
                return "Файл или параметры загрузки не приняты.";
            case 18:
                return "Адрес сервера загрузки не прошёл проверку.";
            case 19:
                return "Не удалось разобрать ответ сервера вложений.";
            case 20:
            case 21:
                return "Сервер вложений сейчас недоступен.";
            case 22:
                return "VK отклонил запрос на вложение.";
            default:
                return "Не удалось получить вложение. Попробуйте ещё раз.";
        }
    }

    public static final boolean attachmentCurrent(MainActivity mainActivity, AttachmentSelectionGate.Ticket ticket) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        AttachmentPickerSession picker = mainActivity.getCatApplication$app_release().getTransfers().getPicker();
        return !mainActivity.isDestroyed() && !mainActivity.isFinishing() && Intrinsics.areEqual(mainActivity.getRoute(), "live_conversation") && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), ticket.getScope().getAccount()) && picker.getGate().current(ticket, picker.scope(mainActivity.getLive$app_release()), LiveMessagesController.canEditAttachments$default(mainActivity.getLive$app_release(), null, 1, null));
    }

    public static final void openNativeAttachmentChooser(MainActivity mainActivity) {
        AttachmentPickerSession picker;
        AttachmentScope attachmentScopeScope;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (Intrinsics.areEqual(mainActivity.getRoute(), "live_conversation") && (attachmentScopeScope = (picker = mainActivity.getCatApplication$app_release().getTransfers().getPicker()).scope(mainActivity.getLive$app_release())) != null) {
            picker.getGate().sync(attachmentScopeScope);
            AttachmentSelectionGate.Ticket ticketBegin = picker.getGate().begin(attachmentScopeScope, mainActivity.getLive$app_release().attachments().size() + mainActivity.getAttachmentSheetState$app_release().getCompose().items(attachmentScopeScope).size(), LiveMessagesController.canEditAttachments$default(mainActivity.getLive$app_release(), null, 1, null));
            if (ticketBegin == null) {
                mainActivity.notice$app_release("Завершите текущий выбор или отправку сообщения.");
            } else {
                picker.bind(ticketBegin, mainActivity.getLive$app_release());
                AttachmentSheets.INSTANCE.show(mainActivity, ticketBegin);
            }
        }
    }

    public static /* synthetic */ boolean addAttachmentChoice$default(MainActivity mainActivity, AttachmentSelectionGate.Ticket ticket, AttachmentChoice attachmentChoice, AttachmentSelectionGate.Reservation reservation, int i, Object obj) {
        if ((i & 4) != 0) {
            reservation = null;
        }
        return addAttachmentChoice(mainActivity, ticket, attachmentChoice, reservation);
    }

    public static final boolean addAttachmentChoice(final MainActivity mainActivity, final AttachmentSelectionGate.Ticket ticket, AttachmentChoice item, AttachmentSelectionGate.Reservation reservation) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(item, "item");
        AttachmentPickerSession picker = mainActivity.getCatApplication$app_release().getTransfers().getPicker();
        if (reservation == null && (reservation = picker.getGate().reserve(ticket, picker.scope(mainActivity.getLive$app_release()), mainActivity.getLive$app_release().attachments().size(), LiveMessagesController.canEditAttachments$default(mainActivity.getLive$app_release(), null, 1, null))) == null) {
            return false;
        }
        AttachmentSelectionGate.Reservation reservation2 = reservation;
        AttachmentSelectionGate gate = picker.getGate();
        AttachmentScope attachmentScopeScope = picker.scope(mainActivity.getLive$app_release());
        List<Pair<String, String>> listAttachments = mainActivity.getLive$app_release().attachments();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listAttachments, 10));
        Iterator<T> it = listAttachments.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Pair) it.next()).getFirst());
        }
        return gate.accept(reservation2, attachmentScopeScope, arrayList, attachmentCurrent(mainActivity, ticket), item, new Function1() { // from class: app.vkcat.next.ui.ChatAttachmentPickerKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ChatAttachmentPickerKt.addAttachmentChoice$lambda$2(mainActivity, ticket, (AttachmentChoice) obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean addAttachmentChoice$lambda$2(MainActivity mainActivity, AttachmentSelectionGate.Ticket ticket, AttachmentChoice choice) {
        Intrinsics.checkNotNullParameter(choice, "choice");
        mainActivity.getLive$app_release().attach(ticket.getScope().getPeer(), choice.getReference(), choice.getLabel(), choice.getPreviewUrl(), ComposerCardKt.cardSubtitle(choice));
        if (!Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), ticket.getScope().getAccount())) {
            return false;
        }
        Long peerId = mainActivity.getLive$app_release().getPeerId();
        long peer = ticket.getScope().getPeer();
        if (peerId == null || peerId.longValue() != peer) {
            return false;
        }
        List<Pair<String, String>> listAttachments = mainActivity.getLive$app_release().attachments();
        if ((listAttachments instanceof Collection) && listAttachments.isEmpty()) {
            return false;
        }
        Iterator<T> it = listAttachments.iterator();
        while (it.hasNext()) {
            if (Intrinsics.areEqual(((Pair) it.next()).getFirst(), choice.getReference())) {
                return true;
            }
        }
        return false;
    }

    public static final void launchAttachmentDocument(MainActivity mainActivity, AttachmentSelectionGate.Ticket ticket, AttachmentExternalKind item, int i) {
        SelectedFileKind selectedFileKind;
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        ActivityResultContracts.PickVisualMedia.VisualMediaType visualMediaType;
        Intent intentCreateIntent;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(item, "item");
        if (!attachmentCurrent(mainActivity, ticket) || 1 > i || i >= 11) {
            return;
        }
        AttachmentPickerSession picker = mainActivity.getCatApplication$app_release().getTransfers().getPicker();
        Integer numLaunchExternal = picker.getGate().launchExternal(ticket, picker.scope(mainActivity.getLive$app_release()));
        if (numLaunchExternal == null) {
            mainActivity.notice$app_release("Завершите текущий выбор вложений.");
            return;
        }
        int iIntValue = numLaunchExternal.intValue();
        switch (WhenMappings.$EnumSwitchMapping$1[item.ordinal()]) {
            case 1:
            case 2:
                selectedFileKind = SelectedFileKind.PHOTO;
                break;
            case 3:
            case 4:
                selectedFileKind = SelectedFileKind.VIDEO;
                break;
            case 5:
                selectedFileKind = SelectedFileKind.VISUAL;
                break;
            case 6:
                selectedFileKind = SelectedFileKind.DOCUMENT;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        picker.setExternal(new AttachmentPickerSession.External(ticket, iIntValue, selectedFileKind, false, false, 24, null));
        if (item == AttachmentExternalKind.CAMERA_PHOTO || item == AttachmentExternalKind.CAMERA_VIDEO) {
            if (mainActivity.checkSelfPermission("android.permission.CAMERA") != 0) {
                AttachmentPickerSession.External external = picker.getExternal();
                if (external != null) {
                    external.setAwaitingPermission(true);
                }
                try {
                    Result.Companion companion = Result.INSTANCE;
                    mainActivity.requestPermissions(new String[]{"android.permission.CAMERA"}, 6402);
                    objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                    failExternalAttachment(mainActivity, iIntValue, ticket, "Не удалось открыть камеру.");
                }
                Result.m1684boximpl(objM1685constructorimpl);
                return;
            }
            launchSelectedChatCamera(mainActivity);
            Unit unit = Unit.INSTANCE;
            return;
        }
        try {
            Result.Companion companion3 = Result.INSTANCE;
            if (item == AttachmentExternalKind.FILE) {
                intentCreateIntent = new Intent("android.intent.action.OPEN_DOCUMENT").addCategory("android.intent.category.OPENABLE").setType("*/*").putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            } else {
                int i2 = WhenMappings.$EnumSwitchMapping$1[item.ordinal()];
                if (i2 != 1) {
                    visualMediaType = i2 != 3 ? ActivityResultContracts.PickVisualMedia.ImageAndVideo.INSTANCE : ActivityResultContracts.PickVisualMedia.VideoOnly.INSTANCE;
                } else {
                    visualMediaType = ActivityResultContracts.PickVisualMedia.ImageOnly.INSTANCE;
                }
                PickVisualMediaRequest PickVisualMediaRequest = PickVisualMediaRequestKt.PickVisualMediaRequest(visualMediaType);
                if (i == 1) {
                    intentCreateIntent = new ActivityResultContracts.PickVisualMedia().createIntent((Context) mainActivity, PickVisualMediaRequest);
                } else {
                    intentCreateIntent = new ActivityResultContracts.PickMultipleVisualMedia(i).createIntent((Context) mainActivity, PickVisualMediaRequest);
                }
            }
            Intrinsics.checkNotNull(intentCreateIntent);
            AttachmentPickerSession.External external2 = picker.getExternal();
            if (external2 != null) {
                external2.setLaunched(true);
            }
            Intent intentAddFlags = intentCreateIntent.addFlags(1);
            Intrinsics.checkNotNullExpressionValue(intentAddFlags, "addFlags(...)");
            mainActivity.startActivityForResult(intentAddFlags, iIntValue);
            objM1685constructorimpl2 = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl2) != null) {
            failExternalAttachment(mainActivity, iIntValue, ticket, "Не удалось открыть системный выбор файлов.");
        }
        Result.m1684boximpl(objM1685constructorimpl2);
    }

    private static final void failExternalAttachment(MainActivity mainActivity, int i, AttachmentSelectionGate.Ticket ticket, String str) {
        AttachmentPickerSession picker = mainActivity.getCatApplication$app_release().getTransfers().getPicker();
        picker.getGate().consumeExternal(i, picker.scope(mainActivity.getLive$app_release()));
        picker.setExternal(null);
        if (attachmentCurrent(mainActivity, ticket)) {
            AttachmentSheetController attachmentSheetControllerFind = AttachmentSheets.INSTANCE.find(mainActivity, ticket);
            if (attachmentSheetControllerFind != null) {
                attachmentSheetControllerFind.externalReturned();
            }
        } else {
            picker.finish(ticket);
        }
        mainActivity.notice$app_release(str);
    }

    public static final void handleChatCameraPermission(MainActivity mainActivity, boolean z) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        AttachmentPickerSession picker = mainActivity.getCatApplication$app_release().getTransfers().getPicker();
        AttachmentPickerSession.External external = picker.getExternal();
        if (external != null && external.getAwaitingPermission()) {
            external.setAwaitingPermission(false);
            if (z && attachmentCurrent(mainActivity, external.getTicket())) {
                launchSelectedChatCamera(mainActivity);
                return;
            }
            picker.getGate().consumeExternal(external.getCode(), picker.scope(mainActivity.getLive$app_release()));
            picker.setExternal(null);
            if (!attachmentCurrent(mainActivity, external.getTicket())) {
                picker.finish(external.getTicket());
                return;
            }
            AttachmentSheetController attachmentSheetControllerFind = AttachmentSheets.INSTANCE.find(mainActivity, external.getTicket());
            if (attachmentSheetControllerFind != null) {
                attachmentSheetControllerFind.externalReturned();
            }
            mainActivity.notice$app_release("Доступ к камере не предоставлен. Можно выбрать файл.");
        }
    }

    public static final void launchSelectedChatCamera(MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        AttachmentPickerSession picker = mainActivity.getCatApplication$app_release().getTransfers().getPicker();
        AttachmentPickerSession.External external = picker.getExternal();
        if (external == null || !attachmentCurrent(mainActivity, external.getTicket()) || external.getLaunched()) {
            return;
        }
        external.setAwaitingPermission(false);
        picker.prepareCamera$app_release(external);
    }

    public static final void resumeChatCamera(MainActivity mainActivity) throws Exception {
        Uri uri;
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        AttachmentPickerSession picker = mainActivity.getCatApplication$app_release().getTransfers().getPicker();
        AttachmentPickerSession.External external = picker.getExternal();
        if (external != null && attachmentCurrent(mainActivity, external.getTicket()) && mainActivity.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED)) {
            List<Uri> returned = external.getReturned();
            if (returned != null) {
                finishChatAttachmentResult(mainActivity, external.getCode(), -1, returned);
                return;
            }
            if (external.getLaunched() || !external.getPreparationFinished()) {
                return;
            }
            ChatCameraFiles.Output output$app_release = external.getOutput();
            if (output$app_release == null || (uri = output$app_release.getUri()) == null) {
                failExternalAttachment(mainActivity, external.getCode(), external.getTicket(), "Не удалось подготовить камеру.");
                return;
            }
            external.setLaunched(true);
            boolean z = external.getKind() == SelectedFileKind.VIDEO;
            Intent intentAddFlags = new Intent(z ? "android.media.action.VIDEO_CAPTURE" : "android.media.action.IMAGE_CAPTURE").putExtra("output", uri).addFlags(3);
            Intrinsics.checkNotNullExpressionValue(intentAddFlags, "addFlags(...)");
            if (z) {
                intentAddFlags.putExtra("android.intent.extra.durationLimit", 60);
                intentAddFlags.putExtra("android.intent.extra.sizeLimit", 52428800L);
                intentAddFlags.putExtra("android.intent.extra.videoQuality", 1);
            }
            intentAddFlags.setClipData(ClipData.newRawUri(z ? "Видео" : "Фото", uri));
            try {
                Result.Companion companion = Result.INSTANCE;
                Intent intentCreateChooser = Intent.createChooser(intentAddFlags, "Камера");
                Intrinsics.checkNotNullExpressionValue(intentCreateChooser, "createChooser(...)");
                mainActivity.startActivityForResult(intentCreateChooser, external.getCode());
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                picker.removeCamera$app_release(uri);
                failExternalAttachment(mainActivity, external.getCode(), external.getTicket(), "Не удалось открыть камеру.");
            }
        }
    }

    public static final boolean receiveChatAttachment(MainActivity mainActivity, int i, int i2, Intent intent) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (!AttachmentSelectionGate.INSTANCE.ownsRequestCode(i)) {
            return SetsKt.setOf((Object[]) new Integer[]{6301, 6302, 6303}).contains(Integer.valueOf(i));
        }
        AttachmentPickerSession picker = mainActivity.getCatApplication$app_release().getTransfers().getPicker();
        AttachmentPickerSession.External external = picker.getExternal();
        if (external != null) {
            if (external.getCode() != i) {
                external = null;
            }
            if (external != null) {
                ChatCameraFiles.Output output$app_release = external.getOutput();
                Uri uri = output$app_release != null ? output$app_release.getUri() : null;
                List<Uri> listSelectedResultUris = (i2 == -1 && attachmentCurrent(mainActivity, external.getTicket())) ? selectedResultUris(intent, uri, new Function1() { // from class: app.vkcat.next.ui.ChatAttachmentPickerKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(ChatAttachmentPickerKt.receiveChatAttachment$lambda$11((Uri) obj));
                    }
                }) : CollectionsKt.emptyList();
                if (uri != null && i2 == -1 && attachmentCurrent(mainActivity, external.getTicket())) {
                    picker.returnCamera$app_release(external, listSelectedResultUris);
                } else {
                    finishChatAttachmentResult(mainActivity, i, i2, listSelectedResultUris);
                }
            }
        }
        return true;
    }

    private static final void finishChatAttachmentResult(MainActivity mainActivity, int i, int i2, List<? extends Uri> list) throws Exception {
        AttachmentPickerSession picker = mainActivity.getCatApplication$app_release().getTransfers().getPicker();
        AttachmentPickerSession.External external = picker.getExternal();
        if (external != null) {
            Uri uri = null;
            if (external.getCode() != i) {
                external = null;
            }
            if (external == null) {
                return;
            }
            AttachmentSelectionGate.Ticket ticketConsumeExternal = picker.getGate().consumeExternal(i, picker.scope(mainActivity.getLive$app_release()));
            picker.setExternal(null);
            ChatCameraFiles.Output output$app_release = external.getOutput();
            Uri uri2 = output$app_release != null ? output$app_release.getUri() : null;
            if (ticketConsumeExternal == null || !attachmentCurrent(mainActivity, ticketConsumeExternal)) {
                if (uri2 != null) {
                    picker.removeCamera$app_release(uri2);
                }
                picker.finish(external.getTicket());
                AttachmentSheetController attachmentSheetControllerFind = AttachmentSheets.INSTANCE.find(mainActivity, external.getTicket());
                if (attachmentSheetControllerFind != null) {
                    attachmentSheetControllerFind.close();
                    return;
                }
                return;
            }
            AttachmentSheetController attachmentSheetControllerFind2 = AttachmentSheets.INSTANCE.find(mainActivity, ticketConsumeExternal);
            AttachmentSheetDraft draft = mainActivity.getAttachmentSheetState$app_release().getDraft();
            if (draft == null || draft.getTicket() != ticketConsumeExternal) {
                draft = null;
            }
            if (draft == null || i2 != -1) {
                if (uri2 != null) {
                    picker.removeCamera$app_release(uri2);
                }
                if (attachmentSheetControllerFind2 != null) {
                    attachmentSheetControllerFind2.externalReturned();
                }
                if (draft == null) {
                    picker.finish(ticketConsumeExternal);
                    return;
                }
                return;
            }
            if (uri2 != null && list.contains(uri2)) {
                uri = uri2;
            }
            if (uri2 != null && uri == null) {
                picker.removeCamera$app_release(uri2);
            }
            SelectedFileKind kind = external.getKind();
            if (!(attachmentSheetControllerFind2 != null ? attachmentSheetControllerFind2.stage(list, kind, uri) : draft.stage(list, kind, uri))) {
                if (uri != null) {
                    picker.removeCamera$app_release(uri);
                }
                if (attachmentSheetControllerFind2 != null) {
                    attachmentSheetControllerFind2.externalReturned();
                }
                mainActivity.notice$app_release("Не удалось выбрать файлы. Можно прикрепить до 10 вложений.");
                return;
            }
            if (attachmentSheetControllerFind2 != null) {
                attachmentSheetControllerFind2.confirmedExternalSelection();
                return;
            }
            ComposerAttachmentSelections compose = mainActivity.getAttachmentSheetState$app_release().getCompose();
            Context applicationContext = mainActivity.getApplicationContext();
            Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
            compose.bind(applicationContext, mainActivity.getAuth$app_release().getSessions());
            if (!draft.getHasEdits() || draft.applyToComposer()) {
                mainActivity.getAttachmentSheetState$app_release().clear();
            }
        }
    }

    public static final List<Uri> selectedResultUris(Intent intent, Uri uri, Function1<? super Uri, Boolean> populated) {
        Uri data;
        Intrinsics.checkNotNullParameter(populated, "populated");
        if (uri != null && populated.invoke(uri).booleanValue()) {
            return CollectionsKt.listOf(uri);
        }
        ClipData clipData = intent != null ? intent.getClipData() : null;
        if (clipData != null && clipData.getItemCount() > 10) {
            return CollectionsKt.emptyList();
        }
        Set setCreateSetBuilder = SetsKt.createSetBuilder();
        if (clipData != null) {
            int itemCount = clipData.getItemCount();
            for (int i = 0; i < itemCount; i++) {
                Uri uri2 = clipData.getItemAt(i).getUri();
                if (uri2 != null) {
                    setCreateSetBuilder.add(uri2);
                }
            }
        }
        if (intent != null && (data = intent.getData()) != null) {
            setCreateSetBuilder.add(data);
        }
        Set setBuild = SetsKt.build(setCreateSetBuilder);
        ArrayList arrayList = new ArrayList();
        for (Object obj : setBuild) {
            if (!Intrinsics.areEqual((Uri) obj, uri)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        return (uri == null || arrayList2.size() == 1) ? arrayList2 : CollectionsKt.emptyList();
    }

    public static final void deleteSelectedCamera(MainActivity mainActivity, Uri uri) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(uri, "uri");
        mainActivity.getCatApplication$app_release().getTransfers().getPicker().removeCamera$app_release(uri);
    }

    public static final void queueSharedAttachment(MainActivity mainActivity, Uri uri, long j, Boolean bool, RealAccountId account) throws Exception {
        SelectedFileKind selectedFileKind;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(account, "account");
        List listListOf = CollectionsKt.listOf(uri);
        if (Intrinsics.areEqual((Object) bool, (Object) true)) {
            selectedFileKind = SelectedFileKind.PHOTO;
        } else if (Intrinsics.areEqual((Object) bool, (Object) false)) {
            selectedFileKind = SelectedFileKind.DOCUMENT;
        } else {
            if (bool != null) {
                throw new NoWhenBranchMatchedException();
            }
            selectedFileKind = SelectedFileKind.AUTO;
        }
        queueSharedAttachmentBatch(mainActivity, listListOf, j, account, selectedFileKind);
    }

    public static final void queueSharedAttachments(MainActivity mainActivity, List<? extends Uri> uris, long j, RealAccountId account) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(uris, "uris");
        Intrinsics.checkNotNullParameter(account, "account");
        queueSharedAttachmentBatch(mainActivity, uris, j, account, SelectedFileKind.AUTO);
    }

    private static final void queueSharedAttachmentBatch(MainActivity mainActivity, List<? extends Uri> list, long j, RealAccountId realAccountId, SelectedFileKind selectedFileKind) throws Exception {
        AttachmentPickerSession picker = mainActivity.getCatApplication$app_release().getTransfers().getPicker();
        AttachmentScope attachmentScope = new AttachmentScope(realAccountId, j);
        if (Intrinsics.areEqual(picker.scope(mainActivity.getLive$app_release()), attachmentScope) && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId)) {
            List listDistinct = CollectionsKt.distinct(list);
            if (listDistinct.isEmpty()) {
                return;
            }
            int size = mainActivity.getLive$app_release().attachments().size() + mainActivity.getAttachmentSheetState$app_release().getCompose().items(attachmentScope).size();
            if (listDistinct.size() + size <= 10) {
                List list2 = listDistinct;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (!Intrinsics.areEqual(((Uri) it.next()).getScheme(), "content")) {
                        }
                    }
                }
                AttachmentSelectionGate.Ticket ticketBegin = picker.getGate().begin(attachmentScope, size, LiveMessagesController.canEditAttachments$default(mainActivity.getLive$app_release(), null, 1, null));
                if (ticketBegin == null) {
                    mainActivity.notice$app_release("Завершите текущий выбор вложений.");
                    return;
                }
                picker.bind(ticketBegin, mainActivity.getLive$app_release());
                AttachmentSheetController attachmentSheetControllerShow = AttachmentSheets.INSTANCE.show(mainActivity, ticketBegin);
                if (AttachmentSheetController.stage$default(attachmentSheetControllerShow, listDistinct, selectedFileKind, null, 4, null)) {
                    return;
                }
                attachmentSheetControllerShow.close();
                mainActivity.notice$app_release("Не удалось выбрать файлы. Проверьте доступ к ним.");
                return;
            }
            mainActivity.notice$app_release("Можно прикрепить до 10 вложений.");
        }
    }
}
