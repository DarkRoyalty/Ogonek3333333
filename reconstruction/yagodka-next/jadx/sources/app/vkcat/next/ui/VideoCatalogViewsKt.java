package app.vkcat.next.ui;

import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.video.VideoCard;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoCatalogViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u001a\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\bH\u0000\u001a\u0010\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u000bH\u0000\u001a(\u0010\f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0003H\u0000¨\u0006\u0013"}, d2 = {"videoTime", "", "seconds", "", "videoMetadata", "card", "Lapp/vkcat/next/domain/video/VideoCard;", "nowSeconds", "", "videoCatalogError", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "videoPreviewHeight", "width", "clip", "", "surface", "Lapp/vkcat/next/ui/VideoPreviewSurface;", "screenHeight", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VideoCatalogViewsKt {

    /* JADX INFO: compiled from: VideoCatalogViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.SANDBOX_SELECTED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.NOT_CONFIGURED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ServiceError.BUSY.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final String videoTime(int i) {
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i, 0);
        if (iCoerceAtLeast >= 3600) {
            return (iCoerceAtLeast / 3600) + ":" + StringsKt.padStart(String.valueOf((iCoerceAtLeast / 60) % 60), 2, '0') + ":" + StringsKt.padStart(String.valueOf(iCoerceAtLeast % 60), 2, '0');
        }
        return (iCoerceAtLeast / 60) + ":" + StringsKt.padStart(String.valueOf(iCoerceAtLeast % 60), 2, '0');
    }

    public static /* synthetic */ String videoMetadata$default(VideoCard videoCard, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = System.currentTimeMillis() / ((long) 1000);
        }
        return videoMetadata(videoCard, j);
    }

    public static final String videoMetadata(VideoCard card, long j) {
        String string;
        StringBuilder sbAppend;
        String str;
        Intrinsics.checkNotNullParameter(card, "card");
        Long date = card.getDate();
        Long lValueOf = date != null ? Long.valueOf(RangesKt.coerceAtLeast(j - date.longValue(), 0L)) : null;
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (jLongValue < 60) {
                string = "только что";
            } else {
                if (jLongValue < 3600) {
                    sbAppend = new StringBuilder().append(jLongValue / ((long) 60));
                    str = " мин. назад";
                } else if (jLongValue < 86400) {
                    sbAppend = new StringBuilder().append(jLongValue / ((long) 3600));
                    str = " ч. назад";
                } else if (jLongValue < 2592000) {
                    string = VideoDetailsViewKt.videoQuantity(jLongValue / ((long) 86400), "день", "дня", "дней") + " назад";
                } else {
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("dd.MM.yyyy", Locale.getDefault());
                    Long date2 = card.getDate();
                    Intrinsics.checkNotNull(date2);
                    string = simpleDateFormat.format(new Date(date2.longValue() * ((long) 1000)));
                }
                string = sbAppend.append(str).toString();
            }
        } else {
            string = null;
        }
        String[] strArr = new String[2];
        Long views = card.getViews();
        strArr[0] = views != null ? VideoDetailsViewKt.videoQuantity(views.longValue(), "просмотр", "просмотра", "просмотров") : null;
        strArr[1] = string;
        return CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), " · ", null, null, 0, null, null, 62, null);
    }

    public static final String videoCatalogError(ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        switch (WhenMappings.$EnumSwitchMapping$0[failure.getError().ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                return "Войдите в аккаунт, чтобы смотреть видео.";
            case 5:
                return "Нет доступа к этим видео.";
            case 6:
            case 7:
            case 8:
                return "Этот раздел видео сейчас недоступен.";
            case 9:
            case 10:
                return "Слишком много запросов. Попробуйте немного позже.";
            default:
                return "Не удалось загрузить видео. Повторите попытку.";
        }
    }

    public static final int videoPreviewHeight(int i, boolean z, VideoPreviewSurface surface, int i2) {
        long jMin;
        Intrinsics.checkNotNullParameter(surface, "surface");
        if (z && surface == VideoPreviewSurface.POST_DETAIL) {
            jMin = Math.min((((long) i) * 3) / ((long) 2), (((long) i2) * 2) / ((long) 3));
        } else {
            jMin = (((long) i) * 9) / ((long) 16);
        }
        return (int) jMin;
    }
}
