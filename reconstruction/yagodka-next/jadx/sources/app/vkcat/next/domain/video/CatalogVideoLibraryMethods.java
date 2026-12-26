package app.vkcat.next.domain.video;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoLibraryMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012$\u0010\u0006\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u0006\u0010\f\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0013\u001a\u00020\u0014J\u0014\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\u00112\u0006\u0010\u0017\u001a\u00020\tJ<\u0010\u0018\u001a\b\u0012\u0004\u0012\u0002H\u00190\u0011\"\u0004\b\u0000\u0010\u00192\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00190\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R,\u0010\u0006\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "catalog", "Lapp/vkcat/next/domain/video/VideoCatalogWire;", "createWire", "Lkotlin/Function2;", "", "", "Lapp/vkcat/next/domain/service/SessionCredentials;", "Lapp/vkcat/next/domain/service/WireRequest;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCatalogWire;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "albums", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;", "offset", "", "createPlaylist", "", "title", "action", ExifInterface.GPS_DIRECTION_TRUE, "encode", "Lkotlin/Function1;", "parse", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoLibraryMethods {
    private final RealAccountId account;
    private final VideoCatalogWire catalog;
    private final Function2<Map<String, String>, SessionCredentials, WireRequest> createWire;
    private final ApiJsonReader json;

    /* JADX WARN: Multi-variable type inference failed */
    public CatalogVideoLibraryMethods(RealAccountId account, VideoCatalogWire catalog, Function2<? super Map<String, String>, ? super SessionCredentials, WireRequest> createWire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(catalog, "catalog");
        Intrinsics.checkNotNullParameter(createWire, "createWire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.account = account;
        this.catalog = catalog;
        this.createWire = createWire;
        this.json = json;
    }

    public final UserServiceAction<CatalogVideoLibraryAlbums> albums(final int offset) {
        if (offset < 0 || offset >= 1000001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final Map mapMapOf = MapsKt.mapOf(TuplesKt.to("owner_id", this.account.getValue()), TuplesKt.to("need_system", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("count", "40"), TuplesKt.to("v", VkReadVersions.DEFAULT));
        return action(new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoLibraryMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibraryMethods.albums$lambda$0(this.f$0, mapMapOf, (SessionCredentials) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoLibraryMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibraryMethods.albums$lambda$1(this.f$0, offset, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest albums$lambda$0(CatalogVideoLibraryMethods catalogVideoLibraryMethods, Map map, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return catalogVideoLibraryMethods.catalog.encode(VideoCatalogMethod.ALBUMS, map, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CatalogVideoLibraryAlbums albums$lambda$1(CatalogVideoLibraryMethods catalogVideoLibraryMethods, int i, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return CatalogVideoLibraryAlbums.INSTANCE.parse(catalogVideoLibraryMethods.account, i, it);
    }

    public final UserServiceAction<Long> createPlaylist(String title) {
        Intrinsics.checkNotNullParameter(title, "title");
        String string = StringsKt.trim((CharSequence) title).toString();
        int length = string.length();
        if (1 <= length && length < 129) {
            String str = string;
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            final Map mapMapOf = MapsKt.mapOf(TuplesKt.to("title", string), TuplesKt.to("privacy", "only_me"), TuplesKt.to("v", VkReadVersions.DEFAULT));
            return action(new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoLibraryMethods$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CatalogVideoLibraryMethods.createPlaylist$lambda$2(this.f$0, mapMapOf, (SessionCredentials) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoLibraryMethods$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Long.valueOf(CatalogVideoLibraryMethods.createPlaylist$lambda$4(obj));
                }
            });
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest createPlaylist$lambda$2(CatalogVideoLibraryMethods catalogVideoLibraryMethods, Map map, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return catalogVideoLibraryMethods.createWire.invoke(map, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long createPlaylist$lambda$4(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        long jM441long = JsonFields.INSTANCE.objectValue(it).m441long("album_id", 1L);
        if (jM441long <= 2147483647L) {
            return jM441long;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final <T> UserServiceAction<T> action(final Function1<? super SessionCredentials, WireRequest> encode, Function1<Object, ? extends T> parse) {
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoLibraryMethods$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibraryMethods.action$lambda$5(this.f$0, encode, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.READ_MESSAGES, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest action$lambda$5(CatalogVideoLibraryMethods catalogVideoLibraryMethods, Function1 function1, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), catalogVideoLibraryMethods.account)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return (WireRequest) function1.invoke(credentials);
    }
}
