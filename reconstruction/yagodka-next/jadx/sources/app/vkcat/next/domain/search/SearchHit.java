package app.vkcat.next.domain.search;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SearchMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005\u0082\u0001\u0002\b\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/search/SearchHit;", "", TtmlNode.ATTR_ID, "", "getId", "()J", "Person", "Community", "Lapp/vkcat/next/domain/search/SearchHit$Community;", "Lapp/vkcat/next/domain/search/SearchHit$Person;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface SearchHit {
    long getId();

    /* JADX INFO: compiled from: SearchMethods.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u0010\u001a\u00020\u0005H\u0016J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\u00020\r8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/search/SearchHit$Person;", "Lapp/vkcat/next/domain/search/SearchHit;", "user", "Lapp/vkcat/next/domain/service/VkUser;", "city", "", "<init>", "(Lapp/vkcat/next/domain/service/VkUser;Ljava/lang/String;)V", "getUser", "()Lapp/vkcat/next/domain/service/VkUser;", "getCity", "()Ljava/lang/String;", TtmlNode.ATTR_ID, "", "getId", "()J", "toString", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Person implements SearchHit {
        private final String city;
        private final VkUser user;

        public static /* synthetic */ Person copy$default(Person person, VkUser vkUser, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                vkUser = person.user;
            }
            if ((i & 2) != 0) {
                str = person.city;
            }
            return person.copy(vkUser, str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final VkUser getUser() {
            return this.user;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getCity() {
            return this.city;
        }

        public final Person copy(VkUser user, String city) {
            Intrinsics.checkNotNullParameter(user, "user");
            Intrinsics.checkNotNullParameter(city, "city");
            return new Person(user, city);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Person)) {
                return false;
            }
            Person person = (Person) other;
            return Intrinsics.areEqual(this.user, person.user) && Intrinsics.areEqual(this.city, person.city);
        }

        public int hashCode() {
            return (this.user.hashCode() * 31) + this.city.hashCode();
        }

        public Person(VkUser user, String city) {
            Intrinsics.checkNotNullParameter(user, "user");
            Intrinsics.checkNotNullParameter(city, "city");
            this.user = user;
            this.city = city;
        }

        public final String getCity() {
            return this.city;
        }

        public final VkUser getUser() {
            return this.user;
        }

        @Override // app.vkcat.next.domain.search.SearchHit
        public long getId() {
            return this.user.getId();
        }

        public String toString() {
            return "SearchHit.Person[redacted]";
        }
    }

    /* JADX INFO: compiled from: SearchMethods.kt */
    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\f\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/search/SearchHit$Community;", "Lapp/vkcat/next/domain/search/SearchHit;", "group", "Lapp/vkcat/next/domain/service/VkGroup;", "<init>", "(Lapp/vkcat/next/domain/service/VkGroup;)V", "getGroup", "()Lapp/vkcat/next/domain/service/VkGroup;", TtmlNode.ATTR_ID, "", "getId", "()J", "toString", "", "component1", "copy", "equals", "", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Community implements SearchHit {
        private final VkGroup group;

        public static /* synthetic */ Community copy$default(Community community, VkGroup vkGroup, int i, Object obj) {
            if ((i & 1) != 0) {
                vkGroup = community.group;
            }
            return community.copy(vkGroup);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final VkGroup getGroup() {
            return this.group;
        }

        public final Community copy(VkGroup group) {
            Intrinsics.checkNotNullParameter(group, "group");
            return new Community(group);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Community) && Intrinsics.areEqual(this.group, ((Community) other).group);
        }

        public int hashCode() {
            return this.group.hashCode();
        }

        public Community(VkGroup group) {
            Intrinsics.checkNotNullParameter(group, "group");
            this.group = group;
        }

        public final VkGroup getGroup() {
            return this.group;
        }

        @Override // app.vkcat.next.domain.search.SearchHit
        public long getId() {
            return this.group.getId();
        }

        public String toString() {
            return "SearchHit.Community[redacted]";
        }
    }
}
