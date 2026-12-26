package app.vkcat.next.domain.video;

import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.VkLink;
import java.net.URI;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatVideoActionLinkMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\n\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;", "", "value", "", "label", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getValue", "()Ljava/lang/String;", "getLabel", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoActionLinkTarget {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String label;
    private final String value;

    public /* synthetic */ ChatVideoActionLinkTarget(String str, String str2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2);
    }

    private ChatVideoActionLinkTarget(String str, String str2) {
        this.value = str;
        this.label = str2;
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getValue() {
        return this.value;
    }

    /* JADX INFO: compiled from: ChatVideoActionLinkMethods.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u0017\u0010\u0007\u001a\u00020\b2\b\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0000¢\u0006\u0002\b\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget$Companion;", "", "<init>", "()V", "inputUrl", "", "input", "fromAction", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;", "raw", "fromAction$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final String inputUrl(String input) {
            Object objM1685constructorimpl;
            String host;
            Intrinsics.checkNotNullParameter(input, "input");
            String string = StringsKt.trim((CharSequence) input).toString();
            int length = string.length();
            if (1 <= length && length < 2049) {
                String str = string;
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if (!Character.isISOControl(cCharAt) && !CharsKt.isWhitespace(cCharAt)) {
                    }
                }
                try {
                    Result.Companion companion = Result.INSTANCE;
                    Companion companion2 = this;
                    objM1685constructorimpl = Result.m1685constructorimpl(new URI(string));
                } catch (Throwable th) {
                    Result.Companion companion3 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    objM1685constructorimpl = null;
                }
                URI uri = (URI) objM1685constructorimpl;
                if (uri != null && SetsKt.setOf((Object[]) new String[]{"https", "http"}).contains(uri.getScheme()) && (host = uri.getHost()) != null && host.length() != 0 && uri.getRawUserInfo() == null) {
                    return string;
                }
            }
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:30:0x0091  */
        public final ChatVideoActionLinkTarget fromAction$domain(Object raw) {
            DefaultConstructorMarker defaultConstructorMarker;
            String strTake;
            String string;
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
            String strString$default = JsonFields.string$default(jsonFieldsObjectValue, "url", null, 2048, 2, null);
            String str = strString$default;
            if (!StringsKt.isBlank(str)) {
                for (int i = 0; i < str.length(); i++) {
                    if (!Character.isISOControl(str.charAt(i))) {
                    }
                }
                JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("snippet");
                Iterator it = CollectionsKt.listOf((Object[]) new String[]{"title", "open_title", "description"}).iterator();
                do {
                    defaultConstructorMarker = null;
                    if (!it.hasNext()) {
                        strTake = null;
                        break;
                    }
                    Object objOptional = jsonFieldsOptionalObject != null ? jsonFieldsOptionalObject.optional((String) it.next()) : null;
                    String str2 = objOptional instanceof String ? (String) objOptional : null;
                    if (str2 == null || (string = StringsKt.trim((CharSequence) str2).toString()) == null) {
                        strTake = null;
                    } else {
                        if (string.length() <= 0) {
                            string = null;
                        }
                        if (string != null) {
                            strTake = StringsKt.take(string, 160);
                        } else {
                            strTake = null;
                        }
                    }
                } while (strTake == null);
                if (strTake == null) {
                    VkLink vkLink = VkLink.INSTANCE.parse(strString$default);
                    VkLink.Post post = vkLink instanceof VkLink.Post ? (VkLink.Post) vkLink : null;
                    strTake = post != null ? "Запись wall" + post.getOwner() + "_" + post.getId() : null;
                    if (strTake == null) {
                        strTake = "Запись";
                    }
                }
                return new ChatVideoActionLinkTarget(strString$default, strTake, defaultConstructorMarker);
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public String toString() {
        return "ChatVideoActionLinkTarget[redacted]";
    }
}
