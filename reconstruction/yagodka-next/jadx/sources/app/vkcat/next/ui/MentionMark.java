package app.vkcat.next.ui;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import app.vkcat.next.domain.chats.ChatMention;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatMentionEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/ui/MentionMark;", "Landroid/text/style/CharacterStyle;", "person", "Lapp/vkcat/next/domain/chats/ChatMention;", "ink", "", "<init>", "(Lapp/vkcat/next/domain/chats/ChatMention;I)V", "getPerson", "()Lapp/vkcat/next/domain/chats/ChatMention;", "getInk", "()I", "updateDrawState", "", "paint", "Landroid/text/TextPaint;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class MentionMark extends CharacterStyle {
    private final int ink;
    private final ChatMention person;

    public MentionMark(ChatMention person, int i) {
        Intrinsics.checkNotNullParameter(person, "person");
        this.person = person;
        this.ink = i;
    }

    public final int getInk() {
        return this.ink;
    }

    public final ChatMention getPerson() {
        return this.person;
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint paint) {
        Intrinsics.checkNotNullParameter(paint, "paint");
        paint.setColor(this.ink);
        paint.setUnderlineText(true);
    }
}
