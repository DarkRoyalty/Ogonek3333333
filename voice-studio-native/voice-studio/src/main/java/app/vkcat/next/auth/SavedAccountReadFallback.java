package app.vkcat.next.auth;

/**
 * Non-destructive read-through fallback for saved-account stores.
 *
 * A readable primary store always wins. The fallback is consulted only when
 * the primary result is absent or unreadable. If the fallback is readable,
 * the caller may repair the primary copy; repair failure never discards the
 * already recovered snapshot.
 */
public final class SavedAccountReadFallback {
    public interface Reader {
        Object read() throws Exception;
    }

    public interface Readiness {
        boolean isReady(Object result) throws Exception;
    }

    public interface Repair {
        void repair(Object result) throws Exception;
    }

    private SavedAccountReadFallback() {}

    public static Object read(Reader primary, Reader fallback,
                             Readiness readiness, Repair repair) {
        Object primaryResult = readQuietly(primary);
        if (isReadyQuietly(readiness, primaryResult)) {
            return primaryResult;
        }

        Object fallbackResult = readQuietly(fallback);
        if (isReadyQuietly(readiness, fallbackResult)) {
            if (repair != null) {
                try {
                    repair.repair(fallbackResult);
                } catch (Exception ignored) {
                    // A valid fallback remains usable even if primary repair fails.
                }
            }
            return fallbackResult;
        }

        return primaryResult != null ? primaryResult : fallbackResult;
    }

    private static Object readQuietly(Reader reader) {
        if (reader == null) return null;
        try {
            return reader.read();
        } catch (Exception ignored) {
            return null;
        }
    }

    private static boolean isReadyQuietly(Readiness readiness, Object result) {
        if (readiness == null || result == null) return false;
        try {
            return readiness.isReady(result);
        } catch (Exception ignored) {
            return false;
        }
    }
}
