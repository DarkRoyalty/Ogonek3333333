package app.vkcat.next.domain.chats;

import kotlin.Metadata;

/* JADX INFO: compiled from: GroupPhotoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPhotoLimits;", "", "<init>", "()V", "INPUT_BYTES", "", "INPUT_PIXELS", "JPEG_BYTES", "EDGE", "", "MIN_EDGE", "RESPONSE_BYTES", "FILE_TOKEN_CHARS", "DEADLINE_MILLIS", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupPhotoLimits {
    public static final long DEADLINE_MILLIS = 120000;
    public static final int EDGE = 1280;
    public static final int FILE_TOKEN_CHARS = 8192;
    public static final long INPUT_BYTES = 25165824;
    public static final long INPUT_PIXELS = 64000000;
    public static final GroupPhotoLimits INSTANCE = new GroupPhotoLimits();
    public static final long JPEG_BYTES = 4194304;
    public static final int MIN_EDGE = 200;
    public static final int RESPONSE_BYTES = 262144;

    private GroupPhotoLimits() {
    }
}
