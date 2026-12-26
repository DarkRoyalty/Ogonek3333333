package app.vkcat.next.domain.chats;

import com.vk.api.sdk.VKHost;
import java.net.URI;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: GroupAdminModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\u0018\u00002\u00020\u0001B%\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0010\u001a\u00020\u0007H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminReceipt;", "", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "kind", "Lapp/vkcat/next/domain/chats/GroupAdminKind;", "inviteLink", "", "<init>", "(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;Ljava/lang/String;)V", "getScope", "()Lapp/vkcat/next/domain/chats/GroupInfoScope;", "getKind", "()Lapp/vkcat/next/domain/chats/GroupAdminKind;", "getInviteLink", "()Ljava/lang/String;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupAdminReceipt {
    private final String inviteLink;
    private final GroupAdminKind kind;
    private final GroupInfoScope scope;

    public GroupAdminReceipt(GroupInfoScope scope, GroupAdminKind kind, String str) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.scope = scope;
        this.kind = kind;
        this.inviteLink = str;
        if (!kind.getSupported()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if ((kind == GroupAdminKind.GET_INVITE_LINK) != (str != null)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (str != null) {
            int length = str.length();
            if (1 > length || length >= 2049) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            URI uri = new URI(str);
            if (Intrinsics.areEqual(uri.getScheme(), "https") && SetsKt.setOf((Object[]) new String[]{"vk.me", VKHost.DEFAULT_HOST, "vk.ru"}).contains(uri.getHost()) && uri.getRawUserInfo() == null && uri.getPort() == -1 && uri.getRawQuery() == null && uri.getRawFragment() == null) {
                String rawPath = uri.getRawPath();
                Intrinsics.checkNotNullExpressionValue(rawPath, "getRawPath(...)");
                if (new Regex("/join/[A-Za-z0-9_+/%=-]+").matches(rawPath)) {
                    return;
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ GroupAdminReceipt(GroupInfoScope groupInfoScope, GroupAdminKind groupAdminKind, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(groupInfoScope, groupAdminKind, (i & 4) != 0 ? null : str);
    }

    public final String getInviteLink() {
        return this.inviteLink;
    }

    public final GroupAdminKind getKind() {
        return this.kind;
    }

    public final GroupInfoScope getScope() {
        return this.scope;
    }

    public String toString() {
        return "GroupAdminReceipt(" + this.kind + ", redacted)";
    }
}
