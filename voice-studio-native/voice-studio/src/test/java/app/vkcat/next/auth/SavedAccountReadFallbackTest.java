package app.vkcat.next.auth;

import org.junit.Test;
import java.util.concurrent.atomic.AtomicBoolean;
import static org.junit.Assert.*;

public class SavedAccountReadFallbackTest {
    private static final SavedAccountReadFallback.Readiness NON_EMPTY =
            value -> value instanceof String && !((String) value).isEmpty();

    @Test public void readablePrimaryWinsWithoutTouchingFallback() {
        AtomicBoolean fallbackCalled = new AtomicBoolean(false);
        Object result = SavedAccountReadFallback.read(
                () -> "primary",
                () -> { fallbackCalled.set(true); return "backup"; },
                NON_EMPTY, null);
        assertEquals("primary", result);
        assertFalse(fallbackCalled.get());
    }

    @Test public void unreadablePrimaryUsesReadableFallbackAndRepairsPrimary() {
        AtomicBoolean repaired = new AtomicBoolean(false);
        Object result = SavedAccountReadFallback.read(
                () -> "",
                () -> "verified-backup",
                NON_EMPTY,
                value -> repaired.set("verified-backup".equals(value)));
        assertEquals("verified-backup", result);
        assertTrue(repaired.get());
    }

    @Test public void repairFailureDoesNotDiscardRecoveredSnapshot() {
        Object result = SavedAccountReadFallback.read(
                () -> null,
                () -> "verified-backup",
                NON_EMPTY,
                value -> { throw new IllegalStateException("repair failed"); });
        assertEquals("verified-backup", result);
    }

    @Test public void unavailableFallbackPreservesPrimaryFailureResult() {
        Object result = SavedAccountReadFallback.read(
                () -> "UNAVAILABLE",
                () -> "UNAVAILABLE",
                value -> false,
                null);
        assertEquals("UNAVAILABLE", result);
    }

    @Test public void readerExceptionsAreFailClosed() {
        Object result = SavedAccountReadFallback.read(
                () -> { throw new IllegalStateException("primary"); },
                () -> { throw new IllegalStateException("fallback"); },
                NON_EMPTY, null);
        assertNull(result);
    }
}
