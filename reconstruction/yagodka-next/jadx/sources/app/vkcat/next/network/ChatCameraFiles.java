package app.vkcat.next.network;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import androidx.core.content.FileProvider;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.common.MimeTypes;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatCameraFiles.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J$\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0014\u0010\u0010\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\r0\u0011J$\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00122\u0014\u0010\u0010\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\r0\u0011J\u000e\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017J4\u0010\u0018\u001a\u00020\r\"\u0004\b\u0000\u0010\u00192\u0014\u0010\u0010\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u0001H\u0019\u0012\u0004\u0012\u00020\r0\u00112\u000e\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00190\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/network/ChatCameraFiles;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "main", "Landroid/os/Handler;", "authority", "", "prepare", "", MimeTypes.BASE_TYPE_VIDEO, "", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/network/ChatCameraFiles$Output;", "populated", "output", "remove", "uri", "Landroid/net/Uri;", "work", ExifInterface.GPS_DIRECTION_TRUE, "block", "Lkotlin/Function0;", "Output", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatCameraFiles {
    private final String authority;
    private final Context context;
    private final Handler main;
    private final ThreadPoolExecutor worker;

    /* JADX INFO: compiled from: ChatCameraFiles.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/network/ChatCameraFiles$Output;", "", "uri", "Landroid/net/Uri;", "file", "Ljava/io/File;", "<init>", "(Landroid/net/Uri;Ljava/io/File;)V", "getUri", "()Landroid/net/Uri;", "getFile", "()Ljava/io/File;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Output {
        private final File file;
        private final Uri uri;

        public static /* synthetic */ Output copy$default(Output output, Uri uri, File file, int i, Object obj) {
            if ((i & 1) != 0) {
                uri = output.uri;
            }
            if ((i & 2) != 0) {
                file = output.file;
            }
            return output.copy(uri, file);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Uri getUri() {
            return this.uri;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final File getFile() {
            return this.file;
        }

        public final Output copy(Uri uri, File file) {
            Intrinsics.checkNotNullParameter(uri, "uri");
            Intrinsics.checkNotNullParameter(file, "file");
            return new Output(uri, file);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Output)) {
                return false;
            }
            Output output = (Output) other;
            return Intrinsics.areEqual(this.uri, output.uri) && Intrinsics.areEqual(this.file, output.file);
        }

        public int hashCode() {
            return (this.uri.hashCode() * 31) + this.file.hashCode();
        }

        public String toString() {
            return "Output(uri=" + this.uri + ", file=" + this.file + ")";
        }

        public Output(Uri uri, File file) {
            Intrinsics.checkNotNullParameter(uri, "uri");
            Intrinsics.checkNotNullParameter(file, "file");
            this.uri = uri;
            this.file = file;
        }

        public final File getFile() {
            return this.file;
        }

        public final Uri getUri() {
            return this.uri;
        }
    }

    public ChatCameraFiles(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.context = context;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new ArrayBlockingQueue(16));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.worker = threadPoolExecutor;
        this.main = new Handler(Looper.getMainLooper());
        this.authority = context.getPackageName() + ".reports";
    }

    public final void prepare(final boolean video, Function1<? super Output, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        work(done, new Function0() { // from class: app.vkcat.next.network.ChatCameraFiles$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatCameraFiles.prepare$lambda$3(this.f$0, video);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Output prepare$lambda$3(ChatCameraFiles chatCameraFiles, boolean z) throws Exception {
        Sequence sequenceAsSequence;
        Sequence sequenceFilter;
        Sequence sequenceTake;
        File file = new File(chatCameraFiles.context.getCacheDir(), "outgoing-camera");
        if (!file.isDirectory() && !file.mkdirs()) {
            return null;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis() - ((long) 86400000);
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null && (sequenceAsSequence = ArraysKt.asSequence(fileArrListFiles)) != null && (sequenceFilter = SequencesKt.filter(sequenceAsSequence, new Function1() { // from class: app.vkcat.next.network.ChatCameraFiles$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ChatCameraFiles.prepare$lambda$3$lambda$1(jCurrentTimeMillis, (File) obj));
            }
        })) != null && (sequenceTake = SequencesKt.take(sequenceFilter, 100)) != null) {
            Iterator it = sequenceTake.iterator();
            while (it.hasNext()) {
                ((File) it.next()).delete();
            }
        }
        File fileCreateTempFile = File.createTempFile("camera-", z ? ".mp4" : ".jpg", file);
        try {
            Uri uriForFile = FileProvider.getUriForFile(chatCameraFiles.context, chatCameraFiles.authority, fileCreateTempFile);
            Intrinsics.checkNotNullExpressionValue(uriForFile, "getUriForFile(...)");
            Intrinsics.checkNotNull(fileCreateTempFile);
            return new Output(uriForFile, fileCreateTempFile);
        } catch (Exception e) {
            fileCreateTempFile.delete();
            throw e;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean prepare$lambda$3$lambda$1(long j, File file) {
        String name = file.getName();
        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
        return StringsKt.startsWith$default(name, "camera-", false, 2, (Object) null) && file.lastModified() < j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean populated$lambda$4(Output output) {
        return Boolean.valueOf(output.getFile().length() > 0);
    }

    public final void populated(final Output output, Function1<? super Boolean, Unit> done) {
        Intrinsics.checkNotNullParameter(output, "output");
        Intrinsics.checkNotNullParameter(done, "done");
        work(done, new Function0() { // from class: app.vkcat.next.network.ChatCameraFiles$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatCameraFiles.populated$lambda$4(output);
            }
        });
    }

    public final void remove(final Uri uri) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        if (Intrinsics.areEqual(uri.getScheme(), "content") && Intrinsics.areEqual(uri.getAuthority(), this.authority) && uri.getPathSegments().size() == 2) {
            List<String> pathSegments = uri.getPathSegments();
            Intrinsics.checkNotNullExpressionValue(pathSegments, "getPathSegments(...)");
            if (Intrinsics.areEqual(CollectionsKt.first((List) pathSegments), "selected_camera")) {
                List<String> pathSegments2 = uri.getPathSegments();
                Intrinsics.checkNotNullExpressionValue(pathSegments2, "getPathSegments(...)");
                Object objLast = CollectionsKt.last((List<? extends Object>) pathSegments2);
                Intrinsics.checkNotNullExpressionValue(objLast, "last(...)");
                if (StringsKt.startsWith$default((String) objLast, "camera-", false, 2, (Object) null)) {
                    work(new Function1() { // from class: app.vkcat.next.network.ChatCameraFiles$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ChatCameraFiles.remove$lambda$5((Unit) obj);
                        }
                    }, new Function0() { // from class: app.vkcat.next.network.ChatCameraFiles$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ChatCameraFiles.remove$lambda$6(this.f$0, uri);
                        }
                    });
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit remove$lambda$5(Unit unit) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit remove$lambda$6(ChatCameraFiles chatCameraFiles, Uri uri) {
        chatCameraFiles.context.getContentResolver().delete(uri, null, null);
        return Unit.INSTANCE;
    }

    private final <T> void work(final Function1<? super T, Unit> done, final Function0<? extends T> block) {
        try {
            this.worker.execute(new Runnable() { // from class: app.vkcat.next.network.ChatCameraFiles$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    ChatCameraFiles.work$lambda$8(block, this, done);
                }
            });
        } catch (RejectedExecutionException unused) {
            this.main.post(new Runnable() { // from class: app.vkcat.next.network.ChatCameraFiles$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    done.invoke(null);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void work$lambda$8(Function0 function0, ChatCameraFiles chatCameraFiles, final Function1 function1) {
        final Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(function0.invoke());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        chatCameraFiles.main.post(new Runnable() { // from class: app.vkcat.next.network.ChatCameraFiles$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                function1.invoke(objM1685constructorimpl);
            }
        });
    }
}
