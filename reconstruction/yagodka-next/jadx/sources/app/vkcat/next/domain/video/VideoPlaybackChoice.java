package app.vkcat.next.domain.video;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoPlaybackChoice.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u0000 \u00072\u00020\u0001:\u0006\u0002\u0003\u0004\u0005\u0006\u0007\u0082\u0001\u0005\b\t\n\u000b\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/video/VideoPlaybackChoice;", "", "Native", "Web", "ConfirmMessageFile", "Processing", "Missing", "Companion", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice$ConfirmMessageFile;", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Missing;", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Native;", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Processing;", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Web;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface VideoPlaybackChoice {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: VideoPlaybackChoice.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Native;", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice;", "file", "Lapp/vkcat/next/domain/video/VideoUrl;", "player", "<init>", "(Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;)V", "getFile", "()Lapp/vkcat/next/domain/video/VideoUrl;", "getPlayer", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Native implements VideoPlaybackChoice {
        private final VideoUrl file;
        private final VideoUrl player;

        public Native(VideoUrl file, VideoUrl videoUrl) {
            Intrinsics.checkNotNullParameter(file, "file");
            this.file = file;
            this.player = videoUrl;
        }

        public final VideoUrl getFile() {
            return this.file;
        }

        public final VideoUrl getPlayer() {
            return this.player;
        }
    }

    /* JADX INFO: compiled from: VideoPlaybackChoice.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Web;", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice;", "player", "Lapp/vkcat/next/domain/video/VideoUrl;", "<init>", "(Lapp/vkcat/next/domain/video/VideoUrl;)V", "getPlayer", "()Lapp/vkcat/next/domain/video/VideoUrl;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Web implements VideoPlaybackChoice {
        private final VideoUrl player;

        public Web(VideoUrl player) {
            Intrinsics.checkNotNullParameter(player, "player");
            this.player = player;
        }

        public final VideoUrl getPlayer() {
            return this.player;
        }
    }

    /* JADX INFO: compiled from: VideoPlaybackChoice.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/video/VideoPlaybackChoice$ConfirmMessageFile;", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice;", "file", "Lapp/vkcat/next/domain/video/VideoUrl;", "player", "<init>", "(Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;)V", "getFile", "()Lapp/vkcat/next/domain/video/VideoUrl;", "getPlayer", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class ConfirmMessageFile implements VideoPlaybackChoice {
        private final VideoUrl file;
        private final VideoUrl player;

        public ConfirmMessageFile(VideoUrl file, VideoUrl videoUrl) {
            Intrinsics.checkNotNullParameter(file, "file");
            this.file = file;
            this.player = videoUrl;
        }

        public final VideoUrl getFile() {
            return this.file;
        }

        public final VideoUrl getPlayer() {
            return this.player;
        }
    }

    /* JADX INFO: compiled from: VideoPlaybackChoice.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Processing;", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Processing implements VideoPlaybackChoice {
        public static final Processing INSTANCE = new Processing();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Processing)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -1953529690;
        }

        public String toString() {
            return "Processing";
        }

        private Processing() {
        }
    }

    /* JADX INFO: compiled from: VideoPlaybackChoice.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Missing;", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Missing implements VideoPlaybackChoice {
        public static final Missing INSTANCE = new Missing();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Missing)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 939905203;
        }

        public String toString() {
            return "Missing";
        }

        private Missing() {
        }
    }

    /* JADX INFO: compiled from: VideoPlaybackChoice.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\n\u001a\u0004\u0018\u00010\t¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Companion;", "", "<init>", "()V", "select", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice;", "resolved", "Lapp/vkcat/next/domain/video/VideoCard;", "messageFile", "Lapp/vkcat/next/domain/video/VideoUrl;", "messagePlayer", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        public final VideoPlaybackChoice select(VideoCard resolved, VideoUrl messageFile, VideoUrl messagePlayer) {
            if (resolved != null) {
                VideoUrl videoUrl = resolved.getNative();
                if (videoUrl != null) {
                    VideoUrl external = resolved.getExternal();
                    if (external != null) {
                        messagePlayer = external;
                    }
                    return new Native(videoUrl, messagePlayer);
                }
                VideoUrl external2 = resolved.getExternal();
                if (external2 != null) {
                    return new Web(external2);
                }
                if (resolved.getProcessing()) {
                    return Processing.INSTANCE;
                }
                if (messageFile != null) {
                    return new ConfirmMessageFile(messageFile, messagePlayer);
                }
            } else if (messageFile != null) {
                return new Native(messageFile, messagePlayer);
            }
            return messagePlayer != null ? new Web(messagePlayer) : Missing.INSTANCE;
        }
    }
}
