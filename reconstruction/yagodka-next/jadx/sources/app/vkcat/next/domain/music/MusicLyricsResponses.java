package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.VkJsonKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicLyrics.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLyricsResponses;", "", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "parse", "Lapp/vkcat/next/domain/service/ResponseParser;", "Lapp/vkcat/next/domain/music/MusicLyrics;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLyricsResponses {
    public static final int MAX_TEXT = 131072;
    private final ApiJsonReader reader;

    public MusicLyricsResponses(ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.reader = reader;
    }

    public final ResponseParser<MusicLyrics> parse() {
        return VkJsonKt.vkParser(this.reader, Capability.MUSIC_CATALOG, new Function1() { // from class: app.vkcat.next.domain.music.MusicLyricsResponses$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicLyricsResponses.parse$lambda$9(obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:65:0x0161  */
    /* JADX WARN: Code duplicated, block: B:68:0x017e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0181  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a3  */
    public static final MusicLyrics parse$lambda$9(Object raw) {
        ArrayList arrayListEmptyList;
        ArrayList arrayListEmptyList2;
        String strJoinToString$default;
        List listArray$default;
        List listArray$default2;
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{"text", "lyrics", "credits", "md5"});
        if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
            Iterator it = listListOf.iterator();
            while (it.hasNext()) {
                if (jsonFieldsObjectValue.optional((String) it.next()) != null) {
                    JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("lyrics");
                    String strOptionalString = jsonFieldsObjectValue.optionalString("text", 131072);
                    if (jsonFieldsOptionalObject == null || (listArray$default2 = JsonFields.array$default(jsonFieldsOptionalObject, "text", 4000, false, 4, null)) == null) {
                        arrayListEmptyList = null;
                    } else {
                        List list = listArray$default2;
                        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                        for (Object obj : list) {
                            String str = obj instanceof String ? (String) obj : null;
                            if (str == null) {
                                throw new IllegalStateException("Expected lyric line".toString());
                            }
                            if (str.length() > 16384) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                            arrayList.add(str);
                        }
                        arrayListEmptyList = arrayList;
                    }
                    if (arrayListEmptyList == null) {
                        arrayListEmptyList = CollectionsKt.emptyList();
                    }
                    List list2 = arrayListEmptyList;
                    Iterator it2 = list2.iterator();
                    long length = 0;
                    long length2 = 0;
                    while (it2.hasNext()) {
                        length2 += ((long) ((String) it2.next()).length()) + 1;
                    }
                    if (length2 > 131072) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    if (jsonFieldsOptionalObject == null || (listArray$default = JsonFields.array$default(jsonFieldsOptionalObject, "timestamps", 4000, false, 4, null)) == null) {
                        arrayListEmptyList2 = null;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it3 = listArray$default.iterator();
                        while (it3.hasNext()) {
                            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it3.next());
                            jsonFieldsObjectValue2.m441long("begin", 0L);
                            jsonFieldsObjectValue2.m441long(TtmlNode.END, 0L);
                            String strOptionalString2 = jsonFieldsObjectValue2.optionalString("line", 16384);
                            if (strOptionalString2 != null) {
                                arrayList2.add(strOptionalString2);
                            }
                        }
                        arrayListEmptyList2 = arrayList2;
                    }
                    if (arrayListEmptyList2 == null) {
                        arrayListEmptyList2 = CollectionsKt.emptyList();
                    }
                    List list3 = arrayListEmptyList2;
                    Iterator it4 = list3.iterator();
                    while (it4.hasNext()) {
                        length += ((long) ((String) it4.next()).length()) + 1;
                    }
                    if (length > 131072) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    if (strOptionalString != null) {
                        if (StringsKt.isBlank(strOptionalString)) {
                            strOptionalString = null;
                        }
                        if (strOptionalString == null) {
                            strJoinToString$default = CollectionsKt.joinToString$default(list2, "\n", null, null, 0, null, null, 62, null);
                            if (StringsKt.isBlank(strJoinToString$default)) {
                                strJoinToString$default = null;
                            }
                            if (strJoinToString$default == null) {
                                strOptionalString = CollectionsKt.joinToString$default(list3, "\n", null, null, 0, null, null, 62, null);
                                if (StringsKt.isBlank(strOptionalString)) {
                                    strOptionalString = null;
                                }
                            } else {
                                strOptionalString = strJoinToString$default;
                            }
                        }
                    } else {
                        strJoinToString$default = CollectionsKt.joinToString$default(list2, "\n", null, null, 0, null, null, 62, null);
                        if (StringsKt.isBlank(strJoinToString$default)) {
                            strJoinToString$default = null;
                        }
                        if (strJoinToString$default == null) {
                            strOptionalString = CollectionsKt.joinToString$default(list3, "\n", null, null, 0, null, null, 62, null);
                            if (StringsKt.isBlank(strOptionalString)) {
                                strOptionalString = null;
                            }
                        } else {
                            strOptionalString = strJoinToString$default;
                        }
                    }
                    String strOptionalString3 = jsonFieldsObjectValue.optionalString("credits", 16384);
                    if (strOptionalString3 == null || StringsKt.isBlank(strOptionalString3)) {
                        strOptionalString3 = null;
                    }
                    return new MusicLyrics(strOptionalString, strOptionalString3, jsonFieldsOptionalObject != null ? jsonFieldsOptionalObject.optionalString("language", 128) : null);
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }
}
