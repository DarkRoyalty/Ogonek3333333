package app.vkcat.next.domain.notifications;

import java.util.List;
import kotlin.Metadata;
import kotlin.ranges.LongRange;

/* JADX INFO: compiled from: IncomingReactionProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\b2\b\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0002¢\u0006\u0002\u0010\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;", "", "<init>", "()V", "decode", "Lapp/vkcat/next/domain/notifications/IncomingReactionChange;", "raw", "integer", "", "value", "(Ljava/lang/Object;)Ljava/lang/Long;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class IncomingReactionProtocol {
    public static final IncomingReactionProtocol INSTANCE = new IncomingReactionProtocol();

    private IncomingReactionProtocol() {
    }

    public final IncomingReactionChange decode(Object raw) {
        int size;
        Long lInteger;
        Long lInteger2;
        List list = raw instanceof List ? (List) raw : null;
        if (list != null && 5 <= (size = list.size()) && size < 8193 && (lInteger = integer(list.get(0))) != null && lInteger.longValue() == 601) {
            LongRange longRange = new LongRange(1L, 4L);
            Long lInteger3 = integer(list.get(1));
            if (lInteger3 != null && longRange.contains(lInteger3.longValue()) && (lInteger2 = integer(list.get(2))) != null) {
                long jLongValue = lInteger2.longValue();
                if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
                    lInteger2 = null;
                }
                if (lInteger2 != null) {
                    long jLongValue2 = lInteger2.longValue();
                    Long lInteger4 = integer(list.get(3));
                    if (lInteger4 != null) {
                        long jLongValue3 = lInteger4.longValue();
                        if (1 > jLongValue3 || jLongValue3 >= 2147483648L) {
                            lInteger4 = null;
                        }
                        if (lInteger4 != null) {
                            return new IncomingReactionChange(jLongValue2, lInteger4.longValue());
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0099  */
    private final Long integer(Object value) {
        if (value instanceof Byte) {
            return Long.valueOf(((Number) value).byteValue());
        }
        if (value instanceof Short) {
            return Long.valueOf(((Number) value).shortValue());
        }
        if (value instanceof Integer) {
            return Long.valueOf(((Number) value).intValue());
        }
        if (value instanceof Long) {
            return (Long) value;
        }
        if (value instanceof Double) {
            double dDoubleValue = ((Number) value).doubleValue();
            if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue < -9.223372036854776E18d || dDoubleValue >= 9.223372036854776E18d || dDoubleValue != ((long) dDoubleValue)) {
                value = null;
            }
            Double d = (Double) value;
            if (d != null) {
                return Long.valueOf((long) d.doubleValue());
            }
            return null;
        }
        if (value instanceof Float) {
            float fFloatValue = ((Number) value).floatValue();
            if (Math.abs(fFloatValue) <= Float.MAX_VALUE) {
                double d2 = fFloatValue;
                if (d2 < -9.223372036854776E18d || d2 >= 9.223372036854776E18d || fFloatValue != ((long) fFloatValue)) {
                    value = null;
                }
            } else {
                value = null;
            }
            Float f = (Float) value;
            if (f != null) {
                return Long.valueOf((long) f.floatValue());
            }
        }
        return null;
    }
}
