package app.vkcat.next.domain.service;

import androidx.core.view.MotionEventCompat;
import com.vk.api.sdk.exceptions.VKApiCodes;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkJson.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/service/VkApiErrors;", "", "<init>", "()V", "map", "Lapp/vkcat/next/domain/service/ServiceFailure;", "capability", "Lapp/vkcat/next/domain/service/Capability;", "code", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkApiErrors {
    public static final VkApiErrors INSTANCE = new VkApiErrors();

    private VkApiErrors() {
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0044  */
    /* JADX WARN: Code duplicated, block: B:34:0x004d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0050  */
    /* JADX WARN: Code duplicated, block: B:36:0x0053  */
    /* JADX WARN: Code duplicated, block: B:39:0x005c  */
    public final ServiceFailure map(Capability capability, int code) {
        ServiceError serviceError;
        Intrinsics.checkNotNullParameter(capability, "capability");
        if (code == 1 || code == 2) {
            serviceError = ServiceError.SERVICE_UNAVAILABLE;
        } else if (code == 3) {
            serviceError = ServiceError.METHOD_UNAVAILABLE;
        } else if (code == 5) {
            serviceError = ServiceError.AUTH_REJECTED;
        } else if (code != 6) {
            if (code != 7) {
                if (code != 945 && code != 946 && code != 987 && code != 988) {
                    switch (code) {
                        case 7:
                            serviceError = ServiceError.PERMISSION_DENIED;
                            break;
                        case 8:
                        case 100:
                        case 910:
                        case VKApiCodes.CODE_MSG_SEND_MSG_TOO_LONG /* 914 */:
                            serviceError = ServiceError.INVALID_REQUEST;
                            break;
                        case 9:
                        case 32:
                            serviceError = ServiceError.RATE_LIMITED;
                            break;
                        case 10:
                        case 43:
                            serviceError = ServiceError.SERVICE_UNAVAILABLE;
                            break;
                        case 36:
                            serviceError = ServiceError.TIMEOUT;
                            break;
                        case MotionEventCompat.AXIS_GENERIC_10 /* 41 */:
                        case VKApiCodes.CODE_ERROR_NEED_TOKEN_EXTENSION /* 3609 */:
                        case 11500:
                            serviceError = ServiceError.CHALLENGE_REQUIRED;
                            break;
                        case 917:
                        case 922:
                        case VKApiCodes.CODE_CHAT_DOES_NOT_EXIST /* 927 */:
                        case VKApiCodes.CODE_YOUR_COMMUNITY_CANT_INTERACT_WITH_THIS_PEER /* 932 */:
                        case 950:
                        case 962:
                        case 985:
                        case 1012:
                            serviceError = ServiceError.RECIPIENT_UNAVAILABLE;
                            break;
                        case VKApiCodes.CODE_ACCESS_TOKEN_EXPIRED /* 1117 */:
                            serviceError = ServiceError.AUTH_EXPIRED;
                            break;
                        default:
                            switch (code) {
                                case 14:
                                case 17:
                                    serviceError = ServiceError.CHALLENGE_REQUIRED;
                                    break;
                                case 15:
                                case 16:
                                    serviceError = ServiceError.PERMISSION_DENIED;
                                    break;
                                default:
                                    switch (code) {
                                        default:
                                            switch (code) {
                                                case 23:
                                                    serviceError = ServiceError.SERVICE_UNAVAILABLE;
                                                    break;
                                                default:
                                                    switch (code) {
                                                        case 27:
                                                        case 28:
                                                        case 30:
                                                            break;
                                                        case 29:
                                                            serviceError = ServiceError.RATE_LIMITED;
                                                            break;
                                                        default:
                                                            switch (code) {
                                                                case VKApiCodes.CODE_MSG_SEND_RECIPIENT_BLACKLISTED /* 900 */:
                                                                case VKApiCodes.CODE_MSG_SEND_RECIPIENT_FORBID_GROUPS_MSGS /* 901 */:
                                                                case VKApiCodes.CODE_MSG_SEND_VIOLATION_OF_PRIVACY_SETTINGS /* 902 */:
                                                                    serviceError = ServiceError.RECIPIENT_UNAVAILABLE;
                                                                    break;
                                                                default:
                                                                    switch (code) {
                                                                        case 3300:
                                                                        case 3301:
                                                                        case 3302:
                                                                        case 3303:
                                                                        case 3304:
                                                                            break;
                                                                        default:
                                                                            serviceError = ServiceError.API_REJECTED;
                                                                            break;
                                                                    }
                                                                    break;
                                                            }
                                                            break;
                                                    }
                                                case 24:
                                                case 25:
                                                    serviceError = ServiceError.CHALLENGE_REQUIRED;
                                                    break;
                                            }
                                        case 19:
                                        case 20:
                                        case 21:
                                            serviceError = ServiceError.PERMISSION_DENIED;
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                } else {
                    serviceError = ServiceError.RECIPIENT_UNAVAILABLE;
                }
            } else {
                serviceError = ServiceError.PERMISSION_DENIED;
            }
        } else {
            serviceError = ServiceError.RATE_LIMITED;
        }
        return new ServiceFailure(capability, serviceError, null, 4, null);
    }
}
