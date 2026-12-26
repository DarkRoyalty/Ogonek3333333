package app.vkcat.next.ui;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.util.Patterns;
import android.view.View;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ChatInviteText;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.storage.LiveChatPreferences;
import java.util.Iterator;
import java.util.regex.Matcher;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkMessageText.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000H\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u001a\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0003H\u0000\u001a(\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0016\b\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00030\fH\u0000\u001a2\u0010\u000e\u001a\u00020\u000f*\u00020\u00102\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\u0014\b\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\fH\u0000\u001aZ\u0010\u0016\u001a\u00020\u0017*\u00020\u00182\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00122\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00030\f2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\f2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\fH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"mentions", "Lkotlin/text/Regex;", "mentionAddress", "", "target", "albumToken", "containsProfileMention", "", "raw", "plainMessageText", "value", "alias", "Lkotlin/Function1;", "", "linkedMessageText", "", "Lapp/vkcat/next/ui/MainActivity;", TtmlNode.ATTR_TTS_COLOR, "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lapp/vkcat/next/domain/service/VkLink;", "", "messageLinkSpans", "Landroid/text/Spanned;", "Lapp/vkcat/next/ui/Palette;", "background", "browser", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkMessageTextKt {
    private static final Regex mentions = new Regex("\\[((?:id|club|public)[0-9]+|albums-?[0-9]{1,19}|album-?[0-9]{1,19}_-?[0-9]{1,19}|(?:https?://)?(?:vk\\.me|(?:m\\.|www\\.)?vk\\.(?:com|ru))/[^\\]|\\s]{1,2048})\\|([^\\]]{1,256})]", RegexOption.IGNORE_CASE);
    private static final Regex albumToken = new Regex("(?<![\\p{L}\\d_@./:-])(?:https?://)?(?:www\\.|m\\.)?vk\\.(?:com|ru)(?::443)?/albums?-?[0-9][^\\s\\p{Z}\\u200B<>\\[\\]|«»“”]{0,2010}", RegexOption.IGNORE_CASE);

    private static final String mentionAddress(String str) {
        if (StringsKt.startsWith(str, "https://", true)) {
            String strSubstring = str.substring(8);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            return "https://" + strSubstring;
        }
        if (StringsKt.startsWith(str, "http://", true)) {
            String strSubstring2 = str.substring(7);
            Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
            return "https://" + strSubstring2;
        }
        if (StringsKt.contains$default((CharSequence) str, '/', false, 2, (Object) null)) {
            return "https://" + str;
        }
        return "https://vk.com/" + str;
    }

    public static final boolean containsProfileMention(String raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        Iterator it = Regex.findAll$default(mentions, raw, 0, 2, null).iterator();
        while (it.hasNext()) {
            if (VkLink.INSTANCE.parse(mentionAddress(((MatchResult) it.next()).getGroupValues().get(1))) instanceof VkLink.Profile) {
                return true;
            }
        }
        return false;
    }

    public static final String plainMessageText(String value, final Function1<? super Long, String> alias) {
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(alias, "alias");
        return mentions.replace(value, new Function1() { // from class: app.vkcat.next.ui.VkMessageTextKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkMessageTextKt.plainMessageText$lambda$2(alias, (MatchResult) obj);
            }
        });
    }

    public static /* synthetic */ String plainMessageText$default(String str, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.ui.VkMessageTextKt.plainMessageText.1
                public final Void invoke(long j) {
                    return null;
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    return invoke(((Number) obj2).longValue());
                }
            };
        }
        return plainMessageText(str, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence plainMessageText$lambda$2(Function1 function1, MatchResult match) {
        String str;
        Intrinsics.checkNotNullParameter(match, "match");
        VkLink vkLink = VkLink.INSTANCE.parse(mentionAddress(match.getGroupValues().get(1)));
        VkLink.Profile profile = vkLink instanceof VkLink.Profile ? (VkLink.Profile) vkLink : null;
        if (profile != null && (str = (String) function1.invoke(Long.valueOf(profile.getId()))) != null) {
            String str2 = StringsKt.isBlank(str) ? null : str;
            if (str2 != null) {
                return str2;
            }
        }
        return match.getGroupValues().get(2);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.VkMessageTextKt$linkedMessageText$2, reason: invalid class name */
    /* JADX INFO: compiled from: VkMessageText.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<Long, String> {
        AnonymousClass2(Object obj) {
            super(1, obj, LiveChatPreferences.class, "alias", "alias(J)Ljava/lang/String;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ String invoke(Long l) {
            return invoke(l.longValue());
        }

        public final String invoke(long j) {
            return ((LiveChatPreferences) this.receiver).alias(j);
        }
    }

    public static /* synthetic */ CharSequence linkedMessageText$default(final MainActivity mainActivity, String str, int i, Function1 function1, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.ui.VkMessageTextKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return VkMessageTextKt.linkedMessageText$lambda$3(mainActivity, (VkLink) obj2);
                }
            };
        }
        return linkedMessageText(mainActivity, str, i, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit linkedMessageText$lambda$3(MainActivity mainActivity, VkLink it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        AndroidIntegrationScreensKt.openVkLink$default(mainActivity, it, false, 2, null);
        return Unit.INSTANCE;
    }

    public static final CharSequence linkedMessageText(final MainActivity mainActivity, String value, int i, Function1<? super VkLink, Unit> open) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(open, "open");
        return messageLinkSpans(mainActivity.getKit$app_release().getPalette(), value, i, new AnonymousClass2(mainActivity.getLive$app_release().getLocal()), open, new Function1() { // from class: app.vkcat.next.ui.VkMessageTextKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkMessageTextKt.linkedMessageText$lambda$4(mainActivity, (String) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit linkedMessageText$lambda$4(MainActivity mainActivity, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        BrowserLauncher.INSTANCE.open(mainActivity, it);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:103:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:22:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:23:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:25:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:26:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:57:0x0206  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Spanned messageLinkSpans(Palette palette, String value, int i, Function1<? super Long, String> alias, final Function1<? super VkLink, Unit> function1, final Function1<? super String, Unit> browser) {
        String str;
        int i2;
        int i3;
        String strSubSequence;
        String strSubSequence2;
        SpannableStringBuilder spannableStringBuilder;
        int i4;
        int i5;
        boolean z;
        Object obj;
        boolean z2;
        boolean z3;
        boolean z4;
        int i6;
        int i7;
        VkLink.PhotoAlbum photoAlbum;
        final Function1<? super VkLink, Unit> open = function1;
        Intrinsics.checkNotNullParameter(palette, "<this>");
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(alias, "alias");
        Intrinsics.checkNotNullParameter(open, "open");
        Intrinsics.checkNotNullParameter(browser, "browser");
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        int i8 = i;
        int i9 = palette.readableAccent(i8);
        boolean z5 = false;
        int i10 = 2;
        VkLink.PhotoAlbum photoAlbum2 = null;
        int i11 = 100;
        int last = 0;
        for (MatchResult matchResult : SequencesKt.take(Regex.findAll$default(mentions, value, 0, 2, null), 100)) {
            String strSubstring = value.substring(last, matchResult.getRange().getFirst());
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            spannableStringBuilder2.append((CharSequence) strSubstring);
            int length = spannableStringBuilder2.length();
            final String strMentionAddress = mentionAddress(matchResult.getGroupValues().get(1));
            final VkLink vkLink = VkLink.INSTANCE.parse(strMentionAddress);
            VkLink.Profile profile = vkLink instanceof VkLink.Profile ? (VkLink.Profile) vkLink : photoAlbum2;
            if (profile != 0) {
                z = true;
                Object obj2 = (String) alias.invoke(Long.valueOf(profile.getId()));
                if (obj2 != null) {
                    boolean zBooleanValue = Boolean.valueOf(!StringsKt.isBlank((CharSequence) obj2)).booleanValue();
                    obj = obj2;
                    if (!zBooleanValue) {
                        obj = photoAlbum2;
                    }
                    if (obj == null) {
                    }
                }
                spannableStringBuilder2.append((CharSequence) obj);
                if (vkLink instanceof VkLink.PhotoAlbum) {
                    messageLinkSpans$albumSpan(spannableStringBuilder2, i8, open, length, spannableStringBuilder2.length(), (VkLink.PhotoAlbum) vkLink);
                    i7 = 100;
                    z4 = z5;
                    i6 = i10;
                    photoAlbum = photoAlbum2;
                } else {
                    int i12 = i10;
                    z2 = z;
                    int length2 = spannableStringBuilder2.length();
                    if (profile != 0) {
                        z3 = z2;
                    } else {
                        z3 = z5;
                    }
                    Function0 function0 = new Function0() { // from class: app.vkcat.next.ui.VkMessageTextKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return VkMessageTextKt.messageLinkSpans$lambda$8$lambda$7(vkLink, open, browser, strMentionAddress);
                        }
                    };
                    z4 = z5;
                    i6 = i12;
                    i7 = 100;
                    photoAlbum = null;
                    messageLinkSpans$span(i, i9, spannableStringBuilder2, length, length2, z3, function0);
                }
                i8 = i;
                i10 = i6;
                i11 = i7;
                z5 = z4;
                last = matchResult.getRange().getLast() + 1;
                photoAlbum2 = photoAlbum;
            } else {
                z = true;
            }
            obj = (String) matchResult.getGroupValues().get(i10);
            spannableStringBuilder2.append((CharSequence) obj);
            if (vkLink instanceof VkLink.PhotoAlbum) {
                messageLinkSpans$albumSpan(spannableStringBuilder2, i8, open, length, spannableStringBuilder2.length(), (VkLink.PhotoAlbum) vkLink);
                i7 = 100;
                z4 = z5;
                i6 = i10;
                photoAlbum = photoAlbum2;
            } else {
                int i13 = i10;
                z2 = z;
                int length3 = spannableStringBuilder2.length();
                if (profile != 0) {
                    z3 = z2;
                } else {
                    z3 = z5;
                }
                Function0 function2 = new Function0() { // from class: app.vkcat.next.ui.VkMessageTextKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VkMessageTextKt.messageLinkSpans$lambda$8$lambda$7(vkLink, open, browser, strMentionAddress);
                    }
                };
                z4 = z5;
                i6 = i13;
                i7 = 100;
                photoAlbum = null;
                messageLinkSpans$span(i, i9, spannableStringBuilder2, length, length3, z3, function2);
            }
            i8 = i;
            i10 = i6;
            i11 = i7;
            z5 = z4;
            last = matchResult.getRange().getLast() + 1;
            photoAlbum2 = photoAlbum;
        }
        int i14 = i11;
        boolean z6 = z5;
        int i15 = i10;
        VkLink.PhotoAlbum photoAlbum3 = photoAlbum2;
        String strSubstring2 = value.substring(last);
        Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
        spannableStringBuilder2.append((CharSequence) strSubstring2);
        SpannableStringBuilder spannableStringBuilder3 = spannableStringBuilder2;
        Iterator<ChatInviteText.Match> it = ChatInviteText.INSTANCE.find(spannableStringBuilder3).iterator();
        while (true) {
            str = "getSpans(...)";
            if (!it.hasNext()) {
                break;
            }
            final ChatInviteText.Match next = it.next();
            Object[] spans = spannableStringBuilder2.getSpans(next.getStart(), next.getEnd(), ClickableSpan.class);
            Intrinsics.checkNotNullExpressionValue(spans, "getSpans(...)");
            if (spans.length == 0) {
                messageLinkSpans$span$default(i, i9, spannableStringBuilder2, next.getStart(), next.getEnd(), false, new Function0() { // from class: app.vkcat.next.ui.VkMessageTextKt$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VkMessageTextKt.messageLinkSpans$lambda$10$lambda$9(open, next);
                    }
                }, 32, null);
            }
            i14 = i14;
        }
        int i16 = i14;
        for (MatchResult matchResult2 : SequencesKt.take(Regex.findAll$default(albumToken, spannableStringBuilder3, z6 ? 1 : 0, i15, photoAlbum3), i16)) {
            String value2 = matchResult2.getValue();
            int length4 = value2.length() - 1;
            if (length4 < 0) {
                break;
            }
            while (true) {
                int i17 = length4 - 1;
                if (!StringsKt.contains$default(".,!;:)]}»”’…\"'", value2.charAt(length4), z6, i15, photoAlbum3)) {
                    strSubSequence2 = value2.subSequence(z6 ? 1 : 0, length4 + 1);
                    break;
                }
                if (i17 < 0) {
                    break;
                }
                length4 = i17;
            }
            String string = strSubSequence2.toString();
            int first = matchResult2.getRange().getFirst();
            int length5 = first + string.length();
            Object[] spans2 = spannableStringBuilder2.getSpans(first, length5, ClickableSpan.class);
            Intrinsics.checkNotNullExpressionValue(spans2, "getSpans(...)");
            if (spans2.length == 0) {
                VkLink vkLink2 = VkLink.INSTANCE.parse(mentionAddress(string));
                VkLink.PhotoAlbum photoAlbum4 = vkLink2 instanceof VkLink.PhotoAlbum ? (VkLink.PhotoAlbum) vkLink2 : photoAlbum3;
                if (photoAlbum4 != null) {
                    spannableStringBuilder = spannableStringBuilder2;
                    i5 = i15;
                    i4 = 100;
                    messageLinkSpans$albumSpan(spannableStringBuilder, i, open, first, length5, photoAlbum4);
                } else {
                    spannableStringBuilder = spannableStringBuilder2;
                    i4 = 100;
                    i5 = i15;
                }
            } else {
                spannableStringBuilder = spannableStringBuilder2;
                i4 = 100;
                i5 = i15;
            }
            open = function1;
            i15 = i5;
            i16 = i4;
            spannableStringBuilder2 = spannableStringBuilder;
        }
        int i18 = i16;
        SpannableStringBuilder spannableStringBuilder4 = spannableStringBuilder2;
        int i19 = i15;
        Matcher matcher = Patterns.WEB_URL.matcher(spannableStringBuilder3);
        int i20 = z6 ? 1 : 0;
        while (true) {
            int i21 = i20 + 1;
            if (i20 >= i18 || !matcher.find()) {
                break;
            }
            Object[] spans3 = spannableStringBuilder4.getSpans(matcher.start(), matcher.end(), ClickableSpan.class);
            Intrinsics.checkNotNullExpressionValue(spans3, str);
            if (spans3.length == 0 ? true : z6 ? 1 : 0) {
                final String strGroup = matcher.group();
                if (strGroup == null) {
                    strGroup = "";
                }
                if (!StringsKt.startsWith$default(strGroup, "http://", z6, i19, (Object) photoAlbum3) && !StringsKt.startsWith$default(strGroup, "https://", z6, i19, (Object) photoAlbum3)) {
                    strGroup = "https://" + strGroup;
                }
                String str2 = strGroup;
                int length6 = str2.length() - 1;
                if (length6 < 0) {
                    break;
                }
                while (true) {
                    int i22 = length6 - 1;
                    if (!StringsKt.contains$default(".,!;:)]}»”’…\"'", str2.charAt(length6), z6, i19, photoAlbum3)) {
                        strSubSequence = str2.subSequence(z6 ? 1 : 0, length6 + 1);
                        break;
                    }
                    if (i22 < 0) {
                        break;
                    }
                    length6 = i22;
                }
                String string2 = strSubSequence.toString();
                final VkLink vkLink3 = VkLink.INSTANCE.parse(strGroup);
                if (vkLink3 instanceof VkLink.PhotoAlbum) {
                    messageLinkSpans$albumSpan(spannableStringBuilder4, i, function1, matcher.start(), matcher.end(), (VkLink.PhotoAlbum) vkLink3);
                } else {
                    if (vkLink3 == null && string2.length() < strGroup.length()) {
                        VkLink vkLink4 = VkLink.INSTANCE.parse(string2);
                        VkLink.PhotoAlbum photoAlbum5 = vkLink4 instanceof VkLink.PhotoAlbum ? (VkLink.PhotoAlbum) vkLink4 : photoAlbum3;
                        if (photoAlbum5 != null) {
                            messageLinkSpans$albumSpan(spannableStringBuilder4, i, function1, matcher.start(), matcher.end() - (strGroup.length() - string2.length()), photoAlbum5);
                        } else if (!(vkLink3 instanceof VkLink.ChatInvite)) {
                            int iStart = matcher.start();
                            int i23 = i18;
                            int iEnd = matcher.end();
                            Function0 function3 = new Function0() { // from class: app.vkcat.next.ui.VkMessageTextKt$$ExternalSyntheticLambda3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return VkMessageTextKt.messageLinkSpans$lambda$14(vkLink3, function1, browser, strGroup);
                                }
                            };
                            int i24 = i19;
                            spannableStringBuilder4 = spannableStringBuilder4;
                            i2 = i24;
                            i3 = i23;
                            messageLinkSpans$span$default(i, i9, spannableStringBuilder4, iStart, iEnd, false, function3, 32, null);
                        }
                    } else if (!(vkLink3 instanceof VkLink.ChatInvite)) {
                        int iStart2 = matcher.start();
                        int i25 = i18;
                        int iEnd2 = matcher.end();
                        Function0 function4 = new Function0() { // from class: app.vkcat.next.ui.VkMessageTextKt$$ExternalSyntheticLambda3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return VkMessageTextKt.messageLinkSpans$lambda$14(vkLink3, function1, browser, strGroup);
                            }
                        };
                        int i26 = i19;
                        spannableStringBuilder4 = spannableStringBuilder4;
                        i2 = i26;
                        i3 = i25;
                        messageLinkSpans$span$default(i, i9, spannableStringBuilder4, iStart2, iEnd2, false, function4, 32, null);
                    }
                    SpannableStringBuilder spannableStringBuilder5 = spannableStringBuilder4;
                    i19 = i2;
                    spannableStringBuilder4 = spannableStringBuilder5;
                    i18 = i3;
                    str = str;
                    i20 = i21;
                }
                i2 = i19;
            } else {
                i2 = i19;
            }
            i3 = i18;
            SpannableStringBuilder spannableStringBuilder6 = spannableStringBuilder4;
            i19 = i2;
            spannableStringBuilder4 = spannableStringBuilder6;
            i18 = i3;
            str = str;
            i20 = i21;
        }
        return spannableStringBuilder4;
    }

    private static final void messageLinkSpans$albumSpan(SpannableStringBuilder spannableStringBuilder, int i, Function1<? super VkLink, Unit> function1, int i2, int i3, VkLink.PhotoAlbum photoAlbum) {
        spannableStringBuilder.setSpan(new AlbumSpan(ChatMentionColorKt.chatMentionBlue(i), photoAlbum, function1), i2, i3, 33);
    }

    static /* synthetic */ void messageLinkSpans$span$default(int i, int i2, SpannableStringBuilder spannableStringBuilder, int i3, int i4, boolean z, Function0 function0, int i5, Object obj) {
        if ((i5 & 32) != 0) {
            z = false;
        }
        messageLinkSpans$span(i, i2, spannableStringBuilder, i3, i4, z, function0);
    }

    private static final void messageLinkSpans$span(int i, final int i2, SpannableStringBuilder spannableStringBuilder, int i3, int i4, final boolean z, final Function0<Unit> function0) {
        if (z) {
            i2 = ChatMentionColorKt.chatMentionBlue(i);
        }
        spannableStringBuilder.setSpan(new ClickableSpan() { // from class: app.vkcat.next.ui.VkMessageTextKt$messageLinkSpans$span$1
            @Override // android.text.style.ClickableSpan
            public void onClick(View view) {
                Intrinsics.checkNotNullParameter(view, "view");
                function0.invoke();
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public void updateDrawState(TextPaint paint) {
                Intrinsics.checkNotNullParameter(paint, "paint");
                paint.setColor(i2);
                paint.setUnderlineText(z);
            }
        }, i3, i4, 33);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit messageLinkSpans$lambda$8$lambda$7(VkLink vkLink, Function1 function1, Function1 function2, String str) {
        if (vkLink != null) {
            function1.invoke(vkLink);
        } else {
            function2.invoke(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit messageLinkSpans$lambda$10$lambda$9(Function1 function1, ChatInviteText.Match match) {
        function1.invoke(match.getLink());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit messageLinkSpans$lambda$14(VkLink vkLink, Function1 function1, Function1 function2, String str) {
        if (vkLink != null) {
            function1.invoke(vkLink);
        } else {
            function2.invoke(str);
        }
        return Unit.INSTANCE;
    }
}
