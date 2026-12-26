package app.vkcat.next.domain.music;

import java.net.URI;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: MusicForYou.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicSectionRole;", "", "<init>", "(Ljava/lang/String;I)V", "LIBRARY", "FOR_YOU", "OTHER", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum MusicSectionRole {
    LIBRARY,
    FOR_YOU,
    OTHER;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    public static EnumEntries<MusicSectionRole> getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: compiled from: MusicForYou.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicSectionRole$Companion;", "", "<init>", "()V", "fromUrl", "Lapp/vkcat/next/domain/music/MusicSectionRole;", "value", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MusicSectionRole fromUrl(String value) {
            String strDecode;
            if (value != null && value.length() <= 8192) {
                String str = value;
                for (int i = 0; i < str.length(); i++) {
                    if (!Character.isISOControl(str.charAt(i))) {
                    }
                }
                try {
                    String rawQuery = new URI(value).getRawQuery();
                    if (rawQuery == null) {
                        rawQuery = "";
                    }
                    List listSplit$default = StringsKt.split$default((CharSequence) rawQuery, new char[]{Typography.amp}, false, 0, 6, (Object) null);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = listSplit$default.iterator();
                    while (it.hasNext()) {
                        List listSplit$default2 = StringsKt.split$default((CharSequence) it.next(), new char[]{'='}, false, 2, 2, (Object) null);
                        if (Intrinsics.areEqual(URLDecoder.decode((String) listSplit$default2.get(0), "UTF-8"), "section")) {
                            strDecode = URLDecoder.decode((String) (1 < listSplit$default2.size() ? listSplit$default2.get(1) : ""), "UTF-8");
                        } else {
                            strDecode = null;
                        }
                        if (strDecode != null) {
                            arrayList.add(strDecode);
                        }
                    }
                    String str2 = (String) CollectionsKt.singleOrNull((List) arrayList);
                    if (Intrinsics.areEqual(str2, "recoms")) {
                        return MusicSectionRole.FOR_YOU;
                    }
                    return Intrinsics.areEqual(str2, "all") ? MusicSectionRole.LIBRARY : MusicSectionRole.OTHER;
                } catch (Exception unused) {
                    return MusicSectionRole.OTHER;
                }
            }
            return MusicSectionRole.OTHER;
        }
    }
}
