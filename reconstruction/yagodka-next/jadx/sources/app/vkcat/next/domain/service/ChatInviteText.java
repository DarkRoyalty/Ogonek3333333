package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.CharsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatInviteText.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\r\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J*\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\b\b\u0002\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0007J\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteText;", "", "<init>", "()V", "beginning", "Lkotlin/text/Regex;", "punctuation", "", TtmlNode.END, "", "text", "", TtmlNode.START, "limit", "prose", "", "external", "Lapp/vkcat/next/domain/service/VkLink;", "raw", "find", "Lkotlin/sequences/Sequence;", "Lapp/vkcat/next/domain/service/ChatInviteText$Match;", "Match", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatInviteText {
    public static final ChatInviteText INSTANCE = new ChatInviteText();
    private static final Regex beginning = new Regex("(?<![\\p{L}\\p{N}_./:@%+=?#&-])(?:https://)?(?:vk\\.me|(?:(?:www|m)\\.)?vk\\.(?:com|ru))(?::443)?/join/", RegexOption.IGNORE_CASE);
    private static final String punctuation = ".,!;:)]}»”’…\"'";

    /* JADX INFO: compiled from: ChatInviteText.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteText$Match;", "", TtmlNode.START, "", TtmlNode.END, "link", "Lapp/vkcat/next/domain/service/VkLink$ChatInvite;", "<init>", "(IILapp/vkcat/next/domain/service/VkLink$ChatInvite;)V", "getStart", "()I", "getEnd", "getLink", "()Lapp/vkcat/next/domain/service/VkLink$ChatInvite;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Match {
        private final int end;
        private final VkLink.ChatInvite link;
        private final int start;

        public Match(int i, int i2, VkLink.ChatInvite link) {
            Intrinsics.checkNotNullParameter(link, "link");
            this.start = i;
            this.end = i2;
            this.link = link;
        }

        public final int getEnd() {
            return this.end;
        }

        public final VkLink.ChatInvite getLink() {
            return this.link;
        }

        public final int getStart() {
            return this.start;
        }
    }

    private ChatInviteText() {
    }

    static /* synthetic */ int end$default(ChatInviteText chatInviteText, CharSequence charSequence, int i, int i2, boolean z, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            z = false;
        }
        return chatInviteText.end(charSequence, i, i2, z);
    }

    private final int end(CharSequence text, int start, int limit, boolean prose) {
        while (limit > start) {
            int i = limit - 1;
            if (!StringsKt.contains$default((CharSequence) punctuation, text.charAt(i), false, 2, (Object) null) && (!prose || !StringsKt.contains$default((CharSequence) "?—–", text.charAt(i), false, 2, (Object) null))) {
                break;
            }
            limit--;
        }
        return limit;
    }

    public final VkLink external(String raw) {
        int iEnd$default;
        Intrinsics.checkNotNullParameter(raw, "raw");
        VkLink vkLink = VkLink.INSTANCE.parse(raw);
        if (vkLink != null) {
            return vkLink;
        }
        if (raw.length() > 2048 || (iEnd$default = end$default(this, raw, 0, raw.length(), false, 8, null)) >= raw.length()) {
            return null;
        }
        VkLink.Companion companion = VkLink.INSTANCE;
        String strSubstring = raw.substring(0, iEnd$default);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        VkLink vkLink2 = companion.parse(strSubstring);
        return vkLink2 instanceof VkLink.ChatInvite ? (VkLink.ChatInvite) vkLink2 : null;
    }

    public final Sequence<Match> find(final CharSequence text) {
        Intrinsics.checkNotNullParameter(text, "text");
        return SequencesKt.mapNotNull(SequencesKt.take(Regex.findAll$default(beginning, text, 0, 2, null), 100), new Function1() { // from class: app.vkcat.next.domain.service.ChatInviteText$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatInviteText.find$lambda$2(text, (MatchResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Match find$lambda$2(CharSequence charSequence, MatchResult prefix) {
        StringBuilder sb;
        Intrinsics.checkNotNullParameter(prefix, "prefix");
        int first = prefix.getRange().getFirst();
        int last = prefix.getRange().getLast() + 1;
        while (last < charSequence.length() && last - first <= 2048 && !CharsKt.isWhitespace(charSequence.charAt(last)) && !StringsKt.contains$default((CharSequence) "<>", charSequence.charAt(last), false, 2, (Object) null)) {
            last++;
        }
        if (last - first > 2048) {
            return null;
        }
        int iEnd = INSTANCE.end(charSequence, first, last, true);
        String string = charSequence.subSequence(first, iEnd).toString();
        if (StringsKt.startsWith(string, "https://", true)) {
            string = string.substring(8);
            Intrinsics.checkNotNullExpressionValue(string, "substring(...)");
            sb = new StringBuilder("https://");
        } else {
            sb = new StringBuilder("https://");
        }
        VkLink vkLink = VkLink.INSTANCE.parse(sb.append(string).toString());
        VkLink.ChatInvite chatInvite = vkLink instanceof VkLink.ChatInvite ? (VkLink.ChatInvite) vkLink : null;
        if (chatInvite != null) {
            return new Match(first, iEnd, chatInvite);
        }
        return null;
    }
}
