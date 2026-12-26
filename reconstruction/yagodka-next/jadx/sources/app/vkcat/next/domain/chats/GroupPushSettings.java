package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0015\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0011\u001a\u00020\u0005¢\u0006\u0002\u0010\u0012J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\rJ\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ2\u0010\u0016\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010\u0017J\u0013\u0010\u0018\u001a\u00020\u00032\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001J\t\u0010\u001c\u001a\u00020\u001dHÖ\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\t\u0010\nR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u000e\u001a\u0004\b\f\u0010\rR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\u000f\u0010\n¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPushSettings;", "", "disabledForever", "", "disabledUntil", "", "noSound", "<init>", "(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V", "getDisabledForever", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getDisabledUntil", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getNoSound", "mutedAt", "epochSeconds", "(J)Ljava/lang/Boolean;", "component1", "component2", "component3", "copy", "(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/chats/GroupPushSettings;", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GroupPushSettings {
    private final Boolean disabledForever;
    private final Long disabledUntil;
    private final Boolean noSound;

    public GroupPushSettings() {
        this(null, null, null, 7, null);
    }

    public static /* synthetic */ GroupPushSettings copy$default(GroupPushSettings groupPushSettings, Boolean bool, Long l, Boolean bool2, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = groupPushSettings.disabledForever;
        }
        if ((i & 2) != 0) {
            l = groupPushSettings.disabledUntil;
        }
        if ((i & 4) != 0) {
            bool2 = groupPushSettings.noSound;
        }
        return groupPushSettings.copy(bool, l, bool2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Boolean getDisabledForever() {
        return this.disabledForever;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getDisabledUntil() {
        return this.disabledUntil;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getNoSound() {
        return this.noSound;
    }

    public final GroupPushSettings copy(Boolean disabledForever, Long disabledUntil, Boolean noSound) {
        return new GroupPushSettings(disabledForever, disabledUntil, noSound);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GroupPushSettings)) {
            return false;
        }
        GroupPushSettings groupPushSettings = (GroupPushSettings) other;
        return Intrinsics.areEqual(this.disabledForever, groupPushSettings.disabledForever) && Intrinsics.areEqual(this.disabledUntil, groupPushSettings.disabledUntil) && Intrinsics.areEqual(this.noSound, groupPushSettings.noSound);
    }

    public int hashCode() {
        Boolean bool = this.disabledForever;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Long l = this.disabledUntil;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool2 = this.noSound;
        return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public String toString() {
        return "GroupPushSettings(disabledForever=" + this.disabledForever + ", disabledUntil=" + this.disabledUntil + ", noSound=" + this.noSound + ")";
    }

    public GroupPushSettings(Boolean bool, Long l, Boolean bool2) {
        this.disabledForever = bool;
        this.disabledUntil = l;
        this.noSound = bool2;
        if (l != null && l.longValue() < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ GroupPushSettings(Boolean bool, Long l, Boolean bool2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : bool2);
    }

    public final Boolean getDisabledForever() {
        return this.disabledForever;
    }

    public final Long getDisabledUntil() {
        return this.disabledUntil;
    }

    public final Boolean getNoSound() {
        return this.noSound;
    }

    public final Boolean mutedAt(long epochSeconds) {
        if (epochSeconds < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (Intrinsics.areEqual((Object) this.disabledForever, (Object) true)) {
            return true;
        }
        Long l = this.disabledUntil;
        if (l == null || l.longValue() <= epochSeconds) {
            return Intrinsics.areEqual((Object) this.disabledForever, (Object) false) ? false : null;
        }
        return true;
    }
}
