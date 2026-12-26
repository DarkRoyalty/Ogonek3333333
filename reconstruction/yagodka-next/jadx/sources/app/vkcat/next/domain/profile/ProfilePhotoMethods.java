package app.vkcat.next.domain.profile;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkApiErrors;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePhotoMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 &2\u00020\u0001:\u0001&B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00100\u000f2\u0006\u0010\u0012\u001a\u00020\u0013J\"\u0010\u0014\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u00100\u000f2\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0013J\u001f\u0010\u0017\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001aH\u0002¢\u0006\u0002\u0010\u001bJL\u0010\u001c\u001a\b\u0012\u0004\u0012\u0002H\u001d0\u000f\"\u0004\b\u0000\u0010\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0012\u001a\u00020\u00132\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"0!2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u0002H\u001d0$H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "owner", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "responses", "Lapp/vkcat/next/domain/service/VkResponses;", "albums", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/profile/ProfilePhotoPage;", "Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;", "offset", "", "photos", "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;", "album", "nextOffset", TtmlNode.END, "more", "", "(JZ)Ljava/lang/Integer;", "read", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "extra", "", "", "parse", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/JsonFields;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfilePhotoMethods {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final int PAGE = 50;
    private final RealAccountId account;
    private final ApiJsonReader json;
    private final long owner;
    private final VkResponses responses;
    private final VkWireEncoder wire;

    public ProfilePhotoMethods(RealAccountId account, long j, VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.account = account;
        this.owner = j;
        this.wire = wire;
        this.json = json;
        if (j == 0 || j == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.responses = new VkResponses(json);
    }

    public final UserServiceAction<ProfilePhotoPage<ProfilePhotoAlbum>> albums(final int offset) {
        VkMethod vkMethod = VkMethod.PHOTO_ALBUMS;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = TuplesKt.to("need_system", offset == 0 ? IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE : "0");
        pairArr[1] = TuplesKt.to("need_covers", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
        return read(vkMethod, offset, MapsKt.mapOf(pairArr), new Function1() { // from class: app.vkcat.next.domain.profile.ProfilePhotoMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfilePhotoMethods.albums$lambda$7(offset, this, (JsonFields) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:111:0x00e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0137  */
    public static final ProfilePhotoPage albums$lambda$7(int i, ProfilePhotoMethods profilePhotoMethods, JsonFields root) {
        int i2;
        int i3;
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        Intrinsics.checkNotNullParameter(root, "root");
        boolean z = true;
        List<?> listArray = root.array("items", 53, true);
        long jM441long = root.m441long("count", 0L);
        List<?> list = listArray;
        if ((list instanceof Collection) && list.isEmpty()) {
            i2 = 0;
        } else {
            i2 = 0;
            for (Object obj : list) {
                boolean z2 = z;
                Map map = obj instanceof Map ? (Map) obj : null;
                Object obj2 = map != null ? map.get(TtmlNode.ATTR_ID) : null;
                Number number = obj2 instanceof Number ? (Number) obj2 : null;
                if (!((number == null || number.longValue() >= 0) ? false : z2) && (i2 = i2 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
                z = z2;
            }
        }
        boolean z3 = z;
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list) {
            try {
                Result.Companion companion = Result.INSTANCE;
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj3);
                i3 = i2;
                try {
                    if (JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) != profilePhotoMethods.owner) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    long jLong$default = JsonFields.long$default(jsonFieldsObjectValue, TtmlNode.ATTR_ID, 0L, 2, null);
                    if (jLong$default == 0 || jLong$default == Long.MIN_VALUE) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    Object objOptional = jsonFieldsObjectValue.optional("thumb_src");
                    String str = objOptional instanceof String ? (String) objOptional : null;
                    if (str == null) {
                        try {
                            Result.Companion companion2 = Result.INSTANCE;
                            VkResponses vkResponses = profilePhotoMethods.responses;
                            Pair[] pairArr = new Pair[2];
                            try {
                                pairArr[0] = TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "photo");
                                pairArr[z3 ? 1 : 0] = TuplesKt.to("photo", MapsKt.mapOf(TuplesKt.to("sizes", jsonFieldsObjectValue.optional("sizes"))));
                                objM1685constructorimpl2 = Result.m1685constructorimpl(vkResponses.attachment(new JsonFields(MapsKt.mapOf(pairArr))).getPreview());
                            } catch (Throwable th) {
                                th = th;
                                Result.Companion companion3 = Result.INSTANCE;
                                objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                            objM1685constructorimpl2 = null;
                        }
                        str = (String) objM1685constructorimpl2;
                    } else {
                        if (PlayableAudioUrl.INSTANCE.fromApi(str) == null) {
                            str = null;
                        }
                        if (str == null) {
                            Result.Companion companion4 = Result.INSTANCE;
                            VkResponses vkResponses2 = profilePhotoMethods.responses;
                            Pair[] pairArr2 = new Pair[2];
                            pairArr2[0] = TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "photo");
                            pairArr2[z3 ? 1 : 0] = TuplesKt.to("photo", MapsKt.mapOf(TuplesKt.to("sizes", jsonFieldsObjectValue.optional("sizes"))));
                            objM1685constructorimpl2 = Result.m1685constructorimpl(vkResponses2.attachment(new JsonFields(MapsKt.mapOf(pairArr2))).getPreview());
                            if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                                objM1685constructorimpl2 = null;
                            }
                            str = (String) objM1685constructorimpl2;
                        }
                    }
                    try {
                        objM1685constructorimpl = Result.m1685constructorimpl(new ProfilePhotoAlbum(jLong$default, JsonFields.string$default(jsonFieldsObjectValue, "title", null, 4096, 2, null), jsonFieldsObjectValue.m441long("size", 0L), str));
                    } catch (Throwable th3) {
                        th = th3;
                        Result.Companion companion5 = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                        objM1685constructorimpl = null;
                    }
                    ProfilePhotoAlbum profilePhotoAlbum = (ProfilePhotoAlbum) objM1685constructorimpl;
                    if (profilePhotoAlbum != null) {
                        arrayList.add(profilePhotoAlbum);
                    }
                    i2 = i3;
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (Throwable th5) {
                th = th5;
                i3 = i2;
            }
        }
        int i4 = i2;
        ArrayList arrayList2 = arrayList;
        long j = ((long) i) + ((long) i4);
        boolean z4 = (j >= jM441long || (i <= 0 && ((long) listArray.size()) >= jM441long && listArray.size() < 50)) ? false : z3 ? 1 : 0;
        if (z4 && i4 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new ProfilePhotoPage(arrayList2, profilePhotoMethods.nextOffset(j, z4), arrayList2.size() != listArray.size() ? z3 ? 1 : 0 : false);
    }

    public final UserServiceAction<ProfilePhotoPage<ProfileAlbumPhoto>> photos(final long album, final int offset) {
        String strValueOf;
        if (album == 0 || album == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (album == -6) {
            strValueOf = "profile";
        } else if (album == -7) {
            strValueOf = "wall";
        } else {
            strValueOf = album == -15 ? "saved" : String.valueOf(album);
        }
        return read(VkMethod.PHOTOS_GET, offset, MapsKt.mapOf(TuplesKt.to("album_id", strValueOf)), new Function1() { // from class: app.vkcat.next.domain.profile.ProfilePhotoMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfilePhotoMethods.photos$lambda$12(offset, this, album, (JsonFields) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:101:0x01de  */
    /* JADX WARN: Code duplicated, block: B:127:0x01e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0120 A[Catch: all -> 0x01ba, TryCatch #1 {all -> 0x01ba, blocks: (B:37:0x00ca, B:39:0x00e1, B:42:0x00e7, B:46:0x00f1, B:48:0x00fb, B:51:0x0101, B:53:0x010a, B:55:0x010e, B:58:0x0114, B:70:0x0133, B:76:0x0145, B:77:0x018e, B:78:0x0199, B:63:0x0120, B:65:0x0126, B:83:0x01a0, B:84:0x01ac, B:85:0x01ad, B:86:0x01b9), top: B:111:0x00ca }] */
    /* JADX WARN: Code duplicated, block: B:68:0x012f A[PHI: r4
      0x012f: PHI (r4v25 java.lang.String) = (r4v21 java.lang.String), (r4v22 java.lang.String), (r4v27 java.lang.String) binds: [B:64:0x0124, B:66:0x012a, B:62:0x011e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:97:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:98:0x01d9  */
    public static final ProfilePhotoPage photos$lambda$12(int i, ProfilePhotoMethods profilePhotoMethods, long j, JsonFields root) {
        boolean z;
        boolean z2;
        long j2;
        Object objM1685constructorimpl;
        Object obj;
        ProfileAlbumPhoto profileAlbumPhoto;
        String str;
        Intrinsics.checkNotNullParameter(root, "root");
        boolean z3 = true;
        List<?> listArray = root.array("items", 50, true);
        long size = ((long) i) + ((long) listArray.size());
        boolean z4 = false;
        boolean z5 = size < root.m441long("count", 0L);
        if (z5 && listArray.isEmpty()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listArray) {
            try {
                Result.Companion companion = Result.INSTANCE;
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj2);
                j2 = size;
                try {
                    if (JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) != profilePhotoMethods.owner || JsonFields.long$default(jsonFieldsObjectValue, "album_id", 0L, 2, null) != j) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    long jM441long = jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L);
                    if (!JsonFields.messageFlag$default(jsonFieldsObjectValue, "is_deleted", z4, 2, null) && !JsonFields.messageFlag$default(jsonFieldsObjectValue, "is_unavailable", z4, 2, null) && !JsonFields.messageFlag$default(jsonFieldsObjectValue, "content_restricted", z4, 2, null)) {
                        z2 = true;
                        try {
                            if (jsonFieldsObjectValue.messageFlag("can_see", true)) {
                                VkResponses vkResponses = profilePhotoMethods.responses;
                                z = z4;
                                try {
                                    Pair[] pairArr = new Pair[2];
                                    pairArr[z ? 1 : 0] = TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "photo");
                                    z2 = true;
                                    try {
                                        pairArr[1] = TuplesKt.to("photo", obj2);
                                        VkAttachment vkAttachmentAttachment = vkResponses.attachment(new JsonFields(MapsKt.mapOf(pairArr)));
                                        Object objOptional = jsonFieldsObjectValue.optional("photo_256");
                                        String str2 = objOptional instanceof String ? (String) objOptional : null;
                                        if (str2 == null || PlayableAudioUrl.INSTANCE.fromApi(str2) == null) {
                                            str2 = null;
                                        }
                                        Object objOptional2 = jsonFieldsObjectValue.optional("orig_photo");
                                        Map map = objOptional2 instanceof Map ? (Map) objOptional2 : null;
                                        Object obj3 = map != null ? map.get("url") : null;
                                        String url = obj3 instanceof String ? (String) obj3 : null;
                                        if (url == null) {
                                            url = vkAttachmentAttachment.getUrl();
                                            if (url == null || (url = vkAttachmentAttachment.getPreview()) != null) {
                                                str = url;
                                            } else {
                                                str = str2;
                                            }
                                        } else {
                                            if (PlayableAudioUrl.INSTANCE.fromApi(url) == null) {
                                                url = null;
                                            }
                                            if (url == null) {
                                                url = vkAttachmentAttachment.getUrl();
                                                if (url == null) {
                                                    str = url;
                                                } else {
                                                    str = url;
                                                }
                                            } else {
                                                str = url;
                                            }
                                        }
                                        if (str == null) {
                                            throw new IllegalArgumentException("Required value was null.".toString());
                                        }
                                        String preview = vkAttachmentAttachment.getPreview();
                                        objM1685constructorimpl = Result.m1685constructorimpl(new ProfileAlbumPhoto(jM441long, VkAttachment.copy$default(vkAttachmentAttachment, null, null, preview == null ? str2 == null ? str : str2 : preview, str, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073741811, null)));
                                        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                                            obj = null;
                                        } else {
                                            obj = objM1685constructorimpl;
                                        }
                                        profileAlbumPhoto = (ProfileAlbumPhoto) obj;
                                        if (profileAlbumPhoto != null) {
                                            arrayList.add(profileAlbumPhoto);
                                        }
                                        z4 = z;
                                        z3 = z2;
                                        size = j2;
                                    } catch (Throwable th) {
                                        th = th;
                                        Result.Companion companion2 = Result.INSTANCE;
                                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    z2 = true;
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            z = z4;
                        }
                    }
                    throw new IllegalArgumentException("Failed requirement.".toString());
                } catch (Throwable th4) {
                    th = th4;
                    z = z4;
                }
                z2 = true;
            } catch (Throwable th5) {
                th = th5;
                z = z4;
                z2 = z3;
                j2 = size;
            }
            Result.Companion companion3 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                obj = null;
            } else {
                obj = objM1685constructorimpl;
            }
            profileAlbumPhoto = (ProfileAlbumPhoto) obj;
            if (profileAlbumPhoto != null) {
                arrayList.add(profileAlbumPhoto);
            }
            z4 = z;
            z3 = z2;
            size = j2;
        }
        ArrayList arrayList2 = arrayList;
        return new ProfilePhotoPage(arrayList2, profilePhotoMethods.nextOffset(size, z5), arrayList2.size() != listArray.size() ? z3 : z4 ? 1 : 0);
    }

    private final Integer nextOffset(long end, boolean more) {
        if (!more) {
            return null;
        }
        if (1 > end || end >= 2147483648L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return Integer.valueOf((int) end);
    }

    private final <T> UserServiceAction<T> read(VkMethod method, int offset, Map<String, String> extra, final Function1<? super JsonFields, ? extends T> parse) {
        if (offset < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final VkMethodCall vkMethodCall = new VkMethodCall(method, MapsKt.plus(extra, MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(this.owner)), TuplesKt.to("count", "50"), TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("photo_sizes", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(method)))));
        final Capability capability = Capability.PROFILE;
        return new UserServiceAction<>(new ServiceOperation(capability, new Function1() { // from class: app.vkcat.next.domain.profile.ProfilePhotoMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfilePhotoMethods.read$lambda$13(this.f$0, vkMethodCall, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.profile.ProfilePhotoMethods$$ExternalSyntheticLambda2
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return ProfilePhotoMethods.read$lambda$15(this.f$0, parse, capability, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$13(ProfilePhotoMethods profilePhotoMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), profilePhotoMethods.account)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return profilePhotoMethods.wire.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult read$lambda$15(ProfilePhotoMethods profilePhotoMethods, Function1 function1, Capability capability, byte[] bytes) {
        Capability capability2;
        ServiceFailure serviceFailure;
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(profilePhotoMethods.json.read(ApiJsonInput.INSTANCE.decode(bytes)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject == null) {
                return new ServiceResult.Value(function1.invoke(jsonFieldsObjectValue.objectAt("response")));
            }
            long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
            try {
                if (jM441long > 2147483647L) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                int i = (int) jM441long;
                if (i == 100 || i == 113) {
                    serviceFailure = new ServiceFailure(capability, ServiceError.RECIPIENT_UNAVAILABLE, null, 4, null);
                } else if (i == 200) {
                    try {
                        serviceFailure = new ServiceFailure(capability, ServiceError.PERMISSION_DENIED, null, 4, null);
                    } catch (Exception unused) {
                        capability2 = capability;
                        return new ServiceResult.Failed(new ServiceFailure(capability2, ServiceError.MALFORMED_RESPONSE, null, 4, null));
                    }
                } else {
                    serviceFailure = VkApiErrors.INSTANCE.map(capability, i);
                }
                return new ServiceResult.Failed(serviceFailure);
            } catch (Exception unused2) {
            }
        } catch (Exception unused3) {
            capability2 = capability;
        }
    }

    /* JADX INFO: compiled from: ProfilePhotoMethods.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$Companion;", "", "<init>", "()V", "PAGE", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
