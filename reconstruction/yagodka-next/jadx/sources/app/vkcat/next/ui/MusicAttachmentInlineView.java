package app.vkcat.next.ui;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.music.MusicAttachmentTracks;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.music.MusicAttachmentBinding;
import app.vkcat.next.music.MusicController;
import app.vkcat.next.music.MusicPlaybackPhase;
import app.vkcat.next.music.MusicUiState;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicAttachmentInlineView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\t\b\u0000\u0018\u0000 ;2\u00020\u0001:\u0001;Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\"\u0010\u0006\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007\u0012\b\u0012\u00060\nj\u0002`\u000b0\u0007\u0012\u0018\u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\r\u0012\u0004\u0012\u00020\u000e0\u0007\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\t0\u0010\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0012¢\u0006\u0004\b\u0013\u0010\u0014J \u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u000eH\u0002J\u0018\u00101\u001a\u00020\t2\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u000203H\u0014J\b\u00105\u001a\u00020\tH\u0002J\u0015\u00106\u001a\u00020\t2\u0006\u00107\u001a\u00020\bH\u0000¢\u0006\u0002\b8J\b\u00109\u001a\u00020\tH\u0014J\b\u0010:\u001a\u00020\tH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R \u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\r\u0012\u0004\u0012\u00020\u000e0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\t0\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010'\u001a\u0004\u0018\u00010(X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006<"}, d2 = {"Lapp/vkcat/next/ui/MusicAttachmentInlineView;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "binding", "Lapp/vkcat/next/music/MusicAttachmentBinding;", "observe", "Lkotlin/Function1;", "Lapp/vkcat/next/music/MusicUiState;", "", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "play", "", "", "unavailable", "Lkotlin/Function0;", "images", "Lapp/vkcat/next/ui/MusicImageLoader;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicAttachmentBinding;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicImageLoader;)V", "getBinding", "()Lapp/vkcat/next/music/MusicAttachmentBinding;", "label", "", "trackId", "Lapp/vkcat/next/domain/music/MusicTrackId;", "art", "Lapp/vkcat/next/ui/MusicArtwork;", "disc", "Landroid/view/View;", "toggle", "Landroid/widget/ImageButton;", "title", "Landroid/widget/TextView;", "artist", "duration", "observation", "Lapp/vkcat/next/ui/MusicUiObservation;", "shownTrack", "Lapp/vkcat/next/domain/music/MusicTrack;", "shownPhase", "Lapp/vkcat/next/music/MusicPlaybackPhase;", "lastArtwork", "trackLabel", "text", "size", "", "secondary", "onMeasure", "widthMeasureSpec", "", "heightMeasureSpec", "select", "render", "state", "render$app_release", "onAttachedToWindow", "onDetachedFromWindow", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicAttachmentInlineView extends LinearLayout {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final MusicArtwork art;
    private final TextView artist;
    private final MusicAttachmentBinding binding;
    private final View disc;
    private final TextView duration;
    private final UiKit kit;
    private final String label;
    private String lastArtwork;
    private final MusicUiObservation observation;
    private final Function1<List<MusicAttachmentBinding>, Boolean> play;
    private MusicPlaybackPhase shownPhase;
    private MusicTrack shownTrack;
    private final TextView title;
    private final ImageButton toggle;
    private final MusicTrackId trackId;
    private final Function0<Unit> unavailable;

    public final MusicAttachmentBinding getBinding() {
        return this.binding;
    }

    public /* synthetic */ MusicAttachmentInlineView(UiKit uiKit, MusicAttachmentBinding musicAttachmentBinding, Function1 function1, Function1 function2, Function0 function0, MusicImageLoader musicImageLoader, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, musicAttachmentBinding, function1, function2, function0, (i & 32) != 0 ? MusicUiComponentsKt.musicImages(uiKit) : musicImageLoader);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public MusicAttachmentInlineView(UiKit kit, MusicAttachmentBinding binding, Function1<? super Function1<? super MusicUiState, Unit>, ? extends AutoCloseable> observe, Function1<? super List<MusicAttachmentBinding>, Boolean> play, Function0<Unit> unavailable, MusicImageLoader images) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(binding, "binding");
        Intrinsics.checkNotNullParameter(observe, "observe");
        Intrinsics.checkNotNullParameter(play, "play");
        Intrinsics.checkNotNullParameter(unavailable, "unavailable");
        Intrinsics.checkNotNullParameter(images, "images");
        this.kit = kit;
        this.binding = binding;
        this.play = play;
        this.unavailable = unavailable;
        String title = binding.getItem().getTitle();
        if (StringsKt.isBlank(title)) {
            MusicTrack track = binding.getTrack();
            title = track != null ? track.getTitle() : null;
            if (title == null) {
                title = "";
            }
        }
        String str = title;
        String str2 = StringsKt.isBlank(str) ? "Аудиозапись" : str;
        this.label = str2;
        this.trackId = MusicAttachmentTracks.INSTANCE.id(binding.getItem());
        MusicArtwork musicArtwork = new MusicArtwork(kit, images, 9, false);
        musicArtwork.setTag("chat-track-art");
        this.art = musicArtwork;
        View view = new View(kit.getContext());
        view.setBackground(kit.rounded(-1174405120, 16));
        this.disc = view;
        ImageButton imageButton = new ImageButton(kit.getContext());
        imageButton.setTag("chat-track-toggle");
        imageButton.setBackground(new RippleDrawable(ColorStateList.valueOf(1157627903), null, kit.rounded(-1, 9)));
        imageButton.setPadding(kit.dp(15), kit.dp(15), kit.dp(15), kit.dp(15));
        imageButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicAttachmentInlineView$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.select();
            }
        });
        this.toggle = imageButton;
        TextView textViewTrackLabel = trackLabel(str2, 15.0f, false);
        textViewTrackLabel.setTag("chat-track-title");
        this.title = textViewTrackLabel;
        TextView textViewTrackLabel2 = trackLabel("", 13.0f, true);
        textViewTrackLabel2.setTag("chat-track-artist");
        this.artist = textViewTrackLabel2;
        TextView textViewTrackLabel3 = trackLabel("", 12.0f, true);
        this.duration = textViewTrackLabel3;
        this.observation = new MusicUiObservation(observe);
        this.lastArtwork = binding.getItem().getPreview();
        setTag("chat-music-audio");
        setOrientation(0);
        setGravity(16);
        setPaddingRelative(kit.dp(4), kit.dp(4), kit.dp(8), kit.dp(4));
        setFocusable(true);
        setBackground(kit.ripple(kit.getPalette().getSurface(), 10));
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        frameLayout.setTag("chat-track-media");
        frameLayout.addView(musicArtwork, new FrameLayout.LayoutParams(kit.dp(44), kit.dp(44), 17));
        frameLayout.addView(view, new FrameLayout.LayoutParams(kit.dp(30), kit.dp(30), 17));
        frameLayout.addView(imageButton, new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.addView(textViewTrackLabel);
        linearLayoutColumn$default.addView(textViewTrackLabel2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(kit.dp(8));
        Unit unit = Unit.INSTANCE;
        addView(linearLayoutColumn$default, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(kit.dp(6));
        Unit unit2 = Unit.INSTANCE;
        addView(textViewTrackLabel3, layoutParams2);
        setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicAttachmentInlineView$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.select();
            }
        });
        render$app_release(new MusicUiState(null, null, 0L, false, false, null, null, null, null, null, null, false, false, 0L, false, false, false, null, 0, false, false, null, false, 0L, null, false, null, false, false, 0L, false, null, false, false, null, false, false, false, false, false, false, null, null, null, false, null, 0, -1, 32767, null));
    }

    private final TextView trackLabel(String text, float size, boolean secondary) {
        TextView textViewText = this.kit.text(text, size, secondary);
        textViewText.setSingleLine();
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        textViewText.setPadding(0, 0, 0, 0);
        Palette palette = this.kit.getPalette();
        textViewText.setTextColor(secondary ? palette.secondaryOn(this.kit.getPalette().getSurface()) : palette.foreground(this.kit.getPalette().getSurface()));
        return textViewText;
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        boolean z = View.MeasureSpec.getMode(widthMeasureSpec) == 0 || ((float) View.MeasureSpec.getSize(widthMeasureSpec)) >= ((float) this.kit.dp(164)) + this.duration.getPaint().measureText(this.duration.getText().toString());
        TextView textView = this.duration;
        CharSequence text = textView.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView.setVisibility((text.length() <= 0 || !z) ? 8 : 0);
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void select() {
        ArrayList arrayListListOf;
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            arrayListListOf = CollectionsKt.listOf(this.binding);
        } else {
            IntRange intRangeUntil = RangesKt.until(0, viewGroup.getChildCount());
            ArrayList arrayList = new ArrayList();
            Iterator<Integer> it = intRangeUntil.iterator();
            while (it.hasNext()) {
                View childAt = viewGroup.getChildAt(((IntIterator) it).nextInt());
                MusicAttachmentInlineView musicAttachmentInlineView = childAt instanceof MusicAttachmentInlineView ? (MusicAttachmentInlineView) childAt : null;
                MusicAttachmentBinding musicAttachmentBinding = musicAttachmentInlineView != null ? musicAttachmentInlineView.binding : null;
                if (musicAttachmentBinding != null) {
                    arrayList.add(musicAttachmentBinding);
                }
            }
            arrayListListOf = arrayList;
        }
        if (this.play.invoke(arrayListListOf).booleanValue()) {
            return;
        }
        this.unavailable.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024  */
    public final void render$app_release(MusicUiState state) {
        boolean z;
        String str;
        PlayableAudioUrl artwork;
        Intrinsics.checkNotNullParameter(state, "state");
        MusicTrackId musicTrackId = this.trackId;
        Integer numValueOf = null;
        if (musicTrackId == null) {
            z = false;
        } else {
            MusicTrack track = state.getPlayback().getTrack();
            if (Intrinsics.areEqual(musicTrackId, track != null ? track.getId() : null)) {
                z = true;
            } else {
                z = false;
            }
        }
        MusicTrack track2 = z ? state.getPlayback().getTrack() : this.binding.getTrack();
        MusicPlaybackPhase phase = z ? state.getPlayback().getPhase() : MusicPlaybackPhase.STOPPED;
        if (track2 == this.shownTrack && phase == this.shownPhase) {
            return;
        }
        this.shownTrack = track2;
        this.shownPhase = phase;
        boolean z2 = z && SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PREPARING}).contains(state.getPlayback().getPhase());
        MusicGlyph.Kind kind = z2 ? MusicGlyph.Kind.PAUSE : MusicGlyph.Kind.PLAY;
        Drawable drawable = this.toggle.getDrawable();
        MusicGlyph musicGlyph = drawable instanceof MusicGlyph ? (MusicGlyph) drawable : null;
        if ((musicGlyph != null ? musicGlyph.getKind() : null) != kind) {
            this.toggle.setImageDrawable(new MusicGlyph(kind, -1));
        }
        if (track2 != null) {
            if (StringsKt.isBlank(this.binding.getItem().getTitle()) && !StringsKt.isBlank(track2.getTitle())) {
                MusicUiComponentsKt.musicText(this.title, track2.getTitle());
            }
            String preview = this.binding.getItem().getPreview();
            if ((preview == null || StringsKt.isBlank(preview)) && (artwork = track2.getArtwork()) != null) {
                artwork.useUri(new Function1() { // from class: app.vkcat.next.ui.MusicAttachmentInlineView$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MusicAttachmentInlineView.render$lambda$15(this.f$0, (URI) obj);
                    }
                });
            }
        }
        this.art.bindUrl(this.lastArtwork);
        String audioArtist = this.binding.getItem().getAudioArtist();
        if (audioArtist == null) {
            audioArtist = "";
        }
        String str2 = audioArtist;
        if (StringsKt.isBlank(str2)) {
            String artist = track2 != null ? track2.getArtist() : null;
            str2 = artist != null ? artist : "";
        }
        String str3 = str2;
        if (!StringsKt.isBlank(str3)) {
            MusicUiComponentsKt.musicText(this.artist, str3);
        }
        TextView textView = this.artist;
        CharSequence text = textView.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView.setVisibility(text.length() == 0 ? 8 : 0);
        Integer numValueOf2 = Integer.valueOf(this.binding.getItem().getDuration());
        if (numValueOf2.intValue() <= 0) {
            numValueOf2 = null;
        }
        if (numValueOf2 != null) {
            numValueOf = numValueOf2;
        } else if (track2 != null) {
            numValueOf = Integer.valueOf(track2.getDurationSeconds());
        }
        if (numValueOf != null && numValueOf.intValue() > 0) {
            MusicUiComponentsKt.musicText(this.duration, MusicUiComponentsKt.musicTime(((long) numValueOf.intValue()) * 1000));
        }
        if (z2) {
            str = "Пауза";
        } else {
            str = phase == MusicPlaybackPhase.FAILED ? "Повторить" : "Воспроизвести";
        }
        this.toggle.setContentDescription(str + ": " + ((Object) this.title.getText()));
        List listListOf = CollectionsKt.listOf((Object[]) new CharSequence[]{this.title.getText(), this.artist.getText(), this.duration.getText(), str});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            CharSequence charSequence = (CharSequence) obj;
            Intrinsics.checkNotNull(charSequence);
            if (charSequence.length() > 0) {
                arrayList.add(obj);
            }
        }
        setContentDescription(CollectionsKt.joinToString$default(arrayList, ", ", null, null, 0, null, null, 62, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$15(MusicAttachmentInlineView musicAttachmentInlineView, URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        musicAttachmentInlineView.lastArtwork = it.toString();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.MusicAttachmentInlineView$onAttachedToWindow$1, reason: invalid class name */
    /* JADX INFO: compiled from: MusicAttachmentInlineView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<MusicUiState, Unit> {
        AnonymousClass1(Object obj) {
            super(1, obj, MusicAttachmentInlineView.class, "render", "render$app_release(Lapp/vkcat/next/music/MusicUiState;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(MusicUiState musicUiState) {
            invoke2(musicUiState);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(MusicUiState p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((MusicAttachmentInlineView) this.receiver).render$app_release(p0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.observation.start(new AnonymousClass1(this));
    }

    /* JADX INFO: compiled from: MusicAttachmentInlineView.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/ui/MusicAttachmentInlineView$Companion;", "", "<init>", "()V", "create", "Lapp/vkcat/next/ui/MusicAttachmentInlineView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "music", "Lapp/vkcat/next/music/MusicController;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "unavailable", "Lkotlin/Function0;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MusicAttachmentInlineView create(UiKit kit, final MusicController music, VkAttachment item, final Function0<Unit> unavailable) {
            Intrinsics.checkNotNullParameter(kit, "kit");
            Intrinsics.checkNotNullParameter(music, "music");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(unavailable, "unavailable");
            final MusicAttachmentBinding musicAttachmentBindingBindAttachment = music.bindAttachment(item);
            return new MusicAttachmentInlineView(kit, musicAttachmentBindingBindAttachment, new MusicAttachmentInlineView$Companion$create$1(music), new Function1() { // from class: app.vkcat.next.ui.MusicAttachmentInlineView$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(MusicAttachmentInlineView.Companion.create$lambda$0(music, musicAttachmentBindingBindAttachment, unavailable, (List) obj));
                }
            }, unavailable, null, 32, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean create$lambda$0(MusicController musicController, MusicAttachmentBinding musicAttachmentBinding, Function0 function0, List siblings) {
            Intrinsics.checkNotNullParameter(siblings, "siblings");
            return musicController.playAttachmentFromUser(musicAttachmentBinding, siblings, function0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        this.observation.close();
        super.onDetachedFromWindow();
    }
}
