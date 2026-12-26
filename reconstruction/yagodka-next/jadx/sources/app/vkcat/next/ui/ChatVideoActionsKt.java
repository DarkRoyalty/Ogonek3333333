package app.vkcat.next.ui;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.database.Cursor;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import androidx.media3.common.MimeTypes;
import androidx.media3.container.Mp4Box;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.video.NativeVideoFormat;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.domain.video.VideoAdvertising;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.music.HlsMusicSourceKt;
import app.vkcat.next.music.MusicNetworkRejection;
import app.vkcat.next.network.HttpPoolCleanupKt;
import com.caverock.androidsvg.SVGParser;
import com.google.common.net.HttpHeaders;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: ChatVideoActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000h\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001an\u0010\u0000\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u00020\u00012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\u000e\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0000\u001a\u0018\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0000\u001a\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000fH\u0002\u001a \u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\u001bH\u0002\u001a\u0012\u0010\u001c\u001a\u00020\u00052\b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u0000\u001a\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001aH\u0000\u001a\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001aH\u0000\u001a6\u0010 \u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u000b\u001a\u00020\u001b2\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0000\u001a\u0018\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020'2\u0006\u0010!\u001a\u00020\u0016H\u0000\u001a6\u0010(\u001a\u00020\u00052\u0006\u0010&\u001a\u00020'2\u0006\u0010)\u001a\u00020*2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\u001b2\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0000¨\u0006+"}, d2 = {"chatVideoCommands", "", "Lkotlin/Pair;", "", "Lkotlin/Function0;", "", "current", "", "share", "addLink", "save", "cancel", "chatVideoRights", "Lapp/vkcat/next/ui/ChatVideoRights;", "response", "Lapp/vkcat/next/domain/service/JsonFields;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "fileGrant", "Lapp/vkcat/next/ui/ChatVideoGrant;", "row", "stageChatVideo", "", "source", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "file", "Ljava/io/File;", "Lapp/vkcat/next/ui/PhotoExportCancellation;", "checkChatVideoMime", "mime", "checkChatVideoContainer", "verifyChatVideoFile", "publishChatVideo", "bytes", "destination", "Lapp/vkcat/next/ui/PhotoExportDestination;", "checkScope", "chatVideoGallery", "resolver", "Landroid/content/ContentResolver;", "writeChatVideoDocument", "uri", "Landroid/net/Uri;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoActionsKt {
    public static final List<Pair<String, Function0<Unit>>> chatVideoCommands(final Function0<Boolean> current, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function0<Unit> function3) {
        Intrinsics.checkNotNullParameter(current, "current");
        List<Pair> listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("Поделиться", function0), TuplesKt.to("Добавить ссылку", function1), TuplesKt.to("Сохранить в галерею", function2), TuplesKt.to("Отменить сохранение", function3)});
        ArrayList arrayList = new ArrayList();
        for (Pair pair : listListOf) {
            String str = (String) pair.component1();
            final Function0 function4 = (Function0) pair.component2();
            Pair pair2 = function4 != null ? TuplesKt.to(str, new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionsKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatVideoActionsKt.chatVideoCommands$lambda$2$lambda$1$lambda$0(current, function4);
                }
            }) : null;
            if (pair2 != null) {
                arrayList.add(pair2);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatVideoCommands$lambda$2$lambda$1$lambda$0(Function0 function0, Function0 function1) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            function1.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00fb  */
    public static final ChatVideoRights chatVideoRights(JsonFields response, VideoIdentity identity) {
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        String strOptionalString$default;
        JsonFields jsonFieldsOptionalObject;
        Long lOptionalLong$default;
        Intrinsics.checkNotNullParameter(response, "response");
        Intrinsics.checkNotNullParameter(identity, "identity");
        boolean z = true;
        try {
            Result.Companion companion = Result.INSTANCE;
            Object objSingle = CollectionsKt.single((List<? extends Object>) response.array("items", 1, true));
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(objSingle);
            if (identity.getClip() || JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) != identity.getOwner() || jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L) != identity.getId() || VideoAdvertising.INSTANCE.isAd(objSingle) || Intrinsics.areEqual(JsonFields.optionalString$default(jsonFieldsObjectValue, SVGParser.XML_STYLESHEET_ATTR_TYPE, 0, 2, null), "short_video")) {
                jsonFieldsObjectValue = null;
            } else {
                Long lOptionalLong$default2 = JsonFields.optionalLong$default(jsonFieldsObjectValue, "content_restricted", 0L, 2, null);
                if ((lOptionalLong$default2 != null ? lOptionalLong$default2.longValue() : 0L) != 0 || (!((strOptionalString$default = JsonFields.optionalString$default(jsonFieldsObjectValue, "content_restricted_message", 0, 2, null)) == null || StringsKt.isBlank(strOptionalString$default)) || ((jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("restriction")) != null && ((lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsOptionalObject, "can_play", 0L, 2, null)) == null || lOptionalLong$default.longValue() != 1)))) {
                    jsonFieldsObjectValue = null;
                } else {
                    List listListOf = CollectionsKt.listOf((Object[]) new String[]{"deleted", "is_deleted", "is_unavailable", "is_blocked"});
                    if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                        Iterator it = listListOf.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (JsonFields.messageFlag$default(jsonFieldsObjectValue, (String) it.next(), false, 2, null)) {
                                }
                            }
                            jsonFieldsObjectValue = null;
                        }
                    }
                    if (JsonFields.messageFlag$default(jsonFieldsObjectValue, "processing", false, 2, null) || !jsonFieldsObjectValue.messageFlag("can_view", true) || !jsonFieldsObjectValue.messageFlag("can_play", true)) {
                        jsonFieldsObjectValue = null;
                    }
                }
            }
            objM1685constructorimpl = Result.m1685constructorimpl(jsonFieldsObjectValue);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        JsonFields jsonFields = (JsonFields) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
        if (jsonFields == null) {
            return new ChatVideoRights(false, ChatVideoGrant.Denied.INSTANCE);
        }
        try {
            Result.Companion companion3 = Result.INSTANCE;
            Long lOptionalLong$default3 = JsonFields.optionalLong$default(jsonFields, "can_attach_link", 0L, 2, null);
            if (lOptionalLong$default3 == null || lOptionalLong$default3.longValue() != 1) {
                z = false;
            }
            objM1685constructorimpl2 = Result.m1685constructorimpl(Boolean.valueOf(z));
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
            objM1685constructorimpl2 = false;
        }
        return new ChatVideoRights(((Boolean) objM1685constructorimpl2).booleanValue(), fileGrant(jsonFields));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005c A[Catch: all -> 0x011b, TryCatch #0 {all -> 0x011b, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0015, B:14:0x0038, B:16:0x0040, B:18:0x0048, B:21:0x0052, B:23:0x005c, B:25:0x0060, B:26:0x00b4, B:28:0x00ba, B:30:0x00db, B:32:0x00e1, B:34:0x00e5, B:36:0x00e9, B:38:0x00ef, B:40:0x00f9, B:42:0x00fd, B:46:0x0106, B:47:0x0108, B:49:0x0111, B:48:0x010b, B:50:0x0116, B:9:0x001f, B:12:0x002e), top: B:59:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x005f  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ba A[Catch: all -> 0x011b, TryCatch #0 {all -> 0x011b, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0015, B:14:0x0038, B:16:0x0040, B:18:0x0048, B:21:0x0052, B:23:0x005c, B:25:0x0060, B:26:0x00b4, B:28:0x00ba, B:30:0x00db, B:32:0x00e1, B:34:0x00e5, B:36:0x00e9, B:38:0x00ef, B:40:0x00f9, B:42:0x00fd, B:46:0x0106, B:47:0x0108, B:49:0x0111, B:48:0x010b, B:50:0x0116, B:9:0x001f, B:12:0x002e), top: B:59:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00db A[Catch: all -> 0x011b, TryCatch #0 {all -> 0x011b, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0015, B:14:0x0038, B:16:0x0040, B:18:0x0048, B:21:0x0052, B:23:0x005c, B:25:0x0060, B:26:0x00b4, B:28:0x00ba, B:30:0x00db, B:32:0x00e1, B:34:0x00e5, B:36:0x00e9, B:38:0x00ef, B:40:0x00f9, B:42:0x00fd, B:46:0x0106, B:47:0x0108, B:49:0x0111, B:48:0x010b, B:50:0x0116, B:9:0x001f, B:12:0x002e), top: B:59:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e5 A[Catch: all -> 0x011b, TryCatch #0 {all -> 0x011b, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0015, B:14:0x0038, B:16:0x0040, B:18:0x0048, B:21:0x0052, B:23:0x005c, B:25:0x0060, B:26:0x00b4, B:28:0x00ba, B:30:0x00db, B:32:0x00e1, B:34:0x00e5, B:36:0x00e9, B:38:0x00ef, B:40:0x00f9, B:42:0x00fd, B:46:0x0106, B:47:0x0108, B:49:0x0111, B:48:0x010b, B:50:0x0116, B:9:0x001f, B:12:0x002e), top: B:59:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ef A[Catch: all -> 0x011b, TryCatch #0 {all -> 0x011b, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0015, B:14:0x0038, B:16:0x0040, B:18:0x0048, B:21:0x0052, B:23:0x005c, B:25:0x0060, B:26:0x00b4, B:28:0x00ba, B:30:0x00db, B:32:0x00e1, B:34:0x00e5, B:36:0x00e9, B:38:0x00ef, B:40:0x00f9, B:42:0x00fd, B:46:0x0106, B:47:0x0108, B:49:0x0111, B:48:0x010b, B:50:0x0116, B:9:0x001f, B:12:0x002e), top: B:59:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00f9 A[Catch: all -> 0x011b, TryCatch #0 {all -> 0x011b, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0015, B:14:0x0038, B:16:0x0040, B:18:0x0048, B:21:0x0052, B:23:0x005c, B:25:0x0060, B:26:0x00b4, B:28:0x00ba, B:30:0x00db, B:32:0x00e1, B:34:0x00e5, B:36:0x00e9, B:38:0x00ef, B:40:0x00f9, B:42:0x00fd, B:46:0x0106, B:47:0x0108, B:49:0x0111, B:48:0x010b, B:50:0x0116, B:9:0x001f, B:12:0x002e), top: B:59:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:46:0x0106 A[Catch: all -> 0x011b, TryCatch #0 {all -> 0x011b, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0015, B:14:0x0038, B:16:0x0040, B:18:0x0048, B:21:0x0052, B:23:0x005c, B:25:0x0060, B:26:0x00b4, B:28:0x00ba, B:30:0x00db, B:32:0x00e1, B:34:0x00e5, B:36:0x00e9, B:38:0x00ef, B:40:0x00f9, B:42:0x00fd, B:46:0x0106, B:47:0x0108, B:49:0x0111, B:48:0x010b, B:50:0x0116, B:9:0x001f, B:12:0x002e), top: B:59:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x010b A[Catch: all -> 0x011b, TryCatch #0 {all -> 0x011b, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0015, B:14:0x0038, B:16:0x0040, B:18:0x0048, B:21:0x0052, B:23:0x005c, B:25:0x0060, B:26:0x00b4, B:28:0x00ba, B:30:0x00db, B:32:0x00e1, B:34:0x00e5, B:36:0x00e9, B:38:0x00ef, B:40:0x00f9, B:42:0x00fd, B:46:0x0106, B:47:0x0108, B:49:0x0111, B:48:0x010b, B:50:0x0116, B:9:0x001f, B:12:0x002e), top: B:59:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x012f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:? A[LOOP:0: B:26:0x00b4->B:64:?, LOOP_END, SYNTHETIC] */
    private static final ChatVideoGrant fileGrant(JsonFields jsonFields) {
        Object objM1685constructorimpl;
        ChatVideoGrant.Denied denied;
        JsonFields jsonFields2;
        Object objOptional;
        Map map;
        Iterator it;
        ChatVideoGrant direct;
        String str;
        Object obj;
        String str2;
        NativeVideoSource nativeVideoSourceFromFile;
        Object objOptional2;
        String str3;
        try {
            Result.Companion companion = Result.INSTANCE;
            JsonFields jsonFieldsOptionalObject = jsonFields.optionalObject("download");
            NativeVideoSource nativeVideoSource = null;
            if (jsonFieldsOptionalObject != null) {
                if (JsonFields.bool$default(jsonFieldsOptionalObject, "can_download_to_device", false, 2, null) && !JsonFields.bool$default(jsonFieldsOptionalObject, "can_download_for_offline_view", false, 2, null)) {
                    jsonFields2 = jsonFields;
                    if (!JsonFields.messageFlag$default(jsonFields2, "is_drm", false, 2, null) && !JsonFields.messageFlag$default(jsonFields2, "has_drm", false, 2, null) && jsonFields2.optional("drm_info") == null) {
                        objOptional = jsonFields2.optional("files");
                        if (objOptional instanceof Map) {
                            map = (Map) objOptional;
                        } else {
                            map = null;
                        }
                        it = CollectionsKt.listOf((Object[]) new Integer[]{720, Integer.valueOf(AttachmentGalleryState.MAX_ITEMS), 360, 240, 144, 1080, 1440, 2160}).iterator();
                        while (it.hasNext()) {
                            str = "mp4_" + ((Number) it.next()).intValue();
                            NativeVideoSource.Companion companion2 = NativeVideoSource.INSTANCE;
                            if (map != null) {
                                obj = map.get(str);
                            } else {
                                obj = null;
                            }
                            if (obj instanceof String) {
                                str2 = (String) obj;
                            } else {
                                str2 = null;
                            }
                            nativeVideoSourceFromFile = companion2.fromFile(str, str2);
                            if (nativeVideoSourceFromFile == null) {
                                NativeVideoSource.Companion companion3 = NativeVideoSource.INSTANCE;
                                objOptional2 = jsonFields2.optional(str);
                                if (objOptional2 instanceof String) {
                                    str3 = (String) objOptional2;
                                } else {
                                    str3 = null;
                                }
                                nativeVideoSourceFromFile = companion3.fromFile(str, str3);
                            }
                            if (nativeVideoSourceFromFile != null) {
                                nativeVideoSource = nativeVideoSourceFromFile;
                                break;
                            }
                        }
                        if (nativeVideoSource == null) {
                            direct = ChatVideoGrant.NoMp4.INSTANCE;
                        } else {
                            direct = new ChatVideoGrant.Direct(nativeVideoSource);
                        }
                        objM1685constructorimpl = Result.m1685constructorimpl(direct);
                        denied = ChatVideoGrant.Denied.INSTANCE;
                        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                            objM1685constructorimpl = denied;
                        }
                        return (ChatVideoGrant) objM1685constructorimpl;
                    }
                }
            } else {
                jsonFields2 = jsonFields;
                Long lOptionalLong$default = JsonFields.optionalLong$default(jsonFields2, "can_download", 0L, 2, null);
                if (lOptionalLong$default != null && lOptionalLong$default.longValue() == 2) {
                    if (!JsonFields.messageFlag$default(jsonFields2, "is_drm", false, 2, null)) {
                        objOptional = jsonFields2.optional("files");
                        if (objOptional instanceof Map) {
                            map = (Map) objOptional;
                        } else {
                            map = null;
                        }
                        it = CollectionsKt.listOf((Object[]) new Integer[]{720, Integer.valueOf(AttachmentGalleryState.MAX_ITEMS), 360, 240, 144, 1080, 1440, 2160}).iterator();
                        while (it.hasNext()) {
                            str = "mp4_" + ((Number) it.next()).intValue();
                            NativeVideoSource.Companion companion4 = NativeVideoSource.INSTANCE;
                            if (map != null) {
                                obj = map.get(str);
                            } else {
                                obj = null;
                            }
                            if (obj instanceof String) {
                                str2 = (String) obj;
                            } else {
                                str2 = null;
                            }
                            nativeVideoSourceFromFile = companion4.fromFile(str, str2);
                            if (nativeVideoSourceFromFile == null) {
                                NativeVideoSource.Companion companion5 = NativeVideoSource.INSTANCE;
                                objOptional2 = jsonFields2.optional(str);
                                if (objOptional2 instanceof String) {
                                    str3 = (String) objOptional2;
                                } else {
                                    str3 = null;
                                }
                                nativeVideoSourceFromFile = companion5.fromFile(str, str3);
                            }
                            if (nativeVideoSourceFromFile != null) {
                                nativeVideoSource = nativeVideoSourceFromFile;
                                break;
                            }
                        }
                        if (nativeVideoSource == null) {
                            direct = ChatVideoGrant.NoMp4.INSTANCE;
                        } else {
                            direct = new ChatVideoGrant.Direct(nativeVideoSource);
                        }
                        objM1685constructorimpl = Result.m1685constructorimpl(direct);
                        denied = ChatVideoGrant.Denied.INSTANCE;
                        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                            objM1685constructorimpl = denied;
                        }
                        return (ChatVideoGrant) objM1685constructorimpl;
                    }
                }
            }
            return ChatVideoGrant.Denied.INSTANCE;
        } catch (Throwable th) {
            Result.Companion companion6 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long stageChatVideo(NativeVideoSource nativeVideoSource, File file, PhotoExportCancellation photoExportCancellation) {
        String strHeader$default;
        if (nativeVideoSource.getFormat() != NativeVideoFormat.MP4) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final String str = (String) nativeVideoSource.getUrl().useUri(new Function1() { // from class: app.vkcat.next.ui.ChatVideoActionsKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActionsKt.stageChatVideo$lambda$10((URI) obj);
            }
        });
        OkHttpClient okHttpClientBuild = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).proxy(Proxy.NO_PROXY).cache(null).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).callTimeout(120L, TimeUnit.SECONDS).readTimeout(15L, TimeUnit.SECONDS).connectTimeout(10L, TimeUnit.SECONDS).dns(new Dns() { // from class: app.vkcat.next.ui.ChatVideoActionsKt$stageChatVideo$client$1
            @Override // okhttp3.Dns
            public List<InetAddress> lookup(String hostname) throws MusicNetworkRejection, UnknownHostException {
                Intrinsics.checkNotNullParameter(hostname, "hostname");
                List<InetAddress> listLookup = Dns.SYSTEM.lookup(hostname);
                HlsMusicSourceKt.checkMusicDnsAnswers$default(str, hostname, listLookup, false, 8, null);
                return listLookup;
            }
        }).build();
        try {
            Call callNewCall = okHttpClientBuild.newCall(new Request.Builder().url(nativeVideoSource.value()).header(HttpHeaders.ACCEPT_ENCODING, "identity").get().build());
            AutoCloseable autoCloseableOnCancel = photoExportCancellation.onCancel(new C00641(callNewCall));
            try {
                try {
                    photoExportCancellation.check();
                    Response responseExecute = callNewCall.execute();
                    try {
                        Response response = responseExecute;
                        if (response.code() != 200 || Response.header$default(response, HttpHeaders.CONTENT_RANGE, null, 2, null) != null || ((strHeader$default = Response.header$default(response, HttpHeaders.CONTENT_ENCODING, null, 2, null)) != null && !StringsKt.equals(strHeader$default, "identity", true))) {
                            throw new IOException("Incomplete video response");
                        }
                        ResponseBody responseBodyBody = response.body();
                        if (responseBodyBody == null) {
                            throw new IOException("Empty video");
                        }
                        checkChatVideoMime(Response.header$default(response, HttpHeaders.CONTENT_TYPE, null, 2, null));
                        InputStream inputStreamByteStream = responseBodyBody.byteStream();
                        try {
                            InputStream inputStream = inputStreamByteStream;
                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                            try {
                                long jCopy = PhotoExportBytes.INSTANCE.copy(inputStream, fileOutputStream, photoExportCancellation, responseBodyBody.getContentLength(), 134217728L);
                                CloseableKt.closeFinally(fileOutputStream, null);
                                CloseableKt.closeFinally(inputStreamByteStream, null);
                                photoExportCancellation.check();
                                verifyChatVideoFile(file);
                                photoExportCancellation.check();
                                CloseableKt.closeFinally(responseExecute, null);
                                AutoCloseableKt.closeFinally(autoCloseableOnCancel, null);
                                HttpPoolCleanupKt.closeHttpPoolAsync(okHttpClientBuild);
                                return jCopy;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    CloseableKt.closeFinally(fileOutputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                CloseableKt.closeFinally(inputStreamByteStream, th3);
                                throw th4;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            throw th5;
                        } catch (Throwable th6) {
                            CloseableKt.closeFinally(responseExecute, th5);
                            throw th6;
                        }
                    }
                } catch (Throwable th7) {
                    throw th7;
                }
                throw th7;
            } catch (Throwable th8) {
                AutoCloseableKt.closeFinally(autoCloseableOnCancel, th7);
                throw th8;
            }
        } catch (Throwable th9) {
            HttpPoolCleanupKt.closeHttpPoolAsync(okHttpClientBuild);
            throw th9;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String stageChatVideo$lambda$10(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getHost();
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatVideoActionsKt$stageChatVideo$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ChatVideoActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00641 extends FunctionReferenceImpl implements Function0<Unit> {
        C00641(Object obj) {
            super(0, obj, Call.class, "cancel", "cancel()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((Call) this.receiver).cancel();
        }
    }

    public static final void checkChatVideoMime(String str) throws IOException {
        String strSubstringBefore$default;
        String string;
        String lowerCase = null;
        if (str != null && (strSubstringBefore$default = StringsKt.substringBefore$default(str, ';', (String) null, 2, (Object) null)) != null && (string = StringsKt.trim((CharSequence) strSubstringBefore$default).toString()) != null) {
            lowerCase = string.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        }
        if (lowerCase != null && !SetsKt.setOf((Object[]) new String[]{MimeTypes.VIDEO_MP4, MimeTypes.APPLICATION_MP4, "application/octet-stream"}).contains(lowerCase)) {
            throw new IOException("Video MIME mismatch");
        }
    }

    public static final void checkChatVideoContainer(File file) throws IOException {
        Intrinsics.checkNotNullParameter(file, "file");
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            RandomAccessFile randomAccessFile2 = randomAccessFile;
            long length = randomAccessFile2.length();
            if (24 > length || length >= 134217729) {
                throw new IOException("Invalid MP4 size");
            }
            boolean zCheckChatVideoContainer$lambda$16$mp4 = false;
            boolean z = false;
            int i = 0;
            boolean z2 = false;
            while (randomAccessFile2.getFilePointer() < length) {
                long filePointer = randomAccessFile2.getFilePointer();
                i++;
                if (i <= 65536) {
                    long j = length - filePointer;
                    if (j >= 8) {
                        long j2 = ((long) randomAccessFile2.readInt()) & 4294967295L;
                        int i2 = randomAccessFile2.readInt();
                        if (j2 == 0) {
                            j2 = j;
                        } else if (j2 == 1) {
                            j2 = randomAccessFile2.readLong();
                        }
                        long filePointer2 = randomAccessFile2.getFilePointer() - filePointer;
                        if (j2 < filePointer2 || j2 > j) {
                            throw new IOException("Truncated MP4");
                        }
                        if (i2 == 1718909296) {
                            long j3 = j2 - filePointer2;
                            if (8 > j3 || j3 >= 4097 || j3 % ((long) 4) != 0) {
                                throw new IOException("Invalid MP4 brands");
                            }
                            int i3 = randomAccessFile2.readInt();
                            randomAccessFile2.readInt();
                            zCheckChatVideoContainer$lambda$16$mp4 = checkChatVideoContainer$lambda$16$mp4(i3);
                            while (randomAccessFile2.getFilePointer() < filePointer + j2) {
                                if (checkChatVideoContainer$lambda$16$mp4(randomAccessFile2.readInt())) {
                                    zCheckChatVideoContainer$lambda$16$mp4 = true;
                                }
                            }
                        } else if (i2 != 1835295092) {
                            if (i2 == 1836019574) {
                                z = j2 > filePointer2;
                            }
                        } else if (j2 > filePointer2) {
                            z2 = true;
                        }
                        randomAccessFile2.seek(filePointer + j2);
                    }
                }
                throw new IOException("Invalid MP4 box");
            }
            if (!zCheckChatVideoContainer$lambda$16$mp4 || !z || !z2) {
                throw new IOException("MP4 video structure missing");
            }
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(randomAccessFile, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(randomAccessFile, th);
                throw th2;
            }
        }
    }

    private static final boolean checkChatVideoContainer$lambda$16$mp4(int i) {
        return SetsKt.setOf((Object[]) new Integer[]{1769172845, 1836069937, 1836069938, Integer.valueOf(Mp4Box.TYPE_avc1), 1684108136, 1295275552}).contains(Integer.valueOf(i)) || (1769172786 <= i && i < 1769172794);
    }

    public static final void verifyChatVideoFile(File file) throws IOException {
        Integer num;
        Intrinsics.checkNotNullParameter(file, "file");
        checkChatVideoContainer(file);
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(file.getAbsolutePath());
            if (mediaExtractor.getDrmInitData() != null) {
                throw new IOException("Protected video");
            }
            Iterator<Integer> it = RangesKt.until(0, mediaExtractor.getTrackCount()).iterator();
            while (true) {
                num = null;
                if (!it.hasNext()) {
                    break;
                }
                Integer next = it.next();
                MediaFormat trackFormat = mediaExtractor.getTrackFormat(next.intValue());
                Intrinsics.checkNotNullExpressionValue(trackFormat, "getTrackFormat(...)");
                String string = trackFormat.getString("mime");
                if (string != null && StringsKt.startsWith$default(string, "video/", false, 2, (Object) null)) {
                    num = next;
                    break;
                }
            }
            Integer num2 = num;
            if (num2 == null) {
                throw new IOException("Video track missing");
            }
            int iIntValue = num2.intValue();
            mediaExtractor.selectTrack(iIntValue);
            if (mediaExtractor.getSampleTrackIndex() != iIntValue || mediaExtractor.getSampleTime() < 0 || mediaExtractor.getSampleSize() <= 0 || (mediaExtractor.getSampleFlags() & 2) != 0) {
                throw new IOException("Clear video sample missing");
            }
            mediaExtractor.release();
        } catch (Throwable th) {
            mediaExtractor.release();
            throw th;
        }
    }

    public static final void publishChatVideo(File file, long j, PhotoExportDestination destination, PhotoExportCancellation cancel, Function0<Unit> checkScope) {
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(destination, "destination");
        Intrinsics.checkNotNullParameter(cancel, "cancel");
        Intrinsics.checkNotNullParameter(checkScope, "checkScope");
        try {
            cancel.check();
            checkScope.invoke();
            OutputStream outputStreamOpen = destination.open();
            try {
                final OutputStream outputStream = outputStreamOpen;
                AutoCloseable autoCloseableOnCancel = cancel.onCancel(new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionsKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ChatVideoActionsKt.publishChatVideo$lambda$22$lambda$19(outputStream);
                    }
                });
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        PhotoExportBytes.INSTANCE.copy(fileInputStream, outputStream, cancel, j, 134217728L);
                        CloseableKt.closeFinally(fileInputStream, null);
                        AutoCloseableKt.closeFinally(autoCloseableOnCancel, null);
                        CloseableKt.closeFinally(outputStreamOpen, null);
                        cancel.check();
                        checkScope.invoke();
                        destination.publish();
                        cancel.check();
                        checkScope.invoke();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(fileInputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        AutoCloseableKt.closeFinally(autoCloseableOnCancel, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    CloseableKt.closeFinally(outputStreamOpen, th5);
                    throw th6;
                }
            }
        } catch (Throwable th7) {
            try {
                destination.rollback();
                throw th7;
            } catch (Exception e) {
                ExceptionsKt.addSuppressed(th7, e);
                throw th7;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit publishChatVideo$lambda$22$lambda$19(OutputStream outputStream) {
        try {
            Result.Companion companion = Result.INSTANCE;
            outputStream.close();
            Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return Unit.INSTANCE;
    }

    public static final PhotoExportDestination chatVideoGallery(final ContentResolver resolver, final long j) throws IOException {
        Intrinsics.checkNotNullParameter(resolver, "resolver");
        if (Build.VERSION.SDK_INT < 29) {
            throw new IllegalStateException("Check failed.");
        }
        Uri uri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", "VKCAT-" + UUID.randomUUID() + ".mp4");
        contentValues.put("mime_type", MimeTypes.VIDEO_MP4);
        contentValues.put("relative_path", Environment.DIRECTORY_MOVIES + "/VKCAT");
        contentValues.put("is_pending", (Integer) 1);
        Unit unit = Unit.INSTANCE;
        final Uri uriInsert = resolver.insert(uri, contentValues);
        if (uriInsert == null) {
            throw new IOException("Gallery unavailable");
        }
        return new PhotoExportDestination() { // from class: app.vkcat.next.ui.ChatVideoActionsKt.chatVideoGallery.1
            @Override // app.vkcat.next.ui.PhotoExportDestination
            public OutputStream open() throws IOException {
                OutputStream outputStreamOpenOutputStream = resolver.openOutputStream(uriInsert, "w");
                if (outputStreamOpenOutputStream != null) {
                    return outputStreamOpenOutputStream;
                }
                throw new IOException("Gallery unavailable");
            }

            @Override // app.vkcat.next.ui.PhotoExportDestination
            public void publish() throws IOException {
                ContentResolver contentResolver = resolver;
                Uri uri2 = uriInsert;
                ContentValues contentValues2 = new ContentValues();
                boolean z = false;
                contentValues2.put("is_pending", (Integer) 0);
                Unit unit2 = Unit.INSTANCE;
                if (contentResolver.update(uri2, contentValues2, null, null) != 1) {
                    throw new IOException("Gallery publish failed");
                }
                Cursor cursorQuery = resolver.query(uriInsert, new String[]{"_size", "mime_type", "is_pending"}, null, null, null);
                if (cursorQuery != null) {
                    Cursor cursor = cursorQuery;
                    long j2 = j;
                    try {
                        Cursor cursor2 = cursor;
                        if (cursor2.moveToFirst() && cursor2.getLong(0) == j2 && Intrinsics.areEqual(cursor2.getString(1), MimeTypes.VIDEO_MP4) && cursor2.getInt(2) == 0) {
                            z = true;
                        }
                        CloseableKt.closeFinally(cursor, null);
                        if (z) {
                            return;
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(cursor, th);
                            throw th2;
                        }
                    }
                }
                throw new IOException("Gallery readback failed");
            }

            @Override // app.vkcat.next.ui.PhotoExportDestination
            public void rollback() throws IOException {
                if (resolver.delete(uriInsert, null, null) != 1) {
                    throw new IOException("Gallery rollback failed");
                }
            }
        };
    }

    public static final void writeChatVideoDocument(ContentResolver resolver, Uri uri, File file, PhotoExportCancellation cancel, Function0<Unit> checkScope) throws IOException {
        Intrinsics.checkNotNullParameter(resolver, "resolver");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(cancel, "cancel");
        Intrinsics.checkNotNullParameter(checkScope, "checkScope");
        cancel.check();
        checkScope.invoke();
        if (!Intrinsics.areEqual(resolver.getType(uri), MimeTypes.VIDEO_MP4)) {
            throw new IOException("Selected document is not an MP4");
        }
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = resolver.openFileDescriptor(uri, "rw");
        if (parcelFileDescriptorOpenFileDescriptor == null) {
            throw new IOException("Document unavailable");
        }
        ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptorOpenFileDescriptor);
        try {
            final ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream2 = autoCloseOutputStream;
            if (parcelFileDescriptorOpenFileDescriptor.getStatSize() != 0) {
                throw new IOException("Refusing nonempty or unseekable document");
            }
            checkScope.invoke();
            AutoCloseable autoCloseableOnCancel = cancel.onCancel(new Function0() { // from class: app.vkcat.next.ui.ChatVideoActionsKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatVideoActionsKt.writeChatVideoDocument$lambda$28$lambda$25(autoCloseOutputStream2);
                }
            });
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    PhotoExportBytes.INSTANCE.copy(fileInputStream, autoCloseOutputStream2, cancel, file.length(), 134217728L);
                    CloseableKt.closeFinally(fileInputStream, null);
                    AutoCloseableKt.closeFinally(autoCloseableOnCancel, null);
                    CloseableKt.closeFinally(autoCloseOutputStream, null);
                    cancel.check();
                    checkScope.invoke();
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor2 = resolver.openFileDescriptor(uri, "r");
                    if (parcelFileDescriptorOpenFileDescriptor2 != null) {
                        ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorOpenFileDescriptor2;
                        try {
                            long statSize = parcelFileDescriptor.getStatSize();
                            CloseableKt.closeFinally(parcelFileDescriptor, null);
                            if (statSize == file.length() && Intrinsics.areEqual(resolver.getType(uri), MimeTypes.VIDEO_MP4)) {
                                return;
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(parcelFileDescriptor, th);
                                throw th2;
                            }
                        }
                    }
                    throw new IOException("Document readback failed");
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        CloseableKt.closeFinally(fileInputStream, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    AutoCloseableKt.closeFinally(autoCloseableOnCancel, th5);
                    throw th6;
                }
            }
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                CloseableKt.closeFinally(autoCloseOutputStream, th7);
                throw th8;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit writeChatVideoDocument$lambda$28$lambda$25(ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream) {
        try {
            Result.Companion companion = Result.INSTANCE;
            autoCloseOutputStream.close();
            Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return Unit.INSTANCE;
    }
}
