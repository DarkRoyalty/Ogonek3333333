package app.vkcat.next.domain.stickers;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: StickerImageConfigs.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u0000 \u00122\u00020\u0001:\u0003\u0010\u0011\u0012B%\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\f\u001a\u00020\rJ\b\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerImageConfigs;", "", "defaultId", "", "configs", "", "Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Config;", "<init>", "(JLjava/util/Map;)V", "render", "Lapp/vkcat/next/domain/stickers/StickerRenderedImages;", "stickerId", "context", "Lapp/vkcat/next/domain/stickers/StickerImageContext;", "toString", "", "Size", "Config", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerImageConfigs {
    public static final int MAX_CONFIGS = 128;
    private static final int MAX_MODIFIERS = 8;
    public static final int MAX_SIZES = 12;
    private final Map<Long, Config> configs;
    private final long defaultId;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Regex token = new Regex("\\{([a-z_]+)\\}");
    private static final Set<String> knownTokens = SetsKt.setOf((Object[]) new String[]{"image_id", "size", "theme_modifier", "format", "version"});

    public /* synthetic */ StickerImageConfigs(long j, Map map, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, map);
    }

    /* JADX INFO: compiled from: StickerImageConfigs.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0082\b\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\b¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0006HÆ\u0003J\u0015\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\bHÆ\u0003J=\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\bHÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÖ\u0001J\t\u0010\u001b\u001a\u00020\u0006HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Size;", "", "width", "", "height", "modifier", "", "formats", "", "<init>", "(IILjava/lang/String;Ljava/util/Map;)V", "getWidth", "()I", "getHeight", "getModifier", "()Ljava/lang/String;", "getFormats", "()Ljava/util/Map;", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Size {
        private final Map<String, String> formats;
        private final int height;
        private final String modifier;
        private final int width;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Size copy$default(Size size, int i, int i2, String str, Map map, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = size.width;
            }
            if ((i3 & 2) != 0) {
                i2 = size.height;
            }
            if ((i3 & 4) != 0) {
                str = size.modifier;
            }
            if ((i3 & 8) != 0) {
                map = size.formats;
            }
            return size.copy(i, i2, str, map);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getWidth() {
            return this.width;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getHeight() {
            return this.height;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getModifier() {
            return this.modifier;
        }

        public final Map<String, String> component4() {
            return this.formats;
        }

        public final Size copy(int width, int height, String modifier, Map<String, String> formats) {
            Intrinsics.checkNotNullParameter(modifier, "modifier");
            Intrinsics.checkNotNullParameter(formats, "formats");
            return new Size(width, height, modifier, formats);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Size)) {
                return false;
            }
            Size size = (Size) other;
            return this.width == size.width && this.height == size.height && Intrinsics.areEqual(this.modifier, size.modifier) && Intrinsics.areEqual(this.formats, size.formats);
        }

        public int hashCode() {
            return (((((Integer.hashCode(this.width) * 31) + Integer.hashCode(this.height)) * 31) + this.modifier.hashCode()) * 31) + this.formats.hashCode();
        }

        public String toString() {
            return "Size(width=" + this.width + ", height=" + this.height + ", modifier=" + this.modifier + ", formats=" + this.formats + ")";
        }

        public Size(int i, int i2, String modifier, Map<String, String> formats) {
            Intrinsics.checkNotNullParameter(modifier, "modifier");
            Intrinsics.checkNotNullParameter(formats, "formats");
            this.width = i;
            this.height = i2;
            this.modifier = modifier;
            this.formats = formats;
        }

        public final Map<String, String> getFormats() {
            return this.formats;
        }

        public final int getHeight() {
            return this.height;
        }

        public final String getModifier() {
            return this.modifier;
        }

        public final int getWidth() {
            return this.width;
        }
    }

    private StickerImageConfigs(long j, Map<Long, Config> map) {
        this.defaultId = j;
        this.configs = map;
    }

    /* JADX INFO: compiled from: StickerImageConfigs.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u000b\b\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\n¢\u0006\u0004\b\u000b\u0010\fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\n¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Config;", "", "pattern", "", "tokens", "", "sizes", "", "Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Size;", "themes", "", "<init>", "(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;)V", "getPattern", "()Ljava/lang/String;", "getTokens", "()Ljava/util/Set;", "getSizes", "()Ljava/util/List;", "getThemes", "()Ljava/util/Map;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Config {
        private final String pattern;
        private final List<Size> sizes;
        private final Map<String, String> themes;
        private final Set<String> tokens;

        public Config(String pattern, Set<String> tokens, List<Size> sizes, Map<String, String> themes) {
            Intrinsics.checkNotNullParameter(pattern, "pattern");
            Intrinsics.checkNotNullParameter(tokens, "tokens");
            Intrinsics.checkNotNullParameter(sizes, "sizes");
            Intrinsics.checkNotNullParameter(themes, "themes");
            this.pattern = pattern;
            this.tokens = tokens;
            this.sizes = sizes;
            this.themes = themes;
        }

        public final String getPattern() {
            return this.pattern;
        }

        public final List<Size> getSizes() {
            return this.sizes;
        }

        public final Map<String, String> getThemes() {
            return this.themes;
        }

        public final Set<String> getTokens() {
            return this.tokens;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0027  */
    public final StickerRenderedImages render(long stickerId, StickerImageContext context) {
        long jLongValue;
        Intrinsics.checkNotNullParameter(context, "context");
        if (stickerId <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map<Long, Config> map = this.configs;
        Long configId = context.getConfigId();
        if (configId == null) {
            jLongValue = this.defaultId;
        } else {
            if (configId.longValue() <= 0) {
                configId = null;
            }
            if (configId != null) {
                jLongValue = configId.longValue();
            } else {
                jLongValue = this.defaultId;
            }
        }
        Config config = map.get(Long.valueOf(jLongValue));
        return config == null ? new StickerRenderedImages(CollectionsKt.emptyList(), CollectionsKt.emptyList()) : new StickerRenderedImages(render$images(config, stickerId, context, "light"), render$images(config, stickerId, context, "dark"));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0034 A[SYNTHETIC] */
    private static final List<StickerImage> render$images(Config config, long j, StickerImageContext stickerImageContext, String str) {
        String str2;
        String str3;
        String str4;
        if (config.getTokens().contains("theme_modifier")) {
            str2 = config.getThemes().get(str);
            if (str2 == null) {
                return CollectionsKt.emptyList();
            }
        } else {
            str2 = "";
        }
        List<Size> sizes = config.getSizes();
        ArrayList arrayList = new ArrayList();
        for (Size size : sizes) {
            StickerImage stickerImage = null;
            if (config.getTokens().contains("format")) {
                str3 = size.getFormats().get("webp");
                if (str3 != null || (str3 = size.getFormats().get("png")) != null) {
                }
                if (stickerImage != null) {
                    arrayList.add(stickerImage);
                }
            } else {
                str3 = "";
            }
            Pair[] pairArr = new Pair[5];
            pairArr[0] = TuplesKt.to("image_id", String.valueOf(j));
            pairArr[1] = TuplesKt.to("size", size.getModifier());
            pairArr[2] = TuplesKt.to("theme_modifier", str2);
            pairArr[3] = TuplesKt.to("format", str3);
            Long version = stickerImageContext.getVersion();
            if (version == null) {
                str4 = "";
            } else {
                if (version.longValue() <= 0) {
                    version = null;
                }
                if (version != null) {
                    str4 = "?" + version.longValue();
                    if (str4 == null) {
                        str4 = "";
                    }
                } else {
                    str4 = "";
                }
            }
            pairArr[4] = TuplesKt.to("version", str4);
            final Map mapMapOf = MapsKt.mapOf(pairArr);
            String strReplace = token.replace(config.getPattern(), new Function1() { // from class: app.vkcat.next.domain.stickers.StickerImageConfigs$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return StickerImageConfigs.render$images$lambda$4$lambda$3(mapMapOf, (MatchResult) obj);
                }
            });
            if (StickerImagePolicy.INSTANCE.accepts(strReplace)) {
                stickerImage = new StickerImage(strReplace, size.getWidth(), size.getHeight());
            }
            if (stickerImage != null) {
                arrayList.add(stickerImage);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (hashSet.add(((StickerImage) obj).getUrl())) {
                arrayList2.add(obj);
            }
        }
        return CollectionsKt.take(arrayList2, 12);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence render$images$lambda$4$lambda$3(Map map, MatchResult match) {
        Intrinsics.checkNotNullParameter(match, "match");
        return (CharSequence) MapsKt.getValue(map, match.getGroupValues().get(1));
    }

    public String toString() {
        return "StickerImageConfigs[redacted]";
    }

    /* JADX INFO: compiled from: StickerImageConfigs.kt */
    @Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001J\u001a\u0010\u0010\u001a\u00020\f2\u0006\u0010\u0011\u001a\u00020\u00122\b\b\u0002\u0010\u0013\u001a\u00020\u0014H\u0002J$\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u00162\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;", "", "<init>", "()V", "MAX_CONFIGS", "", "MAX_SIZES", "MAX_MODIFIERS", "token", "Lkotlin/text/Regex;", "knownTokens", "", "", "parse", "Lapp/vkcat/next/domain/stickers/StickerImageConfigs;", "value", "modifier", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "required", "", "modifiers", "", "name", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final StickerImageConfigs parse(Object value) {
            boolean z;
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
            long j = 0;
            long jM441long = jsonFieldsObjectValue.m441long("default_id", 0L);
            JsonFields.string$default(jsonFieldsObjectValue, "hash", null, 256, 2, null);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<?> it = jsonFieldsObjectValue.array("items", 128, true).iterator();
            while (it.hasNext()) {
                JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
                long jM441long2 = jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, j);
                LinkedHashMap linkedHashMap2 = linkedHashMap;
                if (linkedHashMap2.containsKey(Long.valueOf(jM441long2))) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                String strString$default = JsonFields.string$default(jsonFieldsObjectValue2, "pattern", null, 2048, 2, null);
                String str = strString$default;
                if (str.length() > 0) {
                    boolean z2 = false;
                    for (int i = 0; i < str.length(); i++) {
                        if (!Character.isISOControl(str.charAt(i))) {
                        }
                    }
                    Set set = SequencesKt.toSet(SequencesKt.map(Regex.findAll$default(StickerImageConfigs.token, str, 0, 2, null), new Function1() { // from class: app.vkcat.next.domain.stickers.StickerImageConfigs$Companion$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return StickerImageConfigs.Companion.parse$lambda$0((MatchResult) obj);
                        }
                    }));
                    if (set.contains("image_id")) {
                        Set set2 = set;
                        if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                            Iterator it2 = set2.iterator();
                            while (it2.hasNext()) {
                                if (StickerImageConfigs.knownTokens.contains((String) it2.next())) {
                                }
                            }
                        }
                        String strReplace = StickerImageConfigs.token.replace(str, "");
                        if (StringsKt.contains$default((CharSequence) strReplace, '{', false, 2, (Object) null) || StringsKt.contains$default((CharSequence) strReplace, '}', false, 2, (Object) null)) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        if (!StringsKt.startsWith$default(strString$default, "https://", false, 2, (Object) null)) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        String strRemovePrefix = StringsKt.removePrefix(strString$default, (CharSequence) "https://");
                        int length = strRemovePrefix.length();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= length) {
                                z = z2;
                                break;
                            }
                            char cCharAt = strRemovePrefix.charAt(i2);
                            if (cCharAt == '/' || cCharAt == '?' || cCharAt == '#') {
                                z = false;
                                strRemovePrefix = strRemovePrefix.substring(0, i2);
                                Intrinsics.checkNotNullExpressionValue(strRemovePrefix, "substring(...)");
                                break;
                            }
                            i2++;
                            z2 = false;
                        }
                        String str2 = strRemovePrefix;
                        LinkedHashMap linkedHashMap3 = linkedHashMap;
                        if (StringsKt.contains$default((CharSequence) str2, '{', z, 2, (Object) null) || StringsKt.contains$default((CharSequence) str2, '}', z, 2, (Object) null) || !StickerImagePolicy.INSTANCE.accepts("https://" + strRemovePrefix + "/")) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        List<?> listArray = jsonFieldsObjectValue2.array("sizes", 12, true);
                        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
                        Iterator<T> it3 = listArray.iterator();
                        while (it3.hasNext()) {
                            JsonFields jsonFieldsObjectValue3 = JsonFields.INSTANCE.objectValue(it3.next());
                            long j2 = jM441long2;
                            long jM441long3 = jsonFieldsObjectValue3.m441long("width", 1L);
                            if (jM441long3 > 4096) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                            int i3 = (int) jM441long3;
                            long jM441long4 = jsonFieldsObjectValue3.m441long("height", 1L);
                            if (jM441long4 > 4096) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                            arrayList.add(new Size(i3, (int) jM441long4, StickerImageConfigs.INSTANCE.modifier(jsonFieldsObjectValue3, set.contains("size")), StickerImageConfigs.INSTANCE.modifiers(jsonFieldsObjectValue3, "format_modifiers")));
                            jM441long2 = j2;
                        }
                        linkedHashMap2.put(Long.valueOf(jM441long2), new Config(strString$default, set, arrayList, modifiers(jsonFieldsObjectValue2, "theme_modifiers")));
                        linkedHashMap = linkedHashMap3;
                        j = 0;
                    }
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return new StickerImageConfigs(jM441long, MapsKt.toMap(linkedHashMap), null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String parse$lambda$0(MatchResult it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return it.getGroupValues().get(1);
        }

        static /* synthetic */ String modifier$default(Companion companion, JsonFields jsonFields, boolean z, int i, Object obj) {
            if ((i & 2) != 0) {
                z = true;
            }
            return companion.modifier(jsonFields, z);
        }

        private final String modifier(JsonFields row, boolean required) {
            String strString = row.string("modifier", required ? null : "", 128);
            String str = strString;
            for (int i = 0; i < str.length(); i++) {
                if (Character.isISOControl(str.charAt(i))) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
            if (!StringsKt.contains$default((CharSequence) str, '{', false, 2, (Object) null) && !StringsKt.contains$default((CharSequence) str, '}', false, 2, (Object) null)) {
                return strString;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        private final Map<String, String> modifiers(JsonFields row, String name) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = JsonFields.array$default(row, name, 8, false, 4, null).iterator();
            while (it.hasNext()) {
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
                String strString$default = JsonFields.string$default(jsonFieldsObjectValue, TtmlNode.ATTR_ID, null, 32, 2, null);
                if (strString$default.length() <= 0 || linkedHashMap.containsKey(strString$default)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                linkedHashMap.put(strString$default, modifier$default(this, jsonFieldsObjectValue, false, 2, null));
            }
            return linkedHashMap;
        }
    }
}
