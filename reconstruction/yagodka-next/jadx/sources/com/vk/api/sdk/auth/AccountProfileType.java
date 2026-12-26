package com.vk.api.sdk.auth;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: AccountProfileType.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0001\u0018\u0000 \u000e2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\bJ\u0006\u0010\t\u001a\u00020\nR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000f"}, d2 = {"Lcom/vk/api/sdk/auth/AccountProfileType;", "", "code", "", "(Ljava/lang/String;II)V", "getCode", "()I", "isEdu", "", "toJsonObject", "Lorg/json/JSONObject;", "NORMAL", "PROMO", "EDU", "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public enum AccountProfileType {
    NORMAL(0),
    PROMO(1),
    EDU(2);


    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int code;

    AccountProfileType(int i) {
        this.code = i;
    }

    public final int getCode() {
        return this.code;
    }

    public final boolean isEdu() {
        return this == EDU;
    }

    public final JSONObject toJsonObject() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("code", this.code);
        Intrinsics.checkNotNullExpressionValue(jSONObjectPut, "JSONObject().put(\"code\", code)");
        return jSONObjectPut;
    }

    /* JADX INFO: compiled from: AccountProfileType.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0017\u0010\u0003\u001a\u0004\u0018\u00010\u00042\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0002\u0010\u0007J\u0012\u0010\b\u001a\u0004\u0018\u00010\u00042\b\u0010\t\u001a\u0004\u0018\u00010\n¨\u0006\u000b"}, d2 = {"Lcom/vk/api/sdk/auth/AccountProfileType$Companion;", "", "()V", "findByCode", "Lcom/vk/api/sdk/auth/AccountProfileType;", "code", "", "(Ljava/lang/Integer;)Lcom/vk/api/sdk/auth/AccountProfileType;", "from", "json", "Lorg/json/JSONObject;", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final AccountProfileType findByCode(Integer code) {
            for (AccountProfileType accountProfileType : AccountProfileType.values()) {
                int code2 = accountProfileType.getCode();
                if (code != null && code2 == code.intValue()) {
                    return accountProfileType;
                }
            }
            return null;
        }

        public final AccountProfileType from(JSONObject json) {
            return findByCode(json != null ? Integer.valueOf(json.optInt("code")) : null);
        }
    }
}
