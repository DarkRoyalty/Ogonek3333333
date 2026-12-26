package app.vkcat.next.domain.chats;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.VkReadVersions;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GroupPhotoProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u001a\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u000b\u001a\u00020\n2\b\u0010\f\u001a\u0004\u0018\u00010\u0001J\u0010\u0010\r\u001a\u00020\n2\b\u0010\f\u001a\u0004\u0018\u00010\u0001J\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000f\u001a\u00020\nJ\u0010\u0010\u0010\u001a\u00020\n2\b\u0010\f\u001a\u0004\u0018\u00010\u0001J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\f\u001a\u0004\u0018\u00010\u0001¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;", "", "<init>", "()V", "chatId", "", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "uploadParameters", "", "", "fileToken", "value", "uploaded", "saveParameters", "file", "server", "saved", "Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupPhotoProtocol {
    public static final GroupPhotoProtocol INSTANCE = new GroupPhotoProtocol();

    private GroupPhotoProtocol() {
    }

    public final long chatId(GroupInfoScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        long peerId = scope.getPeerId() - 2000000000;
        if (1 > peerId || peerId >= 100000001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return peerId;
    }

    public final Map<String, String> uploadParameters(GroupInfoScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return MapsKt.mapOf(TuplesKt.to("chat_id", String.valueOf(chatId(scope))), TuplesKt.to("v", VkReadVersions.DEFAULT));
    }

    public final String fileToken(Object value) {
        String str = value instanceof String ? (String) value : null;
        if (str == null) {
            throw new IllegalStateException("Upload result required".toString());
        }
        int length = str.length();
        if (1 <= length && length < 8193) {
            String str2 = str;
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            if (!StringsKt.isBlank(str2)) {
                return str;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final String uploaded(Object value) {
        return fileToken(JsonFields.INSTANCE.objectValue(value).required("response"));
    }

    public final Map<String, String> saveParameters(String file) {
        Intrinsics.checkNotNullParameter(file, "file");
        return MapsKt.mapOf(TuplesKt.to("file", fileToken(file)), TuplesKt.to("v", VkReadVersions.DEFAULT));
    }

    public final String server(Object value) {
        String strString$default = JsonFields.string$default(JsonFields.INSTANCE.objectValue(value), "upload_url", null, 8192, 2, null);
        if (StringsKt.isBlank(strString$default)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return strString$default;
    }

    public final GroupPhotoReceipt saved(GroupInfoScope scope, Object value) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("chat");
        if (jsonFieldsOptionalObject == null || jsonFieldsOptionalObject.m441long(TtmlNode.ATTR_ID, 1L) == INSTANCE.chatId(scope)) {
            return new GroupPhotoReceipt(scope.getPeerId(), jsonFieldsObjectValue.optionalLong("message_id", 0L));
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }
}
