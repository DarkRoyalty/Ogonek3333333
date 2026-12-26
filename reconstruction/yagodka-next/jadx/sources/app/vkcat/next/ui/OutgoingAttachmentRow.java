package app.vkcat.next.ui;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.core.view.GravityCompat;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.attachments.OutboxPart;
import app.vkcat.next.domain.attachments.OutboxPhase;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.domain.service.ServiceError;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: OutgoingAttachmentRow.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u000e\u0010&\u001a\u00020\t2\u0006\u0010'\u001a\u00020\bJ\b\u0010(\u001a\u00020\tH\u0002J\b\u0010)\u001a\u00020\tH\u0014J\b\u0010*\u001a\u00020\tH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0018\u00010\u0011j\u0004\u0018\u0001`\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006+"}, d2 = {"Lapp/vkcat/next/ui/OutgoingAttachmentRow;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "thumbnails", "Lapp/vkcat/next/ui/OutgoingThumbnails;", "retryItem", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "", "cancelItem", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/OutgoingThumbnails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "bound", "previewPart", "Lapp/vkcat/next/domain/attachments/OutboxPart;", "previewJob", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "tile", "Landroid/widget/FrameLayout;", "photo", "Landroid/widget/ImageView;", "glyph", "label", "Landroid/widget/TextView;", "control", "arc", "Lapp/vkcat/next/ui/UploadArc;", "spinner", "Landroid/widget/ProgressBar;", "cross", "caption", NotificationCompat.CATEGORY_STATUS, "time", "retry", "Landroid/widget/Button;", "dismiss", "bind", "item", "loadPreview", "onAttachedToWindow", "onDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class OutgoingAttachmentRow extends LinearLayout {
    private final UploadArc arc;
    private OutboxItem bound;
    private final Function1<OutboxItem, Unit> cancelItem;
    private final TextView caption;
    private final FrameLayout control;
    private final TextView cross;
    private final Button dismiss;
    private final ImageView glyph;
    private final UiKit kit;
    private final TextView label;
    private final ImageView photo;
    private AutoCloseable previewJob;
    private OutboxPart previewPart;
    private final Button retry;
    private final Function1<OutboxItem, Unit> retryItem;
    private final ProgressBar spinner;
    private final TextView status;
    private final OutgoingThumbnails thumbnails;
    private final FrameLayout tile;
    private final TextView time;

    /* JADX INFO: compiled from: OutgoingAttachmentRow.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[SelectedFileKind.values().length];
            try {
                iArr[SelectedFileKind.VIDEO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SelectedFileKind.PHOTO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SelectedFileKind.VISUAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[OutboxPhase.values().length];
            try {
                iArr2[OutboxPhase.STAGING.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[OutboxPhase.UPLOADING.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[OutboxPhase.SENDING.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[OutboxPhase.FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[OutboxPhase.UNCERTAIN.ordinal()] = 5;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[OutboxPhase.CONFIRMED.ordinal()] = 6;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public OutgoingAttachmentRow(UiKit kit, OutgoingThumbnails thumbnails, Function1<? super OutboxItem, Unit> retryItem, Function1<? super OutboxItem, Unit> cancelItem) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(thumbnails, "thumbnails");
        Intrinsics.checkNotNullParameter(retryItem, "retryItem");
        Intrinsics.checkNotNullParameter(cancelItem, "cancelItem");
        this.kit = kit;
        this.thumbnails = thumbnails;
        this.retryItem = retryItem;
        this.cancelItem = cancelItem;
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.tile = frameLayout;
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.photo = imageView;
        ImageView imageViewIcon$default = UiKit.icon$default(kit, UiSymbol.PHOTO, -1, 0, 4, null);
        this.glyph = imageViewIcon$default;
        TextView textViewText$default = UiKit.text$default(kit, "", 11.0f, false, 4, null);
        textViewText$default.setMaxLines(2);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setTextColor(-1);
        this.label = textViewText$default;
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        frameLayout2.setBackground(kit.rounded(-1442840576, 24));
        this.control = frameLayout2;
        UploadArc uploadArc = new UploadArc(kit);
        this.arc = uploadArc;
        ProgressBar progressBar = new ProgressBar(getContext());
        progressBar.setIndeterminateTintList(ColorStateList.valueOf(-1));
        this.spinner = progressBar;
        TextView textViewText$default2 = UiKit.text$default(kit, "×", 22.0f, false, 4, null);
        textViewText$default2.setTextColor(-1);
        textViewText$default2.setGravity(17);
        textViewText$default2.setPadding(0, 0, 0, 0);
        this.cross = textViewText$default2;
        TextView textViewText$default3 = UiKit.text$default(kit, "", 16.0f, false, 4, null);
        textViewText$default3.setTag("outgoing-caption");
        textViewText$default3.setSingleLine(false);
        textViewText$default3.setEllipsize(null);
        textViewText$default3.setMaxWidth(kit.dp(260));
        textViewText$default3.setTextColor(kit.getPalette().messageOn(true, kit.getPalette().getBubble()));
        this.caption = textViewText$default3;
        TextView textViewText = kit.text("", 12.0f, true);
        this.status = textViewText;
        TextView textViewText2 = kit.text("", 12.0f, true);
        textViewText2.setGravity(GravityCompat.END);
        this.time = textViewText2;
        Button button = kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.OutgoingAttachmentRow$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OutgoingAttachmentRow.retry$lambda$7(this.f$0);
            }
        });
        this.retry = button;
        Button button2 = kit.button("Убрать", new Function0() { // from class: app.vkcat.next.ui.OutgoingAttachmentRow$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OutgoingAttachmentRow.dismiss$lambda$8(this.f$0);
            }
        });
        this.dismiss = button2;
        setTag("outgoing-attachment-row");
        setOrientation(1);
        setGravity(GravityCompat.END);
        setPadding(kit.dp(12), kit.dp(3), kit.dp(12), kit.dp(3));
        LinearLayout linearLayoutColumn = kit.column(6);
        linearLayoutColumn.setGravity(GravityCompat.END);
        linearLayoutColumn.setBackground(UiKit.rounded$default(kit, kit.getPalette().getBubble(), 0, 2, null));
        frameLayout.setTag("outgoing-media-tile");
        frameLayout.setBackground(kit.rounded(-12102300, 10));
        frameLayout.setClipToOutline(true);
        frameLayout.addView(imageViewIcon$default, new FrameLayout.LayoutParams(kit.dp(44), kit.dp(44), 8388659));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 48);
        layoutParams.setMarginStart(kit.dp(46));
        layoutParams.setMarginEnd(kit.dp(4));
        Unit unit = Unit.INSTANCE;
        frameLayout.addView(textViewText$default, layoutParams);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        frameLayout2.setTag("outgoing-upload-control");
        frameLayout2.addView(uploadArc, new FrameLayout.LayoutParams(-1, -1));
        frameLayout2.addView(progressBar, new FrameLayout.LayoutParams(-1, -1));
        frameLayout2.addView(textViewText$default2, new FrameLayout.LayoutParams(-1, -1));
        frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OutgoingAttachmentRow$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                OutgoingAttachmentRow._init_$lambda$11(this.f$0, view);
            }
        });
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(kit.dp(48), kit.dp(48), 17));
        linearLayoutColumn.addView(frameLayout, new LinearLayout.LayoutParams(kit.dp(120), kit.dp(120)));
        linearLayoutColumn.addView(textViewText$default3, new LinearLayout.LayoutParams(-2, -2));
        linearLayoutColumn.addView(textViewText);
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setTag("outgoing-clock");
        linearLayoutRow.setBackground(kit.rounded(-1509949440, 8));
        linearLayoutRow.setPadding(kit.dp(4), 0, kit.dp(4), 0);
        linearLayoutRow.addView(UiKit.icon$default(kit, UiSymbol.CLOCK, -1, 0, 4, null), new LinearLayout.LayoutParams(kit.dp(14), kit.dp(14)));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(kit.dp(3));
        Unit unit2 = Unit.INSTANCE;
        linearLayoutRow.addView(textViewText2, layoutParams2);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2, 8388693);
        layoutParams3.setMarginEnd(kit.dp(3));
        layoutParams3.bottomMargin = kit.dp(3);
        Unit unit3 = Unit.INSTANCE;
        frameLayout.addView(linearLayoutRow, layoutParams3);
        LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.addView(button);
        linearLayoutRow2.addView(button2);
        linearLayoutColumn.addView(linearLayoutRow2);
        addView(linearLayoutColumn, new LinearLayout.LayoutParams(-2, -2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retry$lambda$7(OutgoingAttachmentRow outgoingAttachmentRow) {
        OutboxItem outboxItem = outgoingAttachmentRow.bound;
        if (outboxItem != null) {
            outgoingAttachmentRow.retryItem.invoke(outboxItem);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit dismiss$lambda$8(OutgoingAttachmentRow outgoingAttachmentRow) {
        OutboxItem outboxItem = outgoingAttachmentRow.bound;
        if (outboxItem != null) {
            outgoingAttachmentRow.cancelItem.invoke(outboxItem);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$11(OutgoingAttachmentRow outgoingAttachmentRow, View view) {
        OutboxItem outboxItem = outgoingAttachmentRow.bound;
        if (outboxItem != null) {
            outgoingAttachmentRow.cancelItem.invoke(outboxItem);
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0212  */
    public final void bind(OutboxItem item) throws Exception {
        String str;
        UiSymbol uiSymbol;
        Intrinsics.checkNotNullParameter(item, "item");
        this.bound = item;
        OutboxPart outboxPart = item.getParts().get(item.getPartIndex());
        int i = 0;
        if (!Intrinsics.areEqual(outboxPart, this.previewPart)) {
            AutoCloseable autoCloseable = this.previewJob;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            this.previewJob = null;
            this.previewPart = outboxPart;
            this.photo.setImageDrawable(null);
            if (outboxPart instanceof OutboxPart.Local) {
                int i2 = WhenMappings.$EnumSwitchMapping$0[((OutboxPart.Local) outboxPart).getKind().ordinal()];
                if (i2 == 1) {
                    uiSymbol = UiSymbol.VIDEO;
                } else if (i2 == 2 || i2 == 3) {
                    uiSymbol = UiSymbol.PHOTO;
                } else {
                    uiSymbol = UiSymbol.REPORT;
                }
            } else {
                if (!(outboxPart instanceof OutboxPart.Remote)) {
                    throw new NoWhenBranchMatchedException();
                }
                OutboxPart.Remote remote = (OutboxPart.Remote) outboxPart;
                if (StringsKt.startsWith$default(remote.getReference(), MimeTypes.BASE_TYPE_VIDEO, false, 2, (Object) null)) {
                    uiSymbol = UiSymbol.VIDEO;
                } else {
                    uiSymbol = StringsKt.startsWith$default(remote.getReference(), "photo", false, 2, (Object) null) ? UiSymbol.PHOTO : UiSymbol.REPORT;
                }
            }
            this.glyph.setImageDrawable(new SymbolDrawable(uiSymbol, -1));
            if (isAttachedToWindow()) {
                loadPreview();
            }
        }
        this.label.setText(outboxPart.getLabel());
        this.caption.setText(item.getCaption());
        this.caption.setVisibility(item.getCaption().length() == 0 ? 8 : 0);
        this.time.setText(ChatDatesKt.messageClock(item.getCreatedAtMillis() / ((long) 1000)));
        TextView textView = this.time;
        textView.setContentDescription("Время постановки в очередь: " + ((Object) textView.getText()));
        this.time.setTextColor(-1);
        this.time.setPadding(0, 0, 0, 0);
        Integer numUploadPercent = OutgoingAttachmentRowKt.uploadPercent(item);
        boolean z = item.getPhase() == OutboxPhase.STAGING || item.getPhase() == OutboxPhase.UPLOADING;
        boolean z2 = item.getPhase() == OutboxPhase.FAILED || item.getPhase() == OutboxPhase.UNCERTAIN;
        this.control.setVisibility((z || item.getPhase() == OutboxPhase.SENDING) ? 0 : 8);
        this.control.setEnabled(z);
        this.control.setFocusable(z);
        this.control.setContentDescription(z ? "Отменить отправку вложения" : "Отправка сообщения");
        this.cross.setVisibility(z ? 0 : 8);
        this.arc.setVisibility(numUploadPercent == null ? 8 : 0);
        this.arc.setPercent(numUploadPercent != null ? numUploadPercent.intValue() : 0);
        this.spinner.setVisibility((numUploadPercent == null && this.control.getVisibility() == 0) ? 0 : 8);
        this.retry.setVisibility((z2 && item.getCanRetry()) ? 0 : 8);
        this.dismiss.setVisibility((!z2 || (item.getPhase() == OutboxPhase.UNCERTAIN && item.getError() == ServiceError.CANCELLED && !item.getCanRetry())) ? 8 : 0);
        this.dismiss.setText(item.getPhase() == OutboxPhase.UNCERTAIN ? "Остановить повторы" : "Отменить");
        switch (WhenMappings.$EnumSwitchMapping$1[item.getPhase().ordinal()]) {
            case 1:
                str = "Подготовка";
                break;
            case 2:
                if (numUploadPercent == null) {
                    str = "Загрузка";
                } else {
                    str = "Загрузка · " + numUploadPercent.intValue() + "%";
                    if (str == null) {
                        str = "Загрузка";
                    }
                }
                break;
            case 3:
                str = "Отправка";
                break;
            case 4:
                str = "Не удалось отправить";
                break;
            case 5:
                str = "Доставка не подтверждена";
                break;
            case 6:
                str = "Отправлено";
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        TextView textView2 = this.status;
        String[] strArr = new String[3];
        String label = outboxPart.getLabel();
        if (StringsKt.isBlank(label)) {
            label = null;
        }
        strArr[0] = label;
        strArr[1] = str;
        strArr[2] = item.getParts().size() > 1 ? (item.getPartIndex() + 1) + " из " + item.getParts().size() : null;
        textView2.setText(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), " · ", null, null, 0, null, null, 62, null));
        this.tile.setContentDescription(this.status.getText());
        TextView textView3 = this.status;
        if (!z2 && item.getParts().size() <= 1) {
            i = 8;
        }
        textView3.setVisibility(i);
        this.status.setMaxWidth(this.kit.dp(260));
        this.status.setMaxLines(3);
        this.status.setEllipsize(TextUtils.TruncateAt.END);
        this.status.setTextColor(this.kit.getPalette().secondaryOn(this.kit.getPalette().getBubble()));
    }

    private final void loadPreview() {
        OutboxPart outboxPart = this.previewPart;
        final OutboxPart.Local local = outboxPart instanceof OutboxPart.Local ? (OutboxPart.Local) outboxPart : null;
        if (local == null) {
            return;
        }
        this.previewJob = this.thumbnails.load(local, new Function1() { // from class: app.vkcat.next.ui.OutgoingAttachmentRow$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OutgoingAttachmentRow.loadPreview$lambda$19(this.f$0, local, (Bitmap) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadPreview$lambda$19(OutgoingAttachmentRow outgoingAttachmentRow, OutboxPart.Local local, Bitmap it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (Intrinsics.areEqual(outgoingAttachmentRow.previewPart, local) && outgoingAttachmentRow.isAttachedToWindow()) {
            outgoingAttachmentRow.photo.setImageBitmap(it);
        }
        return Unit.INSTANCE;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        loadPreview();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() throws Exception {
        AutoCloseable autoCloseable = this.previewJob;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.previewJob = null;
        super.onDetachedFromWindow();
    }
}
