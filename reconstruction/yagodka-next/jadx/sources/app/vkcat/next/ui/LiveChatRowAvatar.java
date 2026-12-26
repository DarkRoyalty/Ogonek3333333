package app.vkcat.next.ui;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatRowBinding.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012 \u0010\u0006\u001a\u001c\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n0\u0007¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\t2\b\u0010\u0019\u001a\u0004\u0018\u00010\tJ@\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00132\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\t0\u001d2\u0014\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\t0\u001d2\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010 \u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R(\u0010\u0006\u001a\u001c\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0014R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006!"}, d2 = {"Lapp/vkcat/next/ui/LiveChatRowAvatar;", "Landroid/widget/FrameLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "size", "", "loadImage", "Lkotlin/Function3;", "Landroid/widget/ImageView;", "", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;ILkotlin/jvm/functions/Function3;)V", "side", "initials", "Landroid/widget/TextView;", "photo", "Lapp/vkcat/next/ui/ChatAvatarPhoto;", "peer", "", "Ljava/lang/Long;", "url", "bind", "peerId", "name", "photoUrl", "bindSender", TtmlNode.ATTR_ID, "sender", "Lkotlin/Function1;", "updates", "Lapp/vkcat/next/ui/ChatSenderUpdates;", "clear", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveChatRowAvatar extends FrameLayout {
    private final TextView initials;
    private final UiKit kit;
    private final Function3<ImageView, String, Integer, Unit> loadImage;
    private Long peer;
    private final ChatAvatarPhoto photo;
    private final int side;
    private final int size;
    private String url;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public LiveChatRowAvatar(UiKit kit, int i, Function3<? super ImageView, ? super String, ? super Integer, Unit> loadImage) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(loadImage, "loadImage");
        this.kit = kit;
        this.size = i;
        this.loadImage = loadImage;
        this.side = kit.dp(i);
        TextView textViewAvatar = kit.avatar("");
        this.initials = textViewAvatar;
        ChatAvatarPhoto chatAvatarPhoto = new ChatAvatarPhoto(kit, i);
        chatAvatarPhoto.setVisibility(8);
        this.photo = chatAvatarPhoto;
        addView(textViewAvatar, new FrameLayout.LayoutParams(-1, -1));
        addView(chatAvatarPhoto, new FrameLayout.LayoutParams(-1, -1));
        chatAvatarPhoto.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.LiveChatRowAvatar.1
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
                if (LiveChatRowAvatar.this.url != null && LiveChatRowAvatar.this.photo.getDrawable() == null && LiveChatRowAvatar.this.photo.getTag() == null) {
                    LiveChatRowAvatar.this.loadImage.invoke(LiveChatRowAvatar.this.photo, LiveChatRowAvatar.this.url, Integer.valueOf(LiveChatRowAvatar.this.side));
                }
            }
        });
    }

    public final void bind(long peerId, String name, String photoUrl) {
        Intrinsics.checkNotNullParameter(name, "name");
        Long l = this.peer;
        if (l == null || l.longValue() != peerId) {
            ChatStylingKt.styleChatInitial(this.kit, this.initials, this.size, peerId);
        }
        LiveChatRowBindingKt.showText(this.initials, ChatIdentityUiKt.avatarInitial(name));
        Long l2 = this.peer;
        if (l2 != null && l2.longValue() == peerId && Intrinsics.areEqual(this.url, photoUrl)) {
            return;
        }
        boolean z = this.url != null;
        this.peer = Long.valueOf(peerId);
        this.url = photoUrl;
        if (z || photoUrl != null) {
            this.loadImage.invoke(this.photo, photoUrl, Integer.valueOf(this.side));
        }
        this.photo.setVisibility(this.url == null ? 8 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pair<String, String> bindSender$identity(Function1<? super Long, String> function1, long j, Function1<? super Long, String> function2) {
        return TuplesKt.to(function1.invoke(Long.valueOf(j)), function2.invoke(Long.valueOf(j)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindSender$show(LiveChatRowAvatar liveChatRowAvatar, long j, Pair<String, String> pair) {
        liveChatRowAvatar.bind(j, pair.getFirst(), pair.getSecond());
        liveChatRowAvatar.setContentDescription(pair.getFirst());
    }

    public final void bindSender(long id, Function1<? super Long, String> sender, Function1<? super Long, String> photoUrl, ChatSenderUpdates updates) {
        Intrinsics.checkNotNullParameter(sender, "sender");
        Intrinsics.checkNotNullParameter(photoUrl, "photoUrl");
        Intrinsics.checkNotNullParameter(updates, "updates");
        Pair<String, String> pairBindSender$identity = bindSender$identity(sender, id, photoUrl);
        bindSender$show(this, id, pairBindSender$identity);
        updates.watch(this, pairBindSender$identity, new C00651(sender, id, photoUrl), new AnonymousClass2(id));
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveChatRowAvatar$bindSender$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: LiveChatRowBinding.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00651 extends FunctionReferenceImpl implements Function0<Pair<? extends String, ? extends String>> {
        final /* synthetic */ long $id;
        final /* synthetic */ Function1<Long, String> $photoUrl;
        final /* synthetic */ Function1<Long, String> $sender;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        C00651(Function1<? super Long, String> function1, long j, Function1<? super Long, String> function2) {
            super(0, Intrinsics.Kotlin.class, "identity", "bindSender$identity(Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)Lkotlin/Pair;", 0);
            this.$sender = function1;
            this.$id = j;
            this.$photoUrl = function2;
        }

        @Override // kotlin.jvm.functions.Function0
        public final Pair<? extends String, ? extends String> invoke() {
            return LiveChatRowAvatar.bindSender$identity(this.$sender, this.$id, this.$photoUrl);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveChatRowAvatar$bindSender$2, reason: invalid class name */
    /* JADX INFO: compiled from: LiveChatRowBinding.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<Pair<? extends String, ? extends String>, Unit> {
        final /* synthetic */ long $id;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass2(long j) {
            super(1, Intrinsics.Kotlin.class, "show", "bindSender$show(Lapp/vkcat/next/ui/LiveChatRowAvatar;JLkotlin/Pair;)V", 0);
            this.$id = j;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Pair<? extends String, ? extends String> pair) {
            invoke2((Pair<String, String>) pair);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Pair<String, String> p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            LiveChatRowAvatar.bindSender$show(LiveChatRowAvatar.this, this.$id, p0);
        }
    }

    public final void clear() {
        if (this.url != null) {
            this.loadImage.invoke(this.photo, null, Integer.valueOf(this.side));
        }
        this.peer = null;
        this.url = null;
        this.photo.setVisibility(8);
    }
}
