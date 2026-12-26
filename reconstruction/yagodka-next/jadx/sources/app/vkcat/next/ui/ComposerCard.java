package app.vkcat.next.ui;

import androidx.media3.common.MimeTypes;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ComposerCard.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u0000 '2\u00020\u0001:\u0001'B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0016\u001a\u00020\u0003H\u0016J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\nHÆ\u0003JI\u0010!\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\nHÆ\u0001J\u0013\u0010\"\u001a\u00020#2\b\u0010$\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010%\u001a\u00020&HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000eR\u0013\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000eR\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0017\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u000eR\u0011\u0010\u0019\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u000e¨\u0006("}, d2 = {"Lapp/vkcat/next/ui/ComposerCard;", "", "key", "", "kind", "Lapp/vkcat/next/ui/AttachmentGlyph;", "title", "detail", "image", "local", "Lapp/vkcat/next/ui/GalleryItem;", "<init>", "(Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentGlyph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryItem;)V", "getKey", "()Ljava/lang/String;", "getKind", "()Lapp/vkcat/next/ui/AttachmentGlyph;", "getTitle", "getDetail", "getImage", "getLocal", "()Lapp/vkcat/next/ui/GalleryItem;", "toString", SVGParser.XML_STYLESHEET_ATTR_TYPE, "getType", "description", "getDescription", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ComposerCard {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Regex duration = new Regex("[0-9]{1,3}:[0-9]{2}(:[0-9]{2})?");
    private final String detail;
    private final String image;
    private final String key;
    private final AttachmentGlyph kind;
    private final GalleryItem local;
    private final String title;

    /* JADX INFO: compiled from: ComposerCard.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AttachmentGlyph.values().length];
            try {
                iArr[AttachmentGlyph.MUSIC.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AttachmentGlyph.FILE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AttachmentGlyph.PHOTO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[AttachmentGlyph.VIDEO.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[AttachmentGlyph.SERVICE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static /* synthetic */ ComposerCard copy$default(ComposerCard composerCard, String str, AttachmentGlyph attachmentGlyph, String str2, String str3, String str4, GalleryItem galleryItem, int i, Object obj) {
        if ((i & 1) != 0) {
            str = composerCard.key;
        }
        if ((i & 2) != 0) {
            attachmentGlyph = composerCard.kind;
        }
        if ((i & 4) != 0) {
            str2 = composerCard.title;
        }
        if ((i & 8) != 0) {
            str3 = composerCard.detail;
        }
        if ((i & 16) != 0) {
            str4 = composerCard.image;
        }
        if ((i & 32) != 0) {
            galleryItem = composerCard.local;
        }
        String str5 = str4;
        GalleryItem galleryItem2 = galleryItem;
        return composerCard.copy(str, attachmentGlyph, str2, str3, str5, galleryItem2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final AttachmentGlyph getKind() {
        return this.kind;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getDetail() {
        return this.detail;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getImage() {
        return this.image;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final GalleryItem getLocal() {
        return this.local;
    }

    public final ComposerCard copy(String key, AttachmentGlyph kind, String title, String detail, String image, GalleryItem local) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(detail, "detail");
        return new ComposerCard(key, kind, title, detail, image, local);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ComposerCard)) {
            return false;
        }
        ComposerCard composerCard = (ComposerCard) other;
        return Intrinsics.areEqual(this.key, composerCard.key) && this.kind == composerCard.kind && Intrinsics.areEqual(this.title, composerCard.title) && Intrinsics.areEqual(this.detail, composerCard.detail) && Intrinsics.areEqual(this.image, composerCard.image) && Intrinsics.areEqual(this.local, composerCard.local);
    }

    public int hashCode() {
        int iHashCode = ((((((this.key.hashCode() * 31) + this.kind.hashCode()) * 31) + this.title.hashCode()) * 31) + this.detail.hashCode()) * 31;
        String str = this.image;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        GalleryItem galleryItem = this.local;
        return iHashCode2 + (galleryItem != null ? galleryItem.hashCode() : 0);
    }

    public ComposerCard(String key, AttachmentGlyph kind, String title, String detail, String str, GalleryItem galleryItem) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(detail, "detail");
        this.key = key;
        this.kind = kind;
        this.title = title;
        this.detail = detail;
        this.image = str;
        this.local = galleryItem;
    }

    public /* synthetic */ ComposerCard(String str, AttachmentGlyph attachmentGlyph, String str2, String str3, String str4, GalleryItem galleryItem, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, attachmentGlyph, str2, str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : galleryItem);
    }

    public final String getDetail() {
        return this.detail;
    }

    public final String getKey() {
        return this.key;
    }

    public final AttachmentGlyph getKind() {
        return this.kind;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getImage() {
        return this.image;
    }

    public final GalleryItem getLocal() {
        return this.local;
    }

    public String toString() {
        return "ComposerCard[redacted]";
    }

    public final String getType() {
        int i = WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()];
        if (i == 1) {
            return "Музыка";
        }
        if (i == 2) {
            return "Документ";
        }
        if (i == 3) {
            return "Фото";
        }
        if (i == 4) {
            return "Видео";
        }
        if (i == 5) {
            return "Сервис";
        }
        return "Вложение";
    }

    public final String getDescription() {
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{getType(), this.title, this.detail});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (!StringsKt.isBlank((String) obj)) {
                arrayList.add(obj);
            }
        }
        return CollectionsKt.joinToString$default(CollectionsKt.distinct(arrayList), ", ", null, null, 0, null, null, 62, null);
    }

    /* JADX INFO: compiled from: ComposerCard.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/ui/ComposerCard$Companion;", "", "<init>", "()V", "remote", "Lapp/vkcat/next/ui/ComposerCard;", "key", "", "title", "subtitle", "image", "duration", "Lkotlin/text/Regex;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {

        /* JADX INFO: compiled from: ComposerCard.kt */
        @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[AttachmentGlyph.values().length];
                try {
                    iArr[AttachmentGlyph.FILE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[AttachmentGlyph.VIDEO.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ ComposerCard remote$default(Companion companion, String str, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 4) != 0) {
                str3 = "";
            }
            if ((i & 8) != 0) {
                str4 = null;
            }
            return companion.remote(str, str2, str3, str4);
        }

        public final ComposerCard remote(String key, String title, String subtitle, String image) {
            AttachmentGlyph attachmentGlyph;
            String str;
            String str2;
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(subtitle, "subtitle");
            String strRemovePrefix = StringsKt.removePrefix(key, (CharSequence) "vk:");
            if (StringsKt.startsWith$default(strRemovePrefix, "photo", false, 2, (Object) null)) {
                attachmentGlyph = AttachmentGlyph.PHOTO;
            } else if (StringsKt.startsWith$default(strRemovePrefix, MimeTypes.BASE_TYPE_VIDEO, false, 2, (Object) null)) {
                attachmentGlyph = AttachmentGlyph.VIDEO;
            } else if (StringsKt.startsWith$default(strRemovePrefix, MimeTypes.BASE_TYPE_AUDIO, false, 2, (Object) null)) {
                attachmentGlyph = AttachmentGlyph.MUSIC;
            } else if (StringsKt.startsWith$default(strRemovePrefix, "doc", false, 2, (Object) null)) {
                attachmentGlyph = AttachmentGlyph.FILE;
            } else {
                attachmentGlyph = StringsKt.startsWith$default(strRemovePrefix, "https://", false, 2, (Object) null) ? AttachmentGlyph.SERVICE : AttachmentGlyph.MORE;
            }
            int i = WhenMappings.$EnumSwitchMapping$0[attachmentGlyph.ordinal()];
            if (i == 1) {
                String strDocumentDetail$default = subtitle;
                if (StringsKt.isBlank(strDocumentDetail$default)) {
                    strDocumentDetail$default = ComposerCardKt.documentDetail$default(title, null, null, 4, null);
                }
                str = strDocumentDetail$default;
            } else {
                if (i != 2) {
                    str2 = subtitle;
                } else {
                    str = ComposerCard.duration.matches(subtitle) ? subtitle : null;
                    if (str == null) {
                        str = "";
                    }
                }
                return new ComposerCard(key, attachmentGlyph, title, str2, image, null, 32, null);
            }
            str2 = str;
            return new ComposerCard(key, attachmentGlyph, title, str2, image, null, 32, null);
        }
    }
}
