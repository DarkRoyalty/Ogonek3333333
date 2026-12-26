package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.messagesearch.MessageSearchHit;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatHistorySearch.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001:\u0001'B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0015\u001a\u00020\u00162\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\u0018\u001a\u00020\rJ\b\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\b2\u0006\u0010\u001c\u001a\u00020\u001aH\u0016J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u001aH\u0016J\"\u0010\u001f\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001a2\b\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006("}, d2 = {"Lapp/vkcat/next/ui/SearchResults;", "Landroid/widget/BaseAdapter;", "kit", "Lapp/vkcat/next/ui/UiKit;", "<init>", "(Lapp/vkcat/next/ui/UiKit;)V", "value", "", "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;", "rows", "getRows", "()Ljava/util/List;", "term", "", "date", "Ljava/text/SimpleDateFormat;", TtmlNode.BOLD, "Landroid/graphics/Typeface;", "kotlin.jvm.PlatformType", "palette", "Lapp/vkcat/next/ui/Palette;", "replace", "", "hits", "query", "getCount", "", "getItem", "position", "getItemId", "", "getView", "Landroid/view/View;", "convertView", "parent", "Landroid/view/ViewGroup;", "highlight", "", "text", "ResultRow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class SearchResults extends BaseAdapter {
    private final Typeface bold;
    private final SimpleDateFormat date;
    private final UiKit kit;
    private final Palette palette;
    private List<MessageSearchHit> rows;
    private String term;

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return position;
    }

    public SearchResults(UiKit kit) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.kit = kit;
        this.rows = CollectionsKt.emptyList();
        this.term = "";
        this.date = new SimpleDateFormat("dd.MM.yy", Locale.getDefault());
        this.bold = Typeface.create(kit.getFont(), 1);
        this.palette = kit.getPalette();
    }

    public final List<MessageSearchHit> getRows() {
        return this.rows;
    }

    public final void replace(List<MessageSearchHit> hits, String query) {
        Intrinsics.checkNotNullParameter(hits, "hits");
        Intrinsics.checkNotNullParameter(query, "query");
        this.rows = hits;
        this.term = query;
        notifyDataSetChanged();
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.rows.size();
    }

    @Override // android.widget.Adapter
    public MessageSearchHit getItem(int position) {
        return this.rows.get(position);
    }

    /* JADX INFO: compiled from: ChatHistorySearch.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\u0007¨\u0006\f"}, d2 = {"Lapp/vkcat/next/ui/SearchResults$ResultRow;", "Landroid/widget/LinearLayout;", "<init>", "(Lapp/vkcat/next/ui/SearchResults;)V", "name", "Landroid/widget/TextView;", "getName", "()Landroid/widget/TextView;", "stamp", "getStamp", "snippet", "getSnippet", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class ResultRow extends LinearLayout {
        private final TextView name;
        private final TextView snippet;
        private final TextView stamp;

        public ResultRow() {
            super(SearchResults.this.kit.getContext());
            TextView textViewText$default = UiKit.text$default(SearchResults.this.kit, "", 15.0f, false, 4, null);
            textViewText$default.setTypeface(SearchResults.this.bold);
            textViewText$default.setTextColor(SearchResults.this.palette.getSurfaceText());
            textViewText$default.setSingleLine();
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            textViewText$default.setPadding(0, 0, SearchResults.this.kit.dp(8), 0);
            this.name = textViewText$default;
            TextView textViewText = SearchResults.this.kit.text("", 12.0f, true);
            textViewText.setTextColor(SearchResults.this.palette.secondaryOn(SearchResults.this.palette.getSurface()));
            textViewText.setPadding(0, 0, 0, 0);
            this.stamp = textViewText;
            TextView textViewText$default2 = UiKit.text$default(SearchResults.this.kit, "", 14.0f, false, 4, null);
            textViewText$default2.setTextColor(SearchResults.this.palette.secondaryOn(SearchResults.this.palette.getSurface()));
            textViewText$default2.setMaxLines(3);
            textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
            textViewText$default2.setPadding(0, SearchResults.this.kit.dp(4), 0, 0);
            this.snippet = textViewText$default2;
            setOrientation(1);
            setMinimumHeight(SearchResults.this.kit.dp(56));
            setGravity(16);
            setPadding(SearchResults.this.kit.dp(12), SearchResults.this.kit.dp(10), SearchResults.this.kit.dp(8), SearchResults.this.kit.dp(10));
            setBackground(UiKit.ripple$default(SearchResults.this.kit, SearchResults.this.palette.getSurface(), 0, 2, null));
            LinearLayout linearLayoutRow = SearchResults.this.kit.row();
            linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutRow.addView(textViewText);
            addView(linearLayoutRow);
            addView(textViewText$default2);
        }

        public final TextView getName() {
            return this.name;
        }

        public final TextView getStamp() {
            return this.stamp;
        }

        public final TextView getSnippet() {
            return this.snippet;
        }
    }

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        MessageSearchHit item = getItem(position);
        ResultRow resultRow = convertView instanceof ResultRow ? (ResultRow) convertView : null;
        if (resultRow == null) {
            resultRow = new ResultRow();
        }
        resultRow.setTag(item.getKey());
        resultRow.getName().setText(item.getSenderName());
        resultRow.getStamp().setText(item.getDateSeconds() > 0 ? this.date.format(new Date(item.getDateSeconds() * ((long) 1000))) : "");
        resultRow.getSnippet().setText(highlight(item.getSnippet()));
        return resultRow;
    }

    private final CharSequence highlight(String text) {
        Integer next;
        if (this.term.length() == 0) {
            return text;
        }
        String str = text;
        int iIndexOf$default = StringsKt.indexOf$default((CharSequence) str, this.term, 0, true, 2, (Object) null);
        if (iIndexOf$default < 0) {
            return str;
        }
        int iIntValue = iIndexOf$default <= 26 ? 0 : iIndexOf$default - 22;
        if (iIntValue > 0) {
            Iterator<Integer> it = RangesKt.until(iIntValue, iIndexOf$default).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!CharsKt.isWhitespace(text.charAt(next.intValue())));
            Integer num = next;
            if (num != null) {
                iIntValue = num.intValue() + 1;
            }
        }
        if (iIntValue > 0 && Character.isLowSurrogate(text.charAt(iIntValue))) {
            iIntValue--;
        }
        if (iIntValue != 0) {
            String strSubstring = text.substring(iIntValue);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            text = "…" + strSubstring;
        }
        SpannableString spannableString = new SpannableString(text);
        SpannableString spannableString2 = spannableString;
        int iIndexOf$default2 = StringsKt.indexOf$default((CharSequence) spannableString2, this.term, 0, true, 2, (Object) null);
        while (iIndexOf$default2 >= 0) {
            int length = this.term.length() + iIndexOf$default2;
            spannableString.setSpan(new StyleSpan(1), iIndexOf$default2, length, 33);
            Palette palette = this.palette;
            spannableString.setSpan(new ForegroundColorSpan(palette.readableAccent(palette.getSurface())), iIndexOf$default2, length, 33);
            iIndexOf$default2 = StringsKt.indexOf((CharSequence) spannableString2, this.term, length, true);
        }
        return spannableString2;
    }
}
