package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkChatAction.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J;\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\t2\u0018\b\u0002\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\f\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u000b2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\u0002\u0010\u000eJ\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00072\b\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/service/VkChatActionFormatter;", "", "<init>", "()V", "MAX_TEXT_LENGTH", "", "format", "", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "sender", "Lkotlin/Function1;", "", "selfId", "(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;", "boundedText", "value", "limit", "spaces", "Lkotlin/text/Regex;", "bidiControls", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkChatActionFormatter {
    public static final int MAX_TEXT_LENGTH = 512;
    public static final VkChatActionFormatter INSTANCE = new VkChatActionFormatter();
    private static final Regex spaces = new Regex("[\\p{Cc}\\p{Z}\\s]+");
    private static final Regex bidiControls = new Regex("[\\u200E\\u200F\\u202A-\\u202E\\u2066-\\u2069]");

    private static final String format$verb(boolean z, String str, String str2) {
        return z ? str2 : str;
    }

    private VkChatActionFormatter() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ String format$default(VkChatActionFormatter vkChatActionFormatter, VkMessage vkMessage, Function1 function1, Long l, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = null;
        }
        if ((i & 4) != 0) {
            l = null;
        }
        return vkChatActionFormatter.format(vkMessage, function1, l);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:137:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:138:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:158:0x0372  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a1  */
    public final String format(VkMessage message, Function1<? super Long, String> sender, Long selfId) {
        Long l;
        String str;
        String str2;
        String str3;
        String str4;
        Intrinsics.checkNotNullParameter(message, "message");
        if (message.getDeleted() || message.getUnavailable()) {
            return null;
        }
        VkChatAction action = message.getAction();
        if (action == null) {
            String actionType = message.getActionType();
            action = actionType != null ? new VkChatAction(actionType, null, null, null, null, null, false, null, 254, null) : null;
            if (action == null) {
                return null;
            }
        }
        String type = action.getType();
        if (type == null) {
            type = message.getActionType();
        }
        Long lValueOf = Long.valueOf(message.getFromId());
        long jLongValue = lValueOf.longValue();
        if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
            lValueOf = null;
        }
        Long l2 = (selfId == null || selfId.longValue() <= 0) ? null : selfId;
        boolean zAreEqual = l2 != null ? Intrinsics.areEqual(lValueOf, l2) : message.getOutgoing();
        String str5 = zAreEqual ? "Вы" : format$name(sender, lValueOf);
        Long memberId = action.getMemberId();
        if (memberId != null) {
            long jLongValue2 = memberId.longValue();
            if (jLongValue2 == 0 || jLongValue2 == Long.MIN_VALUE) {
                l = null;
            } else {
                l = memberId;
            }
        } else {
            l = null;
        }
        boolean z = l != null && (Intrinsics.areEqual(l, l2) || (zAreEqual && Intrinsics.areEqual(l, lValueOf)));
        String str6 = z ? "вас" : format$name(sender, l);
        boolean z2 = lValueOf != null && Intrinsics.areEqual(l, lValueOf);
        String strBoundedText = boundedText(action.getText(), 128);
        String strBoundedText2 = boundedText(action.getOldText(), 128);
        String strBoundedText3 = boundedText(action.getMessage(), 160);
        if (type != null) {
            String str7 = "";
            switch (type.hashCode()) {
                case -2082018585:
                    Long l3 = l;
                    String str8 = str6;
                    if (!type.equals("callinvite")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        str = format$act(str5, zAreEqual, "приглашает в звонок", "приглашаете в звонок") + (l3 != null ? ": " + str8 : "");
                    }
                    break;
                case -2046979359:
                    String str9 = str6;
                    if (!type.equals("chat_invite_user_by_call")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        str = format$act(str5, zAreEqual, "приглашает в звонок", "приглашаете в звонок") + ": " + str9;
                    }
                    break;
                case -2046703491:
                    boolean z3 = z2;
                    Long l4 = l;
                    String str10 = str6;
                    if (!type.equals("chat_invite_user_by_link")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        str = format$join(l4, z3, str5, zAreEqual, str10, " по ссылке");
                    }
                    break;
                case -2044444499:
                    if (!type.equals("chat_screenshot")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        str = format$act(str5, zAreEqual, "делает снимок экрана", "делаете снимок экрана");
                    }
                    break;
                case -1689885970:
                    if (!type.equals("chat_kick_user_call_block")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else if (z) {
                        str = str6 + " исключается из беседы";
                    } else {
                        str = "Вы исключаетесь из беседы";
                    }
                    break;
                case -1545459212:
                    String str11 = str6;
                    if (!type.equals("chat_invite_user_by_message_request")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        str = format$join(l, z2, str5, zAreEqual, str11, " через запрос на переписку");
                    }
                    break;
                case -1032167919:
                    if (!type.equals("chat_invite_user_by_call_join_link")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        str = format$act(str5, zAreEqual, "присоединяется к звонку по ссылке", "присоединяетесь к звонку по ссылке");
                    }
                    break;
                case -431939366:
                    if (!type.equals("chat_invite_user")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else if (!z2) {
                        str = format$invite$default(str6, str5, zAreEqual, null, 8, null);
                    } else {
                        str = format$act(str5, zAreEqual, "возвращается в беседу", "возвращаетесь в беседу");
                    }
                    break;
                case -340613507:
                    if (!type.equals("chat_unpin_message")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        str = format$act(str5, zAreEqual, "открепляет сообщение", "открепляете сообщение");
                    }
                    break;
                case -202488297:
                    if (!type.equals("chat_title_update")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        String str12 = format$act(str5, zAreEqual, "меняет название беседы", "меняете название беседы");
                        if (strBoundedText == null || (str2 = " на «" + strBoundedText + "»") == null) {
                            str2 = "";
                        }
                        if (strBoundedText != null && strBoundedText2 != null && !Intrinsics.areEqual(strBoundedText2, strBoundedText)) {
                            str7 = " (ранее: «" + strBoundedText2 + "»)";
                        }
                        str = str12 + str2 + str7;
                    }
                    break;
                case 205006333:
                    if (!type.equals("chat_kick_user")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else if (!z2) {
                        str = format$act(str5, zAreEqual, "исключает", "исключаете") + " из беседы: " + str6;
                    } else {
                        str = format$act(str5, zAreEqual, "выходит из беседы", "выходите из беседы");
                    }
                    break;
                case 284205302:
                    if (!type.equals("chat_pin_message")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        String str13 = format$act(str5, zAreEqual, "закрепляет сообщение", "закрепляете сообщение");
                        if (strBoundedText3 == null || (str3 = ": «" + strBoundedText3 + "»") == null) {
                            str3 = "";
                        }
                        str = str13 + str3;
                    }
                    break;
                case 638435512:
                    if (!type.equals("chat_photo_remove")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        str = format$act(str5, zAreEqual, "удаляет фотографию беседы", "удаляете фотографию беседы");
                    }
                    break;
                case 734200061:
                    if (!type.equals("chat_photo_update")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        str = format$act(str5, zAreEqual, "обновляет фотографию беседы", "обновляете фотографию беседы");
                    }
                    break;
                case 1253522641:
                    if (!type.equals("chat_kick_don")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else if (z) {
                        str = str6 + " исключается из беседы";
                    } else {
                        str = "Вы исключаетесь из беседы";
                    }
                    break;
                case 1662195651:
                    if (!type.equals("chat_create")) {
                        str = "Действие в беседе: подробности недоступны";
                    } else {
                        String str14 = format$act(str5, zAreEqual, "создаёт беседу", "создаёте беседу");
                        if (strBoundedText == null || (str4 = " «" + strBoundedText + "»") == null) {
                            str4 = "";
                        }
                        str = str14 + str4;
                    }
                    break;
                default:
                    str = "Действие в беседе: подробности недоступны";
                    break;
            }
        } else {
            str = "Действие в беседе: подробности недоступны";
        }
        return boundedText(str, 512);
    }

    private static final String format$name(Function1<? super Long, String> function1, Long l) {
        Object objM1685constructorimpl;
        if (l == null) {
            return "Участник";
        }
        VkChatActionFormatter vkChatActionFormatter = INSTANCE;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(function1 != null ? function1.invoke(l) : null);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        String strBoundedText = vkChatActionFormatter.boundedText((String) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl), 96);
        return strBoundedText == null ? "Участник" : strBoundedText;
    }

    private static final String format$act(String str, boolean z, String str2, String str3) {
        return str + " " + format$verb(z, str2, str3);
    }

    private static final String format$invite(String str, String str2, boolean z, String str3) {
        return format$act(str2, z, "приглашает", "приглашаете") + " в беседу" + str3 + ": " + str;
    }

    static /* synthetic */ String format$invite$default(String str, String str2, boolean z, String str3, int i, Object obj) {
        if ((i & 8) != 0) {
            str3 = "";
        }
        return format$invite(str, str2, z, str3);
    }

    private static final String format$join(Long l, boolean z, String str, boolean z2, String str2, String str3) {
        if (l != null && !z) {
            return format$invite(str2, str, z2, str3);
        }
        return format$act(str, z2, "присоединяется", "присоединяетесь") + " к беседе" + str3;
    }

    private final String boundedText(String value, int limit) {
        if (value == null) {
            return null;
        }
        String string = StringsKt.trim((CharSequence) spaces.replace(bidiControls.replace(StringsKt.take(value, 4096), ""), " ")).toString();
        if (string.length() == 0) {
            return null;
        }
        if (string.length() <= limit && value.length() <= 4096) {
            return string;
        }
        int iMin = Math.min(string.length(), limit - 1);
        if (iMin > 0 && Character.isHighSurrogate(string.charAt(iMin - 1))) {
            iMin--;
        }
        String strSubstring = string.substring(0, iMin);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return StringsKt.trimEnd((CharSequence) strSubstring).toString() + "…";
    }
}
