package app.vkcat.next.domain;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Models.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0019\b\u0086\b\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\b\b\u0002\u0010\f\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0006HÆ\u0003J\t\u0010\u001e\u001a\u00020\bHÆ\u0003J\u000f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u000b0\nHÆ\u0003J\t\u0010 \u001a\u00020\rHÆ\u0003JK\u0010!\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\b2\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\b\b\u0002\u0010\f\u001a\u00020\rHÆ\u0001J\u0013\u0010\"\u001a\u00020\u00062\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010$\u001a\u00020\bHÖ\u0001J\t\u0010%\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001a¨\u0006&"}, d2 = {"Lapp/vkcat/next/domain/Chat;", "", TtmlNode.ATTR_ID, "", "title", "self", "", "unread", "", MessageNotificationsService.MESSAGES, "", "Lapp/vkcat/next/domain/Message;", "readOverride", "Lapp/vkcat/next/domain/ReadOverride;", "<init>", "(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;)V", "getId", "()Ljava/lang/String;", "getTitle", "getSelf", "()Z", "getUnread", "()I", "getMessages", "()Ljava/util/List;", "getReadOverride", "()Lapp/vkcat/next/domain/ReadOverride;", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class Chat {
    private final String id;
    private final List<Message> messages;
    private final ReadOverride readOverride;
    private final boolean self;
    private final String title;
    private final int unread;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Chat copy$default(Chat chat, String str, String str2, boolean z, int i, List list, ReadOverride readOverride, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = chat.id;
        }
        if ((i2 & 2) != 0) {
            str2 = chat.title;
        }
        if ((i2 & 4) != 0) {
            z = chat.self;
        }
        if ((i2 & 8) != 0) {
            i = chat.unread;
        }
        if ((i2 & 16) != 0) {
            list = chat.messages;
        }
        if ((i2 & 32) != 0) {
            readOverride = chat.readOverride;
        }
        List list2 = list;
        ReadOverride readOverride2 = readOverride;
        return chat.copy(str, str2, z, i, list2, readOverride2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getSelf() {
        return this.self;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getUnread() {
        return this.unread;
    }

    public final List<Message> component5() {
        return this.messages;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final ReadOverride getReadOverride() {
        return this.readOverride;
    }

    public final Chat copy(String id, String title, boolean self, int unread, List<Message> messages, ReadOverride readOverride) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(readOverride, "readOverride");
        return new Chat(id, title, self, unread, messages, readOverride);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Chat)) {
            return false;
        }
        Chat chat = (Chat) other;
        return Intrinsics.areEqual(this.id, chat.id) && Intrinsics.areEqual(this.title, chat.title) && this.self == chat.self && this.unread == chat.unread && Intrinsics.areEqual(this.messages, chat.messages) && this.readOverride == chat.readOverride;
    }

    public int hashCode() {
        return (((((((((this.id.hashCode() * 31) + this.title.hashCode()) * 31) + Boolean.hashCode(this.self)) * 31) + Integer.hashCode(this.unread)) * 31) + this.messages.hashCode()) * 31) + this.readOverride.hashCode();
    }

    public String toString() {
        return "Chat(id=" + this.id + ", title=" + this.title + ", self=" + this.self + ", unread=" + this.unread + ", messages=" + this.messages + ", readOverride=" + this.readOverride + ")";
    }

    public Chat(String id, String title, boolean z, int i, List<Message> messages, ReadOverride readOverride) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(readOverride, "readOverride");
        this.id = id;
        this.title = title;
        this.self = z;
        this.unread = i;
        this.messages = messages;
        this.readOverride = readOverride;
    }

    public final String getId() {
        return this.id;
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean getSelf() {
        return this.self;
    }

    public final int getUnread() {
        return this.unread;
    }

    public /* synthetic */ Chat(String str, String str2, boolean z, int i, List list, ReadOverride readOverride, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? CollectionsKt.emptyList() : list, (i2 & 32) != 0 ? ReadOverride.INHERIT : readOverride);
    }

    public final List<Message> getMessages() {
        return this.messages;
    }

    public final ReadOverride getReadOverride() {
        return this.readOverride;
    }
}
