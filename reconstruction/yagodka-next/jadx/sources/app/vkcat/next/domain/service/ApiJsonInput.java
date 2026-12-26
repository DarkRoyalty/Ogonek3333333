package app.vkcat.next.domain.service;

import java.nio.ByteBuffer;
import java.nio.charset.CodingErrorAction;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.CharRange;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: VkJson.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u000bB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u001d\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0000¢\u0006\u0002\b\n¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/service/ApiJsonInput;", "", "<init>", "()V", "decode", "", "bytes", "", "budget", "Lapp/vkcat/next/domain/service/VkJsonBudget;", "decode$domain", "Syntax", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ApiJsonInput {
    public static final ApiJsonInput INSTANCE = new ApiJsonInput();

    private ApiJsonInput() {
    }

    public final String decode(byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        return decode$domain(bytes, VkJsonBudget.DEFAULT);
    }

    public final String decode$domain(byte[] bytes, VkJsonBudget budget) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        Intrinsics.checkNotNullParameter(budget, "budget");
        int bytes2 = budget.getBytes();
        int length = bytes.length;
        if (1 > length || length > bytes2) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String string = Charsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bytes)).toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        new Syntax(string, budget.getNodes()).check();
        return string;
    }

    /* JADX INFO: compiled from: VkJson.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\f\n\u0000\n\u0002\u0010\u0002\n\u0002\b\b\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002J\b\u0010\u000f\u001a\u00020\rH\u0002J\b\u0010\u0010\u001a\u00020\rH\u0002J\b\u0010\u0011\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u0006\u0010\u0014\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;", "", "text", "", "maxNodes", "", "<init>", "(Ljava/lang/String;I)V", "pos", "nodes", "peek", "", "take", "", "c", "string", "number", "digits", "value", "depth", "check", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Syntax {
        private final int maxNodes;
        private int nodes;
        private int pos;
        private final String text;

        public Syntax(String text, int i) {
            Intrinsics.checkNotNullParameter(text, "text");
            this.text = text;
            this.maxNodes = i;
        }

        private final char peek() {
            while (this.pos < this.text.length() && StringsKt.contains$default((CharSequence) " \t\r\n", this.text.charAt(this.pos), false, 2, (Object) null)) {
                this.pos++;
            }
            Character orNull = StringsKt.getOrNull(this.text, this.pos);
            if (orNull != null) {
                return orNull.charValue();
            }
            return (char) 0;
        }

        private final void take(char c) {
            if (peek() != c) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            this.pos++;
        }

        private final void string() {
            take(Typography.quote);
            while (this.pos < this.text.length()) {
                String str = this.text;
                int i = this.pos;
                this.pos = i + 1;
                char cCharAt = str.charAt(i);
                if (cCharAt == '\"') {
                    return;
                }
                if (Intrinsics.compare((int) cCharAt, 32) < 0) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (cCharAt == '\\') {
                    if (this.pos >= this.text.length()) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    String str2 = this.text;
                    int i2 = this.pos;
                    this.pos = i2 + 1;
                    char cCharAt2 = str2.charAt(i2);
                    if (cCharAt2 == 'u') {
                        if (this.pos + 4 <= this.text.length()) {
                            String str3 = this.text;
                            int i3 = this.pos;
                            String strSubstring = str3.substring(i3, i3 + 4);
                            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                            String str4 = strSubstring;
                            for (int i4 = 0; i4 < str4.length(); i4++) {
                                if (StringsKt.contains$default((CharSequence) "0123456789abcdefABCDEF", str4.charAt(i4), false, 2, (Object) null)) {
                                }
                            }
                            this.pos += 4;
                        }
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    if (!StringsKt.contains$default((CharSequence) "\"\\/bfnrt", cCharAt2, false, 2, (Object) null)) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                }
            }
            throw new IllegalStateException("Unclosed JSON string".toString());
        }

        private final void number() {
            Character orNull;
            Character orNull2;
            Character orNull3 = StringsKt.getOrNull(this.text, this.pos);
            if (orNull3 != null && orNull3.charValue() == '-') {
                this.pos++;
            }
            if (this.pos >= this.text.length()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (this.text.charAt(this.pos) == '0') {
                this.pos++;
            } else {
                char cCharAt = this.text.charAt(this.pos);
                if ('1' > cCharAt || cCharAt >= ':') {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                while (true) {
                    CharRange charRange = new CharRange('0', '9');
                    Character orNull4 = StringsKt.getOrNull(this.text, this.pos);
                    if (orNull4 == null || !charRange.contains(orNull4.charValue())) {
                        break;
                    } else {
                        this.pos++;
                    }
                }
            }
            Character orNull5 = StringsKt.getOrNull(this.text, this.pos);
            if (orNull5 != null && orNull5.charValue() == '.') {
                this.pos++;
                digits();
            }
            Character orNull6 = StringsKt.getOrNull(this.text, this.pos);
            if ((orNull6 != null && orNull6.charValue() == 'e') || ((orNull = StringsKt.getOrNull(this.text, this.pos)) != null && orNull.charValue() == 'E')) {
                int i = this.pos + 1;
                this.pos = i;
                Character orNull7 = StringsKt.getOrNull(this.text, i);
                if ((orNull7 != null && orNull7.charValue() == '+') || ((orNull2 = StringsKt.getOrNull(this.text, this.pos)) != null && orNull2.charValue() == '-')) {
                    this.pos++;
                }
                digits();
            }
        }

        private final void digits() {
            int i = this.pos;
            while (true) {
                CharRange charRange = new CharRange('0', '9');
                Character orNull = StringsKt.getOrNull(this.text, this.pos);
                if (orNull == null || !charRange.contains(orNull.charValue())) {
                    break;
                } else {
                    this.pos++;
                }
            }
            if (this.pos <= i) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        private final void value(int depth) {
            String str;
            if (depth <= 32) {
                int i = this.nodes + 1;
                this.nodes = i;
                if (i <= this.maxNodes) {
                    char cPeek = peek();
                    if (cPeek == '{') {
                        take('{');
                        if (peek() != '}') {
                            while (true) {
                                string();
                                take(':');
                                value(depth + 1);
                                if (peek() != ',') {
                                    break;
                                } else {
                                    take(',');
                                }
                            }
                        }
                        take('}');
                        return;
                    }
                    if (cPeek == '[') {
                        take('[');
                        if (peek() != ']') {
                            while (true) {
                                value(depth + 1);
                                if (peek() != ',') {
                                    break;
                                } else {
                                    take(',');
                                }
                            }
                        }
                        take(']');
                        return;
                    }
                    if (cPeek == '\"') {
                        string();
                        return;
                    }
                    if (cPeek != 't' && cPeek != 'f' && cPeek != 'n') {
                        if (cPeek == '-' || ('0' <= cPeek && cPeek < ':')) {
                            number();
                            return;
                        }
                        throw new IllegalStateException("Invalid JSON".toString());
                    }
                    char cPeek2 = peek();
                    if (cPeek2 != 'f') {
                        str = cPeek2 != 't' ? "null" : "true";
                    } else {
                        str = "false";
                    }
                    String str2 = str;
                    if (!StringsKt.startsWith$default(this.text, str2, this.pos, false, 4, (Object) null)) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    this.pos += str2.length();
                    return;
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        public final void check() {
            value(0);
            if (peek() != 0 || this.pos != this.text.length()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
    }
}
