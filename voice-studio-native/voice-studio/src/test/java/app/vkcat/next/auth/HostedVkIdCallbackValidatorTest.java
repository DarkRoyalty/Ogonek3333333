package app.vkcat.next.auth;

import org.junit.Test;
import java.util.Map;
import static org.junit.Assert.*;

public class HostedVkIdCallbackValidatorTest {
    private static final String REDIRECT = "vk2274003://vk.ru/blank.html";
    private static final String STATE = "state-test-123";

    private String callback(String query) {
        return REDIRECT + "?" + query;
    }

    @Test public void acceptsExpectedAuthorizationCodeCallback() {
        Map<String, String> result = HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&code=auth-code&device_id=device-1"),
                REDIRECT, STATE);
        assertNotNull(result);
        assertEquals("auth-code", result.get("code"));
        assertEquals("device-1", result.get("device_id"));
        assertEquals(STATE, result.get("state"));
    }

    @Test public void acceptsProviderErrorCallback() {
        Map<String, String> result = HostedVkIdCallbackValidator.parse(
                callback("error=access_denied&error_description=cancelled&state=" + STATE),
                REDIRECT, STATE);
        assertNotNull(result);
        assertEquals("access_denied", result.get("error"));
    }

    @Test public void rejectsWrongState() {
        assertNull(HostedVkIdCallbackValidator.parse(
                callback("state=other&code=auth-code&device_id=device-1"), REDIRECT, STATE));
    }

    @Test public void rejectsDuplicateParameters() {
        assertNull(HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&state=" + STATE + "&code=auth-code&device_id=device-1"),
                REDIRECT, STATE));
    }

    @Test public void ignoresUnknownProviderMetadataButRejectsTokenFields() {
        Map<String, String> result = HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&code=auth-code&device_id=device-1"
                        + "&type=code_v2&expires_in=600&ext_id=external-id&query=123"),
                REDIRECT, STATE);
        assertNotNull(result);
        assertEquals("auth-code", result.get("code"));
        assertNull(result.get("type"));
        assertNull(result.get("expires_in"));

        assertNull(HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&code=auth-code&device_id=device-1&access_token=x"),
                REDIRECT, STATE));
        assertNull(HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&code=auth-code&device_id=device-1&id_token=x"),
                REDIRECT, STATE));
    }

    @Test public void rejectsDuplicateSecurityParameters() {
        assertNull(HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&code=one&code=two&device_id=device-1"),
                REDIRECT, STATE));
        assertNull(HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&code=one&device_id=one&device_id=two"),
                REDIRECT, STATE));
    }

    @Test public void rejectsAmbiguousCodeAndError() {
        assertNull(HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&code=auth-code&device_id=device-1&error=access_denied"),
                REDIRECT, STATE));
    }

    @Test public void rejectsIncompleteSuccessCallback() {
        assertNull(HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&code=auth-code"), REDIRECT, STATE));
    }

    @Test public void rejectsMalformedEncodingAndEmptyPairs() {
        assertNull(HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&code=%GG&device_id=device-1"), REDIRECT, STATE));
        assertNull(HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&&code=auth-code&device_id=device-1"), REDIRECT, STATE));
    }

    @Test public void rejectsRedirectMismatchAndFragment() {
        assertNull(HostedVkIdCallbackValidator.parse(
                "vk2274003://evil.example/blank.html?state=" + STATE + "&code=x&device_id=y",
                REDIRECT, STATE));
        assertNull(HostedVkIdCallbackValidator.parse(
                callback("state=" + STATE + "&code=x&device_id=y") + "#fragment",
                REDIRECT, STATE));
    }

    @Test public void rejectsCallbackWithUserInfoOrPort() {
        assertNull(HostedVkIdCallbackValidator.parse(
                "vk2274003://user@vk.ru/blank.html?state=" + STATE + "&code=x&device_id=y",
                REDIRECT, STATE));
        assertNull(HostedVkIdCallbackValidator.parse(
                "vk2274003://vk.ru:443/blank.html?state=" + STATE + "&code=x&device_id=y",
                REDIRECT, STATE));
    }

    @Test public void rejectsOversizedAndNullInputs() {
        assertNull(HostedVkIdCallbackValidator.parse(null, REDIRECT, STATE));
        assertNull(HostedVkIdCallbackValidator.parse(callback("state=" + STATE + "&code=x&device_id=y"),
                null, STATE));
        assertNull(HostedVkIdCallbackValidator.parse(REDIRECT + "?" + repeat('a', 16_385),
                REDIRECT, STATE));
    }

    private static String repeat(char value, int count) {
        StringBuilder out = new StringBuilder(count);
        for (int i = 0; i < count; i++) out.append(value);
        return out.toString();
    }
}
