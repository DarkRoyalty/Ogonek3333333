package app.vkcat.next.music;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicEqualizerController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007J\u0016\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\b\u0010\n\u001a\u0004\u0018\u00010\u0005¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/music/MusicEqualizerSettingsCodec;", "", "<init>", "()V", "encodeBands", "", "bands", "", "Lapp/vkcat/next/music/MusicEqualizerBandSetting;", "decodeBands", "value", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicEqualizerSettingsCodec {
    public static final MusicEqualizerSettingsCodec INSTANCE = new MusicEqualizerSettingsCodec();

    private MusicEqualizerSettingsCodec() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence encodeBands$lambda$0(MusicEqualizerBandSetting it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getCenterMillihertz() + ":" + it.getLevelMillibels();
    }

    public final String encodeBands(List<MusicEqualizerBandSetting> bands) {
        Intrinsics.checkNotNullParameter(bands, "bands");
        return CollectionsKt.joinToString$default(bands, "|", null, null, 0, null, new Function1() { // from class: app.vkcat.next.music.MusicEqualizerSettingsCodec$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicEqualizerSettingsCodec.encodeBands$lambda$0((MusicEqualizerBandSetting) obj);
            }
        }, 30, null);
    }

    public final List<MusicEqualizerBandSetting> decodeBands(String value) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            MusicEqualizerSettingsCodec musicEqualizerSettingsCodec = this;
            String str = value;
            if (str != null && str.length() != 0) {
                if (value.length() > 1024) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                List listSplit$default = StringsKt.split$default((CharSequence) value, new char[]{'|'}, false, 0, 6, (Object) null);
                if (listSplit$default.size() > 32) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                List list = listSplit$default;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    List listSplit$default2 = StringsKt.split$default((CharSequence) it.next(), new char[]{':'}, false, 0, 6, (Object) null);
                    if (listSplit$default2.size() != 2) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    arrayList.add(new MusicEqualizerBandSetting(Integer.parseInt((String) listSplit$default2.get(0)), Integer.parseInt((String) listSplit$default2.get(1))));
                }
                ArrayList arrayList2 = arrayList;
                HashSet hashSet = new HashSet();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : arrayList2) {
                    if (hashSet.add(Integer.valueOf(((MusicEqualizerBandSetting) obj).getCenterMillihertz()))) {
                        arrayList3.add(obj);
                    }
                }
                if (arrayList3.size() != arrayList2.size()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                objM1685constructorimpl = Result.m1685constructorimpl(arrayList2);
                List listEmptyList = CollectionsKt.emptyList();
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    objM1685constructorimpl = listEmptyList;
                }
                return (List) objM1685constructorimpl;
            }
            return CollectionsKt.emptyList();
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
    }
}
