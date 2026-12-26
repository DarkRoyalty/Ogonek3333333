package app.vkcat.next.domain.attachments;

import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentSelection.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\u001a\u001c\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0001H\u0000\u001a0\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\u0002\u001a\u0004\u0018\u00010\u00012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0001\u001a@\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\u0002\u001a\u0004\u0018\u00010\u00012\b\u0010\u0003\u001a\u0004\u0018\u00010\u00012\u000e\u0010\b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t\u001a\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0001\u001a\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\f\u001a\u00020\u0001¢\u0006\u0002\u0010\u0011\u001a\u000e\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0001\"\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"effectiveAttachmentMime", "", "declared", "byName", "selectedUploadType", "Lkotlin/Pair;", "Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "requested", "inspectVideo", "Lkotlin/Function0;", "validAttachmentReference", "", "value", "miniAppAttachment", "Lkotlin/text/Regex;", "miniAppAttachmentId", "", "(Ljava/lang/String;)Ljava/lang/Integer;", "validSendAttachmentReference", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSelectionKt {
    private static final Regex miniAppAttachment = new Regex("https://vk\\.com/app([1-9][0-9]{0,9})");

    /* JADX INFO: compiled from: AttachmentSelection.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SelectedFileKind.values().length];
            try {
                iArr[SelectedFileKind.DOCUMENT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SelectedFileKind.AUTO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SelectedFileKind.VISUAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String selectedUploadType$lambda$1() {
        return null;
    }

    public static final String effectiveAttachmentMime(String str, String str2) {
        if (str == null) {
            str = "";
        }
        String lowerCase = StringsKt.trim((CharSequence) StringsKt.substringBefore$default(str, ';', (String) null, 2, (Object) null)).toString().toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        if (!StringsKt.isBlank(lowerCase) && !SetsKt.setOf((Object[]) new String[]{"*/*", "application/octet-stream", "binary/octet-stream"}).contains(lowerCase)) {
            return lowerCase;
        }
        if (str2 != null) {
            String lowerCase2 = str2.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
            if (lowerCase2 != null) {
                String str3 = StringsKt.isBlank(lowerCase2) ? null : lowerCase2;
                if (str3 != null) {
                    return str3;
                }
            }
        }
        return "application/octet-stream";
    }

    public static final Pair<SelectedFileKind, String> selectedUploadType(SelectedFileKind requested, String str, String str2) {
        Intrinsics.checkNotNullParameter(requested, "requested");
        return selectedUploadType(requested, str, str2, new Function0() { // from class: app.vkcat.next.domain.attachments.AttachmentSelectionKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSelectionKt.selectedUploadType$lambda$1();
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0067  */
    public static final Pair<SelectedFileKind, String> selectedUploadType(SelectedFileKind requested, String str, String str2, Function0<String> inspectVideo) {
        SelectedFileKind selectedFileKind;
        String strInvoke;
        Intrinsics.checkNotNullParameter(requested, "requested");
        Intrinsics.checkNotNullParameter(inspectVideo, "inspectVideo");
        String strEffectiveAttachmentMime = effectiveAttachmentMime(str, str2);
        if (Intrinsics.areEqual(strEffectiveAttachmentMime, "application/octet-stream") && ((requested == SelectedFileKind.VIDEO || requested == SelectedFileKind.VISUAL) && (strInvoke = inspectVideo.invoke()) != null)) {
            if (!StringsKt.startsWith$default(strInvoke, "video/", false, 2, (Object) null)) {
                strInvoke = null;
            }
            if (strInvoke != null) {
                strEffectiveAttachmentMime = strInvoke;
            }
        }
        if (StringsKt.startsWith$default(strEffectiveAttachmentMime, "image/", false, 2, (Object) null)) {
            selectedFileKind = SelectedFileKind.PHOTO;
        } else {
            selectedFileKind = StringsKt.startsWith$default(strEffectiveAttachmentMime, "video/", false, 2, (Object) null) ? SelectedFileKind.VIDEO : SelectedFileKind.DOCUMENT;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[requested.ordinal()];
        if (i != 1) {
            if (i == 2) {
                requested = selectedFileKind;
            } else {
                if (i != 3) {
                    if (requested != selectedFileKind) {
                    }
                } else if (selectedFileKind != SelectedFileKind.DOCUMENT) {
                    requested = selectedFileKind;
                }
                requested = null;
            }
        }
        if (requested != null) {
            return TuplesKt.to(requested, strEffectiveAttachmentMime);
        }
        return null;
    }

    public static final boolean validAttachmentReference(String value) {
        MatchResult matchResultMatchEntire;
        Long longOrNull;
        Long longOrNull2;
        Intrinsics.checkNotNullParameter(value, "value");
        if (value.length() > 600 || (matchResultMatchEntire = new Regex("(photo|doc|audio_message|video_message|video|audio|wall)(-?[0-9]+)_([0-9]+)(?:_([A-Za-z0-9_-]+))?").matchEntire(value)) == null) {
            return false;
        }
        if ((!Intrinsics.areEqual(matchResultMatchEntire.getGroupValues().get(1), "wall") || matchResultMatchEntire.getGroupValues().get(4).length() <= 0) && (longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2))) != null) {
            long jLongValue = longOrNull.longValue();
            if (jLongValue != 0 && jLongValue != Long.MIN_VALUE && (longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(3))) != null && longOrNull2.longValue() > 0) {
                return true;
            }
        }
        return false;
    }

    public static final Integer miniAppAttachmentId(String value) {
        List<String> groupValues;
        String str;
        Intrinsics.checkNotNullParameter(value, "value");
        MatchResult matchResultMatchEntire = miniAppAttachment.matchEntire(value);
        if (matchResultMatchEntire == null || (groupValues = matchResultMatchEntire.getGroupValues()) == null || (str = groupValues.get(1)) == null) {
            return null;
        }
        return StringsKt.toIntOrNull(str);
    }

    public static final boolean validSendAttachmentReference(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        return miniAppAttachmentId(value) != null || validAttachmentReference(value);
    }
}
