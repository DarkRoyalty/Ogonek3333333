package app.vkcat.next.network;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import android.view.View;
import android.widget.ImageView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.reactions.MessageReactionsImagePolicy;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: RemoteImages.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000g\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0001\f\u0018\u00002\u00020\u0001:\u0003,-.B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B\t\b\u0016¢\u0006\u0004\b\u0004\u0010\u0006J\"\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0017\u001a\u00020\u0018J\"\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0017\u001a\u00020\u0018J+\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00100\u001c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0000¢\u0006\u0002\b\u001dJF\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020 2\u0010\b\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\"2\b\b\u0002\u0010#\u001a\u00020 H\u0002J \u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020 H\u0002J$\u0010'\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00112\b\u0010(\u001a\u0004\u0018\u00010)2\b\b\u0002\u0010*\u001a\u00020 H\u0002J\u0006\u0010+\u001a\u00020\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\rR\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006/"}, d2 = {"Lapp/vkcat/next/network/RemoteImages;", "", "calls", "Lokhttp3/Call$Factory;", "<init>", "(Lokhttp3/Call$Factory;)V", "()V", "main", "Landroid/os/Handler;", "publications", "Lapp/vkcat/next/network/ImagePublicationGate;", "cache", "app/vkcat/next/network/RemoteImages$cache$1", "Lapp/vkcat/next/network/RemoteImages$cache$1;", "flights", "", "", "Lapp/vkcat/next/network/RemoteImages$Flight;", "load", "", "view", "Landroid/widget/ImageView;", "url", "side", "", "loadReaction", "loadSticker", "candidates", "", "loadSticker$app_release", "loadImage", "staticSvg", "", "fallback", "Lkotlin/Function0;", "resumeOnAttach", "fetch", "flight", "boundedSide", "complete", "bitmap", "Landroid/graphics/Bitmap;", "mayFallback", "clear", "Flight", "Binding", "Resume", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RemoteImages {
    private final RemoteImages$cache$1 cache;
    private final Call.Factory calls;
    private final Map<String, Flight> flights;
    private final Handler main;
    private final ImagePublicationGate publications;

    /* JADX WARN: Type inference failed for: r2v3, types: [app.vkcat.next.network.RemoteImages$cache$1] */
    public RemoteImages(Call.Factory calls) {
        Intrinsics.checkNotNullParameter(calls, "calls");
        this.calls = calls;
        this.main = new Handler(Looper.getMainLooper());
        this.publications = new ImagePublicationGate();
        this.cache = new LruCache<String, Bitmap>() { // from class: app.vkcat.next.network.RemoteImages$cache$1
            /* JADX INFO: Access modifiers changed from: protected */
            @Override // android.util.LruCache
            public int sizeOf(String key, Bitmap value) {
                Intrinsics.checkNotNullParameter(key, "key");
                Intrinsics.checkNotNullParameter(value, "value");
                return value.getAllocationByteCount();
            }
        };
        this.flights = new LinkedHashMap();
    }

    public RemoteImages() {
        this(RemoteImagesKt.imageClient());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: RemoteImages.kt */
    @Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001bR\u001b\u0010\u001c\u001a\f\u0012\b\u0012\u00060\u001eR\u00020\u001f0\u001d¢\u0006\b\n\u0000\u001a\u0004\b \u0010!¨\u0006\""}, d2 = {"Lapp/vkcat/next/network/RemoteImages$Flight;", "", "key", "", "ticket", "", NotificationCompat.CATEGORY_CALL, "Lokhttp3/Call;", "url", "side", "", "<init>", "(Ljava/lang/String;JLokhttp3/Call;Ljava/lang/String;I)V", "getKey", "()Ljava/lang/String;", "getTicket", "()J", "getCall", "()Lokhttp3/Call;", "getUrl", "getSide", "()I", "declined", "", "getDeclined", "()Z", "setDeclined", "(Z)V", "targets", "", "Lapp/vkcat/next/network/RemoteImages$Binding;", "Lapp/vkcat/next/network/RemoteImages;", "getTargets", "()Ljava/util/Set;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Flight {
        private final Call call;
        private volatile boolean declined;
        private final String key;
        private final int side;
        private final Set<Binding> targets;
        private final long ticket;
        private final String url;

        public Flight(String key, long j, Call call, String url, int i) {
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(call, "call");
            Intrinsics.checkNotNullParameter(url, "url");
            this.key = key;
            this.ticket = j;
            this.call = call;
            this.url = url;
            this.side = i;
            this.targets = new LinkedHashSet();
        }

        public final Call getCall() {
            return this.call;
        }

        public final String getKey() {
            return this.key;
        }

        public final int getSide() {
            return this.side;
        }

        public final long getTicket() {
            return this.ticket;
        }

        public final String getUrl() {
            return this.url;
        }

        public final boolean getDeclined() {
            return this.declined;
        }

        public final void setDeclined(boolean z) {
            this.declined = z;
        }

        public final Set<Binding> getTargets() {
            return this.targets;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: RemoteImages.kt */
    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u001a\u001a\u00020\tH\u0016J\u0010\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00178F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/network/RemoteImages$Binding;", "Lapp/vkcat/next/network/RemoteImageRequest;", "Landroid/view/View$OnAttachStateChangeListener;", "view", "Landroid/widget/ImageView;", "flight", "Lapp/vkcat/next/network/RemoteImages$Flight;", "fallback", "Lkotlin/Function0;", "", "resumeOnAttach", "", "<init>", "(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Lapp/vkcat/next/network/RemoteImages$Flight;Lkotlin/jvm/functions/Function0;Z)V", "getView", "()Landroid/widget/ImageView;", "getFlight", "()Lapp/vkcat/next/network/RemoteImages$Flight;", "getFallback", "()Lkotlin/jvm/functions/Function0;", "getResumeOnAttach", "()Z", "owner", "Lapp/vkcat/next/network/RemoteImages;", "getOwner", "()Lapp/vkcat/next/network/RemoteImages;", "cancel", "onViewAttachedToWindow", "v", "Landroid/view/View;", "onViewDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Binding implements RemoteImageRequest, View.OnAttachStateChangeListener {
        private final Function0<Unit> fallback;
        private final Flight flight;
        private final boolean resumeOnAttach;
        final /* synthetic */ RemoteImages this$0;
        private final ImageView view;

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View v) {
            Intrinsics.checkNotNullParameter(v, "v");
        }

        public Binding(RemoteImages remoteImages, ImageView view, Flight flight, Function0<Unit> function0, boolean z) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(flight, "flight");
            this.this$0 = remoteImages;
            this.view = view;
            this.flight = flight;
            this.fallback = function0;
            this.resumeOnAttach = z;
        }

        public final Function0<Unit> getFallback() {
            return this.fallback;
        }

        public final Flight getFlight() {
            return this.flight;
        }

        public final boolean getResumeOnAttach() {
            return this.resumeOnAttach;
        }

        public final ImageView getView() {
            return this.view;
        }

        /* JADX INFO: renamed from: getOwner, reason: from getter */
        public final RemoteImages getThis$0() {
            return this.this$0;
        }

        @Override // app.vkcat.next.network.RemoteImageRequest
        public void cancel() {
            ImagePublicationGate imagePublicationGate = this.this$0.publications;
            RemoteImages remoteImages = this.this$0;
            synchronized (imagePublicationGate) {
                this.flight.getTargets().remove(this);
                if (this.flight.getTargets().isEmpty() && remoteImages.flights.get(this.flight.getKey()) == this.flight) {
                    remoteImages.flights.remove(this.flight.getKey());
                    this.flight.getCall().cancel();
                }
                Unit unit = Unit.INSTANCE;
            }
            this.view.removeOnAttachStateChangeListener(this);
            if (this.view.getTag() == this) {
                this.view.setTag(null);
            }
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View v) {
            Intrinsics.checkNotNullParameter(v, "v");
            boolean z = this.resumeOnAttach && this.view.getTag() == this && this.view.getDrawable() == null && !this.flight.getDeclined() && this.this$0.publications.current(this.flight.getTicket());
            cancel();
            if (z) {
                Resume resume = new Resume(this.this$0, this.view, this.flight.getTicket(), this.flight.getUrl(), this.flight.getSide());
                this.view.setTag(resume);
                this.view.addOnAttachStateChangeListener(resume);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: RemoteImages.kt */
    @Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/network/RemoteImages$Resume;", "Lapp/vkcat/next/network/RemoteImageRequest;", "Landroid/view/View$OnAttachStateChangeListener;", "view", "Landroid/widget/ImageView;", "ticket", "", "url", "", "side", "", "<init>", "(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;JLjava/lang/String;I)V", "getView", "()Landroid/widget/ImageView;", "getTicket", "()J", "getUrl", "()Ljava/lang/String;", "getSide", "()I", "cancel", "", "onViewDetachedFromWindow", "v", "Landroid/view/View;", "onViewAttachedToWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Resume implements RemoteImageRequest, View.OnAttachStateChangeListener {
        private final int side;
        final /* synthetic */ RemoteImages this$0;
        private final long ticket;
        private final String url;
        private final ImageView view;

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View v) {
            Intrinsics.checkNotNullParameter(v, "v");
        }

        public Resume(RemoteImages remoteImages, ImageView view, long j, String url, int i) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(url, "url");
            this.this$0 = remoteImages;
            this.view = view;
            this.ticket = j;
            this.url = url;
            this.side = i;
        }

        public final int getSide() {
            return this.side;
        }

        public final long getTicket() {
            return this.ticket;
        }

        public final String getUrl() {
            return this.url;
        }

        public final ImageView getView() {
            return this.view;
        }

        @Override // app.vkcat.next.network.RemoteImageRequest
        public void cancel() {
            this.view.removeOnAttachStateChangeListener(this);
            if (this.view.getTag() == this) {
                this.view.setTag(null);
            }
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View v) {
            Intrinsics.checkNotNullParameter(v, "v");
            boolean z = this.view.getTag() == this && this.view.getDrawable() == null;
            cancel();
            if (z) {
                ImagePublicationGate imagePublicationGate = this.this$0.publications;
                long j = this.ticket;
                final RemoteImages remoteImages = this.this$0;
                imagePublicationGate.publish(j, new Function0() { // from class: app.vkcat.next.network.RemoteImages$Resume$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return RemoteImages.Resume.onViewAttachedToWindow$lambda$0(remoteImages, this);
                    }
                });
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onViewAttachedToWindow$lambda$0(RemoteImages remoteImages, Resume resume) {
            remoteImages.load(resume.view, resume.url, resume.side);
            return Unit.INSTANCE;
        }
    }

    public static /* synthetic */ void load$default(RemoteImages remoteImages, ImageView imageView, String str, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = 512;
        }
        remoteImages.load(imageView, str, i);
    }

    public final void load(ImageView view, String url, int side) {
        Intrinsics.checkNotNullParameter(view, "view");
        loadImage$default(this, view, url, side, false, null, true, 16, null);
    }

    public static /* synthetic */ void loadReaction$default(RemoteImages remoteImages, ImageView imageView, String str, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = 96;
        }
        remoteImages.loadReaction(imageView, str, i);
    }

    public final void loadReaction(ImageView view, String url, int side) {
        Intrinsics.checkNotNullParameter(view, "view");
        loadImage$default(this, view, url, side, true, null, false, 48, null);
    }

    public final void loadSticker$app_release(ImageView view, List<String> candidates, int side) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(candidates, "candidates");
        List listDistinct = CollectionsKt.distinct(candidates);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listDistinct) {
            if (PlayableAudioUrl.INSTANCE.fromApi((String) obj) != null) {
                arrayList.add(obj);
            }
        }
        loadSticker$attempt(CollectionsKt.take(arrayList, 3), this, view, side, 0);
    }

    private static final void loadSticker$attempt(List<String> list, final RemoteImages remoteImages, ImageView imageView, int i, final int i2) {
        final List<String> list2;
        RemoteImages remoteImages2;
        final ImageView imageView2;
        final int i3;
        int i4;
        Function0 function0;
        if (i2 < CollectionsKt.getLastIndex(list)) {
            list2 = list;
            imageView2 = imageView;
            i3 = i;
            function0 = new Function0() { // from class: app.vkcat.next.network.RemoteImages$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return RemoteImages.loadSticker$attempt$lambda$1(i2, list2, remoteImages, imageView2, i3);
                }
            };
            i4 = i2;
            remoteImages2 = remoteImages;
        } else {
            list2 = list;
            remoteImages2 = remoteImages;
            imageView2 = imageView;
            i3 = i;
            i4 = i2;
            function0 = null;
        }
        String str = (String) CollectionsKt.getOrNull(list2, i4);
        loadImage$default(remoteImages2, imageView2, str, i3, false, function0, false, 32, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadSticker$attempt$lambda$1(int i, List list, RemoteImages remoteImages, ImageView imageView, int i2) {
        loadSticker$attempt(list, remoteImages, imageView, i2, i + 1);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void loadImage$default(RemoteImages remoteImages, ImageView imageView, String str, int i, boolean z, Function0 function0, boolean z2, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            function0 = null;
        }
        Function0 function1 = function0;
        if ((i2 & 32) != 0) {
            z2 = false;
        }
        remoteImages.loadImage(imageView, str, i, z, function1, z2);
    }

    private final void loadImage(final ImageView view, final String url, int side, final boolean staticSvg, final Function0<Unit> fallback, final boolean resumeOnAttach) {
        Object tag = view.getTag();
        Resume resume = tag instanceof Resume ? (Resume) tag : null;
        if (resume != null) {
            resume.cancel();
        }
        Object tag2 = view.getTag();
        final Binding binding = tag2 instanceof Binding ? (Binding) tag2 : null;
        String str = url;
        if (str == null || str.length() == 0 || url.length() > 8192) {
            if (binding != null) {
                binding.cancel();
            }
            if (view.getDrawable() != null) {
                view.setImageDrawable(null);
                return;
            }
            return;
        }
        final long jCapture = this.publications.capture();
        final int iCoerceIn = RangesKt.coerceIn(side, 1, staticSvg ? 256 : 2048);
        final String str2 = staticSvg + ":" + iCoerceIn + ":" + url;
        this.publications.publish(jCapture, new Function0() { // from class: app.vkcat.next.network.RemoteImages$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RemoteImages.loadImage$lambda$3(binding, this, jCapture, str2, resumeOnAttach, view, url, staticSvg, iCoerceIn, fallback);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadImage$lambda$3(Binding binding, RemoteImages remoteImages, long j, String str, boolean z, ImageView imageView, String str2, boolean z2, int i, Function0 function0) {
        Flight flight;
        if ((binding != null ? binding.getThis$0() : null) == remoteImages && binding.getFlight().getTicket() == j && Intrinsics.areEqual(binding.getFlight().getKey(), str) && binding.getResumeOnAttach() == z) {
            return Unit.INSTANCE;
        }
        if (binding != null) {
            binding.cancel();
        }
        Bitmap bitmap = remoteImages.cache.get(str);
        if (bitmap != null) {
            Drawable drawable = imageView.getDrawable();
            BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
            if ((bitmapDrawable != null ? bitmapDrawable.getBitmap() : null) != bitmap) {
                imageView.setImageBitmap(bitmap);
            }
            return Unit.INSTANCE;
        }
        if (imageView.getDrawable() != null) {
            imageView.setImageDrawable(null);
        }
        Flight flight2 = remoteImages.flights.get(str);
        if (flight2 == null && (PlayableAudioUrl.INSTANCE.fromApi(str2) == null || (z2 && !MessageReactionsImagePolicy.INSTANCE.accepts(str2)))) {
            return Unit.INSTANCE;
        }
        if (flight2 == null) {
            Flight flight3 = new Flight(str, j, remoteImages.calls.newCall(new Request.Builder().url(str2).build()), str2, i);
            remoteImages.flights.put(str, flight3);
            flight = flight3;
        } else {
            flight = flight2;
        }
        Binding binding2 = new Binding(remoteImages, imageView, flight, function0, z);
        flight.getTargets().add(binding2);
        imageView.setTag(binding2);
        imageView.addOnAttachStateChangeListener(binding2);
        if (flight2 == null) {
            remoteImages.fetch(flight, i, z2);
        }
        return Unit.INSTANCE;
    }

    private final void fetch(final Flight flight, final int boundedSide, final boolean staticSvg) {
        flight.getCall().enqueue(new Callback() { // from class: app.vkcat.next.network.RemoteImages.fetch.1
            @Override // okhttp3.Callback
            public void onFailure(Call call, IOException e) {
                Intrinsics.checkNotNullParameter(call, "call");
                Intrinsics.checkNotNullParameter(e, "e");
                RemoteImages.complete$default(RemoteImages.this, flight, null, false, 4, null);
            }

            /* JADX WARN: Code duplicated, block: B:49:0x00d2  */
            @Override // okhttp3.Callback
            public void onResponse(Call call, Response response) {
                Bitmap bitmapDecode;
                ResponseBody responseBodyBody;
                Intrinsics.checkNotNullParameter(call, "call");
                Intrinsics.checkNotNullParameter(response, "response");
                Bitmap bitmap = null;
                try {
                    Response response2 = response;
                    RemoteImages remoteImages = RemoteImages.this;
                    Flight flight2 = flight;
                    boolean z = staticSvg;
                    int i = boundedSide;
                    try {
                        Response response3 = response2;
                        if (!response3.isSuccessful() || call.getCanceled() || !remoteImages.publications.current(flight2.getTicket()) || (responseBodyBody = response3.body()) == null || responseBodyBody.getContentLength() > 5242880) {
                            bitmapDecode = null;
                        } else {
                            InputStream inputStreamByteStream = responseBodyBody.byteStream();
                            try {
                                byte[] bytesBounded = RemoteImagesKt.readBytesBounded(inputStreamByteStream, 5242880);
                                CloseableKt.closeFinally(inputStreamByteStream, null);
                                if (bytesBounded == null || call.getCanceled() || !remoteImages.publications.current(flight2.getTicket())) {
                                    bitmapDecode = null;
                                } else {
                                    BitmapFactory.Options options = new BitmapFactory.Options();
                                    options.inJustDecodeBounds = true;
                                    BitmapFactory.decodeByteArray(bytesBounded, 0, bytesBounded.length, options);
                                    if (options.outWidth <= 0 || options.outHeight <= 0) {
                                        if (z) {
                                            bitmapDecode = StaticReactionSvg.INSTANCE.decode(bytesBounded, i);
                                        } else {
                                            bitmapDecode = null;
                                        }
                                    } else if (((long) options.outWidth) * ((long) options.outHeight) > 80000000) {
                                        bitmapDecode = null;
                                    } else {
                                        int i2 = 1;
                                        while (Math.max(options.outWidth, options.outHeight) / i2 > i * 2) {
                                            i2 *= 2;
                                        }
                                        int length = bytesBounded.length;
                                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                                        options2.inSampleSize = i2;
                                        Unit unit = Unit.INSTANCE;
                                        bitmapDecode = BitmapFactory.decodeByteArray(bytesBounded, 0, length, options2);
                                    }
                                }
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    CloseableKt.closeFinally(inputStreamByteStream, th);
                                    throw th2;
                                }
                            }
                        }
                        CloseableKt.closeFinally(response2, null);
                        bitmap = bitmapDecode;
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            CloseableKt.closeFinally(response2, th3);
                            throw th4;
                        }
                    }
                } catch (Exception unused) {
                }
                RemoteImages.this.complete(flight, bitmap, !SetsKt.setOf((Object[]) new Integer[]{401, 403, 429}).contains(Integer.valueOf(response.code())));
            }
        });
    }

    static /* synthetic */ void complete$default(RemoteImages remoteImages, Flight flight, Bitmap bitmap, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        remoteImages.complete(flight, bitmap, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void complete(final Flight flight, final Bitmap bitmap, final boolean mayFallback) {
        boolean z;
        if (!mayFallback) {
            flight.setDeclined(true);
        }
        synchronized (this.publications) {
            z = this.flights.get(flight.getKey()) != flight;
        }
        if (!z) {
            this.main.post(new Runnable() { // from class: app.vkcat.next.network.RemoteImages$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    RemoteImages.complete$lambda$6(this.f$0, flight, bitmap, mayFallback);
                }
            });
        } else if (bitmap != null) {
            bitmap.recycle();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void complete$lambda$6(final RemoteImages remoteImages, final Flight flight, final Bitmap bitmap, final boolean z) {
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        remoteImages.publications.publish(flight.getTicket(), new Function0() { // from class: app.vkcat.next.network.RemoteImages$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RemoteImages.complete$lambda$6$lambda$5(this.f$0, flight, bitmap, booleanRef, z);
            }
        });
        if (booleanRef.element || bitmap == null) {
            return;
        }
        bitmap.recycle();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit complete$lambda$6$lambda$5(RemoteImages remoteImages, Flight flight, Bitmap bitmap, Ref.BooleanRef booleanRef, boolean z) {
        Function0<Unit> fallback;
        if (remoteImages.flights.get(flight.getKey()) != flight) {
            return Unit.INSTANCE;
        }
        remoteImages.flights.remove(flight.getKey());
        if (bitmap != null && !flight.getCall().getCanceled()) {
            remoteImages.cache.put(flight.getKey(), bitmap);
            booleanRef.element = true;
        }
        for (Binding binding : CollectionsKt.toList(flight.getTargets())) {
            boolean z2 = binding.getView().getTag() == binding;
            binding.cancel();
            if (z2 && remoteImages.publications.current(flight.getTicket())) {
                if (booleanRef.element) {
                    binding.getView().setImageBitmap(bitmap);
                } else if (z && !flight.getCall().getCanceled() && (fallback = binding.getFallback()) != null) {
                    fallback.invoke();
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void clear() {
        final ArrayList arrayList = new ArrayList();
        this.publications.invalidate(new Function0() { // from class: app.vkcat.next.network.RemoteImages$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RemoteImages.clear$lambda$7(this.f$0, arrayList);
            }
        });
        if (!Intrinsics.areEqual(Looper.myLooper(), this.main.getLooper())) {
            this.main.post(new Runnable() { // from class: app.vkcat.next.network.RemoteImages$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    RemoteImages.clear$lambda$10(arrayList);
                }
            });
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Binding) it.next()).cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clear$lambda$7(RemoteImages remoteImages, List list) {
        remoteImages.cache.evictAll();
        for (Flight flight : remoteImages.flights.values()) {
            flight.getCall().cancel();
            list.addAll(flight.getTargets());
        }
        remoteImages.flights.clear();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void clear$lambda$10(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Binding) it.next()).cancel();
        }
    }
}
