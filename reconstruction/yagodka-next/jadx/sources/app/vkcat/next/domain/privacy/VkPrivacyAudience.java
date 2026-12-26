package app.vkcat.next.domain.privacy;

import com.caverock.androidsvg.SVGParser;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkPrivacyAudience.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u0000 (2\u00020\u0001:\u0001(BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0013\u001a\u00020\u0003H\u0016J\r\u0010\u0018\u001a\u00020\u0000H\u0000¢\u0006\u0002\b\u0019J\r\u0010\u001a\u001a\u00020\u0015H\u0000¢\u0006\u0002\b\u001bJ\r\u0010\u001c\u001a\u00020\u0003H\u0000¢\u0006\u0002\b\u001dJ\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003JS\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0013\u0010$\u001a\u00020\u00152\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010&\u001a\u00020'HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00158@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017¨\u0006)"}, d2 = {"Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "", "category", "", "allowedOwners", "", "", "excludedOwners", "allowedLists", "excludedLists", "<init>", "(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V", "getCategory", "()Ljava/lang/String;", "getAllowedOwners", "()Ljava/util/Set;", "getExcludedOwners", "getAllowedLists", "getExcludedLists", "toString", "hasMembers", "", "getHasMembers$domain", "()Z", "snapshot", "snapshot$domain", "representable", "representable$domain", "wireValue", "wireValue$domain", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkPrivacyAudience {
    public static final int MAX_ENTRIES = 4000;
    private final Set<Long> allowedLists;
    private final Set<Long> allowedOwners;
    private final String category;
    private final Set<Long> excludedLists;
    private final Set<Long> excludedOwners;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Set<String> exclusionBases = SetsKt.setOf((Object[]) new String[]{"all", "friends", "friends_of_friends", "friends_of_friends_only"});

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VkPrivacyAudience copy$default(VkPrivacyAudience vkPrivacyAudience, String str, Set set, Set set2, Set set3, Set set4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = vkPrivacyAudience.category;
        }
        if ((i & 2) != 0) {
            set = vkPrivacyAudience.allowedOwners;
        }
        if ((i & 4) != 0) {
            set2 = vkPrivacyAudience.excludedOwners;
        }
        if ((i & 8) != 0) {
            set3 = vkPrivacyAudience.allowedLists;
        }
        if ((i & 16) != 0) {
            set4 = vkPrivacyAudience.excludedLists;
        }
        Set set5 = set4;
        Set set6 = set2;
        return vkPrivacyAudience.copy(str, set, set6, set3, set5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getCategory() {
        return this.category;
    }

    public final Set<Long> component2() {
        return this.allowedOwners;
    }

    public final Set<Long> component3() {
        return this.excludedOwners;
    }

    public final Set<Long> component4() {
        return this.allowedLists;
    }

    public final Set<Long> component5() {
        return this.excludedLists;
    }

    public final VkPrivacyAudience copy(String category, Set<Long> allowedOwners, Set<Long> excludedOwners, Set<Long> allowedLists, Set<Long> excludedLists) {
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(allowedOwners, "allowedOwners");
        Intrinsics.checkNotNullParameter(excludedOwners, "excludedOwners");
        Intrinsics.checkNotNullParameter(allowedLists, "allowedLists");
        Intrinsics.checkNotNullParameter(excludedLists, "excludedLists");
        return new VkPrivacyAudience(category, allowedOwners, excludedOwners, allowedLists, excludedLists);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkPrivacyAudience)) {
            return false;
        }
        VkPrivacyAudience vkPrivacyAudience = (VkPrivacyAudience) other;
        return Intrinsics.areEqual(this.category, vkPrivacyAudience.category) && Intrinsics.areEqual(this.allowedOwners, vkPrivacyAudience.allowedOwners) && Intrinsics.areEqual(this.excludedOwners, vkPrivacyAudience.excludedOwners) && Intrinsics.areEqual(this.allowedLists, vkPrivacyAudience.allowedLists) && Intrinsics.areEqual(this.excludedLists, vkPrivacyAudience.excludedLists);
    }

    public int hashCode() {
        return (((((((this.category.hashCode() * 31) + this.allowedOwners.hashCode()) * 31) + this.excludedOwners.hashCode()) * 31) + this.allowedLists.hashCode()) * 31) + this.excludedLists.hashCode();
    }

    public VkPrivacyAudience(String category, Set<Long> allowedOwners, Set<Long> excludedOwners, Set<Long> allowedLists, Set<Long> excludedLists) {
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(allowedOwners, "allowedOwners");
        Intrinsics.checkNotNullParameter(excludedOwners, "excludedOwners");
        Intrinsics.checkNotNullParameter(allowedLists, "allowedLists");
        Intrinsics.checkNotNullParameter(excludedLists, "excludedLists");
        this.category = category;
        this.allowedOwners = allowedOwners;
        this.excludedOwners = excludedOwners;
        this.allowedLists = allowedLists;
        this.excludedLists = excludedLists;
    }

    public final String getCategory() {
        return this.category;
    }

    public /* synthetic */ VkPrivacyAudience(String str, Set set, Set set2, Set set3, Set set4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? SetsKt.emptySet() : set, (i & 4) != 0 ? SetsKt.emptySet() : set2, (i & 8) != 0 ? SetsKt.emptySet() : set3, (i & 16) != 0 ? SetsKt.emptySet() : set4);
    }

    public final Set<Long> getAllowedOwners() {
        return this.allowedOwners;
    }

    public final Set<Long> getExcludedOwners() {
        return this.excludedOwners;
    }

    public final Set<Long> getAllowedLists() {
        return this.allowedLists;
    }

    public final Set<Long> getExcludedLists() {
        return this.excludedLists;
    }

    public String toString() {
        return "VkPrivacyAudience[redacted]";
    }

    public final boolean getHasMembers$domain() {
        return (this.allowedOwners.isEmpty() && this.excludedOwners.isEmpty() && this.allowedLists.isEmpty() && this.excludedLists.isEmpty()) ? false : true;
    }

    public final VkPrivacyAudience snapshot$domain() {
        return copy$default(this, null, CollectionsKt.toSet(this.allowedOwners), CollectionsKt.toSet(this.excludedOwners), CollectionsKt.toSet(this.allowedLists), CollectionsKt.toSet(this.excludedLists), 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:56:0x0106  */
    /* JADX WARN: Code duplicated, block: B:58:0x010e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0118  */
    /* JADX WARN: Code duplicated, block: B:64:0x011e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:68:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:? A[LOOP:1: B:44:0x00ce->B:69:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[LOOP:2: B:33:0x009b->B:72:?, LOOP_END, SYNTHETIC] */
    public final boolean representable$domain() {
        Set<Long> set;
        Iterator<T> it;
        Set<Long> set2;
        Iterator<T> it2;
        String str;
        List<Set> listListOf = CollectionsKt.listOf((Object[]) new Set[]{this.allowedOwners, this.excludedOwners, this.allowedLists, this.excludedLists});
        Iterator it3 = listListOf.iterator();
        long size = 0;
        while (it3.hasNext()) {
            size += (long) ((Set) it3.next()).size();
        }
        if (size <= 4000) {
            if ((listListOf instanceof Collection) && listListOf.isEmpty()) {
                set = this.allowedOwners;
                if (!(set instanceof Collection)) {
                    it = set.iterator();
                    while (it.hasNext()) {
                        if (this.excludedOwners.contains(Long.valueOf(((Number) it.next()).longValue()))) {
                        }
                    }
                    set2 = this.allowedLists;
                    if (!(set2 instanceof Collection)) {
                        it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (this.excludedLists.contains(Long.valueOf(((Number) it2.next()).longValue()))) {
                            }
                        }
                        str = this.category;
                        if (!Intrinsics.areEqual(str, "some")) {
                            if (exclusionBases.contains(str)) {
                                if (this.allowedOwners.isEmpty()) {
                                }
                            }
                            if (!getHasMembers$domain()) {
                                return true;
                            }
                        }
                    } else {
                        it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (this.excludedLists.contains(Long.valueOf(((Number) it2.next()).longValue()))) {
                            }
                        }
                        str = this.category;
                        if (!Intrinsics.areEqual(str, "some")) {
                            if (exclusionBases.contains(str)) {
                                if (this.allowedOwners.isEmpty()) {
                                }
                            }
                            if (!getHasMembers$domain()) {
                                return true;
                            }
                        }
                    }
                } else {
                    it = set.iterator();
                    while (it.hasNext()) {
                        if (this.excludedOwners.contains(Long.valueOf(((Number) it.next()).longValue()))) {
                        }
                    }
                    set2 = this.allowedLists;
                    if (!(set2 instanceof Collection)) {
                        it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (this.excludedLists.contains(Long.valueOf(((Number) it2.next()).longValue()))) {
                            }
                        }
                        str = this.category;
                        if (!Intrinsics.areEqual(str, "some")) {
                            if (exclusionBases.contains(str)) {
                                if (this.allowedOwners.isEmpty()) {
                                }
                            }
                            if (!getHasMembers$domain()) {
                                return true;
                            }
                        }
                    } else {
                        it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (this.excludedLists.contains(Long.valueOf(((Number) it2.next()).longValue()))) {
                            }
                        }
                        str = this.category;
                        if (!Intrinsics.areEqual(str, "some")) {
                            if (exclusionBases.contains(str)) {
                                if (this.allowedOwners.isEmpty()) {
                                }
                            }
                            if (!getHasMembers$domain()) {
                                return true;
                            }
                        }
                    }
                }
            } else {
                for (Set set3 : listListOf) {
                    if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                        Iterator it4 = set3.iterator();
                        while (it4.hasNext()) {
                            if (((Number) it4.next()).longValue() <= 0) {
                            }
                        }
                    }
                }
                set = this.allowedOwners;
                if (!(set instanceof Collection) && set.isEmpty()) {
                    set2 = this.allowedLists;
                    if (!(set2 instanceof Collection)) {
                        it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (this.excludedLists.contains(Long.valueOf(((Number) it2.next()).longValue()))) {
                            }
                        }
                        str = this.category;
                        if (!Intrinsics.areEqual(str, "some")) {
                            if (exclusionBases.contains(str)) {
                                if (this.allowedOwners.isEmpty()) {
                                }
                            }
                            if (!getHasMembers$domain()) {
                                return true;
                            }
                        }
                    } else {
                        it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (this.excludedLists.contains(Long.valueOf(((Number) it2.next()).longValue()))) {
                            }
                        }
                        str = this.category;
                        if (!Intrinsics.areEqual(str, "some")) {
                            if (exclusionBases.contains(str)) {
                                if (this.allowedOwners.isEmpty()) {
                                }
                            }
                            if (!getHasMembers$domain()) {
                                return true;
                            }
                        }
                    }
                } else {
                    it = set.iterator();
                    while (it.hasNext()) {
                        if (this.excludedOwners.contains(Long.valueOf(((Number) it.next()).longValue()))) {
                        }
                    }
                    set2 = this.allowedLists;
                    if (!(set2 instanceof Collection) && set2.isEmpty()) {
                        str = this.category;
                        if (!Intrinsics.areEqual(str, "some")) {
                            if (exclusionBases.contains(str)) {
                                if (this.allowedOwners.isEmpty()) {
                                }
                            }
                            if (!getHasMembers$domain()) {
                                return true;
                            }
                        }
                    } else {
                        it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (this.excludedLists.contains(Long.valueOf(((Number) it2.next()).longValue()))) {
                            }
                        }
                        str = this.category;
                        if (!Intrinsics.areEqual(str, "some") && !Intrinsics.areEqual(str, "see_all_friends")) {
                            if (exclusionBases.contains(str)) {
                                return !this.allowedOwners.isEmpty() && this.allowedLists.isEmpty();
                            }
                            if (!getHasMembers$domain()) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final String wireValue$domain() {
        if (!representable$domain()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        listCreateListBuilder.add(this.category);
        Iterator it = CollectionsKt.sorted(this.excludedOwners).iterator();
        while (it.hasNext()) {
            listCreateListBuilder.add("-" + ((Number) it.next()).longValue());
        }
        Iterator it2 = CollectionsKt.sorted(this.excludedLists).iterator();
        while (it2.hasNext()) {
            listCreateListBuilder.add("-list" + ((Number) it2.next()).longValue());
        }
        return CollectionsKt.joinToString$default(CollectionsKt.build(listCreateListBuilder), ",", null, null, 0, null, null, 62, null);
    }

    /* JADX INFO: compiled from: VkPrivacyAudience.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J!\u0010\u000b\u001a\u0004\u0018\u00010\f2\u0010\u0010\r\u001a\f\u0012\u0002\b\u0003\u0012\u0002\b\u0003\u0018\u00010\u000eH\u0000¢\u0006\u0002\b\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/privacy/VkPrivacyAudience$Companion;", "", "<init>", "()V", "MAX_ENTRIES", "", "exclusionBases", "", "", "getExclusionBases$domain", "()Ljava/util/Set;", "read", "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "value", "", "read$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Set<String> getExclusionBases$domain() {
            return VkPrivacyAudience.exclusionBases;
        }

        /* JADX WARN: Code duplicated, block: B:20:0x005c  */
        /* JADX WARN: Code duplicated, block: B:22:0x0062  */
        /* JADX WARN: Code duplicated, block: B:24:0x0068  */
        /* JADX WARN: Code duplicated, block: B:28:0x0071  */
        /* JADX WARN: Code duplicated, block: B:30:0x0075 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:31:0x0076  */
        /* JADX WARN: Code duplicated, block: B:33:0x007a  */
        /* JADX WARN: Code duplicated, block: B:36:0x008a  */
        /* JADX WARN: Code duplicated, block: B:39:0x008f A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:42:0x0097 A[ADDED_TO_REGION, RETURN] */
        /* JADX WARN: Code duplicated, block: B:43:0x0098  */
        public final VkPrivacyAudience read$domain(Map<?, ?> value) {
            Object obj;
            String str;
            String str2;
            Pair<Set<Long>, Set<Long>> pair;
            Pair<Set<Long>, Set<Long>> pair2;
            if (value != null) {
                Set<?> setKeySet = value.keySet();
                if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                    if (value.containsKey(SVGParser.XML_STYLESHEET_ATTR_TYPE)) {
                        obj = value.get("category");
                        if (obj == null) {
                            if (value.containsKey("owners")) {
                                str = "some";
                            } else {
                                str = "some";
                            }
                            if (str == null) {
                                return null;
                            }
                        } else if (obj instanceof String) {
                            if (!VkPrivacyAudienceKt.getPrivacyIdentifier().matches((String) obj)) {
                                obj = null;
                            }
                            str = (String) obj;
                            if (str == null) {
                                return null;
                            }
                        }
                        str2 = str;
                        pair = read$sides(value, "owners");
                        if (pair == null) {
                            return null;
                        }
                        return new VkPrivacyAudience(str2, pair.getFirst(), pair.getSecond(), pair2.getFirst(), pair2.getSecond());
                    }
                    obj = value.get("category");
                    if (obj == null) {
                        if (value.containsKey("owners")) {
                            str = "some";
                        } else {
                            str = "some";
                        }
                        if (str == null) {
                            return null;
                        }
                    } else if (obj instanceof String) {
                        if (!VkPrivacyAudienceKt.getPrivacyIdentifier().matches((String) obj)) {
                            obj = null;
                        }
                        str = (String) obj;
                        if (str == null) {
                            return null;
                        }
                    }
                    str2 = str;
                    pair = read$sides(value, "owners");
                    if (pair == null) {
                        return null;
                    }
                    return new VkPrivacyAudience(str2, pair.getFirst(), pair.getSecond(), pair2.getFirst(), pair2.getSecond());
                }
                Iterator<T> it = setKeySet.iterator();
                while (it.hasNext()) {
                    if (!CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{SVGParser.XML_STYLESHEET_ATTR_TYPE, "category", "owners", "lists"}), it.next())) {
                    }
                }
                if (value.containsKey(SVGParser.XML_STYLESHEET_ATTR_TYPE) || Intrinsics.areEqual(value.get(SVGParser.XML_STYLESHEET_ATTR_TYPE), "category")) {
                    obj = value.get("category");
                    if (obj == null) {
                        if (value.containsKey("owners") || value.containsKey("lists")) {
                            str = "some";
                        } else {
                            str = null;
                        }
                        if (str == null) {
                            return null;
                        }
                    } else if (obj instanceof String) {
                        if (!VkPrivacyAudienceKt.getPrivacyIdentifier().matches((String) obj)) {
                            obj = null;
                        }
                        str = (String) obj;
                        if (str == null) {
                            return null;
                        }
                    }
                    str2 = str;
                    pair = read$sides(value, "owners");
                    if (pair == null && (pair2 = read$sides(value, "lists")) != null) {
                        return new VkPrivacyAudience(str2, pair.getFirst(), pair.getSecond(), pair2.getFirst(), pair2.getSecond());
                    }
                    return null;
                }
            }
            return null;
        }

        private static final Pair<Set<Long>, Set<Long>> read$sides(Map<?, ?> map, String str) {
            Set<Long> set;
            if (!map.containsKey(str)) {
                return TuplesKt.to(SetsKt.emptySet(), SetsKt.emptySet());
            }
            Object obj = map.get(str);
            Map map2 = obj instanceof Map ? (Map) obj : null;
            if (map2 == null) {
                return null;
            }
            Set setKeySet = map2.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                for (Object obj2 : setKeySet) {
                    if (!Intrinsics.areEqual(obj2, "allowed") && !Intrinsics.areEqual(obj2, "excluded")) {
                        return null;
                    }
                }
            }
            Set<Long> set2 = read$sides$ids(map2, str, "allowed");
            if (set2 == null || (set = read$sides$ids(map2, str, "excluded")) == null) {
                return null;
            }
            Set<Long> set3 = set2;
            if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                Iterator<T> it = set3.iterator();
                while (it.hasNext()) {
                    if (set.contains(Long.valueOf(((Number) it.next()).longValue()))) {
                        return null;
                    }
                }
            }
            return TuplesKt.to(set2, set);
        }

        private static final Set<Long> read$sides$ids(Map<?, ?> map, String str, String str2) {
            long jIntValue;
            if (!map.containsKey(str2)) {
                return SetsKt.emptySet();
            }
            Object obj = map.get(str2);
            List list = obj instanceof List ? (List) obj : null;
            if (list == null || list.size() > 4000) {
                return null;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (Object obj2 : list) {
                if (!(obj2 instanceof Long)) {
                    if (obj2 instanceof Integer) {
                        jIntValue = ((Number) obj2).intValue();
                    }
                    return null;
                }
                jIntValue = ((Number) obj2).longValue();
                if (jIntValue == 0 || ((Intrinsics.areEqual(str, "lists") && jIntValue < 0) || !linkedHashSet.add(Long.valueOf(jIntValue)))) {
                    return null;
                }
            }
            return Collections.unmodifiableSet(linkedHashSet);
        }
    }
}
