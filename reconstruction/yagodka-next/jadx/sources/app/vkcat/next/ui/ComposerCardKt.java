package app.vkcat.next.ui;

import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.domain.service.VkAttachment;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: compiled from: ComposerCard.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0000\u001a+\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0002¢\u0006\u0002\u0010\u000b¨\u0006\f"}, d2 = {"card", "Lapp/vkcat/next/ui/ComposerCard;", "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;", "cardSubtitle", "", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "documentDetail", "name", "bytes", "", "extension", "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ComposerCardKt {

    /* JADX INFO: compiled from: ComposerCard.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SelectedFileKind.values().length];
            try {
                iArr[SelectedFileKind.PHOTO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SelectedFileKind.VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0060  */
    /* JADX WARN: Code duplicated, block: B:24:0x0076  */
    /* JADX WARN: Code duplicated, block: B:25:0x007b  */
    /* JADX WARN: Code duplicated, block: B:28:0x008b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:54:0x0105  */
    public static final ComposerCard card(ComposerAttachmentSelections.Item item) {
        SelectedFileKind kind;
        GalleryKind galleryKind;
        GalleryKind galleryKind2;
        String lastPathSegment;
        long jLongValue;
        Object objM1685constructorimpl;
        AttachmentGlyph attachmentGlyph;
        String duration;
        Long longOrNull;
        ComposerFileInfo metadata;
        Long bytes;
        Intrinsics.checkNotNullParameter(item, "<this>");
        Selected selection = item.getSelection();
        if (selection instanceof Selected.Remote) {
            Selected.Remote remote = (Selected.Remote) selection;
            return ComposerCard.INSTANCE.remote(item.getKey(), item.getLabel(), cardSubtitle(remote.getChoice()), remote.getChoice().getPreviewUrl());
        }
        if (!(selection instanceof Selected.Local)) {
            throw new NoWhenBranchMatchedException();
        }
        ComposerFileInfo metadata2 = item.getMetadata();
        if (metadata2 == null || (kind = metadata2.getKind()) == null) {
            kind = ((Selected.Local) selection).getKind();
        }
        int i = WhenMappings.$EnumSwitchMapping$0[kind.ordinal()];
        if (i != 1) {
            if (i != 2) {
                galleryKind2 = null;
            } else {
                galleryKind = GalleryKind.VIDEO;
            }
            if (galleryKind2 == null) {
                String key = item.getKey();
                AttachmentGlyph attachmentGlyph2 = AttachmentGlyph.FILE;
                String label = item.getLabel();
                String label2 = item.getLabel();
                metadata = item.getMetadata();
                if (metadata != null) {
                    bytes = metadata.getBytes();
                } else {
                    bytes = null;
                }
                return new ComposerCard(key, attachmentGlyph2, label, documentDetail$default(label2, bytes, null, 4, null), null, null, 48, null);
            }
            lastPathSegment = ((Selected.Local) selection).getUri().getLastPathSegment();
            if (lastPathSegment != null || (longOrNull = StringsKt.toLongOrNull(lastPathSegment)) == null) {
                jLongValue = 1;
            } else {
                if (longOrNull.longValue() <= 0) {
                    longOrNull = null;
                }
                if (longOrNull != null) {
                    jLongValue = longOrNull.longValue();
                } else {
                    jLongValue = 1;
                }
            }
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(new GalleryItem(new GalleryCursor(0L, jLongValue), item.getKey(), galleryKind2, null, 8, null));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            GalleryItem galleryItem = (GalleryItem) objM1685constructorimpl;
            if (galleryKind2 == GalleryKind.VIDEO) {
                attachmentGlyph = AttachmentGlyph.VIDEO;
            } else {
                attachmentGlyph = AttachmentGlyph.PHOTO;
            }
            AttachmentGlyph attachmentGlyph3 = attachmentGlyph;
            String key2 = item.getKey();
            String label3 = item.getLabel();
            ComposerFileInfo metadata3 = item.getMetadata();
            duration = metadata3 != null ? metadata3.getDuration() : null;
            if (duration == null) {
                duration = "";
            }
            return new ComposerCard(key2, attachmentGlyph3, label3, duration, null, galleryItem, 16, null);
        }
        galleryKind = GalleryKind.PHOTO;
        galleryKind2 = galleryKind;
        if (galleryKind2 == null) {
            String key3 = item.getKey();
            AttachmentGlyph attachmentGlyph4 = AttachmentGlyph.FILE;
            String label4 = item.getLabel();
            String label5 = item.getLabel();
            metadata = item.getMetadata();
            if (metadata != null) {
                bytes = metadata.getBytes();
            } else {
                bytes = null;
            }
            return new ComposerCard(key3, attachmentGlyph4, label4, documentDetail$default(label5, bytes, null, 4, null), null, null, 48, null);
        }
        lastPathSegment = ((Selected.Local) selection).getUri().getLastPathSegment();
        if (lastPathSegment != null) {
            jLongValue = 1;
        } else {
            jLongValue = 1;
        }
        Result.Companion companion3 = Result.INSTANCE;
        objM1685constructorimpl = Result.m1685constructorimpl(new GalleryItem(new GalleryCursor(0L, jLongValue), item.getKey(), galleryKind2, null, 8, null));
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        GalleryItem galleryItem2 = (GalleryItem) objM1685constructorimpl;
        if (galleryKind2 == GalleryKind.VIDEO) {
            attachmentGlyph = AttachmentGlyph.VIDEO;
        } else {
            attachmentGlyph = AttachmentGlyph.PHOTO;
        }
        AttachmentGlyph attachmentGlyph5 = attachmentGlyph;
        String key4 = item.getKey();
        String label6 = item.getLabel();
        ComposerFileInfo metadata4 = item.getMetadata();
        if (metadata4 != null) {
        }
        if (duration == null) {
            duration = "";
        }
        return new ComposerCard(key4, attachmentGlyph5, label6, duration, null, galleryItem2, 16, null);
    }

    public static final String cardSubtitle(AttachmentChoice attachmentChoice) {
        String subtitle;
        Intrinsics.checkNotNullParameter(attachmentChoice, "<this>");
        if (!StringsKt.startsWith$default(attachmentChoice.getReference(), "doc", false, 2, (Object) null)) {
            return attachmentChoice.getSubtitle();
        }
        String label = attachmentChoice.getLabel();
        VkAttachment document = attachmentChoice.getDocument();
        Long documentBytes = document != null ? document.getDocumentBytes() : null;
        VkAttachment document2 = attachmentChoice.getDocument();
        if (document2 == null || (subtitle = document2.getDocumentExt()) == null) {
            subtitle = attachmentChoice.getSubtitle();
        }
        return documentDetail(label, documentBytes, subtitle);
    }

    static /* synthetic */ String documentDetail$default(String str, Long l, String str2, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        return documentDetail(str, l, str2);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0052  */
    /* JADX WARN: Code duplicated, block: B:9:0x0010  */
    private static final String documentDetail(String str, Long l, String str2) {
        String upperCase;
        String str3;
        String str4 = null;
        if (str2 == null) {
            str2 = StringsKt.substringAfterLast(str, '.', "");
        } else {
            if (StringsKt.isBlank(str2)) {
                str2 = null;
            }
            if (str2 == null) {
                str2 = StringsKt.substringAfterLast(str, '.', "");
            }
        }
        int length = str2.length();
        if (1 <= length && length < 9) {
            String str5 = str2;
            int i = 0;
            while (true) {
                if (i >= str5.length()) {
                    str4 = str2;
                    break;
                }
                if (!Character.isLetterOrDigit(str5.charAt(i))) {
                    break;
                }
                i++;
            }
        }
        if (str4 != null) {
            Locale ROOT = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            upperCase = str4.toUpperCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            if (upperCase == null) {
                upperCase = "Файл";
            }
        } else {
            upperCase = "Файл";
        }
        if (l == null || l.longValue() < 0) {
            return upperCase;
        }
        if (l.longValue() < RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            str3 = l + " Б";
        } else if (l.longValue() < 1048576) {
            str3 = (l.longValue() / ((long) 1024)) + " КБ";
        } else {
            double dLongValue = l.longValue() / 1048576.0d;
            boolean z = dLongValue >= 1024.0d;
            StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
            Locale locale = Locale.ROOT;
            if (z) {
                dLongValue /= (double) 1024;
            }
            String str6 = String.format(locale, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(dLongValue)}, 1));
            Intrinsics.checkNotNullExpressionValue(str6, "format(...)");
            str3 = StringsKt.replace$default(StringsKt.removeSuffix(str6, (CharSequence) ".0"), '.', ',', false, 4, (Object) null) + (z ? " ГБ" : " МБ");
        }
        return upperCase + " · " + str3;
    }
}
