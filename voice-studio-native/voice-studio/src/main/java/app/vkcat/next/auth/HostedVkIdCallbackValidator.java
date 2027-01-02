package app.vkcat.next.auth;

import java.net.URI;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/** Strict, state-bound parser for the YAGODKA VK ID authorization-code callback. */
public final class HostedVkIdCallbackValidator {
    private static final int MAX_URI_CHARS = 16_384;
    private static final int MAX_PARAMETERS = 32;
    private static final Set<String> KNOWN = Collections.unmodifiableSet(
            new HashSet<>(Arrays.asList(
                    "state", "code", "device_id", "error", "error_description", "error_uri")));
    private static final Set<String> TOKEN_FIELDS = Collections.unmodifiableSet(
            new HashSet<>(Arrays.asList("access_token", "id_token", "refresh_token")));

    private HostedVkIdCallbackValidator() {}

    public static Map<String, String> parse(String raw, String expectedRedirect,
                                             String expectedState) {
        if (raw == null || expectedRedirect == null || expectedState == null
                || raw.length() == 0 || raw.length() > MAX_URI_CHARS
                || expectedRedirect.length() == 0 || expectedState.length() == 0
                || containsControl(raw)) return null;

        try {
            int queryStart = raw.indexOf('?');
            if (queryStart <= 0 || raw.indexOf('#') >= 0
                    || !raw.substring(0, queryStart).equals(expectedRedirect)) return null;

            URI callback = new URI(raw);
            URI expected = new URI(expectedRedirect);
            if (callback.getRawQuery() == null || callback.getRawFragment() != null
                    || callback.getUserInfo() != null || callback.getPort() != -1
                    || !same(callback.getScheme(), expected.getScheme())
                    || !same(callback.getHost(), expected.getHost())
                    || !equal(callback.getRawPath(), expected.getRawPath())
                    || !equal(callback.getRawAuthority(), expected.getRawAuthority())) return null;

            String query = callback.getRawQuery();
            if (query.length() == 0 || query.length() > MAX_URI_CHARS) return null;

            LinkedHashMap<String, String> values = new LinkedHashMap<>();
            String[] pairs = query.split("&", -1);
            if (pairs.length == 0 || pairs.length > MAX_PARAMETERS) return null;

            for (String pair : pairs) {
                if (pair.length() == 0) return null;
                int equals = pair.indexOf('=');
                if (equals <= 0) return null;

                String key = decode(pair.substring(0, equals));
                String value = decode(pair.substring(equals + 1));
                if (key == null || value == null || key.length() == 0 || key.length() > 64
                        || value.length() > 8192 || containsControl(value)) return null;
                // VK ID may add response metadata (for example type, expires_in,
                // ext_id or query). OAuth requires clients to ignore unknown fields.
                // Token-shaped fields are different: this client only accepts code flow.
                if (TOKEN_FIELDS.contains(key) || key.startsWith("access_token_")) return null;
                if (!KNOWN.contains(key)) continue;
                if (values.containsKey(key)) return null;
                values.put(key, value);
            }

            String state = values.get("state");
            if (!expectedState.equals(state)) return null;

            String error = values.get("error");
            String code = values.get("code");
            String device = values.get("device_id");
            if (error != null) {
                if (error.length() == 0 || error.length() > 256
                        || code != null || device != null) return null;
                String description = values.get("error_description");
                String errorUri = values.get("error_uri");
                if ((description != null && description.length() > 1024)
                        || (errorUri != null && errorUri.length() > 2048)) return null;
            } else {
                if (code == null || code.length() == 0 || code.length() > 8192
                        || device == null || device.length() == 0 || device.length() > 2048
                        || values.containsKey("error_description")
                        || values.containsKey("error_uri")) return null;
            }

            return Collections.unmodifiableMap(values);
        } catch (Exception ignored) {
            return null;
        }
    }

    private static String decode(String value) {
        try {
            return URLDecoder.decode(value, StandardCharsets.UTF_8.name());
        } catch (Exception ignored) {
            return null;
        }
    }

    private static boolean containsControl(String value) {
        for (int i = 0; i < value.length(); i++) {
            char c = value.charAt(i);
            if (Character.isISOControl(c)) return true;
        }
        return false;
    }

    private static boolean same(String a, String b) {
        return a != null && b != null && a.equalsIgnoreCase(b);
    }

    private static boolean equal(String a, String b) {
        return a == null ? b == null : a.equals(b);
    }
}
