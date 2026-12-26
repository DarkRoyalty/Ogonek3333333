package app.vkcat.next.ui;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import app.vkcat.next.network.RemoteImages;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatAttachmentChips.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u000201BA\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u001c\b\u0002\u0010\u0005\u001a\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u000b0\u0006¢\u0006\u0004\b\f\u0010\rJ\u0018\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\b2\u0006\u0010+\u001a\u00020\tH\u0002J\u001c\u0010,\u001a\u00020\u000b2\f\u0010-\u001a\b\u0012\u0004\u0012\u00020!0\u00072\u0006\u0010.\u001a\u00020\tJ\b\u0010/\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0005\u001a\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u000b0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R2\u0010\u0010\u001a&\u0012\u0004\u0012\u00020\b\u0012\b\u0012\u00060\u0012R\u00020\u00000\u0011j\u0012\u0012\u0004\u0012\u00020\b\u0012\b\u0012\u00060\u0012R\u00020\u0000`\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00180\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010 \u001a\b\u0012\u0004\u0012\u00020!0\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\"\u001a\u00020#¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00062"}, d2 = {"Lapp/vkcat/next/ui/ChatAttachmentChips;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "onMove", "Lkotlin/Function1;", "", "", "", "remove", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "row", "Landroid/widget/LinearLayout;", "slots", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;", "Lkotlin/collections/LinkedHashMap;", "images", "Lkotlin/Lazy;", "Lapp/vkcat/next/network/RemoteImages;", "localImages", "Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;", "colors", "Lapp/vkcat/next/ui/Palette;", "faceWidth", "", "faceHeight", "editable", "closed", "shown", "Lapp/vkcat/next/ui/ComposerCard;", "view", "Lapp/vkcat/next/ui/AttachmentOrderStrip;", "getView", "()Lapp/vkcat/next/ui/AttachmentOrderStrip;", "revealEnd", "Ljava/lang/Runnable;", "line", "Landroid/widget/TextView;", "value", "secondary", "render", "items", "enabled", "close", "RemoveButton", "Slot", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatAttachmentChips implements AutoCloseable {
    private boolean closed;
    private final Palette colors;
    private boolean editable;
    private final int faceHeight;
    private final int faceWidth;
    private final Lazy<RemoteImages> images;
    private final UiKit kit;
    private final Lazy<AttachmentGalleryThumbnails> localImages;
    private final Function1<List<String>, Boolean> onMove;
    private final Function1<String, Unit> remove;
    private final Runnable revealEnd;
    private final LinearLayout row;
    private List<ComposerCard> shown;
    private final LinkedHashMap<String, Slot> slots;
    private final AttachmentOrderStrip view;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatAttachmentChips(UiKit kit, Function1<? super List<String>, Boolean> function1, Function1<? super String, Unit> remove) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(remove, "remove");
        this.kit = kit;
        this.onMove = function1;
        this.remove = remove;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setPaddingRelative(kit.dp(16), 0, 0, 0);
        this.row = linearLayoutRow;
        this.slots = new LinkedHashMap<>();
        this.images = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.ui.ChatAttachmentChips$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatAttachmentChips.images$lambda$1();
            }
        });
        this.localImages = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.ui.ChatAttachmentChips$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatAttachmentChips.localImages$lambda$2(this.f$0);
            }
        });
        this.colors = kit.getPalette();
        this.faceWidth = kit.dp(96);
        this.faceHeight = Math.max(kit.dp(72), kit.dp(35) + (UiKit.text$default(kit, "", 12.0f, false, 4, null).getLineHeight() * 2));
        this.shown = CollectionsKt.emptyList();
        AttachmentOrderStrip attachmentOrderStrip = new AttachmentOrderStrip(kit, linearLayoutRow, new Function0() { // from class: app.vkcat.next.ui.ChatAttachmentChips$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatAttachmentChips.view$lambda$4(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.ChatAttachmentChips$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ChatAttachmentChips.view$lambda$5(this.f$0));
            }
        }, new Function1() { // from class: app.vkcat.next.ui.ChatAttachmentChips$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatAttachmentChips.view$lambda$6(this.f$0, (List) obj);
            }
        });
        attachmentOrderStrip.setTag("chat-attachment-chips");
        attachmentOrderStrip.setHorizontalScrollBarEnabled(false);
        attachmentOrderStrip.setHorizontalFadingEdgeEnabled(true);
        attachmentOrderStrip.setFadingEdgeLength(kit.dp(6));
        attachmentOrderStrip.addView(linearLayoutRow);
        attachmentOrderStrip.setVisibility(8);
        this.view = attachmentOrderStrip;
        this.revealEnd = new Runnable() { // from class: app.vkcat.next.ui.ChatAttachmentChips$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                ChatAttachmentChips.revealEnd$lambda$8(this.f$0);
            }
        };
    }

    public /* synthetic */ ChatAttachmentChips(UiKit uiKit, Function1 function1, Function1 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, (i & 2) != 0 ? null : function1, function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RemoteImages images$lambda$1() {
        return new RemoteImages();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AttachmentGalleryThumbnails localImages$lambda$2(ChatAttachmentChips chatAttachmentChips) {
        return new AttachmentGalleryThumbnails(chatAttachmentChips.kit.getContext());
    }

    public final AttachmentOrderStrip getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List view$lambda$4(ChatAttachmentChips chatAttachmentChips) {
        List<ComposerCard> list = chatAttachmentChips.shown;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ComposerCard) it.next()).getKey());
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean view$lambda$5(ChatAttachmentChips chatAttachmentChips) {
        return (chatAttachmentChips.closed || !chatAttachmentChips.editable || chatAttachmentChips.onMove == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$6(ChatAttachmentChips chatAttachmentChips, List order) {
        Intrinsics.checkNotNullParameter(order, "order");
        Function1<List<String>, Boolean> function1 = chatAttachmentChips.onMove;
        if (function1 != null) {
            function1.invoke(order);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void revealEnd$lambda$8(ChatAttachmentChips chatAttachmentChips) {
        if (chatAttachmentChips.closed || chatAttachmentChips.shown.isEmpty()) {
            return;
        }
        chatAttachmentChips.view.scrollTo(chatAttachmentChips.row.getWidth(), 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final TextView line(String value, boolean secondary) {
        TextView textViewText$default = UiKit.text$default(this.kit, value, 12.0f, false, 4, null);
        Palette palette = this.colors;
        int surface = palette.getSurface();
        textViewText$default.setTextColor(secondary ? palette.secondaryOn(surface) : palette.foreground(surface));
        textViewText$default.setIncludeFontPadding(false);
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setSingleLine();
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setGravity(17);
        if (!secondary) {
            textViewText$default.setTypeface(Typeface.create(this.kit.getFont(), 1));
        }
        return textViewText$default;
    }

    /* JADX INFO: compiled from: ChatAttachmentChips.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;", "Landroid/widget/ImageButton;", "<init>", "(Lapp/vkcat/next/ui/ChatAttachmentChips;)V", "paint", "Landroid/graphics/Paint;", "onDraw", "", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class RemoveButton extends ImageButton {
        private final Paint paint;

        public RemoveButton() {
            super(ChatAttachmentChips.this.kit.getContext());
            Paint paint = new Paint(1);
            paint.setStrokeCap(Paint.Cap.ROUND);
            this.paint = paint;
            setBackground(null);
            setFocusable(true);
            setTag("attachment-remove");
        }

        @Override // android.widget.ImageView, android.view.View
        protected void onDraw(Canvas canvas) {
            Intrinsics.checkNotNullParameter(canvas, "canvas");
            float fDp = getLayoutDirection() == 1 ? ChatAttachmentChips.this.kit.dp(17) : getWidth() - ChatAttachmentChips.this.kit.dp(17);
            float fDp2 = ChatAttachmentChips.this.kit.dp(13);
            float fDp3 = ChatAttachmentChips.this.kit.dp(10);
            this.paint.setColor((isPressed() || isFocused()) ? -12367019 : -8945525);
            canvas.drawCircle(fDp, fDp2, fDp3, this.paint);
            this.paint.setColor(-1);
            this.paint.setStrokeWidth(0.17f * fDp3);
            float f = fDp3 * 0.34f;
            float f2 = fDp - f;
            float f3 = fDp2 - f;
            float f4 = fDp + f;
            float f5 = fDp2 + f;
            canvas.drawLine(f2, f3, f4, f5, this.paint);
            canvas.drawLine(f2, f5, f4, f3, this.paint);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatAttachmentChips.kt */
    @Metadata(d1 = {"\u0000S\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003*\u0001\u0019\b\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"J\u0006\u0010$\u001a\u00020\u001fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0015\u0010\f\u001a\u00060\rR\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;", "", "key", "", "<init>", "(Lapp/vkcat/next/ui/ChatAttachmentChips;Ljava/lang/String;)V", "getKey", "()Ljava/lang/String;", "root", "Landroid/widget/FrameLayout;", "getRoot", "()Landroid/widget/FrameLayout;", "button", "Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;", "Lapp/vkcat/next/ui/ChatAttachmentChips;", "getButton", "()Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;", "face", "info", "Landroid/widget/LinearLayout;", "symbol", "title", "Landroid/widget/TextView;", "detail", "thumb", "app/vkcat/next/ui/ChatAttachmentChips$Slot$thumb$1", "Lapp/vkcat/next/ui/ChatAttachmentChips$Slot$thumb$1;", "time", "card", "Lapp/vkcat/next/ui/ComposerCard;", "bind", "", "item", "index", "", "count", "releaseImage", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Slot {
        private final RemoveButton button;
        private ComposerCard card;
        private final TextView detail;
        private final FrameLayout face;
        private final LinearLayout info;
        private final String key;
        private final FrameLayout root;
        private final FrameLayout symbol;
        final /* synthetic */ ChatAttachmentChips this$0;
        private final ChatAttachmentChips$Slot$thumb$1 thumb;
        private final TextView time;
        private final TextView title;

        /* JADX WARN: Type inference failed for: r15v0, types: [app.vkcat.next.ui.ChatAttachmentChips$Slot$thumb$1] */
        public Slot(final ChatAttachmentChips chatAttachmentChips, String key) {
            Intrinsics.checkNotNullParameter(key, "key");
            this.this$0 = chatAttachmentChips;
            this.key = key;
            FrameLayout frameLayout = new FrameLayout(chatAttachmentChips.kit.getContext());
            this.root = frameLayout;
            RemoveButton removeButton = chatAttachmentChips.new RemoveButton();
            this.button = removeButton;
            FrameLayout frameLayout2 = new FrameLayout(chatAttachmentChips.kit.getContext());
            frameLayout2.setTag("attachment-face");
            frameLayout2.setImportantForAccessibility(1);
            GradientDrawable gradientDrawableRounded = chatAttachmentChips.kit.rounded(chatAttachmentChips.colors.getSurface(), 4);
            gradientDrawableRounded.setStroke(1, (chatAttachmentChips.kit.getPalette().foreground(chatAttachmentChips.kit.getPalette().getSurface()) & ViewCompat.MEASURED_SIZE_MASK) | 553648128);
            frameLayout2.setBackground(gradientDrawableRounded);
            frameLayout2.setClipToOutline(true);
            this.face = frameLayout2;
            LinearLayout linearLayoutColumn$default = UiKit.column$default(chatAttachmentChips.kit, 0, 1, null);
            linearLayoutColumn$default.setGravity(17);
            linearLayoutColumn$default.setPadding(chatAttachmentChips.kit.dp(6), 0, chatAttachmentChips.kit.dp(6), 0);
            linearLayoutColumn$default.setImportantForAccessibility(4);
            this.info = linearLayoutColumn$default;
            FrameLayout frameLayout3 = new FrameLayout(chatAttachmentChips.kit.getContext());
            this.symbol = frameLayout3;
            TextView textViewLine = chatAttachmentChips.line("", false);
            this.title = textViewLine;
            TextView textViewLine2 = chatAttachmentChips.line("", true);
            this.detail = textViewLine2;
            final Context context = chatAttachmentChips.kit.getContext();
            ?? r15 = new ImageView(context) { // from class: app.vkcat.next.ui.ChatAttachmentChips$Slot$thumb$1
                @Override // android.widget.ImageView, android.view.View
                protected void onDraw(Canvas canvas) {
                    Intrinsics.checkNotNullParameter(canvas, "canvas");
                    if (getDrawable() != null) {
                        canvas.drawColor(chatAttachmentChips.colors.getSurface());
                    }
                    super.onDraw(canvas);
                }
            };
            r15.setScaleType(ImageView.ScaleType.CENTER_CROP);
            r15.setImportantForAccessibility(2);
            this.thumb = r15;
            TextView textViewText$default = UiKit.text$default(chatAttachmentChips.kit, "", 11.0f, false, 4, null);
            textViewText$default.setTag("attachment-video-duration");
            textViewText$default.setTextColor(-1);
            textViewText$default.setIncludeFontPadding(false);
            textViewText$default.setBackground(chatAttachmentChips.kit.rounded(-1207959552, 4));
            textViewText$default.setGravity(17);
            textViewText$default.setPadding(chatAttachmentChips.kit.dp(6), chatAttachmentChips.kit.dp(3), chatAttachmentChips.kit.dp(6), chatAttachmentChips.kit.dp(3));
            textViewText$default.setImportantForAccessibility(2);
            textViewText$default.setSingleLine();
            this.time = textViewText$default;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(chatAttachmentChips.faceWidth, chatAttachmentChips.faceHeight, 8388659);
            layoutParams.topMargin = chatAttachmentChips.kit.dp(10);
            Unit unit = Unit.INSTANCE;
            frameLayout.addView(frameLayout2, layoutParams);
            frameLayout.addView(removeButton, new FrameLayout.LayoutParams(chatAttachmentChips.kit.dp(48), chatAttachmentChips.kit.dp(48), 8388661));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(chatAttachmentChips.kit.dp(24), chatAttachmentChips.kit.dp(24));
            layoutParams2.bottomMargin = chatAttachmentChips.kit.dp(2);
            Unit unit2 = Unit.INSTANCE;
            linearLayoutColumn$default.addView(frameLayout3, layoutParams2);
            linearLayoutColumn$default.addView(textViewLine, new LinearLayout.LayoutParams(-1, -2));
            linearLayoutColumn$default.addView(textViewLine2, new LinearLayout.LayoutParams(-1, -2));
            frameLayout2.addView(linearLayoutColumn$default, new FrameLayout.LayoutParams(-1, -1));
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2, 8388693);
            layoutParams3.setMarginEnd(chatAttachmentChips.kit.dp(6));
            layoutParams3.bottomMargin = chatAttachmentChips.kit.dp(6);
            Unit unit3 = Unit.INSTANCE;
            frameLayout2.addView(textViewText$default, layoutParams3);
            if (chatAttachmentChips.onMove != null) {
                chatAttachmentChips.getView().bindHandle(frameLayout2, frameLayout, key);
            }
            removeButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatAttachmentChips$Slot$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ChatAttachmentChips.Slot._init_$lambda$8(chatAttachmentChips, this, view);
                }
            });
        }

        public final String getKey() {
            return this.key;
        }

        public final FrameLayout getRoot() {
            return this.root;
        }

        public final RemoveButton getButton() {
            return this.button;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void _init_$lambda$8(ChatAttachmentChips chatAttachmentChips, Slot slot, View view) {
            if (!chatAttachmentChips.closed && chatAttachmentChips.editable && chatAttachmentChips.slots.get(slot.key) == slot && slot.button.isEnabled()) {
                chatAttachmentChips.remove.invoke(slot.key);
            }
        }

        public final void bind(ComposerCard item, int index, int count) throws Exception {
            Intrinsics.checkNotNullParameter(item, "item");
            ComposerCard composerCard = this.card;
            this.face.setContentDescription(item.getDescription() + ", " + (index + 1) + " из " + count);
            if (Intrinsics.areEqual(composerCard, item)) {
                return;
            }
            this.card = item;
            boolean z = item.getKind() == AttachmentGlyph.PHOTO || item.getKind() == AttachmentGlyph.VIDEO;
            String title = item.getTitle();
            if (StringsKt.isBlank(title)) {
                title = item.getType();
            }
            String str = title;
            this.title.setText(str);
            TextView textView = this.detail;
            String detail = item.getDetail();
            if (StringsKt.isBlank(detail)) {
                detail = item.getType();
            }
            textView.setText(detail);
            TextView textView2 = this.detail;
            textView2.setVisibility((z || Intrinsics.areEqual(textView2.getText().toString(), str)) ? 8 : 0);
            this.button.setContentDescription("Убрать вложение: " + item.getDescription());
            this.time.setVisibility(item.getKind() == AttachmentGlyph.VIDEO ? 0 : 8);
            this.time.setText(StringsKt.isBlank(item.getDetail()) ? "▶" : "▶ " + item.getDetail());
            if ((composerCard != null ? composerCard.getKind() : null) == item.getKind() && Intrinsics.areEqual(composerCard.getLocal(), item.getLocal()) && Intrinsics.areEqual(composerCard.getImage(), item.getImage())) {
                return;
            }
            releaseImage();
            this.symbol.removeAllViews();
            this.symbol.addView(AttachmentGlyphKt.attachmentIcon(this.this$0.kit, item.getKind(), ChatStylingKt.chatAccentOn(this.this$0.colors, this.this$0.colors.getSurface())), new FrameLayout.LayoutParams(-1, -1));
            if (item.getImage() == null && item.getLocal() == null) {
                return;
            }
            if (!z) {
                setBackground(this.this$0.kit.rounded(0, 4));
                setClipToOutline(true);
                this.symbol.addView(this.thumb, new FrameLayout.LayoutParams(-1, -1));
            } else {
                setBackground(null);
                setClipToOutline(false);
                this.face.addView(this.thumb, 1, new FrameLayout.LayoutParams(-1, -1));
            }
            if (item.getLocal() != null) {
                ((AttachmentGalleryThumbnails) this.this$0.localImages.getValue()).bind(this.thumb, item.getLocal(), true);
            } else {
                ((RemoteImages) this.this$0.images.getValue()).load(this.thumb, item.getImage(), z ? 256 : 96);
            }
        }

        public final void releaseImage() throws Exception {
            if (this.this$0.localImages.isInitialized()) {
                ((AttachmentGalleryThumbnails) this.this$0.localImages.getValue()).cancel(this.thumb);
            }
            if (this.this$0.images.isInitialized()) {
                RemoteImages.load$default((RemoteImages) this.this$0.images.getValue(), this.thumb, null, 0, 4, null);
            }
            ViewParent parent = getParent();
            FrameLayout frameLayout = parent instanceof FrameLayout ? (FrameLayout) parent : null;
            if (frameLayout != null) {
                frameLayout.removeView(this.thumb);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007a  */
    public final void render(List<ComposerCard> items, boolean enabled) {
        boolean z;
        Slot slotRemove;
        Intrinsics.checkNotNullParameter(items, "items");
        if (this.closed) {
            return;
        }
        boolean zAreEqual = Intrinsics.areEqual(items, this.shown);
        if (zAreEqual && enabled == this.editable) {
            return;
        }
        if (enabled) {
            List<ComposerCard> list = items;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ComposerCard) it.next()).getKey());
            }
            ArrayList arrayList2 = arrayList;
            List<ComposerCard> list2 = this.shown;
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((ComposerCard) it2.next()).getKey());
            }
            if (!Intrinsics.areEqual(arrayList2, arrayList3)) {
                this.view.cancelMove();
            }
        } else {
            this.view.cancelMove();
        }
        this.editable = enabled;
        if (!zAreEqual) {
            List<ComposerCard> list3 = items;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator<T> it3 = list3.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (!this.slots.containsKey(((ComposerCard) it3.next()).getKey())) {
                            z = true;
                            break;
                        }
                    } else {
                        z = false;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<T> it4 = list3.iterator();
            while (it4.hasNext()) {
                linkedHashSet.add(((ComposerCard) it4.next()).getKey());
            }
            LinkedHashSet linkedHashSet2 = linkedHashSet;
            Set<String> setKeySet = this.slots.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            for (String str : CollectionsKt.toList(setKeySet)) {
                if (!linkedHashSet2.contains(str) && (slotRemove = this.slots.remove(str)) != null) {
                    slotRemove.releaseImage();
                    this.row.removeView(slotRemove.getRoot());
                }
            }
            int i = 0;
            for (Object obj : list3) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                ComposerCard composerCard = (ComposerCard) obj;
                LinkedHashMap<String, Slot> linkedHashMap = this.slots;
                String key = composerCard.getKey();
                Slot slot = linkedHashMap.get(key);
                if (slot == null) {
                    slot = new Slot(this, composerCard.getKey());
                    linkedHashMap.put(key, slot);
                }
                Slot slot2 = slot;
                if (this.row.getChildAt(i) != slot2.getRoot()) {
                    ViewParent parent = slot2.getRoot().getParent();
                    LinearLayout linearLayout = this.row;
                    if (parent == linearLayout) {
                        linearLayout.removeView(slot2.getRoot());
                    }
                    this.row.addView(slot2.getRoot(), i, new LinearLayout.LayoutParams(this.faceWidth + this.kit.dp(16), this.faceHeight + this.kit.dp(19)));
                }
                slot2.bind(composerCard, i, items.size());
                i = i2;
            }
            this.shown = CollectionsKt.toList(list3);
            this.view.setVisibility(items.isEmpty() ? 8 : 0);
            if (items.isEmpty() || z) {
                this.view.removeCallbacks(this.revealEnd);
                if (items.isEmpty()) {
                    this.view.scrollTo(0, 0);
                } else if (items.size() > 1) {
                    this.view.post(this.revealEnd);
                }
            }
        }
        Collection<Slot> collectionValues = this.slots.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        for (Slot slot3 : collectionValues) {
            slot3.getButton().setEnabled(enabled);
            slot3.getButton().setAlpha(enabled ? 1.0f : 0.45f);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.view.cancelMove();
        this.view.removeCallbacks(this.revealEnd);
        Collection<Slot> collectionValues = this.slots.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            ((Slot) it.next()).releaseImage();
        }
        if (this.localImages.isInitialized()) {
            this.localImages.getValue().close();
        }
        if (this.images.isInitialized()) {
            this.images.getValue().clear();
        }
        this.slots.clear();
        this.shown = CollectionsKt.emptyList();
        this.row.removeAllViews();
    }
}
