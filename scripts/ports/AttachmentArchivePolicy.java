package app.vkcat.next.storage;

import java.net.URI;
import java.util.Locale;

/** Pure validation rules shared by archive metadata capture and streaming download code. */
public final class AttachmentArchivePolicy {
    public static final int MAX_TYPE_CHARS = 32;
    public static final int MAX_TITLE_CHARS = 256;
    public static final int MAX_REFERENCE_CHARS = 512;
    public static final long MAX_FILE_BYTES = 64L * 1024L * 1024L;
    public static final long MAX_ACCOUNT_BYTES = 512L * 1024L * 1024L;
    public static final long MAX_MESSAGE_BYTES = 128L * 1024L * 1024L;
    public static final int MAX_ITEMS_PER_MESSAGE = 64;

    private AttachmentArchivePolicy() {}

    public static String cleanText(String value, int maxChars) {
        if (value == null) return null;
        StringBuilder out = new StringBuilder(Math.min(value.length(), maxChars));
        for (int i = 0; i < value.length() && out.length() < maxChars; i++) {
            char ch = value.charAt(i);
            if (!Character.isISOControl(ch)) out.append(ch);
        }
        String result = out.toString().trim();
        return result.isEmpty() ? null : result;
    }

    public static boolean validSize(long size) {
        return size >= 0 && size <= MAX_FILE_BYTES;
    }

    public static boolean validDeclaredSize(long size) {
        return size == -1 || validSize(size);
    }

    public static boolean allowedDownloadUrl(String value) {
        if (value == null || value.length() == 0 || value.length() > 8192) return false;
        try {
            URI uri = new URI(value);
            if (!"https".equalsIgnoreCase(uri.getScheme())) return false;
            if (uri.getRawUserInfo() != null || uri.getFragment() != null) return false;
            if (uri.getPort() != -1 && uri.getPort() != 443) return false;
            String host = uri.getHost();
            if (host == null || host.length() > 253) return false;
            host = host.toLowerCase(Locale.ROOT);
            if (host.indexOf(':') >= 0 || host.matches("[0-9.]+")) return false;
            if ("localhost".equals(host) || host.endsWith(".localhost")
                    || host.endsWith(".local") || host.endsWith(".internal")) return false;
            return host.equals("vk.com") || host.endsWith(".vk.com")
                    || host.equals("vk.ru") || host.endsWith(".vk.ru")
                    || host.equals("userapi.com") || host.endsWith(".userapi.com")
                    || host.equals("vkuseraudio.net") || host.endsWith(".vkuseraudio.net");
        } catch (Exception ignored) {
            return false;
        }
    }

    public static boolean allowedSourceHost(String host) {
        if (host == null || host.length() == 0) return false;
        return allowedDownloadUrl("https://" + host + "/");
    }

    public static String safeSourceHost(String value) {
        if (!allowedDownloadUrl(value)) return null;
        try {
            return new URI(value).getHost().toLowerCase(Locale.ROOT);
        } catch (Exception ignored) {
            return null;
        }
    }
}
