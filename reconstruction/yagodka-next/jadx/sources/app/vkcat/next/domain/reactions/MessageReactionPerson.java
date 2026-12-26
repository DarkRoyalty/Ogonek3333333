package app.vkcat.next.domain.reactions;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkUser;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0015\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0016\u001a\u00020\u0005H\u0016J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\bHÆ\u0003J\t\u0010\u001b\u001a\u00020\nHÆ\u0003J?\u0010\u001c\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\t\u001a\u00020\nHÆ\u0001J\u0013\u0010\u001d\u001a\u00020\n2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001f\u001a\u00020 HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015¨\u0006!"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionPerson;", "", TtmlNode.ATTR_ID, "", "name", "", "photo", "user", "Lapp/vkcat/next/domain/service/VkUser;", "identityAvailable", "", "<init>", "(JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;Z)V", "getId", "()J", "getName", "()Ljava/lang/String;", "getPhoto", "getUser", "()Lapp/vkcat/next/domain/service/VkUser;", "getIdentityAvailable", "()Z", "toString", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReactionPerson {
    private final long id;
    private final boolean identityAvailable;
    private final String name;
    private final String photo;
    private final VkUser user;

    public static /* synthetic */ MessageReactionPerson copy$default(MessageReactionPerson messageReactionPerson, long j, String str, String str2, VkUser vkUser, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = messageReactionPerson.id;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            str = messageReactionPerson.name;
        }
        String str3 = str;
        if ((i & 4) != 0) {
            str2 = messageReactionPerson.photo;
        }
        String str4 = str2;
        if ((i & 8) != 0) {
            vkUser = messageReactionPerson.user;
        }
        VkUser vkUser2 = vkUser;
        if ((i & 16) != 0) {
            z = messageReactionPerson.identityAvailable;
        }
        return messageReactionPerson.copy(j2, str3, str4, vkUser2, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final VkUser getUser() {
        return this.user;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getIdentityAvailable() {
        return this.identityAvailable;
    }

    public final MessageReactionPerson copy(long id, String name, String photo, VkUser user, boolean identityAvailable) {
        Intrinsics.checkNotNullParameter(name, "name");
        return new MessageReactionPerson(id, name, photo, user, identityAvailable);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReactionPerson)) {
            return false;
        }
        MessageReactionPerson messageReactionPerson = (MessageReactionPerson) other;
        return this.id == messageReactionPerson.id && Intrinsics.areEqual(this.name, messageReactionPerson.name) && Intrinsics.areEqual(this.photo, messageReactionPerson.photo) && Intrinsics.areEqual(this.user, messageReactionPerson.user) && this.identityAvailable == messageReactionPerson.identityAvailable;
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.id) * 31) + this.name.hashCode()) * 31;
        String str = this.photo;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        VkUser vkUser = this.user;
        return ((iHashCode2 + (vkUser != null ? vkUser.hashCode() : 0)) * 31) + Boolean.hashCode(this.identityAvailable);
    }

    public MessageReactionPerson(long j, String name, String str, VkUser vkUser, boolean z) {
        Intrinsics.checkNotNullParameter(name, "name");
        this.id = j;
        this.name = name;
        this.photo = str;
        this.user = vkUser;
        this.identityAvailable = z;
    }

    public final long getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final VkUser getUser() {
        return this.user;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ MessageReactionPerson(long j, String str, String str2, VkUser vkUser, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        VkUser vkUser2 = (i & 8) != 0 ? null : vkUser;
        if ((i & 16) != 0) {
            z = (StringsKt.isBlank(str) || Intrinsics.areEqual(str, "Пользователь")) ? false : true;
        }
        this(j, str, str2, vkUser2, z);
    }

    public final boolean getIdentityAvailable() {
        return this.identityAvailable;
    }

    public String toString() {
        return "MessageReactionPerson[redacted]";
    }
}
