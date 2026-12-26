package app.vkcat.next.ui;

import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.reactions.MessageReactionAsset;
import app.vkcat.next.domain.reactions.MessageReactionCounter;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CompactReactionChip.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002Bs\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u001c\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0006\u0012\"\u0010\t\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0012\b\u0012\u00060\u0001j\u0002`\u00020\n\u0012 \u0010\r\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000e\u0012\f\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\u0006¢\u0006\u0004\b\u000f\u0010\u0010J8\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\b\u0010&\u001a\u0004\u0018\u00010\u000b2\u0006\u0010'\u001a\u00020\f2\u0006\u0010(\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\f2\u0006\u0010*\u001a\u00020\fJ\b\u0010+\u001a\u00020#H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\t\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0012\b\u0012\u00060\u0001j\u0002`\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R(\u0010\r\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000e\u0012\f\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u0019¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000eX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001fR\u0016\u0010 \u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006,"}, d2 = {"Lapp/vkcat/next/ui/CompactReactionChip;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "bindStatic", "Lkotlin/Function2;", "Landroid/widget/ImageView;", "", "bindAnimated", "Lkotlin/Function3;", "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;", "", "bindAvatar", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V", "image", "getImage", "()Landroid/widget/ImageView;", "missing", "Landroid/widget/TextView;", "count", "portrait", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "asset", "imageLease", "avatarId", "Ljava/lang/Long;", "avatarLease", "animated", "update", "", "counter", "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;", "next", "selected", "ownUserId", "enabled", "celebrate", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CompactReactionChip implements AutoCloseable {
    private boolean animated;
    private MessageReactionAsset asset;
    private Long avatarId;
    private AutoCloseable avatarLease;
    private final Function3<ImageView, MessageReactionAsset, Boolean, AutoCloseable> bindAnimated;
    private final Function2<ImageView, Long, AutoCloseable> bindAvatar;
    private final Function2<ImageView, String, AutoCloseable> bindStatic;
    private final TextView count;
    private final ImageView image;
    private AutoCloseable imageLease;
    private final UiKit kit;
    private final TextView missing;
    private final ImageView portrait;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    public CompactReactionChip(UiKit kit, Function2<? super ImageView, ? super String, ? extends AutoCloseable> bindStatic, Function3<? super ImageView, ? super MessageReactionAsset, ? super Boolean, ? extends AutoCloseable> bindAnimated, Function2<? super ImageView, ? super Long, ? extends AutoCloseable> bindAvatar) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(bindStatic, "bindStatic");
        Intrinsics.checkNotNullParameter(bindAnimated, "bindAnimated");
        Intrinsics.checkNotNullParameter(bindAvatar, "bindAvatar");
        this.kit = kit;
        this.bindStatic = bindStatic;
        this.bindAnimated = bindAnimated;
        this.bindAvatar = bindAvatar;
        ImageView imageView = new ImageView(kit.getContext());
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImportantForAccessibility(2);
        this.image = imageView;
        TextView textViewText$default = UiKit.text$default(kit, "·", 18.0f, false, 4, null);
        textViewText$default.setGravity(17);
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setImportantForAccessibility(2);
        this.missing = textViewText$default;
        TextView textViewText$default2 = UiKit.text$default(kit, "", 12.0f, false, 4, null);
        textViewText$default2.setSingleLine();
        textViewText$default2.setPadding(0, 0, 0, 0);
        textViewText$default2.setTag("reaction-chip-count");
        textViewText$default2.setImportantForAccessibility(2);
        this.count = textViewText$default2;
        ImageView imageView2 = new ImageView(kit.getContext());
        imageView2.setTag("reaction-chip-avatar");
        imageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView2.setBackground(kit.rounded(kit.getPalette().getSurface(), 9));
        imageView2.setClipToOutline(true);
        imageView2.setImportantForAccessibility(2);
        this.portrait = imageView2;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setGravity(17);
        linearLayoutRow.setFocusable(true);
        linearLayoutRow.setPadding(kit.dp(8), 0, kit.dp(8), 0);
        linearLayoutRow.addView(imageView, new LinearLayout.LayoutParams(kit.dp(20), kit.dp(20)));
        linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(kit.dp(20), kit.dp(20)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(kit.dp(6));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(textViewText$default2, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(kit.dp(18), kit.dp(18));
        layoutParams2.setMarginStart(kit.dp(6));
        Unit unit2 = Unit.INSTANCE;
        linearLayoutRow.addView(imageView2, layoutParams2);
        this.view = linearLayoutRow;
    }

    public final ImageView getImage() {
        return this.image;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:48:0x0114  */
    public final void update(MessageReactionCounter counter, MessageReactionAsset next, boolean selected, long ownUserId, boolean enabled, boolean celebrate) throws Exception {
        boolean z;
        Long lValueOf;
        Intrinsics.checkNotNullParameter(counter, "counter");
        Palette palette = this.kit.getPalette();
        int accent = selected ? palette.getAccent() : palette.getSurface();
        this.view.setBackground(this.kit.ripple(accent, 15));
        this.view.setSelected(selected);
        this.view.setEnabled(enabled);
        this.view.setTag("reaction-chip-" + counter.getReactionId());
        this.view.setContentDescription("Реакция, " + counter.getCount() + (selected ? ", ваша" : ""));
        this.count.setTextColor(this.kit.getPalette().foreground(accent));
        this.missing.setTextColor(this.kit.getPalette().foreground(accent));
        this.image.setVisibility(next == null ? 8 : 0);
        this.missing.setVisibility(next == null ? 0 : 8);
        if (!Intrinsics.areEqual(this.asset, next) || celebrate || (this.animated && !selected)) {
            AutoCloseable autoCloseable = this.imageLease;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            this.imageLease = null;
            this.image.setImageDrawable(null);
            this.asset = next;
            if (celebrate) {
                if ((next != null ? next.getAnimationUrl() : null) != null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.animated = z;
            if (next != null) {
                this.imageLease = z ? this.bindAnimated.invoke(this.image, next, false) : this.bindStatic.invoke(this.image, next.getStaticUrl());
            }
        }
        if (counter.getCount() != 1) {
            lValueOf = null;
        } else {
            lValueOf = (Long) CollectionsKt.singleOrNull((List) counter.getUserIds());
            if (lValueOf == null) {
                lValueOf = Long.valueOf(ownUserId);
                lValueOf.longValue();
                if (!selected) {
                    lValueOf = null;
                }
            }
        }
        if (!Intrinsics.areEqual(lValueOf, this.avatarId) || (lValueOf != null && this.avatarLease == null)) {
            AutoCloseable autoCloseable2 = this.avatarLease;
            if (autoCloseable2 != null) {
                autoCloseable2.close();
            }
            this.avatarLease = null;
            this.portrait.setImageDrawable(null);
            this.avatarId = lValueOf;
            if (lValueOf != null) {
                this.avatarLease = this.bindAvatar.invoke(this.portrait, lValueOf);
            }
        }
        this.portrait.setVisibility(this.avatarLease != null ? 0 : 8);
        this.count.setVisibility(this.avatarLease == null ? 0 : 8);
        this.count.setText(String.valueOf(counter.getCount()));
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        AutoCloseable autoCloseable = this.imageLease;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.imageLease = null;
        AutoCloseable autoCloseable2 = this.avatarLease;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        this.avatarLease = null;
        this.image.setImageDrawable(null);
        this.portrait.setImageDrawable(null);
        this.view.setOnClickListener(null);
        this.view.setOnLongClickListener(null);
    }
}
