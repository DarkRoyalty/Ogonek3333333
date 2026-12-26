package app.vkcat.next.domain.music;

import kotlin.Metadata;

/* JADX INFO: compiled from: MusicModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLimits;", "", "<init>", "()V", "PAGE", "", "QUEUE", "URL_CHARS", "TEXT_CHARS", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLimits {
    public static final MusicLimits INSTANCE = new MusicLimits();
    public static final int PAGE = 50;
    public static final int QUEUE = 200;
    public static final int TEXT_CHARS = 4096;
    public static final int URL_CHARS = 8192;

    private MusicLimits() {
    }
}
