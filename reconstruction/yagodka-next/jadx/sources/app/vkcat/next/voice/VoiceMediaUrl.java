package app.vkcat.next.voice;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.VkAttachment;
import com.vk.api.sdk.VKHost;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VoiceModels.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u001b\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J%\u0010\n\u001a\u0002H\u000b\"\u0004\b\u0000\u0010\u000b2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u0002H\u000b0\r¢\u0006\u0002\u0010\u000eJ\b\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/voice/VoiceMediaUrl;", "", "uri", "Ljava/net/URI;", "fromRecording", "", "<init>", "(Ljava/net/URI;Z)V", "getFromRecording$app_release", "()Z", "useUri", ExifInterface.GPS_DIRECTION_TRUE, "action", "Lkotlin/Function1;", "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "toString", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceMediaUrl {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final boolean fromRecording;
    private final URI uri;

    public /* synthetic */ VoiceMediaUrl(URI uri, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(uri, z);
    }

    private VoiceMediaUrl(URI uri, boolean z) {
        this.uri = uri;
        this.fromRecording = z;
    }

    /* synthetic */ VoiceMediaUrl(URI uri, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uri, (i & 2) != 0 ? false : z);
    }

    /* JADX INFO: renamed from: getFromRecording$app_release, reason: from getter */
    public final boolean getFromRecording() {
        return this.fromRecording;
    }

    public final <T> T useUri(Function1<? super URI, ? extends T> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        return action.invoke(this.uri);
    }

    /* JADX INFO: compiled from: VoiceModels.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001b\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\bH\u0000¢\u0006\u0002\b\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u00062\b\u0010\u000b\u001a\u0004\u0018\u00010\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;", "", "<init>", "()V", "sources", "", "Lapp/vkcat/next/voice/VoiceMediaUrl;", "attachment", "Lapp/vkcat/next/domain/service/VkAttachment;", "sources$app_release", "fromApi", "raw", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final List<VoiceMediaUrl> sources$app_release(VkAttachment attachment) {
            Intrinsics.checkNotNullParameter(attachment, "attachment");
            if (!Intrinsics.areEqual(attachment.getType(), "audio_message")) {
                return CollectionsKt.emptyList();
            }
            boolean z = VoiceModelsKt.voiceRecordingId(attachment) != null;
            List listDistinct = CollectionsKt.distinct(CollectionsKt.listOf((Object[]) new String[]{attachment.getUrl(), attachment.getVoiceAlternateUrl()}));
            ArrayList arrayList = new ArrayList();
            Iterator it = listDistinct.iterator();
            while (it.hasNext()) {
                VoiceMediaUrl voiceMediaUrlFromApi = VoiceMediaUrl.INSTANCE.fromApi((String) it.next());
                VoiceMediaUrl voiceMediaUrl = null;
                Object[] objArr = 0;
                if (voiceMediaUrlFromApi != null) {
                    voiceMediaUrl = new VoiceMediaUrl(voiceMediaUrlFromApi.uri, z, objArr == true ? 1 : 0);
                }
                if (voiceMediaUrl != null) {
                    arrayList.add(voiceMediaUrl);
                }
            }
            return arrayList;
        }

        public final VoiceMediaUrl fromApi(String raw) {
            PlayableAudioUrl playableAudioUrlFromApi = PlayableAudioUrl.INSTANCE.fromApi(raw);
            if (playableAudioUrlFromApi != null) {
                return (VoiceMediaUrl) playableAudioUrlFromApi.useUri(new Function1() { // from class: app.vkcat.next.voice.VoiceMediaUrl$Companion$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return VoiceMediaUrl.Companion.fromApi$lambda$3((URI) obj);
                    }
                });
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final VoiceMediaUrl fromApi$lambda$3(URI uri) {
            Intrinsics.checkNotNullParameter(uri, "uri");
            String host = uri.getHost();
            Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
            String lowerCase = host.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            boolean z = false;
            int i = 2;
            List<String> listListOf = CollectionsKt.listOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "vk.ru", "vk.me", "vkuser.net", "userapi.com", "vkuserphoto.ru"});
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                for (String str : listListOf) {
                    if (Intrinsics.areEqual(lowerCase, str) || StringsKt.endsWith$default(lowerCase, "." + str, false, 2, (Object) null)) {
                        return new VoiceMediaUrl(uri, z, i, defaultConstructorMarker);
                    }
                }
            }
            return null;
        }
    }

    public String toString() {
        return "VoiceMediaUrl[redacted]";
    }
}
