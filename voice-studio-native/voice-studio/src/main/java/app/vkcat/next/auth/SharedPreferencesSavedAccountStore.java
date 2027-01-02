package app.vkcat.next.auth;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Base64;
import android.util.Log;

import javax.crypto.SecretKey;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/**
 * Independent Akane-inspired account persistence adapter.
 *
 * The account payload remains encrypted with YAGODKA's existing Android Keystore
 * key and existing account codec. The old encrypted-file store is retained as
 * a read-through migration source and is never deleted by this adapter.
 */
public final class SharedPreferencesSavedAccountStore {
    private static final String PREFS_NAME = "yagodka_accounts";
    private static final String AUTHORIZED_KEY = "authorized";
    private static final String KEY_ALIAS = "app.vkcat.next.saved-accounts.v2";
    private static final String AUTH_PACKAGE = "app.vkcat.next.auth.";
    private static final String DIAG = "YAGODKA_AUTH_PREFS";

    private static void logState(String state) {
        Log.i(DIAG, state);
    }

    private static void logFailure(String stage, Exception error) {
        Throwable cause = error.getCause() != null ? error.getCause() : error;
        Log.i(DIAG, stage + ":" + cause.getClass().getSimpleName());
    }
    private static final int MAX_ENCODED_BYTES = 2_097_184;
    private static final ConcurrentHashMap<String, Object> LOCKS = new ConcurrentHashMap<>();

    private SharedPreferencesSavedAccountStore() {}

    public static Object read(Context context, Object legacyStore) {
        Store store = store(context, legacyStore);
        synchronized (store.lock) {
            return store.readLocked();
        }
    }

    public static boolean compareAndSet(Context context, Object legacyStore,
                                        long expectedRevision, Object nextSnapshot) {
        Store store = store(context, legacyStore);
        synchronized (store.lock) {
            return store.compareAndSetLocked(expectedRevision, nextSnapshot);
        }
    }

    private static Store store(Context context, Object legacyStore) {
        Context app = context.getApplicationContext();
        if (app == null) app = context;
        String lockName = app.getPackageName() + ":saved-accounts";
        Object lock = LOCKS.computeIfAbsent(lockName, ignored -> new Object());
        return new Store(app, legacyStore, lock);
    }

    private static final class Store {
        private final Context context;
        private final Object legacyStore;
        private final Object lock;
        private final SharedPreferences preferences;

        Store(Context context, Object legacyStore, Object lock) {
            this.context = context;
            this.legacyStore = legacyStore;
            this.lock = lock;
            this.preferences = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
        }

        Object readLocked() {
            if (preferences.contains(AUTHORIZED_KEY)) {
                logState("ENTRY_PRESENT");
                Object result = SavedAccountReadFallback.read(
                        () -> readPreferences(),
                        () -> readLegacyStore(),
                        value -> isReady(value),
                        value -> repairPreferences(value));
                return result != null ? result : unavailable();
            }
            logState("ENTRY_MISSING");

            // A genuinely fresh install has no account ciphertext to recover. Do
            // not persist the empty revision-0 snapshot: the account codec requires
            // persisted snapshots to have a positive revision.
            if (!hasLegacyData()) {
                Object empty = null;
                try {
                    empty = emptySnapshot();
                    return ready(empty);
                } catch (Exception ignored) {
                    closeQuietly(empty);
                    return unavailable();
                }
            }

            Object fallback = readLegacyStore();
            if (fallback != null) repairPreferences(fallback);
            return fallback != null ? fallback : unavailable();
        }

        private Object readLegacyStore() {
            try {
                if (legacyStore == null) return unavailable();
                Object result = legacyStore.getClass().getMethod("read").invoke(legacyStore);
                return result != null ? result : unavailable();
            } catch (Exception ignored) {
                return unavailable();
            }
        }

        private void repairPreferences(Object readableResult) {
            Object snapshot = null;
            try {
                if (!isReady(readableResult)) return;
                snapshot = getSnapshot(readableResult);
                boolean repaired = persist(snapshot);
                logState(repaired ? "PREFS_REPAIRED_FROM_ENCRYPTED_STORE"
                        : "PREFS_REPAIR_FAILED_ENCRYPTED_STORE_RETAINED");
            } catch (Exception ignored) {
                // Keep the readable fallback authoritative for this read. Never
                // clear either store or replace the fallback result with an error.
                logState("PREFS_REPAIR_FAILED_ENCRYPTED_STORE_RETAINED");
            }
        }

        private boolean hasLegacyData() {
            File directory = new File(context.getNoBackupFilesDir(), "live-session");
            String[] names = {
                    "accounts-v2.enc", "accounts-v2.enc.new", "accounts-v2.enc.rollback",
                    "session-v1.enc", "session-v1.enc.bak", "session-v1.enc.new"
            };
            for (String name : names) {
                if (new File(directory, name).exists()) return true;
            }
            return false;
        }

        private Object emptySnapshot() throws Exception {
            Object companion = load("AccountSnapshot").getField("INSTANCE").get(null);
            return companion.getClass().getMethod("empty").invoke(companion);
        }

