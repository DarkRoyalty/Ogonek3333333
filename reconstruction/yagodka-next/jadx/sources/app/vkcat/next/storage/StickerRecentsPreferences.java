package app.vkcat.next.storage;

import android.content.Context;
import android.content.SharedPreferences;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.stickers.StickerRecents;
import app.vkcat.next.domain.stickers.StickerRecentsStore;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: StickerRecentsPreferences.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\f\u001a\u00020\rH\u0016J\u001e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\f\u001a\u00020\r2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\f\u001a\u00020\rH\u0002R\u0016\u0010\u0006\u001a\n \b*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/storage/StickerRecentsPreferences;", "Lapp/vkcat/next/domain/stickers/StickerRecentsStore;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "prefs", "Landroid/content/SharedPreferences;", "kotlin.jvm.PlatformType", "read", "", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "write", "", "stickerIds", "key", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerRecentsPreferences implements StickerRecentsStore {
    private final SharedPreferences prefs;

    public StickerRecentsPreferences(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.prefs = context.getApplicationContext().getSharedPreferences("sticker-recents-v1", 0);
    }

    @Override // app.vkcat.next.domain.stickers.StickerRecentsStore
    public List<Long> read(RealAccountId account) {
        Intrinsics.checkNotNullParameter(account, "account");
        String string = this.prefs.getString(key(account), null);
        if (string != null && string.length() <= 960) {
            return StickerRecents.INSTANCE.normalize(SequencesKt.asIterable(SequencesKt.mapNotNull(StringsKt.splitToSequence$default((CharSequence) string, new char[]{','}, false, 0, 6, (Object) null), AnonymousClass1.INSTANCE)));
        }
        return CollectionsKt.emptyList();
    }

    /* JADX INFO: renamed from: app.vkcat.next.storage.StickerRecentsPreferences$read$1, reason: invalid class name */
    /* JADX INFO: compiled from: StickerRecentsPreferences.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<String, Long> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(1, StringsKt.class, "toLongOrNull", "toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;", 1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Long invoke(String p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return StringsKt.toLongOrNull(p0);
        }
    }

    @Override // app.vkcat.next.domain.stickers.StickerRecentsStore
    public void write(RealAccountId account, List<Long> stickerIds) throws NoSuchAlgorithmException {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(stickerIds, "stickerIds");
        List<Long> listNormalize = StickerRecents.INSTANCE.normalize(stickerIds);
        SharedPreferences.Editor editorEdit = this.prefs.edit();
        boolean zIsEmpty = listNormalize.isEmpty();
        String strKey = key(account);
        if (zIsEmpty) {
            editorEdit.remove(strKey);
        } else {
            editorEdit.putString(strKey, CollectionsKt.joinToString$default(listNormalize, ",", null, null, 0, null, null, 62, null));
        }
        editorEdit.apply();
    }

    private final String key(RealAccountId account) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = account.getValue().getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
        return ArraysKt.joinToString$default(bArrDigest, (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: app.vkcat.next.storage.StickerRecentsPreferences$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerRecentsPreferences.key$lambda$1(((Byte) obj).byteValue());
            }
        }, 30, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence key$lambda$1(byte b) {
        String str = String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }
}
