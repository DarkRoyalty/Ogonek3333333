package app.vkcat.next.music;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.ValueCallback;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.BuildConfig;
import app.vkcat.next.domain.music.AudioUnavailable;
import app.vkcat.next.domain.music.MusicCatalogPage;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.music.PlaylistListing;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.ui.AttachmentGalleryState;
import com.vk.api.sdk.VKHost;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: VkPlaylistListing.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u0000 +2\u00020\u0001:\u0004()*+B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J8\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u00152\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000f0\u0018J\u0006\u0010\u0019\u001a\u00020\u000fJ\u0006\u0010\u001a\u001a\u00020\u000fJ.\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00162\u0014\u0010 \u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0012\u0004\u0012\u00020\u000f0\u0018J\u0018\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0002J\u001e\u0010\u0012\u001a\u00020&2\u0006\u0010$\u001a\u00020%2\f\u0010'\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0015H\u0003R\u0016\u0010\u0006\u001a\n \u0007*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0018\u00010\u000bR\u00020\u0000X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0018\u00010\rR\u00020\u0000X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006,"}, d2 = {"Lapp/vkcat/next/music/VkPlaylistListing;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "app", "kotlin.jvm.PlatformType", "main", "Landroid/os/Handler;", "active", "Lapp/vkcat/next/music/VkPlaylistListing$Read;", "single", "Lapp/vkcat/next/music/VkPlaylistListing$Song;", "fill", "", "listing", "Lapp/vkcat/next/domain/music/PlaylistListing;", "page", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "valid", "Lkotlin/Function0;", "", "done", "Lkotlin/Function1;", "prune", "close", "song", "Lapp/vkcat/next/domain/service/RequestHandle;", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "ahead", "ready", "allowed", "uri", "Landroid/net/Uri;", "path", "", "Landroid/webkit/WebView;", "onFailure", "Song", "Waiting", "Read", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkPlaylistListing {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final int MAX_PREVIEW_ROWS = 130;

    @Deprecated
    public static final String RECORDING = "(function(){\n if (location.protocol!=='https:' || !/^(vk\\.com|vk\\.ru)$/.test(location.hostname) ||\n     location.pathname!==expectedPath) return null;\n const item=document.querySelector('script[type=\"application/ld+json\"]');\n if(!item) {\n   const text=document.body?.innerText?.slice(0,2000)||'';\n   if(/Track not found; it may have been deleted or hidden|Трек не найден[.,;]? (?:Возможно|возможно),? он (?:был )?удал[её]н или скрыт/i.test(text))return false;\n   return null;\n }\n if(item.textContent.length>64000) return null;\n const list=JSON.parse(item.textContent)['@graph']?.filter(x=>x['@type']==='MusicRecording');\n if(!list || list.length!==1) return null;\n const recording=list[0], by=recording.byArtist;\n const authors=!by?[]:Array.isArray(by)?by:[by];\n if(typeof recording.name!=='string' || typeof recording.duration!=='string' || authors.length>50) return null;\n const names=authors.map(x=>typeof x==='string'?x:x?.name);\n if(names.some(x=>typeof x!=='string')) return null;\n return [recording.name,names,recording.duration];\n})()";

    @Deprecated
    public static final String SCRIPT = "(function(){\n if (location.protocol!=='https:' || !/^(vk\\.com|vk\\.ru)$/.test(location.hostname) ||\n     location.pathname!==expectedPath) return null;\n const rows=document.querySelectorAll('[data-testid=\"MusicPlaylistTracks_MusicTrackRow\"]');\n const records=[];\n if (rows.length>5 && !document.getElementById('playlist-text-only') && document.head) {\n   const style=document.createElement('style'); style.id='playlist-text-only';\n   style.textContent='[data-testid=MusicPlaylistTracks_MusicTrackRow] {height:56px!important;contain:strict!important} [data-testid=MusicPlaylistTracks_MusicTrackRow]>* {display:none!important} *{animation:none!important;transition:none!important;box-shadow:none!important;background-image:none!important}svg,video,img,canvas{display:none!important}';\n   document.head.appendChild(style);\n }\n\n const field=(node,name)=>node.querySelector('[data-testid=\"MusicTrackRow_'+name+'\"]');\n const start=rows.length<already ? 0 : already;\n const end=Math.min(start+70,rows.length,previewLimit);\n for(let i=start;i<end;i++) {\n   const node=rows[i];\n   const id=node.querySelector('[data-audio-id]')?.getAttribute('data-audio-id');\n   const title=field(node,'Title'),info=field(node,'Info'),time=field(node,'Duration');\n   if (!id || !title || !info || id.length>42)continue;\n   const heading=info.children[0], credit=info.children[1];\n   if (!heading || !credit || !heading.contains(title))continue;\n   const name=title.textContent.trim(), authors=credit.textContent.trim(), clock=time?.textContent?.trim()||'';\n   const headingText=heading.textContent.trim();\n   const version=headingText.startsWith(name)?headingText.slice(name.length).trim():'';\n   if(name.length+authors.length<256 && version.length<=512 && clock.length<=14)\n      records.push([id,name,authors,clock,version]);\n }\n if(rows.length===5 && already<6) {\n    const more=Array.from(document.querySelectorAll('a,button,[role=button],div')).find(e=>\n       e.childElementCount<3 && /^(Show all|Показать все)$/.test(e.innerText?.trim()) && e.offsetHeight>0);\n    if(more)more.click();\n }\n if(rows.length>5 && end===rows.length) {\n   const h=document.documentElement.scrollHeight;\n   const nearBottom=window.scrollY+innerHeight+8>=h;\n   if(!nearBottom)window.scrollTo(0,h);\n }\n return [end,rows.length,records];\n})()";
    private Read active;
    private final Context app;
    private final Handler main;
    private Song single;

    public VkPlaylistListing(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.app = context.getApplicationContext();
        this.main = new Handler(Looper.getMainLooper());
    }

    public final void fill(PlaylistListing listing, MusicCatalogPage page, Function0<Boolean> valid, Function1<? super MusicCatalogPage, Unit> done) {
        Intrinsics.checkNotNullParameter(listing, "listing");
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(valid, "valid");
        Intrinsics.checkNotNullParameter(done, "done");
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        if (valid.invoke().booleanValue()) {
            List<MusicTrack> tracks = page.getTracks();
            ArrayList arrayList = new ArrayList();
            for (Object obj : tracks) {
                MusicTrack musicTrack = (MusicTrack) obj;
                if (musicTrack.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE && listing.accepts(musicTrack.getId())) {
                    arrayList.add(obj);
                }
            }
            HashSet hashSet = new HashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                hashSet.add(((MusicTrack) it.next()).getId());
            }
            HashSet hashSet2 = hashSet;
            if (hashSet2.isEmpty()) {
                done.invoke(page);
                return;
            }
            if (this.single == null) {
                HashSet hashSet3 = hashSet2;
                if (!(hashSet3 instanceof Collection) || !hashSet3.isEmpty()) {
                    Iterator it2 = hashSet3.iterator();
                    while (it2.hasNext()) {
                        if (listing.positionOf((MusicTrackId) it2.next()) < 130) {
                            Read read = this.active;
                            if ((read != null ? read.getListing() : null) != listing) {
                                Read read2 = this.active;
                                if (read2 != null) {
                                    read2.finish();
                                }
                                this.active = new Read(this, listing);
                            }
                            Read read3 = this.active;
                            Intrinsics.checkNotNull(read3);
                            read3.add(new Waiting(page, hashSet2, valid, done));
                            return;
                        }
                    }
                }
            }
            done.invoke(page);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void prune$lambda$3(VkPlaylistListing vkPlaylistListing) {
        Read read = vkPlaylistListing.active;
        if (read != null) {
            read.checkWaiters();
        }
    }

    public final void prune() {
        this.main.post(new Runnable() { // from class: app.vkcat.next.music.VkPlaylistListing$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                VkPlaylistListing.prune$lambda$3(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$4(VkPlaylistListing vkPlaylistListing) {
        Read read = vkPlaylistListing.active;
        if (read != null) {
            read.finish();
        }
        Song song = vkPlaylistListing.single;
        if (song != null) {
            song.cancel();
        }
    }

    public final void close() {
        this.main.post(new Runnable() { // from class: app.vkcat.next.music.VkPlaylistListing$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                VkPlaylistListing.close$lambda$4(this.f$0);
            }
        });
    }

    public final RequestHandle song(MusicTrack track, boolean ahead, Function1<? super MusicTrack, Unit> ready) {
        Read read;
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(ready, "ready");
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        if (!track.getNeedsPublicLabel() || (ahead && (this.single != null || ((read = this.active) != null && read.getReading())))) {
            return null;
        }
        Song song = this.single;
        if (song != null) {
            song.finish(null);
        }
        Read read2 = this.active;
        if (read2 != null) {
            read2.finish();
        }
        final Song song2 = new Song(this, track, ready);
        this.single = song2;
        this.main.post(new Runnable() { // from class: app.vkcat.next.music.VkPlaylistListing$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                song2.start();
            }
        });
        return song2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: VkPlaylistListing.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0082\u0004\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\u0014\u001a\u00020\u0006J\b\u0010\u0015\u001a\u00020\u0006H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\b\u0010\u0017\u001a\u0004\u0018\u00010\u0003J\b\u0010\u0018\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001f\u0010\u0004\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/music/VkPlaylistListing$Song;", "Lapp/vkcat/next/domain/service/RequestHandle;", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "ready", "Lkotlin/Function1;", "", "<init>", "(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)V", "getTrack", "()Lapp/vkcat/next/domain/music/MusicTrack;", "getReady", "()Lkotlin/jvm/functions/Function1;", "path", "", "next", "Ljava/lang/Runnable;", "timeout", "browser", "Landroid/webkit/WebView;", TtmlNode.START, "poll", "finish", "result", "cancel", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Song implements RequestHandle {
        private WebView browser;
        private final Runnable next;
        private final String path;
        private final Function1<MusicTrack, Unit> ready;
        final /* synthetic */ VkPlaylistListing this$0;
        private final Runnable timeout;
        private final MusicTrack track;

        /* JADX WARN: Multi-variable type inference failed */
        public Song(VkPlaylistListing vkPlaylistListing, MusicTrack track, Function1<? super MusicTrack, Unit> ready) {
            Intrinsics.checkNotNullParameter(track, "track");
            Intrinsics.checkNotNullParameter(ready, "ready");
            this.this$0 = vkPlaylistListing;
            this.track = track;
            this.ready = ready;
            this.path = "/audio" + track.getId().getOwnerId() + "_" + track.getId().getAudioId();
            this.next = new Runnable() { // from class: app.vkcat.next.music.VkPlaylistListing$Song$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.poll();
                }
            };
            this.timeout = new Runnable() { // from class: app.vkcat.next.music.VkPlaylistListing$Song$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.finish(null);
                }
            };
        }

        public final Function1<MusicTrack, Unit> getReady() {
            return this.ready;
        }

        public final MusicTrack getTrack() {
            return this.track;
        }

        public final void start() {
            if (this.this$0.single != this) {
                return;
            }
            try {
                this.browser = this.this$0.page(this.path, new Function0() { // from class: app.vkcat.next.music.VkPlaylistListing$Song$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VkPlaylistListing.Song.start$lambda$2(this.f$0);
                    }
                });
                this.this$0.main.postDelayed(this.timeout, 12000L);
                this.this$0.main.postDelayed(this.next, 400L);
            } catch (LinkageError unused) {
                finish(null);
            } catch (RuntimeException unused2) {
                finish(null);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit start$lambda$2(Song song) {
            song.finish(null);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void poll() {
            final WebView webView = this.browser;
            if (webView == null) {
                return;
            }
            try {
                String strReplace$default = StringsKt.replace$default(VkPlaylistListing.RECORDING, "expectedPath", "'" + this.path + "'", false, 4, (Object) null);
                final VkPlaylistListing vkPlaylistListing = this.this$0;
                webView.evaluateJavascript(strReplace$default, new ValueCallback() { // from class: app.vkcat.next.music.VkPlaylistListing$Song$$ExternalSyntheticLambda3
                    @Override // android.webkit.ValueCallback
                    public final void onReceiveValue(Object obj) {
                        VkPlaylistListing.Song.poll$lambda$4(vkPlaylistListing, this, webView, (String) obj);
                    }
                });
            } catch (RuntimeException unused) {
                finish(null);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void poll$lambda$4(VkPlaylistListing vkPlaylistListing, Song song, WebView webView, String str) {
            if (vkPlaylistListing.single == song && song.browser == webView) {
                if (Intrinsics.areEqual(str, "false")) {
                    song.finish(PlaylistListing.INSTANCE.notListed(song.track));
                    return;
                }
                MusicTrack musicTrackRecording = null;
                if (str != null) {
                    try {
                        if (StringsKt.startsWith$default(str, "[", false, 2, (Object) null) && str.length() < 4096) {
                            JSONArray jSONArray = new JSONArray(str);
                            JSONArray jSONArray2 = jSONArray.getJSONArray(1);
                            PlaylistListing.Companion companion = PlaylistListing.INSTANCE;
                            MusicTrack musicTrack = song.track;
                            String string = jSONArray.getString(0);
                            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                            int length = jSONArray2.length();
                            ArrayList arrayList = new ArrayList(length);
                            for (int i = 0; i < length; i++) {
                                arrayList.add(jSONArray2.getString(i));
                            }
                            String string2 = jSONArray.getString(2);
                            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                            musicTrackRecording = companion.recording(musicTrack, string, arrayList, string2);
                        }
                    } catch (JSONException unused) {
                    }
                }
                if (musicTrackRecording == null) {
                    vkPlaylistListing.main.postDelayed(song.next, 450L);
                } else {
                    song.finish(musicTrackRecording);
                }
            }
        }

        public final void finish(MusicTrack result) {
            if (this.this$0.single != this) {
                return;
            }
            cancel();
            this.ready.invoke(result);
        }

        @Override // app.vkcat.next.domain.service.RequestHandle
        public void cancel() {
            if (this.this$0.single != this) {
                return;
            }
            this.this$0.single = null;
            this.this$0.main.removeCallbacks(this.next);
            this.this$0.main.removeCallbacks(this.timeout);
            WebView webView = this.browser;
            if (webView != null) {
                webView.destroy();
            }
            this.browser = null;
        }
    }

    /* JADX INFO: compiled from: VkPlaylistListing.kt */
    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u000b\b\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\u0004\b\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/music/VkPlaylistListing$Waiting;", "", "page", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "missing", "", "Lapp/vkcat/next/domain/music/MusicTrackId;", "valid", "Lkotlin/Function0;", "", "done", "Lkotlin/Function1;", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "getPage", "()Lapp/vkcat/next/domain/music/MusicCatalogPage;", "getMissing", "()Ljava/util/Set;", "getValid", "()Lkotlin/jvm/functions/Function0;", "getDone", "()Lkotlin/jvm/functions/Function1;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Waiting {
        private final Function1<MusicCatalogPage, Unit> done;
        private final Set<MusicTrackId> missing;
        private final MusicCatalogPage page;
        private final Function0<Boolean> valid;

        /* JADX WARN: Multi-variable type inference failed */
        public Waiting(MusicCatalogPage page, Set<MusicTrackId> missing, Function0<Boolean> valid, Function1<? super MusicCatalogPage, Unit> done) {
            Intrinsics.checkNotNullParameter(page, "page");
            Intrinsics.checkNotNullParameter(missing, "missing");
            Intrinsics.checkNotNullParameter(valid, "valid");
            Intrinsics.checkNotNullParameter(done, "done");
            this.page = page;
            this.missing = missing;
            this.valid = valid;
            this.done = done;
        }

        public final Set<MusicTrackId> getMissing() {
            return this.missing;
        }

        public final MusicCatalogPage getPage() {
            return this.page;
        }

        public final Function1<MusicCatalogPage, Unit> getDone() {
            return this.done;
        }

        public final Function0<Boolean> getValid() {
            return this.valid;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean allowed(Uri uri, String path) {
        return Intrinsics.areEqual(uri.getScheme(), "https") && CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "vk.ru"}), uri.getHost()) && uri.getUserInfo() == null && CollectionsKt.listOf((Object[]) new Integer[]{-1, 443}).contains(Integer.valueOf(uri.getPort())) && Intrinsics.areEqual(uri.getEncodedPath(), path);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final WebView page(String path, Function0<Unit> onFailure) {
        WebView webView = new WebView(this.app);
        WebSettings settings = webView.getSettings();
        String userAgentString = settings.getUserAgentString();
        Intrinsics.checkNotNullExpressionValue(userAgentString, "getUserAgentString(...)");
        settings.setUserAgentString(StringsKt.replace$default(new Regex("[(][^)]+[)]").replaceFirst(userAgentString, "(X11; Linux x86_64)"), "Mobile", "", false, 4, (Object) null) + " VKCAT/" + StringsKt.substringAfterLast$default(BuildConfig.VERSION_NAME, ' ', (String) null, 2, (Object) null));
        settings.setLoadsImagesAutomatically(false);
        settings.setUseWideViewPort(true);
        settings.setLoadWithOverviewMode(true);
        settings.setDomStorageEnabled(true);
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setMixedContentMode(1);
        settings.setMediaPlaybackRequiresUserGesture(true);
        settings.setJavaScriptEnabled(true);
        CookieManager.getInstance().setAcceptThirdPartyCookies(webView, false);
        webView.setWebViewClient(new AnonymousClass2(path, onFailure));
        webView.measure(View.MeasureSpec.makeMeasureSpec(AttachmentGalleryState.MAX_ITEMS, 1073741824), View.MeasureSpec.makeMeasureSpec(VKApiCodes.CODE_VIDEO_ALREADY_ADDED, 1073741824));
        webView.layout(0, 0, AttachmentGalleryState.MAX_ITEMS, VKApiCodes.CODE_VIDEO_ALREADY_ADDED);
        webView.loadUrl("https://vk.ru" + path);
        return webView;
    }

    /* JADX INFO: renamed from: app.vkcat.next.music.VkPlaylistListing$page$2, reason: invalid class name */
    /* JADX INFO: compiled from: VkPlaylistListing.kt */
    @Metadata(d1 = {"\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\b\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\rH\u0016J \u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0003H\u0016J\u0018\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0016¨\u0006\u0013"}, d2 = {"app/vkcat/next/music/VkPlaylistListing$page$2", "Landroid/webkit/WebViewClient;", "shouldInterceptRequest", "Landroid/webkit/WebResourceResponse;", "v", "Landroid/webkit/WebView;", "r", "Landroid/webkit/WebResourceRequest;", "shouldOverrideUrlLoading", "", "onReceivedError", "", "e", "Landroid/webkit/WebResourceError;", "onReceivedHttpError", "response", "onRenderProcessGone", "detail", "Landroid/webkit/RenderProcessGoneDetail;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass2 extends WebViewClient {
        final /* synthetic */ Function0<Unit> $onFailure;
        final /* synthetic */ String $path;

        AnonymousClass2(String str, Function0<Unit> function0) {
            this.$path = str;
            this.$onFailure = function0;
        }

        @Override // android.webkit.WebViewClient
        public WebResourceResponse shouldInterceptRequest(WebView v, WebResourceRequest r) {
            Intrinsics.checkNotNullParameter(v, "v");
            Intrinsics.checkNotNullParameter(r, "r");
            Uri url = r.getUrl();
            String host = url.getHost();
            if (host == null) {
                host = "";
            }
            if (Intrinsics.areEqual(url.getScheme(), "https") && url.getUserInfo() == null && CollectionsKt.listOf((Object[]) new Integer[]{-1, 443}).contains(Integer.valueOf(url.getPort())) && (SetsKt.setOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "vk.ru", "st.vk.ru", "st.vk.com", "web.api.vk.ru", "web.api.vk.com", "login.vk.ru", "login.vk.com"}).contains(host) || StringsKt.endsWith$default(host, ".userapi.com", false, 2, (Object) null) || StringsKt.endsWith$default(host, ".vk-cdn.net", false, 2, (Object) null) || StringsKt.endsWith$default(host, ".vk-portal.net", false, 2, (Object) null) || StringsKt.endsWith$default(host, ".vkuser.net", false, 2, (Object) null))) {
                String path = url.getPath();
                if (path == null) {
                    path = "";
                }
                if (!StringsKt.endsWith$default(path, ".mp3", false, 2, (Object) null)) {
                    String path2 = url.getPath();
                    if (!StringsKt.endsWith$default(path2 != null ? path2 : "", ".m3u8", false, 2, (Object) null)) {
                        return null;
                    }
                }
            }
            return new WebResourceResponse("text/plain", "utf-8", new ByteArrayInputStream(new byte[0]));
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView v, WebResourceRequest r) {
            Intrinsics.checkNotNullParameter(v, "v");
            Intrinsics.checkNotNullParameter(r, "r");
            if (!Intrinsics.areEqual(r.getUrl().getScheme(), "https")) {
                return true;
            }
            if (!r.isForMainFrame()) {
                return false;
            }
            VkPlaylistListing vkPlaylistListing = VkPlaylistListing.this;
            Uri url = r.getUrl();
            Intrinsics.checkNotNullExpressionValue(url, "getUrl(...)");
            return !vkPlaylistListing.allowed(url, this.$path);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView v, WebResourceRequest r, WebResourceError e) {
            Intrinsics.checkNotNullParameter(v, "v");
            Intrinsics.checkNotNullParameter(r, "r");
            Intrinsics.checkNotNullParameter(e, "e");
            if (r.isForMainFrame()) {
                Handler handler = VkPlaylistListing.this.main;
                final Function0<Unit> function0 = this.$onFailure;
                handler.post(new Runnable() { // from class: app.vkcat.next.music.VkPlaylistListing$page$2$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        function0.invoke();
                    }
                });
            }
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedHttpError(WebView v, WebResourceRequest r, WebResourceResponse response) {
            Intrinsics.checkNotNullParameter(v, "v");
            Intrinsics.checkNotNullParameter(r, "r");
            Intrinsics.checkNotNullParameter(response, "response");
            if (r.isForMainFrame()) {
                Handler handler = VkPlaylistListing.this.main;
                final Function0<Unit> function0 = this.$onFailure;
                handler.post(new Runnable() { // from class: app.vkcat.next.music.VkPlaylistListing$page$2$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        function0.invoke();
                    }
                });
            }
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView v, RenderProcessGoneDetail detail) {
            Intrinsics.checkNotNullParameter(v, "v");
            Intrinsics.checkNotNullParameter(detail, "detail");
            this.$onFailure.invoke();
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: VkPlaylistListing.kt */
    @Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\nJ\b\u0010!\u001a\u00020\u001fH\u0002J\u0010\u0010\"\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020$H\u0002J\u0006\u0010%\u001a\u00020\u001fJ\u0006\u0010&\u001a\u00020\u001fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u00178F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lapp/vkcat/next/music/VkPlaylistListing$Read;", "", "listing", "Lapp/vkcat/next/domain/music/PlaylistListing;", "<init>", "(Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/PlaylistListing;)V", "getListing", "()Lapp/vkcat/next/domain/music/PlaylistListing;", "waiting", "", "Lapp/vkcat/next/music/VkPlaylistListing$Waiting;", "labels", "", "Lapp/vkcat/next/domain/music/MusicTrackId;", "Lapp/vkcat/next/domain/music/MusicTrack;", "browser", "Landroid/webkit/WebView;", "next", "Ljava/lang/Runnable;", "limit", "cursor", "", "ended", "", "reading", "getReading", "()Z", "busy", "lastProgress", "", "add", "", "job", "poll", "collect", "result", "Lorg/json/JSONArray;", "checkWaiters", "finish", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Read {
        private WebView browser;
        private boolean busy;
        private int cursor;
        private boolean ended;
        private final Map<MusicTrackId, MusicTrack> labels;
        private long lastProgress;
        private final Runnable limit;
        private final PlaylistListing listing;
        private final Runnable next;
        final /* synthetic */ VkPlaylistListing this$0;
        private final List<Waiting> waiting;

        public Read(VkPlaylistListing vkPlaylistListing, PlaylistListing listing) {
            Intrinsics.checkNotNullParameter(listing, "listing");
            this.this$0 = vkPlaylistListing;
            this.listing = listing;
            this.waiting = new ArrayList();
            this.labels = new LinkedHashMap();
            this.next = new Runnable() { // from class: app.vkcat.next.music.VkPlaylistListing$Read$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.poll();
                }
            };
            this.limit = new Runnable() { // from class: app.vkcat.next.music.VkPlaylistListing$Read$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.finish();
                }
            };
        }

        public final PlaylistListing getListing() {
            return this.listing;
        }

        public final boolean getReading() {
            return (this.ended || this.waiting.isEmpty()) ? false : true;
        }

        public final void add(Waiting job) {
            Intrinsics.checkNotNullParameter(job, "job");
            this.waiting.add(job);
            checkWaiters();
            if (this.waiting.isEmpty() || this.busy || this.ended) {
                return;
            }
            try {
                if (this.browser == null) {
                    this.browser = this.this$0.page(this.listing.getPath(), new Function0() { // from class: app.vkcat.next.music.VkPlaylistListing$Read$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return VkPlaylistListing.Read.add$lambda$2(this.f$0);
                        }
                    });
                }
                this.lastProgress = SystemClock.elapsedRealtime();
                this.this$0.main.removeCallbacks(this.limit);
                this.this$0.main.postDelayed(this.limit, 55000L);
                poll();
            } catch (LinkageError unused) {
                finish();
            } catch (RuntimeException unused2) {
                finish();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit add$lambda$2(Read read) {
            read.finish();
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void poll() {
            final WebView webView = this.browser;
            if (webView == null || this.busy || this.ended) {
                return;
            }
            checkWaiters();
            if (this.waiting.isEmpty()) {
                return;
            }
            if (SystemClock.elapsedRealtime() - this.lastProgress > 15000) {
                finish();
                return;
            }
            this.busy = true;
            String strReplace$default = StringsKt.replace$default(StringsKt.replace$default(StringsKt.replace$default(VkPlaylistListing.SCRIPT, "previewLimit", "130", false, 4, (Object) null), "expectedPath", "'" + this.listing.getPath() + "'", false, 4, (Object) null), "already", String.valueOf(this.cursor), false, 4, (Object) null);
            try {
                final VkPlaylistListing vkPlaylistListing = this.this$0;
                webView.evaluateJavascript(strReplace$default, new ValueCallback() { // from class: app.vkcat.next.music.VkPlaylistListing$Read$$ExternalSyntheticLambda2
                    @Override // android.webkit.ValueCallback
                    public final void onReceiveValue(Object obj) {
                        VkPlaylistListing.Read.poll$lambda$3(this.f$0, webView, vkPlaylistListing, (String) obj);
                    }
                });
            } catch (RuntimeException unused) {
                finish();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void poll$lambda$3(Read read, WebView webView, VkPlaylistListing vkPlaylistListing, String str) {
            if (read.ended || read.browser != webView) {
                return;
            }
            read.busy = false;
            if (str != null) {
                try {
                    if (StringsKt.startsWith$default(str, "[", false, 2, (Object) null) && str.length() < 400000) {
                        read.collect(new JSONArray(str));
                    }
                } catch (JSONException unused) {
                    read.finish();
                    return;
                }
            }
            read.checkWaiters();
            if (read.ended || read.waiting.isEmpty()) {
                return;
            }
            vkPlaylistListing.main.postDelayed(read.next, 650L);
        }

        private final void collect(JSONArray result) throws JSONException {
            int i = 0;
            int i2 = result.getInt(0);
            int i3 = 1;
            int i4 = result.getInt(1);
            if (i2 < 0 || i2 > i4 || i4 > 50000 || i2 > this.cursor + 70) {
                finish();
                return;
            }
            JSONArray jSONArray = result.getJSONArray(2);
            if (jSONArray.length() > 70) {
                finish();
                return;
            }
            int size = this.labels.size();
            int length = jSONArray.length();
            int i5 = 0;
            while (i5 < length) {
                JSONArray jSONArray2 = jSONArray.getJSONArray(i5);
                PlaylistListing playlistListing = this.listing;
                String string = jSONArray2.getString(i);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                String string2 = jSONArray2.getString(i3);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                String string3 = jSONArray2.getString(2);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                String string4 = jSONArray2.getString(3);
                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                String string5 = jSONArray2.getString(4);
                Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                MusicTrack musicTrackLabel$default = PlaylistListing.label$default(playlistListing, string, string2, string3, string4, string5, null, 32, null);
                if (musicTrackLabel$default != null) {
                    this.labels.put(musicTrackLabel$default.getId(), musicTrackLabel$default);
                }
                i5++;
                i = 0;
                i3 = 1;
            }
            if (this.labels.size() > size) {
                this.lastProgress = SystemClock.elapsedRealtime();
            }
            this.cursor = i2;
            if (i2 >= 130 || this.labels.size() == this.listing.getSize() || (i2 >= this.listing.getSize() && i2 == i4)) {
                finish();
            }
        }

        public final void checkWaiters() {
            MusicTrack musicTrack;
            boolean zIsEmpty = this.waiting.isEmpty();
            List<Waiting> list = this.waiting;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Waiting waiting = (Waiting) obj;
                if (this.ended || !waiting.getValid().invoke().booleanValue() || this.labels.keySet().containsAll(waiting.getMissing())) {
                    arrayList.add(obj);
                }
            }
            ArrayList<Waiting> arrayList2 = arrayList;
            ArrayList arrayList3 = arrayList2;
            this.waiting.removeAll(CollectionsKt.toSet(arrayList3));
            for (Waiting waiting2 : arrayList2) {
                if (waiting2.getValid().invoke().booleanValue()) {
                    List<MusicTrack> tracks = waiting2.getPage().getTracks();
                    ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks, 10));
                    for (MusicTrack musicTrack2 : tracks) {
                        if (waiting2.getMissing().contains(musicTrack2.getId()) && musicTrack2.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE && (musicTrack = this.labels.get(musicTrack2.getId())) != null) {
                            musicTrack2 = musicTrack;
                        }
                        arrayList4.add(musicTrack2);
                    }
                    waiting2.getDone().invoke(new MusicCatalogPage(CollectionsKt.emptyList(), null, null, arrayList4, CollectionsKt.emptyList(), null, null, null, null, null, null, 2016, null));
                }
            }
            if (this.ended || zIsEmpty || !this.waiting.isEmpty()) {
                return;
            }
            this.this$0.main.removeCallbacks(this.next);
            this.this$0.main.removeCallbacks(this.limit);
            if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    if (((Waiting) it.next()).getValid().invoke().booleanValue()) {
                        this.this$0.main.postDelayed(this.limit, 15000L);
                        return;
                    }
                }
            }
            finish();
        }

        public final void finish() {
            if (this.ended) {
                return;
            }
            this.ended = true;
            this.this$0.main.removeCallbacks(this.next);
            this.this$0.main.removeCallbacks(this.limit);
            WebView webView = this.browser;
            if (webView != null) {
                webView.destroy();
            }
            this.browser = null;
            checkWaiters();
        }
    }

    /* JADX INFO: compiled from: VkPlaylistListing.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lapp/vkcat/next/music/VkPlaylistListing$Companion;", "", "<init>", "()V", "MAX_PREVIEW_ROWS", "", "RECORDING", "", "SCRIPT", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
