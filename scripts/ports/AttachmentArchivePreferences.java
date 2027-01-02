package app.vkcat.next.storage;

import android.content.Context;
import android.content.SharedPreferences;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/** Explicit per-account opt-in for attachment archiving; disabled by default. */
public final class AttachmentArchivePreferences {
    private static final String KEY_ENABLED = "save_attachments_v1";
    private static final String KEY_RETENTION_DAYS = "retention_days_v1";
    private final SharedPreferences preferences;

    public AttachmentArchivePreferences(Context context, String stableAccountKey) {
        if (context == null || stableAccountKey == null || stableAccountKey.trim().isEmpty()) {
            throw new IllegalArgumentException("A stable account key is required");
        }
        String accountHash = hash(stableAccountKey);
        preferences = context.getApplicationContext().getSharedPreferences(
                "attachment_archive_" + accountHash, Context.MODE_PRIVATE);
    }

    public boolean isEnabled() {
        return preferences.getBoolean(KEY_ENABLED, false);
    }

    public boolean setEnabled(boolean enabled) {
        return preferences.edit().putBoolean(KEY_ENABLED, enabled).commit();
    }

    /** Zero means keep until manually deleted. */
    public int getRetentionDays() {
        int value = preferences.getInt(KEY_RETENTION_DAYS, 0);
        return value == 30 || value == 90 || value == 180 || value == 365 ? value : 0;
    }

    public boolean setRetentionDays(int days) {
        if (days != 0 && days != 30 && days != 90 && days != 180 && days != 365) return false;
        return preferences.edit().putInt(KEY_RETENTION_DAYS, days).commit();
    }

    private static String hash(String value) {
        try {
            byte[] bytes = MessageDigest.getInstance("SHA-256")
                    .digest(value.getBytes(StandardCharsets.UTF_8));
            StringBuilder result = new StringBuilder(bytes.length * 2);
            for (byte b : bytes) result.append(String.format(java.util.Locale.ROOT, "%02x", b & 0xff));
            return result.toString();
        } catch (Exception e) {
            throw new IllegalStateException("SHA-256 unavailable", e);
        }
    }
}
