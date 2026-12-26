package app.vkcat.next.storage;

import android.content.Context;
import android.content.SharedPreferences;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkConversation;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import okhttp3.HttpUrl;
import org.json.JSONArray;

/* JADX INFO: compiled from: LiveChatPreferences.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u0010\u0010\u001b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001c\u001a\u00020\u0013J\u0016\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\nJ\u000e\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020!J\u0016\u0010%\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011J\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00130$J\u0014\u0010&\u001a\u00020\u00182\f\u0010'\u001a\b\u0012\u0004\u0012\u00020\u00130$J\u000e\u0010(\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0013J\u0016\u0010)\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\nR\u0016\u0010\u0006\u001a\n \b*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0010\u0010\"\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010#\u001a\b\u0012\u0004\u0012\u00020\u00130$X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006+"}, d2 = {"Lapp/vkcat/next/storage/LiveChatPreferences;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "prefs", "Landroid/content/SharedPreferences;", "kotlin.jvm.PlatformType", "prefix", "", "pinPrefix", "pins", "Lapp/vkcat/next/storage/ChatPinOverrides;", "pinChanges", "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;", "observingPins", "", "value", "", "listRevision", "getListRevision", "()J", "select", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "alias", "peer", "rename", "name", "pinned", "row", "Lapp/vkcat/next/domain/service/VkConversation;", "cachedRaw", "cachedIds", "", "pin", "order", "ids", "draft", "saveDraft", "text", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveChatPreferences {
    private List<Long> cachedIds;
    private String cachedRaw;
    private long listRevision;
    private boolean observingPins;
    private final SharedPreferences.OnSharedPreferenceChangeListener pinChanges;
    private String pinPrefix;
    private final ChatPinOverrides pins;
    private String prefix;
    private final SharedPreferences prefs;

    public LiveChatPreferences(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.prefs = context.getSharedPreferences("live-chat-preferences", 0);
        this.prefix = "signed-out.";
        this.pinPrefix = "signed-out.pin.";
        this.pins = new ChatPinOverrides(0, new Function1() { // from class: app.vkcat.next.storage.LiveChatPreferences$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveChatPreferences.pins$lambda$0(this.f$0, ((Long) obj).longValue());
            }
        }, 1, null);
        this.pinChanges = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: app.vkcat.next.storage.LiveChatPreferences$$ExternalSyntheticLambda1
            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
                LiveChatPreferences.pinChanges$lambda$1(this.f$0, sharedPreferences, str);
            }
        };
        this.cachedIds = CollectionsKt.emptyList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean pins$lambda$0(LiveChatPreferences liveChatPreferences, long j) {
        String str = liveChatPreferences.pinPrefix + j;
        if (liveChatPreferences.prefs.contains(str)) {
            return Boolean.valueOf(liveChatPreferences.prefs.getBoolean(str, false));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void pinChanges$lambda$1(LiveChatPreferences liveChatPreferences, SharedPreferences sharedPreferences, String str) {
        if (str == null) {
            liveChatPreferences.pins.clear();
            liveChatPreferences.listRevision++;
        } else if (StringsKt.startsWith$default(str, liveChatPreferences.pinPrefix, false, 2, (Object) null)) {
            String strSubstring = str.substring(liveChatPreferences.pinPrefix.length());
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            Long longOrNull = StringsKt.toLongOrNull(strSubstring);
            if (longOrNull != null) {
                liveChatPreferences.pins.invalidate(longOrNull.longValue());
            }
            liveChatPreferences.listRevision++;
        }
    }

    public final long getListRevision() {
        return this.listRevision;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence select$lambda$3$lambda$2(byte b) {
        String str = String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x004c  */
    public final void select(RealAccountId account) throws NoSuchAlgorithmException {
        String str;
        String value;
        if (account == null || (value = account.getValue()) == null) {
            str = "signed-out.";
        } else {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            byte[] bytes = value.getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            byte[] bArrDigest = messageDigest.digest(bytes);
            Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
            str = ArraysKt.joinToString$default(bArrDigest, (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: app.vkcat.next.storage.LiveChatPreferences$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveChatPreferences.select$lambda$3$lambda$2(((Byte) obj).byteValue());
                }
            }, 30, (Object) null) + ".";
            if (str == null) {
                str = "signed-out.";
            }
        }
        this.prefix = str;
        this.pinPrefix = str + "pin.";
        this.pins.clear();
    }

    public final String alias(long peer) {
        return this.prefs.getString(this.prefix + "name." + peer, null);
    }

    public final void rename(long peer, String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        if (name.length() > 128) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        SharedPreferences.Editor editorEdit = this.prefs.edit();
        String str = name;
        if (StringsKt.isBlank(str)) {
            editorEdit.remove(this.prefix + "name." + peer);
        } else {
            editorEdit.putString(this.prefix + "name." + peer, StringsKt.trim((CharSequence) str).toString());
        }
        editorEdit.apply();
        this.listRevision++;
    }

    public final boolean pinned(VkConversation row) {
        Intrinsics.checkNotNullParameter(row, "row");
        if (!this.observingPins) {
            this.prefs.registerOnSharedPreferenceChangeListener(this.pinChanges);
            this.observingPins = true;
        }
        return this.pins.pinned(row.getPeerId(), row.getServerPinned());
    }

    public final void pin(long peer, boolean value) {
        this.listRevision++;
        this.prefs.edit().putBoolean(this.pinPrefix + peer, value).apply();
        this.pins.invalidate(peer);
        List<Long> listOrder = order();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listOrder) {
            if (((Number) obj).longValue() != peer) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayListPlus = arrayList;
        if (value) {
            arrayListPlus = CollectionsKt.plus((Collection) CollectionsKt.listOf(Long.valueOf(peer)), (Iterable) arrayListPlus);
        }
        order(arrayListPlus);
    }

    public final List<Long> order() {
        Object objM1685constructorimpl;
        SharedPreferences sharedPreferences = this.prefs;
        String str = this.prefix + "order";
        String str2 = HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        String string = sharedPreferences.getString(str, HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
        if (string != null) {
            str2 = string;
        }
        if (!Intrinsics.areEqual(str2, this.cachedRaw)) {
            try {
                Result.Companion companion = Result.INSTANCE;
                LiveChatPreferences liveChatPreferences = this;
                JSONArray jSONArray = new JSONArray(str2);
                int length = jSONArray.length();
                ArrayList arrayList = new ArrayList(length);
                for (int i = 0; i < length; i++) {
                    arrayList.add(Long.valueOf(jSONArray.getLong(i)));
                }
                objM1685constructorimpl = Result.m1685constructorimpl(CollectionsKt.distinct(arrayList));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            List listEmptyList = CollectionsKt.emptyList();
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = listEmptyList;
            }
            this.cachedIds = (List) objM1685constructorimpl;
            this.cachedRaw = str2;
        }
        return this.cachedIds;
    }

    public final void order(List<Long> ids) {
        Intrinsics.checkNotNullParameter(ids, "ids");
        List<Long> listDistinct = CollectionsKt.distinct(ids);
        if (Intrinsics.areEqual(listDistinct, order())) {
            return;
        }
        String string = new JSONArray((Collection) listDistinct).toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        this.prefs.edit().putString(this.prefix + "order", string).apply();
        this.cachedIds = listDistinct;
        this.cachedRaw = string;
        this.listRevision++;
    }

    public final String draft(long peer) {
        String string = this.prefs.getString(this.prefix + "draft." + peer, "");
        return string == null ? "" : string;
    }

    public final void saveDraft(long peer, String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        if (text.length() > 4096) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        SharedPreferences.Editor editorEdit = this.prefs.edit();
        if (text.length() == 0) {
            editorEdit.remove(this.prefix + "draft." + peer);
        } else {
            editorEdit.putString(this.prefix + "draft." + peer, text);
        }
        editorEdit.apply();
    }
}
