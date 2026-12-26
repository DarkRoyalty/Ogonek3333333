package app.vkcat.next.domain.service;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkJson.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010 \n\u0002\b\u0003\u0018\u0000 $2\u00020\u0001:\u0001$B\u0017\u0012\u000e\u0010\u0002\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001b\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tH\u0000¢\u0006\u0002\b\u000bJ\u000e\u0010\f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\nJ\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u00012\u0006\u0010\r\u001a\u00020\nJ\u000e\u0010\u000f\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\nJ\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\nJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00002\u0006\u0010\r\u001a\u00020\nJ\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\n2\b\b\u0002\u0010\u0014\u001a\u00020\u0013J\u001f\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0006\u0010\r\u001a\u00020\n2\b\b\u0002\u0010\u0014\u001a\u00020\u0013¢\u0006\u0002\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\n2\b\b\u0002\u0010\u0019\u001a\u00020\u0018J$\u0010\u001a\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\u001b\u001a\u00020\u0018J\u001a\u0010\u001c\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\n2\b\b\u0002\u0010\u001b\u001a\u00020\u0018J\u0018\u0010\u001d\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\n2\b\b\u0002\u0010\u0019\u001a\u00020\u0007J\u0018\u0010\u001e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\n2\b\b\u0002\u0010\u0019\u001a\u00020\u0007J\u001f\u0010\u001f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\n2\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007¢\u0006\u0002\u0010 J$\u0010!\u001a\u0006\u0012\u0002\b\u00030\"2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u00182\b\b\u0002\u0010\u000f\u001a\u00020\u0007R\u0016\u0010\u0002\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/service/JsonFields;", "", "values", "", "<init>", "(Ljava/util/Map;)V", "hasOnly", "", "fields", "", "", "hasOnly$domain", "contains", "key", "optional", "required", "objectAt", "optionalObject", "long", "", "minimum", "optionalLong", "(Ljava/lang/String;J)Ljava/lang/Long;", "int", "", "default", "string", "max", "optionalString", "bool", "messageFlag", "intBool", "(Ljava/lang/String;Ljava/lang/Boolean;)Z", "array", "", "maximum", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class JsonFields {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Map<?, ?> values;

    public JsonFields(Map<?, ?> values) {
        Intrinsics.checkNotNullParameter(values, "values");
        this.values = values;
    }

    public final boolean hasOnly$domain(Set<String> fields) {
        Intrinsics.checkNotNullParameter(fields, "fields");
        Set<?> setKeySet = this.values.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            return true;
        }
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            if (!CollectionsKt.contains(fields, it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean contains(String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        return this.values.containsKey(key);
    }

    public final Object optional(String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        return this.values.get(key);
    }

    public final Object required(String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        Object obj = this.values.get(key);
        if (obj != null) {
            return obj;
        }
        throw new IllegalStateException("Missing response field".toString());
    }

    public final JsonFields objectAt(String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        return INSTANCE.objectValue(required(key));
    }

    public final JsonFields optionalObject(String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        Object objOptional = optional(key);
        if (objOptional != null) {
            return INSTANCE.objectValue(objOptional);
        }
        return null;
    }

    public static /* synthetic */ long long$default(JsonFields jsonFields, String str, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = Long.MIN_VALUE;
        }
        return jsonFields.m441long(str, j);
    }

    /* JADX INFO: renamed from: long, reason: not valid java name */
    public final long m441long(String key, long minimum) {
        Intrinsics.checkNotNullParameter(key, "key");
        long jInteger = INSTANCE.integer(required(key));
        if (jInteger >= minimum) {
            return jInteger;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static /* synthetic */ Long optionalLong$default(JsonFields jsonFields, String str, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = Long.MIN_VALUE;
        }
        return jsonFields.optionalLong(str, j);
    }

    public final Long optionalLong(String key, long minimum) {
        Intrinsics.checkNotNullParameter(key, "key");
        Object objOptional = optional(key);
        if (objOptional == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(INSTANCE.integer(objOptional));
        if (lValueOf.longValue() >= minimum) {
            return lValueOf;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static /* synthetic */ int int$default(JsonFields jsonFields, String str, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return jsonFields.m440int(str, i);
    }

    /* JADX INFO: renamed from: int, reason: not valid java name */
    public final int m440int(String key, int i) {
        Intrinsics.checkNotNullParameter(key, "key");
        Long lOptionalLong = optionalLong(key, 0L);
        long jLongValue = lOptionalLong != null ? lOptionalLong.longValue() : i;
        if (jLongValue <= 2147483647L) {
            return (int) jLongValue;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static /* synthetic */ String string$default(JsonFields jsonFields, String str, String str2, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            str2 = null;
        }
        if ((i2 & 4) != 0) {
            i = 65536;
        }
        return jsonFields.string(str, str2, i);
    }

    public final String string(String key, String str, int max) {
        Intrinsics.checkNotNullParameter(key, "key");
        Object objOptional = optional(key);
        Object obj = str;
        if (objOptional != null) {
            obj = objOptional;
        }
        String str2 = obj instanceof String ? (String) obj : null;
        if (str2 == null) {
            throw new IllegalStateException("String expected".toString());
        }
        if (str2.length() <= max) {
            return str2;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static /* synthetic */ String optionalString$default(JsonFields jsonFields, String str, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 65536;
        }
        return jsonFields.optionalString(str, i);
    }

    public final String optionalString(String key, int max) {
        Intrinsics.checkNotNullParameter(key, "key");
        if (optional(key) != null) {
            return string$default(this, key, null, max, 2, null);
        }
        return null;
    }

    public static /* synthetic */ boolean bool$default(JsonFields jsonFields, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return jsonFields.bool(str, z);
    }

    public final boolean bool(String key, boolean z) {
        Intrinsics.checkNotNullParameter(key, "key");
        Object objOptional = optional(key);
        if (objOptional == null) {
            objOptional = Boolean.valueOf(z);
        }
        Boolean bool = objOptional instanceof Boolean ? (Boolean) objOptional : null;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw new IllegalStateException("Boolean expected".toString());
    }

    public static /* synthetic */ boolean messageFlag$default(JsonFields jsonFields, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return jsonFields.messageFlag(str, z);
    }

    public final boolean messageFlag(String key, boolean z) {
        Intrinsics.checkNotNullParameter(key, "key");
        Object objOptional = optional(key);
        if (objOptional == null) {
            return z;
        }
        if (objOptional instanceof Boolean) {
            return ((Boolean) objOptional).booleanValue();
        }
        long jInteger = INSTANCE.integer(objOptional);
        if (jInteger == 0 || jInteger == 1) {
            return jInteger == 1;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static /* synthetic */ boolean intBool$default(JsonFields jsonFields, String str, Boolean bool, int i, Object obj) {
        if ((i & 2) != 0) {
            bool = null;
        }
        return jsonFields.intBool(str, bool);
    }

    public final boolean intBool(String key, Boolean bool) {
        Intrinsics.checkNotNullParameter(key, "key");
        Object objOptional = optional(key);
        if (objOptional == null) {
            if (bool != null) {
                return bool.booleanValue();
            }
            throw new IllegalStateException("Boolean integer expected".toString());
        }
        long jInteger = INSTANCE.integer(objOptional);
        if (jInteger == 0 || jInteger == 1) {
            return jInteger == 1;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static /* synthetic */ List array$default(JsonFields jsonFields, String str, int i, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        return jsonFields.array(str, i, z);
    }

    /* JADX INFO: compiled from: VkJson.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001J\u001c\u0010\u0007\u001a\u0006\u0012\u0002\b\u00030\b2\b\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u000b\u001a\u00020\f2\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/service/JsonFields$Companion;", "", "<init>", "()V", "objectValue", "Lapp/vkcat/next/domain/service/JsonFields;", "value", "arrayValue", "", "maximum", "", "integer", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final JsonFields objectValue(Object value) {
            Map map = value instanceof Map ? (Map) value : null;
            if (map != null) {
                return new JsonFields(map);
            }
            throw new IllegalStateException("Object expected".toString());
        }

        public final List<?> arrayValue(Object value, int maximum) {
            List<?> list = value instanceof List ? (List) value : null;
            if (list == null) {
                throw new IllegalStateException("Array expected".toString());
            }
            if (list.size() <= maximum) {
                return list;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        public final long integer(Object value) {
            if (value instanceof Integer) {
                return ((Number) value).intValue();
            }
            if (value instanceof Long) {
                return ((Number) value).longValue();
            }
            throw new IllegalStateException("Integer expected".toString());
        }
    }

    public final List<?> array(String key, int maximum, boolean required) {
        Intrinsics.checkNotNullParameter(key, "key");
        Companion companion = INSTANCE;
        Object objOptional = optional(key);
        if (objOptional == null) {
            if (required) {
                throw new IllegalStateException("Array expected".toString());
            }
            objOptional = CollectionsKt.emptyList();
        }
        return companion.arrayValue(objOptional, maximum);
    }
}
