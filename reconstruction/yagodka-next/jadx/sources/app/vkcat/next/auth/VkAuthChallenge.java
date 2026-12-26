package app.vkcat.next.auth;

import com.caverock.androidsvg.SVGParser;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkAuthState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001BM\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rJ\b\u0010\"\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014R\u0015\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0016\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u001a8F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001cR\u0017\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e8F¢\u0006\u0006\u001a\u0004\b \u0010!¨\u0006#"}, d2 = {"Lapp/vkcat/next/auth/VkAuthChallenge;", "", SVGParser.XML_STYLESHEET_ATTR_TYPE, "Lapp/vkcat/next/auth/VkAuthChallengeType;", "phoneMask", "", "maskedEmail", "codeLength", "", "retryAfterSeconds", "codeMethod", "Lapp/vkcat/next/auth/VkAuthCodeMethod;", "<init>", "(Lapp/vkcat/next/auth/VkAuthChallengeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lapp/vkcat/next/auth/VkAuthCodeMethod;)V", "getType", "()Lapp/vkcat/next/auth/VkAuthChallengeType;", "getPhoneMask", "()Ljava/lang/String;", "getMaskedEmail", "getCodeLength", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getRetryAfterSeconds", "getCodeMethod", "()Lapp/vkcat/next/auth/VkAuthCodeMethod;", "supported", "", "getSupported", "()Z", "inputs", "", "Lapp/vkcat/next/auth/VkAuthChallengeInput;", "getInputs", "()Ljava/util/List;", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkAuthChallenge {
    private final Integer codeLength;
    private final VkAuthCodeMethod codeMethod;
    private final String maskedEmail;
    private final String phoneMask;
    private final Integer retryAfterSeconds;
    private final VkAuthChallengeType type;

    public VkAuthChallenge(VkAuthChallengeType type, String str, String str2, Integer num, Integer num2, VkAuthCodeMethod vkAuthCodeMethod) {
        Intrinsics.checkNotNullParameter(type, "type");
        this.type = type;
        this.phoneMask = str;
        this.maskedEmail = str2;
        this.codeLength = num;
        this.retryAfterSeconds = num2;
        this.codeMethod = vkAuthCodeMethod;
    }

    public /* synthetic */ VkAuthChallenge(VkAuthChallengeType vkAuthChallengeType, String str, String str2, Integer num, Integer num2, VkAuthCodeMethod vkAuthCodeMethod, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(vkAuthChallengeType, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : num2, (i & 32) != 0 ? null : vkAuthCodeMethod);
    }

    public final VkAuthChallengeType getType() {
        return this.type;
    }

    public final String getPhoneMask() {
        return this.phoneMask;
    }

    public final String getMaskedEmail() {
        return this.maskedEmail;
    }

    public final Integer getCodeLength() {
        return this.codeLength;
    }

    public final Integer getRetryAfterSeconds() {
        return this.retryAfterSeconds;
    }

    public final VkAuthCodeMethod getCodeMethod() {
        return this.codeMethod;
    }

    public final boolean getSupported() {
        return this.codeMethod != null;
    }

    public final List<VkAuthChallengeInput> getInputs() {
        return getSupported() ? CollectionsKt.listOf(VkAuthChallengeInput.CODE) : CollectionsKt.emptyList();
    }

    public String toString() {
        return "VkAuthChallenge(type=" + this.type + ", supported=" + getSupported() + ", hints=[redacted])";
    }
}
