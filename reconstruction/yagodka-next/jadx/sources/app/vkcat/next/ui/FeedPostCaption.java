package app.vkcat.next.ui;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.CharsKt;

/* JADX INFO: compiled from: FeedPostViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\b\u0002\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0014J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/FeedPostCaption;", "Landroid/widget/TextView;", "kit", "Lapp/vkcat/next/ui/UiKit;", TtmlNode.TAG_BODY, "", "expanded", "", "rememberExpansion", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function0;)V", "previewWidth", "", "onMeasure", "widthMeasureSpec", "heightMeasureSpec", "preview", "width", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class FeedPostCaption extends TextView {
    private final CharSequence body;
    private boolean expanded;
    private final UiKit kit;
    private int previewWidth;
    private final Function0<Unit> rememberExpansion;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedPostCaption(UiKit kit, CharSequence body, boolean z, Function0<Unit> rememberExpansion) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(rememberExpansion, "rememberExpansion");
        this.kit = kit;
        this.body = body;
        this.expanded = z;
        this.rememberExpansion = rememberExpansion;
        this.previewWidth = -1;
        setTag("feed-text");
        setTypeface(kit.getFont());
        setTextSize(kit.sp(15.0f));
        setTextColor(kit.getPalette().getText());
        setPadding(kit.dp(16), kit.dp(6), kit.dp(16), 0);
        setBreakStrategy(0);
        setHyphenationFrequency(0);
        setMovementMethod(LinkMovementMethod.getInstance());
        if (this.expanded) {
            setText(body);
        }
    }

    @Override // android.widget.TextView, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int iCoerceAtLeast = RangesKt.coerceAtLeast((View.MeasureSpec.getSize(widthMeasureSpec) - getPaddingLeft()) - getPaddingRight(), 1);
        if (!this.expanded && iCoerceAtLeast != this.previewWidth) {
            this.previewWidth = iCoerceAtLeast;
            setText(preview(iCoerceAtLeast));
        }
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }

    private static final StaticLayout.Builder preview$lines(FeedPostCaption feedPostCaption, int i, int i2) {
        StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(feedPostCaption.body, 0, i2, feedPostCaption.getPaint(), i).setBreakStrategy(feedPostCaption.getBreakStrategy()).setHyphenationFrequency(feedPostCaption.getHyphenationFrequency());
        Intrinsics.checkNotNullExpressionValue(hyphenationFrequency, "setHyphenationFrequency(...)");
        return hyphenationFrequency;
    }

    private final CharSequence preview(int width) {
        StaticLayout staticLayoutBuild = preview$lines(this, width, this.body.length()).setMaxLines(3).setEllipsize(TextUtils.TruncateAt.END).build();
        Intrinsics.checkNotNullExpressionValue(staticLayoutBuild, "build(...)");
        if (staticLayoutBuild.getLineCount() <= 2) {
            return this.body;
        }
        int iCeil = (int) Math.ceil(getPaint().measureText(" Показать ещё"));
        StaticLayout.Builder builderPreview$lines = preview$lines(this, width, staticLayoutBuild.getLineEnd(1));
        int iCoerceAtMost = RangesKt.coerceAtMost(iCeil, width - 1);
        int i = 0;
        ArrayList arrayListEmptyList = null;
        StaticLayout staticLayoutBuild2 = builderPreview$lines.setIndents(null, new int[]{0, iCoerceAtMost}).setMaxLines(2).build();
        Intrinsics.checkNotNullExpressionValue(staticLayoutBuild2, "build(...)");
        int lineEnd = staticLayoutBuild2.getLineEnd(Math.min(1, staticLayoutBuild2.getLineCount() - 1));
        while (lineEnd > 0 && CharsKt.isWhitespace(this.body.charAt(lineEnd - 1))) {
            lineEnd--;
        }
        CharSequence charSequence = this.body;
        Spanned spanned = charSequence instanceof Spanned ? (Spanned) charSequence : null;
        if (spanned != null) {
            Object[] spans = spanned.getSpans(0, charSequence.length(), AlbumSpan.class);
            Intrinsics.checkNotNullExpressionValue(spans, "getSpans(...)");
            ArrayList arrayList = new ArrayList();
            for (Object obj : spans) {
                if (spanned.getSpanEnd((AlbumSpan) obj) > lineEnd) {
                    arrayList.add(obj);
                }
            }
            arrayListEmptyList = arrayList;
            Iterator it = arrayListEmptyList.iterator();
            while (it.hasNext()) {
                lineEnd = Math.min(lineEnd, spanned.getSpanStart((AlbumSpan) it.next()));
            }
        }
        if (arrayListEmptyList == null) {
            arrayListEmptyList = CollectionsKt.emptyList();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.body, 0, lineEnd);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "Показать ещё");
        spannableStringBuilder.setSpan(new ClickableSpan() { // from class: app.vkcat.next.ui.FeedPostCaption$preview$1$1
            @Override // android.text.style.ClickableSpan
            public void onClick(View widget) {
                Intrinsics.checkNotNullParameter(widget, "widget");
                this.this$0.expanded = true;
                this.this$0.rememberExpansion.invoke();
                FeedPostCaption feedPostCaption = this.this$0;
                feedPostCaption.setText(feedPostCaption.body);
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public void updateDrawState(TextPaint ds) {
                Intrinsics.checkNotNullParameter(ds, "ds");
                ds.setColor(this.this$0.kit.getPalette().secondaryOn(this.this$0.kit.getPalette().getCanvas()));
                ds.setUnderlineText(false);
            }
        }, length, spannableStringBuilder.length(), 33);
        for (Object obj2 : CollectionsKt.take(arrayListEmptyList, 3)) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            AlbumSpan albumSpan = (AlbumSpan) obj2;
            spannableStringBuilder.append((CharSequence) (i == 0 ? "\n" : "   "));
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) (arrayListEmptyList.size() == 1 ? "Открыть фотоальбом" : "Альбом " + i2));
            spannableStringBuilder.setSpan(albumSpan.duplicate(), length2, spannableStringBuilder.length(), 33);
            i = i2;
        }
        return spannableStringBuilder;
    }
}
