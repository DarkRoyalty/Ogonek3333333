package app.vkcat.next.ui;

import android.text.Spanned;
import kotlin.Metadata;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatMentionEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a7\u0010\u0000\u001a(\u0012\f\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002 \u0003*\u0014\u0012\u000e\b\u0001\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u00010\u00010\u0001*\u00020\u0004H\u0002¢\u0006\u0002\u0010\u0005\u001a\u0014\u0010\u0006\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\b\u001a\u00020\u0002H\u0002¨\u0006\t"}, d2 = {"marks", "", "Lapp/vkcat/next/ui/MentionMark;", "kotlin.jvm.PlatformType", "Landroid/text/Spanned;", "(Landroid/text/Spanned;)[Lapp/vkcat/next/ui/MentionMark;", "intact", "", "mark", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatMentionEditorKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final MentionMark[] marks(Spanned spanned) {
        return (MentionMark[]) spanned.getSpans(0, spanned.length(), MentionMark.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean intact(Spanned spanned, MentionMark mentionMark) {
        int spanEnd;
        int spanStart = spanned.getSpanStart(mentionMark);
        return spanStart >= 0 && (spanEnd = spanned.getSpanEnd(mentionMark) - spanStart) == mentionMark.getPerson().getLabel().length() && StringsKt.regionMatches$default((CharSequence) spanned, spanStart, (CharSequence) mentionMark.getPerson().getLabel(), 0, spanEnd, false, 16, (Object) null);
    }
}
