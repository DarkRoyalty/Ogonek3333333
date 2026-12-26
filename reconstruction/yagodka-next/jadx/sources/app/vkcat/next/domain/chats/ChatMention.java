package app.vkcat.next.domain.chats;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkUser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatMention.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00052\b\u0010\u0013\u001a\u0004\u0018\u00010\u0005J\b\u0010\u0014\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatMention;", "", TtmlNode.ATTR_ID, "", "name", "", "<init>", "(JLjava/lang/String;)V", "getId", "()J", "getName", "()Ljava/lang/String;", "label", "getLabel", "markup", "getMarkup", "matches", "", "query", "alias", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatMention {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Regex token = new Regex("\\[id([1-9][0-9]{0,18})\\|([^\\[\\]|\\p{Cntrl}]{1,256})]");
    private final long id;
    private final String name;

    public /* synthetic */ ChatMention(long j, String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, str);
    }

    private ChatMention(long j, String str) {
        this.id = j;
        this.name = str;
    }

    public final long getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getLabel() {
        return "@" + this.name;
    }

    public final String getMarkup() {
        return "[id" + this.id + "|" + this.name + "]";
    }

    public final boolean matches(String query, String alias) {
        Intrinsics.checkNotNullParameter(query, "query");
        List listSplit$default = StringsKt.split$default((CharSequence) StringsKt.trim((CharSequence) query).toString(), new char[]{' '}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList<String> arrayList2 = arrayList;
        if ((arrayList2 instanceof Collection) && arrayList2.isEmpty()) {
            return true;
        }
        for (String str : arrayList2) {
            if (!StringsKt.contains((CharSequence) this.name, (CharSequence) str, true) && (alias == null || !StringsKt.contains((CharSequence) alias, (CharSequence) str, true))) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        return "ChatMention[redacted]";
    }

    /* JADX INFO: compiled from: ChatMention.kt */
    @Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\tJ\u0010\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\fJ\u0018\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatMention$Companion;", "", "<init>", "()V", "direct", "Lapp/vkcat/next/domain/chats/ChatMention;", "peer", "", "profile", "Lapp/vkcat/next/domain/service/VkUser;", "member", "row", "Lapp/vkcat/next/domain/chats/GroupInfoMember;", "user", TtmlNode.ATTR_ID, "publicName", "", "token", "Lkotlin/text/Regex;", "getToken", "()Lkotlin/text/Regex;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final ChatMention direct(long peer, VkUser profile) {
            String displayName = null;
            if (1 > peer || peer >= 2000000000 || ((profile != null && profile.getDeactivated()) || !(profile == null || profile.getId() == peer))) {
                return null;
            }
            if (profile != null) {
                if (StringsKt.isBlank(profile.getFirstName()) && StringsKt.isBlank(profile.getLastName())) {
                    profile = null;
                }
                if (profile != null) {
                    displayName = profile.getDisplayName();
                }
            }
            if (displayName == null) {
                displayName = "";
            }
            ChatMention chatMentionUser = user(peer, displayName);
            return chatMentionUser == null ? user(peer, TtmlNode.ATTR_ID + peer) : chatMentionUser;
        }

        public final ChatMention member(GroupInfoMember row) {
            Intrinsics.checkNotNullParameter(row, "row");
            if (row.getId() <= 0 || row.getDeactivated()) {
                return null;
            }
            long id = row.getId();
            String publicUserName = row.getPublicUserName();
            if (publicUserName == null) {
                publicUserName = "";
            }
            ChatMention chatMentionUser = user(id, publicUserName);
            if (chatMentionUser != null) {
                return chatMentionUser;
            }
            return user(row.getId(), TtmlNode.ATTR_ID + row.getId());
        }

        public final ChatMention user(long id, String publicName) {
            Intrinsics.checkNotNullParameter(publicName, "publicName");
            String string = StringsKt.trim((CharSequence) publicName).toString();
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (id > 0) {
                String str = string;
                if (str.length() != 0 && string.length() <= 256) {
                    for (int i = 0; i < str.length(); i++) {
                        char cCharAt = str.charAt(i);
                        if (!StringsKt.contains$default((CharSequence) "[]|", cCharAt, false, 2, (Object) null) && !Character.isISOControl(cCharAt)) {
                        }
                    }
                    return new ChatMention(id, string, defaultConstructorMarker);
                }
            }
            return null;
        }

        public final Regex getToken() {
            return ChatMention.token;
        }
    }
}
