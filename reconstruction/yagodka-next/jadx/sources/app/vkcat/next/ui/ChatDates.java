package app.vkcat.next.ui;

import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatDates.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\n\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J$\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\b\b\u0002\u0010\u0013\u001a\u00020\u00142\b\b\u0002\u0010\u0015\u001a\u00020\u0016J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J)\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\b\u0010\u001a\u001a\u0004\u0018\u00010\u00122\b\b\u0002\u0010\u0013\u001a\u00020\u0014¢\u0006\u0002\u0010\u001bJ \u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00122\b\b\u0002\u0010\u0013\u001a\u00020\u0014J'\u0010 \u001a\u00020\u001d2\u0006\u0010\u0011\u001a\u00020\u00122\b\u0010!\u001a\u0004\u0018\u00010\u00122\b\u0010\"\u001a\u0004\u0018\u00010\u0012¢\u0006\u0002\u0010#J\u000e\u0010$\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0010\u0010\n\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010%\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010&\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u0006*\u0004\u0018\u00010\b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u0006*\u0004\u0018\u00010\b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \u0006*\u0004\u0018\u00010\b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\f\u001a\n \u0006*\u0004\u0018\u00010\b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u0006*\u0004\u0018\u00010\b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0006*\u0004\u0018\u00010\b0\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lapp/vkcat/next/ui/ChatDates;", "", "<init>", "()V", "locale", "Ljava/util/Locale;", "kotlin.jvm.PlatformType", "day", "Ljava/time/format/DateTimeFormatter;", "shortDay", "photo", "forwarded", "clock", "listDay", "listOlder", "listTime", "", "seconds", "", "zone", "Ljava/time/ZoneId;", "today", "Ljava/time/LocalDate;", "moment", "Ljava/time/ZonedDateTime;", "divider", "previous", "(JLjava/lang/Long;Ljava/time/ZoneId;)Ljava/lang/String;", "sameDay", "", "first", "second", "sameDivider", "old", "next", "(JLjava/lang/Long;Ljava/lang/Long;)Z", "pinned", "forward", "time", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatDates {
    public static final ChatDates INSTANCE = new ChatDates();
    private static final DateTimeFormatter clock;
    private static final DateTimeFormatter day;
    private static final DateTimeFormatter forwarded;
    private static final DateTimeFormatter listDay;
    private static final DateTimeFormatter listOlder;
    private static final Locale locale;
    private static final DateTimeFormatter photo;
    private static final DateTimeFormatter shortDay;

    private ChatDates() {
    }

    static {
        Locale localeForLanguageTag = Locale.forLanguageTag("ru");
        locale = localeForLanguageTag;
        day = DateTimeFormatter.ofPattern("d MMMM uuuu", localeForLanguageTag);
        shortDay = DateTimeFormatter.ofPattern("d MMMM", localeForLanguageTag);
        photo = DateTimeFormatter.ofPattern("d MMMM, HH:mm", localeForLanguageTag);
        forwarded = DateTimeFormatter.ofPattern("d MMM uuuu, HH:mm", localeForLanguageTag);
        clock = DateTimeFormatter.ofPattern("HH:mm", localeForLanguageTag);
        listDay = DateTimeFormatter.ofPattern("d MMM", localeForLanguageTag);
        listOlder = DateTimeFormatter.ofPattern("dd.MM.uu", localeForLanguageTag);
    }

    public static /* synthetic */ String listTime$default(ChatDates chatDates, long j, ZoneId zoneId, LocalDate localDate, int i, Object obj) {
        if ((i & 2) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        if ((i & 4) != 0) {
            localDate = LocalDate.now(zoneId);
        }
        return chatDates.listTime(j, zoneId, localDate);
    }

    public final String listTime(long seconds, ZoneId zone, LocalDate today) {
        Intrinsics.checkNotNullParameter(zone, "zone");
        Intrinsics.checkNotNullParameter(today, "today");
        ZonedDateTime zonedDateTimeMoment = moment(seconds, zone);
        if (zonedDateTimeMoment == null) {
            return null;
        }
        LocalDate localDate = zonedDateTimeMoment.toLocalDate();
        if (Intrinsics.areEqual(localDate, today)) {
            return clock.format(zonedDateTimeMoment);
        }
        if (Intrinsics.areEqual(localDate, today.minusDays(1L))) {
            return "вчера";
        }
        if (localDate.getYear() != today.getYear()) {
            return listOlder.format(localDate);
        }
        String str = listDay.format(localDate);
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return StringsKt.trimEnd(str, '.');
    }

    private final ZonedDateTime moment(long seconds, ZoneId zone) {
        Long lValueOf = Long.valueOf(seconds);
        long jLongValue = lValueOf.longValue();
        if (1 > jLongValue || jLongValue >= 9223372036854776L) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return Instant.ofEpochSecond(lValueOf.longValue()).atZone(zone);
        }
        return null;
    }

    public static /* synthetic */ String divider$default(ChatDates chatDates, long j, Long l, ZoneId zoneId, int i, Object obj) {
        if ((i & 4) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return chatDates.divider(j, l, zoneId);
    }

    public final String divider(long seconds, Long previous, ZoneId zone) {
        LocalDate localDate;
        Intrinsics.checkNotNullParameter(zone, "zone");
        ZonedDateTime zonedDateTimeMoment = moment(seconds, zone);
        if (zonedDateTimeMoment == null || (localDate = zonedDateTimeMoment.toLocalDate()) == null) {
            return null;
        }
        if (previous != null) {
            ZonedDateTime zonedDateTimeMoment2 = moment(previous.longValue(), zone);
            if (Intrinsics.areEqual(localDate, zonedDateTimeMoment2 != null ? zonedDateTimeMoment2.toLocalDate() : null)) {
                return null;
            }
        }
        return day.format(localDate);
    }

    public static /* synthetic */ boolean sameDay$default(ChatDates chatDates, long j, long j2, ZoneId zoneId, int i, Object obj) {
        if ((i & 4) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return chatDates.sameDay(j, j2, zoneId);
    }

    public final boolean sameDay(long first, long second, ZoneId zone) {
        LocalDate localDate;
        Intrinsics.checkNotNullParameter(zone, "zone");
        ZonedDateTime zonedDateTimeMoment = moment(first, zone);
        if (zonedDateTimeMoment == null || (localDate = zonedDateTimeMoment.toLocalDate()) == null) {
            return false;
        }
        ZonedDateTime zonedDateTimeMoment2 = moment(second, zone);
        return Intrinsics.areEqual(localDate, zonedDateTimeMoment2 != null ? zonedDateTimeMoment2.toLocalDate() : null);
    }

    public final boolean sameDivider(long seconds, Long old, Long next) {
        if (Intrinsics.areEqual(old, next)) {
            return true;
        }
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        Intrinsics.checkNotNull(zoneIdSystemDefault);
        return Intrinsics.areEqual(divider(seconds, old, zoneIdSystemDefault), divider(seconds, next, zoneIdSystemDefault));
    }

    public final String pinned(long seconds) {
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        Intrinsics.checkNotNullExpressionValue(zoneIdSystemDefault, "systemDefault(...)");
        ZonedDateTime zonedDateTimeMoment = moment(seconds, zoneIdSystemDefault);
        String str = zonedDateTimeMoment != null ? zonedDateTimeMoment.format(shortDay) : null;
        return str == null ? "" : str;
    }

    public final String photo(long seconds) {
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        Intrinsics.checkNotNullExpressionValue(zoneIdSystemDefault, "systemDefault(...)");
        ZonedDateTime zonedDateTimeMoment = moment(seconds, zoneIdSystemDefault);
        if (zonedDateTimeMoment != null) {
            return zonedDateTimeMoment.format(photo);
        }
        return null;
    }

    public final String forward(long seconds) {
        String str;
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        Intrinsics.checkNotNullExpressionValue(zoneIdSystemDefault, "systemDefault(...)");
        ZonedDateTime zonedDateTimeMoment = moment(seconds, zoneIdSystemDefault);
        return (zonedDateTimeMoment == null || (str = zonedDateTimeMoment.format(forwarded)) == null) ? "Дата неизвестна" : str;
    }

    public final String time(long seconds) {
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        Intrinsics.checkNotNullExpressionValue(zoneIdSystemDefault, "systemDefault(...)");
        ZonedDateTime zonedDateTimeMoment = moment(seconds, zoneIdSystemDefault);
        String str = zonedDateTimeMoment != null ? zonedDateTimeMoment.format(clock) : null;
        return str == null ? "" : str;
    }
}
