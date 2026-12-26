package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.ClipData;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import app.vkcat.next.domain.music.MusicProgressiveRange;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import com.google.common.net.HttpHeaders;
import com.vk.api.sdk.VKHost;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.URI;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: ChatDocumentCard.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u0000 &2\u00060\u0001j\u0002`\u0002:\u0001&B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0006\u0010\u001a\u001a\u00020\u0019J\u000e\u0010\u0012\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020\u0014H\u0002J\u001c\u0010 \u001a\u00020!2\u0006\u0010\u001b\u001a\u00020\u001c2\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0#J\u000e\u0010$\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001cJ\b\u0010%\u001a\u00020!H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\f0\u0013j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\f`\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0016\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00170\u0013j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0017`\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lapp/vkcat/next/ui/ChatDocumentFiles;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;)V", "api", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "folder", "Ljava/io/File;", "executor", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "client", "Lokhttp3/OkHttpClient;", "ready", "Ljava/util/LinkedHashMap;", "", "Lkotlin/collections/LinkedHashMap;", "inflight", "Lokhttp3/Call;", "closed", "", "current", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "address", "Lokhttp3/HttpUrl;", "value", "activate", "", "changed", "Lkotlin/Function0;", "loading", "close", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatDocumentFiles implements AutoCloseable {
    private static final long LIMIT = 52428800;
    private final SessionAuthority api;
    private final OkHttpClient client;
    private volatile boolean closed;
    private final SessionAuthority.Epoch epoch;
    private final ExecutorService executor;
    private final File folder;
    private final MainActivity host;
    private final LinkedHashMap<String, Call> inflight;
    private final LinkedHashMap<String, File> ready;

    /* JADX INFO: Access modifiers changed from: private */
    public static final URI address$lambda$0(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it;
    }

    public ChatDocumentFiles(MainActivity host) {
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        this.api = sessions;
        this.epoch = sessions.capture();
        this.folder = new File(host.getCacheDir(), "opened-documents/" + UUID.randomUUID());
        this.executor = Executors.newSingleThreadExecutor();
        this.client = new OkHttpClient.Builder().followRedirects(false).followSslRedirects(false).cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).retryOnConnectionFailure(false).callTimeout(35L, TimeUnit.SECONDS).build();
        this.ready = new LinkedHashMap<>();
        this.inflight = new LinkedHashMap<>();
    }

    public final boolean current() {
        return !this.closed && this.api.isCurrent(this.epoch);
    }

    public final boolean ready(VkAttachment item) {
        Intrinsics.checkNotNullParameter(item, "item");
        LinkedHashMap<String, File> linkedHashMap = this.ready;
        String reference = item.getReference();
        if (reference == null) {
            reference = item.getUrl();
        }
        File file = linkedHashMap.get(reference);
        return file != null && file.isFile();
    }

    private final HttpUrl address(String value) {
        URI uri;
        PlayableAudioUrl playableAudioUrlFromApi = PlayableAudioUrl.INSTANCE.fromApi(value);
        if (playableAudioUrlFromApi != null && (uri = (URI) playableAudioUrlFromApi.useUri(new Function1() { // from class: app.vkcat.next.ui.ChatDocumentFiles$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatDocumentFiles.address$lambda$0((URI) obj);
            }
        })) != null) {
            List<String> listListOf = CollectionsKt.listOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "vk.ru", "userapi.com", "vkuser.net", "vkuseraudio.net", "vk-cdn.net", "vkuserphoto.ru", "vkuserphoto.net", "vkusercdn.ru", "vkuserdocs.ru", "vkuserdocs.com"});
            if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                for (String str : listListOf) {
                    if (!StringsKt.equals(uri.getHost(), str, true)) {
                        String host = uri.getHost();
                        Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
                        if (StringsKt.endsWith(host, "." + str, true)) {
                        }
                    }
                    Request.Builder builder = new Request.Builder();
                    String string = uri.toString();
                    Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                    return builder.url(string).build().url();
                }
            }
        }
        return null;
    }

    public final void activate(final VkAttachment item, final Function0<Unit> changed) throws Exception {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(changed, "changed");
        if (current()) {
            String reference = item.getReference();
            if (reference == null && (reference = item.getUrl()) == null) {
                return;
            }
            final String str = reference;
            File file = this.ready.get(str);
            if (file != null) {
                if (!file.isFile()) {
                    file = null;
                }
                if (file != null) {
                    String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(FilesKt.getExtension(file));
                    if (mimeTypeFromExtension == null) {
                        mimeTypeFromExtension = "application/octet-stream";
                    }
                    if (Intrinsics.areEqual(mimeTypeFromExtension, "text/plain") && file.length() <= MusicProgressiveRange.CHUNK_BYTES) {
                        TextView textViewText$default = UiKit.text$default(this.host.getKit$app_release(), FilesKt.readText(file, Charsets.UTF_8), 15.0f, false, 4, null);
                        textViewText$default.setTextIsSelectable(true);
                        textViewText$default.setPadding(this.host.getKit$app_release().dp(16), this.host.getKit$app_release().dp(8), this.host.getKit$app_release().dp(16), this.host.getKit$app_release().dp(8));
                        AlertDialog.Builder builder = new AlertDialog.Builder(this.host);
                        String title = item.getTitle();
                        AlertDialog.Builder title2 = builder.setTitle(StringsKt.isBlank(title) ? "Файл" : title);
                        ScrollView scrollView = new ScrollView(this.host);
                        scrollView.addView(textViewText$default);
                        title2.setView(scrollView).setPositiveButton("Закрыть", (DialogInterface.OnClickListener) null).show();
                        return;
                    }
                    try {
                        Result.Companion companion = Result.INSTANCE;
                        ChatDocumentFiles chatDocumentFiles = this;
                        MainActivity mainActivity = this.host;
                        MainActivity mainActivity2 = mainActivity;
                        String str2 = mainActivity.getPackageName() + ".reports";
                        String title3 = item.getTitle();
                        if (StringsKt.isBlank(title3)) {
                            title3 = "Файл";
                        }
                        Uri uriForFile = FileProvider.getUriForFile(mainActivity2, str2, file, title3);
                        Intrinsics.checkNotNullExpressionValue(uriForFile, "getUriForFile(...)");
                        MainActivity mainActivity3 = this.host;
                        Intent intentAddFlags = new Intent("android.intent.action.VIEW").setDataAndType(uriForFile, mimeTypeFromExtension).addFlags(1);
                        intentAddFlags.setClipData(ClipData.newRawUri("Файл", uriForFile));
                        mainActivity3.startActivity(intentAddFlags);
                        objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
                    } catch (Throwable th) {
                        Result.Companion companion2 = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                    if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                        this.host.notice$app_release("На телефоне нет приложения для этого файла.");
                    }
                    Result.m1684boximpl(objM1685constructorimpl);
                    return;
                }
            }
            if (this.inflight.containsKey(str) || this.inflight.size() >= 3) {
                return;
            }
            String url = item.getUrl();
            HttpUrl httpUrlAddress = url != null ? address(url) : null;
            if (httpUrlAddress == null) {
                this.host.notice$app_release("Файл недоступен.");
                return;
            }
            Long documentBytes = item.getDocumentBytes();
            if ((documentBytes != null ? documentBytes.longValue() : 0L) > 52428800) {
                LiveMediaViewsKt.openMedia$default(this.host, item, null, 2, null);
                return;
            }
            final Call callNewCall = this.client.newCall(new Request.Builder().url(httpUrlAddress).build());
            this.inflight.put(str, callNewCall);
            changed.invoke();
            this.executor.execute(new Runnable() { // from class: app.vkcat.next.ui.ChatDocumentFiles$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    ChatDocumentFiles.activate$lambda$20(this.f$0, item, callNewCall, str, changed);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v0 */
    /* JADX WARN: Type inference failed for: r25v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5 */
    /* JADX WARN: Type inference failed for: r6v1, types: [T, java.io.File] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17, types: [T] */
    /* JADX WARN: Type inference failed for: r8v21 */
    public static final void activate$lambda$20(final ChatDocumentFiles chatDocumentFiles, VkAttachment vkAttachment, Call call, final String str, final Function0 function0) {
        Object objM1685constructorimpl;
        ?? r25;
        int i;
        int i2;
        HashSet hashSet;
        Long documentBytes;
        HttpUrl httpUrlResolve;
        String url;
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        try {
            Result.Companion companion = Result.INSTANCE;
            if (!chatDocumentFiles.current()) {
                throw new IllegalStateException("Check failed.");
            }
            if (!chatDocumentFiles.folder.isDirectory() && !chatDocumentFiles.folder.mkdirs()) {
                throw new IllegalStateException("Check failed.");
            }
            String documentExt = vkAttachment.getDocumentExt();
            String str2 = null;
            if (documentExt == null) {
                documentExt = StringsKt.substringAfterLast(vkAttachment.getTitle(), '.', "").toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(documentExt, "toLowerCase(...)");
                if (!new Regex("[a-z0-9]{1,10}").matches(documentExt)) {
                    documentExt = null;
                }
                if (documentExt == null) {
                    documentExt = "bin";
                }
            }
            ?? file = new File(chatDocumentFiles.folder, UUID.randomUUID() + "." + documentExt);
            objectRef.element = file;
            HashSet hashSet2 = new HashSet();
            Call callNewCall = call;
            int i3 = 0;
            boolean z = false;
            ?? r6 = file;
            while (true) {
                if (i3 >= 5) {
                    r25 = r6;
                    i = 1;
                    i2 = 0;
                    break;
                }
                if (!(chatDocumentFiles.current() && hashSet2.add(callNewCall.request().url()))) {
                    throw new IllegalStateException("Check failed.");
                }
                Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                Response responseExecute = callNewCall.execute();
                try {
                    Response response = responseExecute;
                    i = 1;
                    if (response.isRedirect()) {
                        String strHeader$default = Response.header$default(response, HttpHeaders.LOCATION, str2, 2, str2);
                        ?? Address = (strHeader$default == null || (httpUrlResolve = callNewCall.request().url().resolve(strHeader$default)) == null || (url = httpUrlResolve.getUrl()) == null) ? str2 : chatDocumentFiles.address(url);
                        if (Address == 0) {
                            throw new IllegalStateException("Required value was null.".toString());
                        }
                        objectRef2.element = Address;
                        r25 = r6;
                        hashSet = hashSet2;
                        i2 = 0;
                    } else {
                        int i4 = 0;
                        ResponseBody responseBodyBody = response.body();
                        if (responseBodyBody == null) {
                            throw new IllegalStateException("Required value was null.".toString());
                        }
                        if (!(response.isSuccessful() && responseBodyBody.getContentLength() <= 52428800)) {
                            throw new IllegalStateException("Check failed.");
                        }
                        MediaType mediaType = responseBodyBody.get$contentType();
                        if (!(!Intrinsics.areEqual(mediaType != null ? mediaType.subtype() : str2, "html") || SetsKt.setOf((Object[]) new String[]{"htm", "html"}).contains(documentExt))) {
                            throw new IllegalStateException("Check failed.");
                        }
                        FileOutputStream fileOutputStream = new FileOutputStream((File) r6);
                        try {
                            FileOutputStream fileOutputStream2 = fileOutputStream;
                            InputStream inputStreamByteStream = responseBodyBody.byteStream();
                            try {
                                InputStream inputStream = inputStreamByteStream;
                                byte[] bArr = new byte[65536];
                                long j = 0;
                                ?? r7 = r6;
                                while (true) {
                                    if (!chatDocumentFiles.current()) {
                                        throw new IllegalStateException("Check failed.");
                                    }
                                    int i5 = inputStream.read(bArr);
                                    if (i5 < 0) {
                                        r25 = r7;
                                        hashSet = hashSet2;
                                        i2 = i4;
                                        Unit unit = Unit.INSTANCE;
                                        CloseableKt.closeFinally(inputStreamByteStream, null);
                                        Unit unit2 = Unit.INSTANCE;
                                        CloseableKt.closeFinally(fileOutputStream, null);
                                        if (((j <= 0 || (vkAttachment.getDocumentBytes() != null && ((documentBytes = vkAttachment.getDocumentBytes()) == null || documentBytes.longValue() != j))) ? i2 : 1) == 0) {
                                            throw new IllegalStateException("Check failed.");
                                        }
                                        z = true;
                                        break;
                                    }
                                    ?? r26 = r7;
                                    HashSet hashSet3 = hashSet2;
                                    j += (long) i5;
                                    if ((j <= 52428800 ? 1 : i4) == 0) {
                                        throw new IllegalStateException("Check failed.");
                                    }
                                    int i6 = i4;
                                    fileOutputStream2.write(bArr, i6, i5);
                                    i4 = i6;
                                    r7 = r26;
                                    hashSet2 = hashSet3;
                                }
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    CloseableKt.closeFinally(inputStreamByteStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                CloseableKt.closeFinally(fileOutputStream, th3);
                                throw th4;
                            }
                        }
                        Result.Companion companion2 = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                    Unit unit3 = Unit.INSTANCE;
                    str2 = null;
                    CloseableKt.closeFinally(responseExecute, null);
                    if (z) {
                        break;
                    }
                    OkHttpClient okHttpClient = chatDocumentFiles.client;
                    Request.Builder builder = new Request.Builder();
                    Object obj = objectRef2.element;
                    if (obj == null) {
                        throw new IllegalStateException("Required value was null.".toString());
                    }
                    callNewCall = okHttpClient.newCall(builder.url((HttpUrl) obj).build());
                    i3++;
                    r6 = r25;
                    hashSet2 = hashSet;
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        CloseableKt.closeFinally(responseExecute, th5);
                        throw th6;
                    }
                }
            }
            if (((z && chatDocumentFiles.current()) ? i : i2) == 0) {
                throw new IllegalStateException("Check failed.");
            }
            objM1685constructorimpl = Result.m1685constructorimpl(r25);
        } catch (Throwable th7) {
            Result.Companion companion3 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th7));
        }
        final Object obj2 = objM1685constructorimpl;
        chatDocumentFiles.host.runOnUiThread(new Runnable() { // from class: app.vkcat.next.ui.ChatDocumentFiles$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                ChatDocumentFiles.activate$lambda$20$lambda$19(this.f$0, str, obj2, objectRef, function0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void activate$lambda$20$lambda$19(ChatDocumentFiles chatDocumentFiles, String str, Object obj, Ref.ObjectRef objectRef, Function0 function0) {
        chatDocumentFiles.inflight.remove(str);
        if (Result.m1691isFailureimpl(obj)) {
            obj = null;
        }
        File file = (File) obj;
        if (chatDocumentFiles.current() && file != null) {
            chatDocumentFiles.ready.put(str, file);
            while (true) {
                if (chatDocumentFiles.ready.size() <= 12) {
                    Collection<File> collectionValues = chatDocumentFiles.ready.values();
                    Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
                    Iterator<T> it = collectionValues.iterator();
                    long length = 0;
                    while (it.hasNext()) {
                        length += ((File) it.next()).length();
                    }
                    if (length <= 100663296) {
                        break;
                    }
                }
                LinkedHashMap<String, File> linkedHashMap = chatDocumentFiles.ready;
                Set<String> setKeySet = linkedHashMap.keySet();
                Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                File fileRemove = linkedHashMap.remove(CollectionsKt.first(setKeySet));
                if (fileRemove != null) {
                    fileRemove.delete();
                }
            }
        } else {
            File file2 = (File) objectRef.element;
            if (file2 != null) {
                file2.delete();
            }
            if (chatDocumentFiles.current()) {
                chatDocumentFiles.host.notice$app_release("Не удалось загрузить файл. Нажми, чтобы повторить.");
            }
        }
        function0.invoke();
    }

    public final boolean loading(VkAttachment item) {
        Intrinsics.checkNotNullParameter(item, "item");
        LinkedHashMap<String, Call> linkedHashMap = this.inflight;
        String reference = item.getReference();
        if (reference == null) {
            reference = item.getUrl();
        }
        return linkedHashMap.containsKey(reference);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.client.dispatcher().cancelAll();
        this.inflight.clear();
        this.ready.clear();
        this.executor.execute(new Runnable() { // from class: app.vkcat.next.ui.ChatDocumentFiles$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ChatDocumentFiles.close$lambda$22(this.f$0);
            }
        });
        this.executor.shutdown();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$22(ChatDocumentFiles chatDocumentFiles) {
        File[] fileArrListFiles = chatDocumentFiles.folder.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                file.delete();
            }
        }
        chatDocumentFiles.folder.delete();
    }
}
