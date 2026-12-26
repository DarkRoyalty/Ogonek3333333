package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.IOException;
import java.net.InetAddress;
import java.net.URI;
import java.nio.ByteBuffer;
import java.nio.charset.CodingErrorAction;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: HlsAccessPolicy.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0012\n\u0002\b\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0010J\u0016\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u0015J\b\u0010\u001f\u001a\u00020\nH\u0016R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0082\u0004¢\u0006\u0002\n\u0000R.\u0010\f\u001a\"\u0012\f\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\rj\u0010\u0012\f\u0012\n \u000b*\u0004\u0018\u00010\n0\n`\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006!"}, d2 = {"Lapp/vkcat/next/domain/music/HlsAccessPolicy;", "", "root", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "authorized", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/music/PlayableAudioUrl;Lkotlin/jvm/functions/Function0;)V", "rootAddress", "", "kotlin.jvm.PlatformType", "allowed", "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "requests", "", "transferred", "", "closed", "check", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "uri", "Ljava/net/URI;", "received", "bytes", "manifest", TtmlNode.RUBY_BASE, "", "close", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HlsAccessPolicy {
    public static final int MANIFEST_BYTES = 1048576;
    public static final int MAX_REFERENCES = 8192;
    public static final int MAX_REQUESTS = 2048;
    public static final long RESOURCE_BYTES = 33554432;
    public static final long TRANSFER_BYTES = 268435456;
    private final LinkedHashSet<String> allowed;
    private final Function0<Boolean> authorized;
    private volatile boolean closed;
    private int requests;
    private final String rootAddress;
    private long transferred;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Regex uriAttribute = new Regex("(?:^|[:,])URI=\"([^\"]+)\"");

    /* JADX INFO: compiled from: HlsAccessPolicy.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\b\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;", "", "<init>", "()V", "MANIFEST_BYTES", "", "RESOURCE_BYTES", "", "TRANSFER_BYTES", "MAX_REQUESTS", "MAX_REFERENCES", "uriAttribute", "Lkotlin/text/Regex;", "publicAddress", "", "address", "Ljava/net/InetAddress;", "unavailable", "Ljava/io/IOException;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final boolean publicAddress(InetAddress address) {
            Intrinsics.checkNotNullParameter(address, "address");
            if (address.isAnyLocalAddress() || address.isLoopbackAddress() || address.isLinkLocalAddress() || address.isSiteLocalAddress() || address.isMulticastAddress()) {
                return false;
            }
            byte[] address2 = address.getAddress();
            if (address2.length == 4) {
                int i = address2[0] & 255;
                int i2 = address2[1] & 255;
                if (i == 0 || i == 127 || i >= 224 || ((i == 100 && 64 <= i2 && i2 < 128) || ((i == 169 && i2 == 254) || (i == 198 && 18 <= i2 && i2 < 20)))) {
                    return false;
                }
            } else if (address2.length == 16 && (address2[0] & 254) == 252) {
                return false;
            }
            return true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final IOException unavailable() {
            return new IOException("Music resource unavailable");
        }
    }

    public HlsAccessPolicy(PlayableAudioUrl root, Function0<Boolean> authorized) {
        Intrinsics.checkNotNullParameter(root, "root");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        this.authorized = authorized;
        String str = (String) root.useUri(new Function1() { // from class: app.vkcat.next.domain.music.HlsAccessPolicy$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HlsAccessPolicy.rootAddress$lambda$0((URI) obj);
            }
        });
        this.rootAddress = str;
        this.allowed = SetsKt.linkedSetOf(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String rootAddress$lambda$0(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.toASCIIString();
    }

    public final void check() {
        if (this.closed || !this.authorized.invoke().booleanValue()) {
            throw INSTANCE.unavailable();
        }
    }

    public final synchronized void open(URI uri) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        check();
        if (this.allowed.contains(uri.toASCIIString()) && (Intrinsics.areEqual(uri.toASCIIString(), this.rootAddress) || PlayableAudioUrl.INSTANCE.fromApi(uri.toASCIIString()) != null)) {
            int i = this.requests + 1;
            this.requests = i;
            if (i <= 2048) {
            }
        }
        throw INSTANCE.unavailable();
    }

    public final synchronized void received(int bytes) {
        check();
        if (bytes >= 0) {
            long j = this.transferred;
            long j2 = bytes;
            if (j <= 268435456 - j2) {
                this.transferred = j + j2;
            }
        }
        throw INSTANCE.unavailable();
    }

    public final synchronized void manifest(URI base, byte[] bytes) {
        List<String> groupValues;
        List<String> groupValues2;
        List listListOf;
        Intrinsics.checkNotNullParameter(base, "base");
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        check();
        if (!this.allowed.contains(base.toASCIIString()) || bytes.length > 1048576) {
            throw INSTANCE.unavailable();
        }
        try {
            String string = Charsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bytes)).toString();
            Intrinsics.checkNotNull(string);
            List<String> list = SequencesKt.toList(SequencesKt.map(StringsKt.lineSequence(StringsKt.removePrefix(string, (CharSequence) "\ufeff")), new Function1() { // from class: app.vkcat.next.domain.music.HlsAccessPolicy$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HlsAccessPolicy.manifest$lambda$1((String) obj);
                }
            }));
            if (!Intrinsics.areEqual(CollectionsKt.firstOrNull(list), "#EXTM3U")) {
                throw INSTANCE.unavailable();
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (String str : list) {
                if (StringsKt.startsWith$default(str, "#EXT-X-KEY:", false, 2, (Object) null) || StringsKt.startsWith$default(str, "#EXT-X-SESSION-KEY:", false, 2, (Object) null)) {
                    MatchResult matchResultFind$default = Regex.find$default(new Regex("(?:^|[:,])METHOD=([^,]+)"), str, 0, 2, null);
                    String str2 = (matchResultFind$default == null || (groupValues2 = matchResultFind$default.getGroupValues()) == null) ? null : groupValues2.get(1);
                    MatchResult matchResultFind$default2 = Regex.find$default(new Regex("(?:^|[:,])KEYFORMAT=\"([^\"]+)\""), str, 0, 2, null);
                    String str3 = (matchResultFind$default2 == null || (groupValues = matchResultFind$default2.getGroupValues()) == null) ? null : groupValues.get(1);
                    if (!CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"NONE", "AES-128"}), str2) || (str3 != null && !Intrinsics.areEqual(str3, "identity"))) {
                        throw INSTANCE.unavailable();
                    }
                }
                if (StringsKt.startsWith$default(str, "#EXT-X-DEFINE:", false, 2, (Object) null)) {
                    throw INSTANCE.unavailable();
                }
                if (StringsKt.startsWith$default(str, "#", false, 2, (Object) null)) {
                    listListOf = SequencesKt.toList(SequencesKt.map(Regex.findAll$default(uriAttribute, str, 0, 2, null), new Function1() { // from class: app.vkcat.next.domain.music.HlsAccessPolicy$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return HlsAccessPolicy.manifest$lambda$2((MatchResult) obj);
                        }
                    }));
                } else {
                    listListOf = !StringsKt.isBlank(str) ? CollectionsKt.listOf(str) : CollectionsKt.emptyList();
                }
                Iterator it = listListOf.iterator();
                while (it.hasNext()) {
                    try {
                        String aSCIIString = base.resolve(new URI((String) it.next())).toASCIIString();
                        if (PlayableAudioUrl.INSTANCE.fromApi(aSCIIString) == null) {
                            throw INSTANCE.unavailable();
                        }
                        linkedHashSet.add(aSCIIString);
                        if (linkedHashSet.size() > 8192) {
                            throw INSTANCE.unavailable();
                        }
                    } catch (Exception unused) {
                        throw INSTANCE.unavailable();
                    }
                }
            }
            if (SetsKt.plus((Set) this.allowed, (Iterable) linkedHashSet).size() > 8192) {
                throw INSTANCE.unavailable();
            }
            CollectionsKt.addAll(this.allowed, linkedHashSet);
        } catch (Exception unused2) {
            throw INSTANCE.unavailable();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String manifest$lambda$1(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return StringsKt.trim((CharSequence) it).toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String manifest$lambda$2(MatchResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getGroupValues().get(1);
    }

    public final void close() {
        this.closed = true;
    }

    public String toString() {
        return "HlsAccessPolicy[redacted]";
    }
}