        boolean compareAndSetLocked(long expectedRevision, Object nextSnapshot) {
            Object currentResult = readLocked();
            Object currentSnapshot = null;
            try {
                // isReady() resolves the Kotlin sealed-result class reflectively and
                // therefore can throw ClassNotFoundException. Keep that checked
                // exception inside this method's existing fail-closed boundary.
                if (!isReady(currentResult)) return false;
                currentSnapshot = getSnapshot(currentResult);
                long currentRevision = ((Number) currentSnapshot.getClass()
                        .getMethod("getRevision").invoke(currentSnapshot)).longValue();
                long nextRevision = ((Number) nextSnapshot.getClass()
                        .getMethod("getRevision").invoke(nextSnapshot)).longValue();

                if (expectedRevision < 0 || expectedRevision == Long.MAX_VALUE
                        || currentRevision != expectedRevision
                        || nextRevision != expectedRevision + 1L) {
                    return false;
                }
                return persist(nextSnapshot);
            } catch (Exception ignored) {
                return false;
            } finally {
                closeQuietly(currentSnapshot);
            }
        }

        private Object readPreferences() {
            byte[] ciphertext = null;
            byte[] plaintext = null;
            try {
                String encoded = preferences.getString(AUTHORIZED_KEY, null);
                if (encoded == null || encoded.isEmpty()) {
                    logState("ENTRY_EMPTY");
                    return unavailable();
                }

                ciphertext = Base64.decode(encoded, Base64.NO_WRAP);
                if (ciphertext.length == 0 || ciphertext.length > MAX_ENCODED_BYTES) {
                    logState("CIPHERTEXT_SIZE_INVALID");
                    return unavailable();
                }

                SecretKey key = key(false);
                if (key == null) {
                    logState("KEY_MISSING");
                    return unavailable();
                }
                logState("KEY_PRESENT");

                plaintext = decrypt(ciphertext, key);
                Object snapshot = decode(plaintext);
                logState("DECRYPT_DECODE_OK");
                return ready(snapshot);
            } catch (Exception error) {
                // Log only a stage and exception class; never messages, stack traces or data.
                logFailure("READ", error);
                // A present but unreadable value is not replaced from the legacy store.
                return unavailable();
            } finally {
                wipe(ciphertext);
                wipe(plaintext);
            }
        }

        private boolean persist(Object snapshot) throws Exception {
            byte[] plaintext = null;
            byte[] ciphertext = null;
            try {
                plaintext = encode(snapshot);
                if (plaintext.length == 0 || plaintext.length > MAX_ENCODED_BYTES) return false;

                SecretKey key = key(true);
                if (key == null) return false;

                ciphertext = encrypt(plaintext, key);
                String encoded = Base64.encodeToString(ciphertext, Base64.NO_WRAP);
                boolean committed = preferences.edit().putString(AUTHORIZED_KEY, encoded).commit();
                logState(committed ? "WRITE_COMMIT_OK" : "WRITE_COMMIT_FAILED");
                return committed;
            } catch (Exception error) {
                logFailure("WRITE", error);
                throw error;
            } finally {
                wipe(plaintext);
                wipe(ciphertext);
            }
        }

        private SecretKey key(boolean create) throws Exception {
            Class<?> type = load("AndroidAccountKey");
            Object source = type.getConstructor(String.class).newInstance(KEY_ALIAS);
            return (SecretKey) type.getMethod("key", boolean.class).invoke(source, create);
        }

        private byte[] encode(Object snapshot) throws Exception {
            Object singleton = singleton("AccountStoreEncoding");
            return (byte[]) singleton.getClass().getMethod("encode",
                    load("AccountSnapshot")).invoke(singleton, snapshot);
        }

        private Object decode(byte[] plaintext) throws Exception {
            Object singleton = singleton("AccountStoreEncoding");
            return singleton.getClass().getMethod("decode", byte[].class)
                    .invoke(singleton, plaintext);
        }

        private byte[] encrypt(byte[] plaintext, SecretKey key) throws Exception {
            Object singleton = singleton("AccountStoreEncryption");
            return (byte[]) singleton.getClass().getMethod("encrypt",
                    byte[].class, SecretKey.class).invoke(singleton, plaintext, key);
        }

        private byte[] decrypt(byte[] ciphertext, SecretKey key) throws Exception {
            Object singleton = singleton("AccountStoreEncryption");
            return (byte[]) singleton.getClass().getMethod("decrypt",
                    byte[].class, SecretKey.class).invoke(singleton, ciphertext, key);
        }

        private Object singleton(String simpleName) throws Exception {
            Field field = load(simpleName).getField("INSTANCE");
            return field.get(null);
        }

        private Class<?> load(String simpleName) throws ClassNotFoundException {
            return Class.forName(AUTH_PACKAGE + simpleName, true, context.getClassLoader());
        }

        private Object ready(Object snapshot) throws Exception {
            Class<?> readyType = load("AccountStoreRead$Ready");
            Constructor<?> constructor = readyType.getConstructor(load("AccountSnapshot"));
            return constructor.newInstance(snapshot);
        }

        private Object unavailable() {
            try {
                return load("AccountStoreRead$Unavailable").getField("INSTANCE").get(null);
            } catch (Exception ignored) {
                return null;
            }
        }

        private boolean isReady(Object result) throws ClassNotFoundException {
            return result != null && load("AccountStoreRead$Ready").isInstance(result);
        }

        private Object getSnapshot(Object readyResult) throws Exception {
            return readyResult.getClass().getMethod("getSnapshot").invoke(readyResult);
        }

        private void closeQuietly(Object value) {
            if (value instanceof AutoCloseable) {
                try {
                    ((AutoCloseable) value).close();
                } catch (Exception ignored) {
                    // Cleanup only; never alter the storage result.
                }
            }
        }
    }

    private static void wipe(byte[] value) {
        if (value != null) Arrays.fill(value, (byte) 0);
    }
}
