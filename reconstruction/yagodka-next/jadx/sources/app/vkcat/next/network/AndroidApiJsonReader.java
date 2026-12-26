package app.vkcat.next.network;

import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.VkJsonBudget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: compiled from: AndroidApiJsonReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/network/AndroidApiJsonReader;", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "budget", "Lapp/vkcat/next/domain/service/VkJsonBudget;", "<init>", "(Lapp/vkcat/next/domain/service/VkJsonBudget;)V", "read", "", "json", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AndroidApiJsonReader implements ApiJsonReader {
    private final VkJsonBudget budget;

    /* JADX WARN: Multi-variable type inference failed */
    public AndroidApiJsonReader() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public AndroidApiJsonReader(VkJsonBudget budget) {
        Intrinsics.checkNotNullParameter(budget, "budget");
        this.budget = budget;
    }

    public /* synthetic */ AndroidApiJsonReader(VkJsonBudget vkJsonBudget, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? VkJsonBudget.DEFAULT : vkJsonBudget);
    }

    @Override // app.vkcat.next.domain.service.ApiJsonReader
    public Object read(String json) throws JSONException {
        Intrinsics.checkNotNullParameter(json, "json");
        JSONTokener jSONTokener = new JSONTokener(json);
        Object objNextValue = jSONTokener.nextValue();
        if (jSONTokener.nextClean() != 0) {
            throw new IllegalArgumentException("Trailing JSON".toString());
        }
        return read$convert(new Ref.IntRef(), this, objNextValue, 0);
    }

    private static final Object read$convert(Ref.IntRef intRef, AndroidApiJsonReader androidApiJsonReader, Object obj, int i) {
        if (i <= 32) {
            intRef.element++;
            if (intRef.element <= androidApiJsonReader.budget.getNodes()) {
                if (obj == null || Intrinsics.areEqual(obj, JSONObject.NULL)) {
                    return null;
                }
                if (obj instanceof JSONObject) {
                    JSONObject jSONObject = (JSONObject) obj;
                    if (jSONObject.length() > 4000) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        linkedHashMap.put(next, read$convert(intRef, androidApiJsonReader, jSONObject.get(next), i + 1));
                    }
                    return linkedHashMap;
                }
                if (obj instanceof JSONArray) {
                    JSONArray jSONArray = (JSONArray) obj;
                    if (jSONArray.length() > 4000) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    int length = jSONArray.length();
                    ArrayList arrayList = new ArrayList(length);
                    for (int i2 = 0; i2 < length; i2++) {
                        arrayList.add(read$convert(intRef, androidApiJsonReader, jSONArray.get(i2), i + 1));
                    }
                    return arrayList;
                }
                if ((obj instanceof String) || (obj instanceof Boolean) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Double)) {
                    return obj;
                }
                throw new IllegalStateException("Unsupported JSON value".toString());
            }
        }
        throw new IllegalArgumentException("JSON limit".toString());
    }
}
