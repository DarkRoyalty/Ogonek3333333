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

    /** Strict matcher for content-addressed archive blob filenames. */
    public static boolean isBlobFilename(String name) {
        return name != null && name.matches("[0-9a-f]{64}\\.blob");
    }

    public static boolean allowedSourceHost(String host) {
        if (host == null || host.length() == 0) return false;
        return allowedDownloadUrl("https://" + host + "/");
    }

    /** Returns a conservative MIME hint from typed VK metadata and a URL path. */
    public static String inferMimeType(String type, String extension, String url) {
        String ext = extension == null ? "" : extension.toLowerCase(Locale.ROOT);
        if (ext.startsWith(".")) ext = ext.substring(1);
        if (ext.matches("[a-z0-9]{1,8}")) {
            String fromExtension = mimeForExtension(ext);
            if (fromExtension != null) return fromExtension;
        }
        if (url != null) {
            try {
                String path = new URI(url).getPath();
                if (path != null) {
                    int dot = path.lastIndexOf('.');
                    if (dot >= 0 && dot + 1 < path.length()) {
                        String fromUrl = mimeForExtension(path.substring(dot + 1).toLowerCase(Locale.ROOT));
                        if (fromUrl != null) return fromUrl;
                    }
                }
            } catch (Exception ignored) {
            }
        }
        String kind = type == null ? "" : type.toLowerCase(Locale.ROOT);
        if ("photo".equals(kind) || "graffiti".equals(kind)) return "image/jpeg";
        if ("video".equals(kind) || "clip".equals(kind)) return "video/mp4";
        if ("audio".equals(kind) || "audio_message".equals(kind) || "voice".equals(kind)) return "audio/ogg";
        if ("doc".equals(kind) || "document".equals(kind)) return "application/octet-stream";
        return null;
    }

    private static String mimeForExtension(String ext) {
        switch (ext) {
            case "jpg": case "jpeg": return "image/jpeg";
            case "png": return "image/png";
            case "webp": return "image/webp";
            case "gif": return "image/gif";
            case "mp4": case "m4v": return "video/mp4";
            case "mp3": return "audio/mpeg";
            case "ogg": case "opus": return "audio/ogg";
            case "pdf": return "application/pdf";
            case "zip": return "application/zip";
            case "txt": return "text/plain";
            default: return null;
        }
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
