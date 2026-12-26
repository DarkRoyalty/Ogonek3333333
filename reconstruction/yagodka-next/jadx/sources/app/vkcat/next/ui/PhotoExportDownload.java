package app.vkcat.next.ui;

import app.vkcat.next.domain.music.PlayableAudioUrl;
import com.google.common.net.HttpHeaders;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.http.StatusLine;

/* JADX INFO: compiled from: PhotoExportAndroid.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u001e\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eJ\b\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/PhotoExportDownload;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "<init>", "()V", "client", "Lokhttp3/OkHttpClient;", "fetch", "Lapp/vkcat/next/ui/PhotoExportFile;", "url", "", "directory", "Ljava/io/File;", "cancel", "Lapp/vkcat/next/ui/PhotoExportCancellation;", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoExportDownload implements AutoCloseable {
    private final OkHttpClient client = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).callTimeout(30, TimeUnit.SECONDS).readTimeout(15, TimeUnit.SECONDS).connectTimeout(10, TimeUnit.SECONDS).dns(new Dns() { // from class: app.vkcat.next.ui.PhotoExportDownload$client$1
        @Override // okhttp3.Dns
        public List<InetAddress> lookup(String hostname) throws UnknownHostException {
            Intrinsics.checkNotNullParameter(hostname, "hostname");
            List<InetAddress> listLookup = Dns.SYSTEM.lookup(hostname);
            List<InetAddress> list = listLookup;
            if ((list instanceof Collection) && list.isEmpty()) {
                return listLookup;
            }
            for (InetAddress inetAddress : list) {
                if (inetAddress.isAnyLocalAddress() || inetAddress.isLoopbackAddress() || inetAddress.isLinkLocalAddress() || inetAddress.isSiteLocalAddress() || inetAddress.isMulticastAddress() || (inetAddress.getAddress().length == 16 && (inetAddress.getAddress()[0] & 254) == 252)) {
                    throw new UnknownHostException("Unavailable image host");
                }
            }
            return listLookup;
        }
    }).build();

    /* JADX WARN: Multi-variable type inference failed */
    public final PhotoExportFile fetch(String url, File directory, PhotoExportCancellation cancel) throws Exception {
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(directory, "directory");
        Intrinsics.checkNotNullParameter(cancel, "cancel");
        cancel.check();
        if (!directory.isDirectory() && !directory.mkdirs()) {
            throw new IOException("Photo cache unavailable");
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = url;
        long jNanoTime = System.nanoTime() + TimeUnit.SECONDS.toNanos(45L);
        char c = 0;
        int i = 0;
        while (i < 4) {
            cancel.check();
            if (PlayableAudioUrl.INSTANCE.fromApi((String) objectRef.element) == null) {
                throw new IOException("Invalid image URL");
            }
            Call callNewCall = this.client.newCall(new Request.Builder().url((String) objectRef.element).get().build());
            callNewCall.timeout().deadlineNanoTime(jNanoTime);
            AutoCloseable autoCloseableOnCancel = cancel.onCancel(new PhotoExportDownload$fetch$1$1(callNewCall));
            try {
                Response responseExecute = callNewCall.execute();
                try {
                    Response response = responseExecute;
                    cancel.check();
                    Integer[] numArr = new Integer[5];
                    numArr[c] = 301;
                    numArr[1] = 302;
                    numArr[2] = 303;
                    numArr[3] = Integer.valueOf(StatusLine.HTTP_TEMP_REDIRECT);
                    numArr[4] = Integer.valueOf(StatusLine.HTTP_PERM_REDIRECT);
                    if (SetsKt.setOf((Object[]) numArr).contains(Integer.valueOf(response.code()))) {
                        if (i == 3) {
                            throw new IOException("Too many image redirects");
                        }
                        String strHeader$default = Response.header$default(response, HttpHeaders.LOCATION, null, 2, null);
                        if (strHeader$default != null) {
                            HttpUrl httpUrlResolve = response.request().url().resolve(strHeader$default);
                            T url2 = httpUrlResolve != null ? httpUrlResolve.getUrl() : 0;
                            if (url2 != 0) {
                                objectRef.element = url2;
                                Unit unit = Unit.INSTANCE;
                                CloseableKt.closeFinally(responseExecute, null);
                                Unit unit2 = Unit.INSTANCE;
                                AutoCloseableKt.closeFinally(autoCloseableOnCancel, null);
                                i++;
                                c = 0;
                            }
                        }
                        throw new IOException("Missing image redirect");
                    }
                    if (!response.isSuccessful() || response.code() == 206) {
                        throw new IOException("Photo unavailable");
                    }
                    ResponseBody responseBodyBody = response.body();
                    if (responseBodyBody == null) {
                        throw new IOException("Empty photo");
                    }
                    File file = new File(directory, UUID.randomUUID() + ".part");
                    InputStream inputStreamByteStream = responseBodyBody.byteStream();
                    try {
                        InputStream inputStream = inputStreamByteStream;
                        PhotoExportBytes photoExportBytes = PhotoExportBytes.INSTANCE;
                        MediaType mediaType = responseBodyBody.get$contentType();
                        PhotoExportFile photoExportFileStage = photoExportBytes.stage(inputStream, mediaType != null ? mediaType.getMediaType() : null, responseBodyBody.getContentLength(), file, cancel, PhotoExportAndroidValidator.INSTANCE);
                        CloseableKt.closeFinally(inputStreamByteStream, null);
                        File file2 = new File(directory, "VKCAT-" + UUID.randomUUID() + "." + photoExportFileStage.getFormat().getExtension());
                        if (!file.renameTo(file2)) {
                            photoExportFileStage.close();
                            throw new IOException("Photo cache unavailable");
                        }
                        PhotoExportFile photoExportFileCopy$default = PhotoExportFile.copy$default(photoExportFileStage, file2, null, 0L, 6, null);
                        CloseableKt.closeFinally(responseExecute, null);
                        AutoCloseableKt.closeFinally(autoCloseableOnCancel, null);
                        return photoExportFileCopy$default;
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
                        CloseableKt.closeFinally(responseExecute, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                throw th5;
            }
            try {
                throw th5;
            } catch (Throwable th6) {
                AutoCloseableKt.closeFinally(autoCloseableOnCancel, th5);
                throw th6;
            }
        }
        throw new IOException("Photo unavailable");
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.dispatcher().cancelAll();
        this.client.connectionPool().evictAll();
    }
}
