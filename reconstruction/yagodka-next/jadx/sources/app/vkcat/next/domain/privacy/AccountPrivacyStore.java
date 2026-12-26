package app.vkcat.next.domain.privacy;

import app.vkcat.next.domain.service.RealAccountId;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LivePrivacy.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0002J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\tJ\u0016\u0010\f\u001a\u00020\r2\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/privacy/AccountPrivacyStore;", "", "values", "Lapp/vkcat/next/domain/privacy/PrivacyValues;", "<init>", "(Lapp/vkcat/next/domain/privacy/PrivacyValues;)V", "prefix", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "read", "Lapp/vkcat/next/domain/privacy/LivePrivacy;", "write", "", "policy", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AccountPrivacyStore {
    private final PrivacyValues values;

    public AccountPrivacyStore(PrivacyValues values) {
        Intrinsics.checkNotNullParameter(values, "values");
        this.values = values;
    }

    private final String prefix(RealAccountId account) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = account.getValue().getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
        return ArraysKt.joinToString$default(bArrDigest, (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: app.vkcat.next.domain.privacy.AccountPrivacyStore$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AccountPrivacyStore.prefix$lambda$0(((Byte) obj).byteValue());
            }
        }, 30, (Object) null) + ".";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence prefix$lambda$0(byte b) {
        String str = String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public final LivePrivacy read(RealAccountId account) throws NoSuchAlgorithmException {
        ChatReadRule chatReadRule;
        Intrinsics.checkNotNullParameter(account, "account");
        String strPrefix = prefix(account);
        String str = this.values.read(strPrefix + "online");
        String str2 = this.values.read(strPrefix + "typing");
        String str3 = this.values.read(strPrefix + "read");
        String str4 = this.values.read(strPrefix + "chats");
        if (str == null && str2 == null && str3 == null && str4 == null) {
            return new LivePrivacy(false, false, false, null, 11, null);
        }
        LivePrivacy livePrivacy = new LivePrivacy(!Intrinsics.areEqual(str, "false"), !Intrinsics.areEqual(str2, "false"), false, null, 12, null);
        if (str3 == null || Intrinsics.areEqual(str3, "true") || Intrinsics.areEqual(str3, "false")) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str5 = str4;
            if (str5 != null && str5.length() != 0) {
                if (str4.length() <= 100000) {
                    for (String str6 : StringsKt.lineSequence(str5)) {
                        Long longOrNull = StringsKt.toLongOrNull(StringsKt.substringBefore$default(str6, ':', (String) null, 2, (Object) null));
                        if (longOrNull != null) {
                            long jLongValue = longOrNull.longValue();
                            if (jLongValue != 0 && !linkedHashMap.containsKey(Long.valueOf(jLongValue)) && linkedHashMap.size() < 2000) {
                                Long lValueOf = Long.valueOf(jLongValue);
                                String strSubstringAfter = StringsKt.substringAfter(str6, ':', "");
                                int iHashCode = strSubstringAfter.hashCode();
                                if (iHashCode != -1630004005) {
                                    if (iHashCode != -880503115) {
                                        if (iHashCode == 62368553 && strSubstringAfter.equals("ALLOW")) {
                                            chatReadRule = ChatReadRule.ALLOW;
                                            linkedHashMap.put(lValueOf, chatReadRule);
                                        }
                                    } else if (strSubstringAfter.equals("SUPPRESS")) {
                                        chatReadRule = ChatReadRule.SUPPRESS;
                                        linkedHashMap.put(lValueOf, chatReadRule);
                                    }
                                } else if (strSubstringAfter.equals("INHERIT")) {
                                    chatReadRule = ChatReadRule.INHERIT;
                                    linkedHashMap.put(lValueOf, chatReadRule);
                                }
                            }
                        }
                    }
                }
            }
            return LivePrivacy.copy$default(livePrivacy, false, false, !Intrinsics.areEqual(str3, "false"), linkedHashMap, 3, null);
        }
        return livePrivacy;
    }

    public final void write(RealAccountId account, LivePrivacy policy) throws NoSuchAlgorithmException {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(policy, "policy");
        String strPrefix = prefix(account);
        this.values.write(MapsKt.mapOf(TuplesKt.to(strPrefix + "online", String.valueOf(policy.getHideOnline())), TuplesKt.to(strPrefix + "typing", String.valueOf(policy.getHideTyping())), TuplesKt.to(strPrefix + "read", String.valueOf(policy.getHideRead())), TuplesKt.to(strPrefix + "chats", CollectionsKt.joinToString$default(policy.getChats().entrySet(), "\n", null, null, 0, null, new Function1() { // from class: app.vkcat.next.domain.privacy.AccountPrivacyStore$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AccountPrivacyStore.write$lambda$1((Map.Entry) obj);
            }
        }, 30, null))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence write$lambda$1(Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getKey() + ":" + ((ChatReadRule) it.getValue()).name();
    }
}
