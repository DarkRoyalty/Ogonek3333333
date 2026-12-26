package app.vkcat.next.ui;

import java.net.URI;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class PhoneLoginQr {
    private PhoneLoginQr() {
    }

    static char[] parse(String str) {
        String rawQuery;
        if (str != null && !str.isEmpty() && str.length() <= 4096) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (Character.isISOControl(cCharAt) || Character.isWhitespace(cCharAt) || Character.isSpaceChar(cCharAt)) {
                    return null;
                }
            }
            try {
                URI uri = new URI(str);
                String host = uri.getHost();
                if (!uri.isOpaque() && "https".equalsIgnoreCase(uri.getScheme()) && uri.getRawUserInfo() == null && uri.getRawFragment() == null && ((uri.getPort() == -1 || uri.getPort() == 443) && ("qr.vk.com".equalsIgnoreCase(host) || "qr.vk.ru".equalsIgnoreCase(host)))) {
                    String rawAuthority = uri.getRawAuthority();
                    if ((rawAuthority.equalsIgnoreCase(host) || rawAuthority.equalsIgnoreCase(host + ":443")) && "/w2a".equals(uri.getRawPath()) && (rawQuery = uri.getRawQuery()) != null && rawQuery.startsWith("q=") && rawQuery.indexOf(38) < 0) {
                        return decodeAscii(rawQuery.substring(2));
                    }
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    private static char[] decodeAscii(String str) {
        if (str.isEmpty()) {
            return null;
        }
        int iMin = Math.min(str.length(), 512);
        char[] cArr = new char[iMin];
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            try {
                char cCharAt = str.charAt(i);
                if (cCharAt == '%') {
                    if (i + 2 >= str.length()) {
                        Arrays.fill(cArr, (char) 0);
                        return null;
                    }
                    int iDigit = Character.digit(str.charAt(i + 1), 16);
                    i += 2;
                    int iDigit2 = Character.digit(str.charAt(i), 16);
                    if (iDigit < 0 || iDigit2 < 0) {
                        Arrays.fill(cArr, (char) 0);
                        return null;
                    }
                    cCharAt = (char) ((iDigit << 4) | iDigit2);
                } else if (cCharAt == '+') {
                    Arrays.fill(cArr, (char) 0);
                    return null;
                }
                if (cCharAt < '!' || cCharAt > '~' || i2 == iMin) {
                    Arrays.fill(cArr, (char) 0);
                    return null;
                }
                int i3 = i2 + 1;
                cArr[i2] = cCharAt;
                i++;
                i2 = i3;
            } catch (Throwable th) {
                Arrays.fill(cArr, (char) 0);
                throw th;
            }
        }
        char[] cArrCopyOf = Arrays.copyOf(cArr, i2);
        Arrays.fill(cArr, (char) 0);
        return cArrCopyOf;
    }
}
