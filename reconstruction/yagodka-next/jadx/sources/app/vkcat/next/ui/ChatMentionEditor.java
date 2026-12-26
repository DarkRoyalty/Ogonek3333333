package app.vkcat.next.ui;

import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.view.View;
import android.widget.EditText;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.chats.ChatMention;
import app.vkcat.next.domain.chats.ChatMentionKt;
import app.vkcat.next.domain.chats.MentionQuery;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatMentionEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B\u001b\b\u0016\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u000bJ\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005H\u0014J\u0010\u0010\u001e\u001a\u00020\u00122\b\u0010\u001f\u001a\u0004\u0018\u00010 J\u0018\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0005H\u0014J\b\u0010\u001f\u001a\u0004\u0018\u00010 J\u0006\u0010$\u001a\u00020%J\u0006\u0010&\u001a\u00020\u0012J\u0010\u0010'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002J\u000e\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020%J\u000e\u0010-\u001a\u00020.2\u0006\u0010)\u001a\u00020*R\u001a\u0010\f\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\"\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0016X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006/"}, d2 = {"Lapp/vkcat/next/ui/ChatMentionEditor;", "Landroid/widget/EditText;", "context", "Landroid/content/Context;", "canvasColor", "", "<init>", "(Landroid/content/Context;I)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "fieldColor", "(Lapp/vkcat/next/ui/UiKit;I)V", "composerLineLimit", "getComposerLineLimit", "()I", "setComposerLineLimit", "(I)V", "onMeasure", "", "widthMeasureSpec", "heightMeasureSpec", "selectionChanged", "Lkotlin/Function0;", "getSelectionChanged", "()Lkotlin/jvm/functions/Function0;", "setSelectionChanged", "(Lkotlin/jvm/functions/Function0;)V", "mentionInk", "queryInk", "Lapp/vkcat/next/ui/QueryInk;", "showQuery", "query", "Lapp/vkcat/next/domain/chats/MentionQuery;", "onSelectionChanged", TtmlNode.START, TtmlNode.END, "wireText", "", "discardEditedMarks", "marked", "Landroid/text/SpannableStringBuilder;", "person", "Lapp/vkcat/next/domain/chats/ChatMention;", "restore", "wire", "pick", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatMentionEditor extends EditText {
    private int composerLineLimit;
    private final int mentionInk;
    private final QueryInk queryInk;
    private Function0<Unit> selectionChanged;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatMentionEditor(Context context, int i) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        int iChatMentionBlue = ChatMentionColorKt.chatMentionBlue(i);
        this.mentionInk = iChatMentionBlue;
        this.queryInk = new QueryInk(iChatMentionBlue);
        setFilters(new InputFilter[]{new InputFilter() { // from class: app.vkcat.next.ui.ChatMentionEditor$$ExternalSyntheticLambda0
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i2, int i3, Spanned spanned, int i4, int i5) {
                return ChatMentionEditor._init_$lambda$4(charSequence, i2, i3, spanned, i4, i5);
            }
        }});
    }

    public /* synthetic */ ChatMentionEditor(Context context, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? -1 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChatMentionEditor(UiKit kit, int i) {
        this(kit.getContext(), i);
        Intrinsics.checkNotNullParameter(kit, "kit");
        kit.input("Сообщение", this);
    }

    public /* synthetic */ ChatMentionEditor(UiKit uiKit, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, (i2 & 2) != 0 ? uiKit.getPalette().getCanvas() : i);
    }

    public final int getComposerLineLimit() {
        return this.composerLineLimit;
    }

    public final void setComposerLineLimit(int i) {
        this.composerLineLimit = i;
    }

    @Override // android.widget.TextView, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        if (this.composerLineLimit > 0) {
            int iCoerceIn = View.MeasureSpec.getMode(heightMeasureSpec) == 0 ? this.composerLineLimit : RangesKt.coerceIn(((View.MeasureSpec.getSize(heightMeasureSpec) - getCompoundPaddingTop()) - getCompoundPaddingBottom()) / RangesKt.coerceAtLeast(getLineHeight(), 1), 1, this.composerLineLimit);
            if (getMaxLines() != iCoerceIn) {
                setMaxLines(iCoerceIn);
            }
        }
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }

    public final Function0<Unit> getSelectionChanged() {
        return this.selectionChanged;
    }

    public final void setSelectionChanged(Function0<Unit> function0) {
        this.selectionChanged = function0;
    }

    public final void showQuery(MentionQuery query) {
        Editable text = getText();
        if (query == null) {
            text.removeSpan(this.queryInk);
        } else {
            if (text.getSpanStart(this.queryInk) == query.getStart() && text.getSpanEnd(this.queryInk) == query.getEnd()) {
                return;
            }
            text.setSpan(this.queryInk, query.getStart(), query.getEnd(), 33);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence _init_$lambda$4(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        Intrinsics.checkNotNull(spanned);
        MentionMark[] mentionMarkArrMarks = ChatMentionEditorKt.marks(spanned);
        Intrinsics.checkNotNullExpressionValue(mentionMarkArrMarks, "access$marks(...)");
        ArrayList arrayList = new ArrayList();
        for (MentionMark mentionMark : mentionMarkArrMarks) {
            MentionMark mentionMark2 = mentionMark;
            Intrinsics.checkNotNull(mentionMark2);
            if (ChatMentionEditorKt.intact(spanned, mentionMark2) && (i3 > spanned.getSpanStart(mentionMark2) || i4 < spanned.getSpanEnd(mentionMark2))) {
                arrayList.add(mentionMark);
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayListEmptyList = null;
        Spanned spanned2 = charSequence instanceof Spanned ? (Spanned) charSequence : null;
        if (spanned2 != null) {
            MentionMark[] mentionMarkArrMarks2 = ChatMentionEditorKt.marks(spanned2);
            Intrinsics.checkNotNullExpressionValue(mentionMarkArrMarks2, "access$marks(...)");
            ArrayList arrayList3 = new ArrayList();
            for (MentionMark mentionMark3 : mentionMarkArrMarks2) {
                MentionMark mentionMark4 = mentionMark3;
                Intrinsics.checkNotNull(mentionMark4);
                if (ChatMentionEditorKt.intact(spanned2, mentionMark4) && spanned2.getSpanStart(mentionMark4) >= i) {
                    if (spanned2.getSpanEnd(mentionMark4) <= i2) {
                        arrayList3.add(mentionMark3);
                    }
                }
            }
            arrayListEmptyList = arrayList3;
        }
        if (arrayListEmptyList == null) {
            arrayListEmptyList = CollectionsKt.emptyList();
        }
        int length = 0;
        for (MentionMark mentionMark5 : CollectionsKt.plus((Collection) arrayList2, (Iterable) arrayListEmptyList)) {
            length += mentionMark5.getPerson().getMarkup().length() - mentionMark5.getPerson().getLabel().length();
        }
        return new InputFilter.LengthFilter(RangesKt.coerceAtLeast(4096 - length, 0)).filter(charSequence, i, i2, spanned, i3, i4);
    }

    @Override // android.widget.TextView
    protected void onSelectionChanged(int start, int end) {
        super.onSelectionChanged(start, end);
        Function0<Unit> function0 = this.selectionChanged;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final MentionQuery query() {
        Editable text = getText();
        Intrinsics.checkNotNull(text);
        MentionQuery mentionQuery = ChatMentionKt.mentionQuery(text, getSelectionStart(), getSelectionEnd());
        if (mentionQuery == null) {
            return null;
        }
        Object[] spans = text.getSpans(mentionQuery.getStart(), mentionQuery.getEnd(), MentionMark.class);
        Intrinsics.checkNotNullExpressionValue(spans, "getSpans(...)");
        for (Object obj : spans) {
            MentionMark mentionMark = (MentionMark) obj;
            Intrinsics.checkNotNull(mentionMark);
            if (ChatMentionEditorKt.intact(text, mentionMark) && text.getSpanStart(mentionMark) < mentionQuery.getEnd() && text.getSpanEnd(mentionMark) > mentionQuery.getStart()) {
                return null;
            }
        }
        return mentionQuery;
    }

    public final String wireText() {
        final Editable text = getText();
        StringBuilder sb = new StringBuilder();
        Intrinsics.checkNotNull(text);
        Editable editable = text;
        MentionMark[] mentionMarkArrMarks = ChatMentionEditorKt.marks(editable);
        Intrinsics.checkNotNullExpressionValue(mentionMarkArrMarks, "access$marks(...)");
        int spanEnd = 0;
        for (MentionMark mentionMark : ArraysKt.sortedWith(mentionMarkArrMarks, new Comparator() { // from class: app.vkcat.next.ui.ChatMentionEditor$wireText$lambda$6$$inlined$sortedBy$1
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Integer.valueOf(text.getSpanStart(t)), Integer.valueOf(text.getSpanStart(t2)));
            }
        })) {
            int spanStart = text.getSpanStart(mentionMark);
            if (spanStart >= spanEnd) {
                Intrinsics.checkNotNull(mentionMark);
                if (ChatMentionEditorKt.intact(editable, mentionMark)) {
                    sb.append((CharSequence) text, spanEnd, spanStart);
                    sb.append(mentionMark.getPerson().getMarkup());
                    spanEnd = text.getSpanEnd(mentionMark);
                }
            }
        }
        sb.append((CharSequence) text, spanEnd, text.length());
        return sb.toString();
    }

    public final void discardEditedMarks() {
        Editable text = getText();
        Intrinsics.checkNotNull(text);
        Editable editable = text;
        MentionMark[] mentionMarkArrMarks = ChatMentionEditorKt.marks(editable);
        Intrinsics.checkNotNullExpressionValue(mentionMarkArrMarks, "access$marks(...)");
        ArrayList arrayList = new ArrayList();
        for (MentionMark mentionMark : mentionMarkArrMarks) {
            if (!ChatMentionEditorKt.intact(editable, mentionMark)) {
                arrayList.add(mentionMark);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            text.removeSpan(it.next());
        }
    }

    private final SpannableStringBuilder marked(ChatMention person) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(person.getLabel());
        spannableStringBuilder.setSpan(new MentionMark(person, this.mentionInk), 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    public final void restore(String wire) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String str = wire;
        int last = 0;
        for (MatchResult matchResult : Regex.findAll$default(ChatMention.INSTANCE.getToken(), str, 0, 2, null)) {
            Long longOrNull = StringsKt.toLongOrNull(matchResult.getGroupValues().get(1));
            if (longOrNull != null) {
                ChatMention chatMentionUser = ChatMention.INSTANCE.user(longOrNull.longValue(), matchResult.getGroupValues().get(2));
                if (chatMentionUser != null && Intrinsics.areEqual(chatMentionUser.getMarkup(), matchResult.getValue())) {
                    spannableStringBuilder.append((CharSequence) str, last, matchResult.getRange().getFirst());
                    spannableStringBuilder.append((CharSequence) marked(chatMentionUser));
                    last = matchResult.getRange().getLast() + 1;
                }
            }
        }
        spannableStringBuilder.append((CharSequence) str, last, wire.length());
        setText(spannableStringBuilder);
        setSelection(length());
    }

    public final boolean pick(ChatMention person) {
        int length;
        Intrinsics.checkNotNullParameter(person, "person");
        MentionQuery mentionQueryQuery = query();
        if (mentionQueryQuery == null || (length = 4096 - ((wireText().length() - (mentionQueryQuery.getEnd() - mentionQueryQuery.getStart())) + person.getMarkup().length())) < 0) {
            return false;
        }
        SpannableStringBuilder spannableStringBuilderMarked = marked(person);
        if (mentionQueryQuery.getEnd() == length() && length > 0) {
            spannableStringBuilderMarked.append(' ');
        }
        getText().replace(mentionQueryQuery.getStart(), mentionQueryQuery.getEnd(), spannableStringBuilderMarked);
        setSelection(mentionQueryQuery.getStart() + spannableStringBuilderMarked.length());
        return true;
    }
}
