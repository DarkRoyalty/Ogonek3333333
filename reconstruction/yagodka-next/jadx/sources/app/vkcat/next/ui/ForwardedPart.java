package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkMessage;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ForwardedRenderPlan.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bp\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005\u0082\u0001\u0002\b\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/ForwardedPart;", "", "depth", "", "getDepth", "()I", "Message", "More", "Lapp/vkcat/next/ui/ForwardedPart$Message;", "Lapp/vkcat/next/ui/ForwardedPart$More;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ForwardedPart {
    int getDepth();

    /* JADX INFO: compiled from: ForwardedRenderPlan.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u000b\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\t¢\u0006\u0004\b\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/ForwardedPart$Message;", "Lapp/vkcat/next/ui/ForwardedPart;", "source", "Lapp/vkcat/next/domain/service/VkMessage;", "depth", "", "attachments", "textEnd", "sourcePath", "", "<init>", "(Lapp/vkcat/next/domain/service/VkMessage;IIILjava/util/List;)V", "getSource", "()Lapp/vkcat/next/domain/service/VkMessage;", "getDepth", "()I", "getAttachments", "getTextEnd", "getSourcePath", "()Ljava/util/List;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Message implements ForwardedPart {
        private final int attachments;
        private final int depth;
        private final VkMessage source;
        private final List<Integer> sourcePath;
        private final int textEnd;

        public Message(VkMessage source, int i, int i2, int i3, List<Integer> sourcePath) {
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(sourcePath, "sourcePath");
            this.source = source;
            this.depth = i;
            this.attachments = i2;
            this.textEnd = i3;
            this.sourcePath = sourcePath;
        }

        public final int getAttachments() {
            return this.attachments;
        }

        @Override // app.vkcat.next.ui.ForwardedPart
        public int getDepth() {
            return this.depth;
        }

        public final VkMessage getSource() {
            return this.source;
        }

        public final List<Integer> getSourcePath() {
            return this.sourcePath;
        }

        public final int getTextEnd() {
            return this.textEnd;
        }
    }

    /* JADX INFO: compiled from: ForwardedRenderPlan.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\r\u0018\u00002\u00020\u0001B;\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0006\u0010\t\u001a\u00020\u0006¢\u0006\u0004\b\n\u0010\u000bR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0007\u001a\u00020\u0006X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\rR\u0011\u0010\t\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000f¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/ui/ForwardedPart$More;", "Lapp/vkcat/next/ui/ForwardedPart;", "sources", "", "Lapp/vkcat/next/domain/service/VkMessage;", TtmlNode.START, "", "depth", "parentPath", "endExclusive", "<init>", "(Ljava/util/List;IILjava/util/List;I)V", "getSources", "()Ljava/util/List;", "getStart", "()I", "getDepth", "getParentPath", "getEndExclusive", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class More implements ForwardedPart {
        private final int depth;
        private final int endExclusive;
        private final List<Integer> parentPath;
        private final List<VkMessage> sources;
        private final int start;

        public More(List<VkMessage> sources, int i, int i2, List<Integer> parentPath, int i3) {
            Intrinsics.checkNotNullParameter(sources, "sources");
            Intrinsics.checkNotNullParameter(parentPath, "parentPath");
            this.sources = sources;
            this.start = i;
            this.depth = i2;
            this.parentPath = parentPath;
            this.endExclusive = i3;
        }

        @Override // app.vkcat.next.ui.ForwardedPart
        public int getDepth() {
            return this.depth;
        }

        public final List<VkMessage> getSources() {
            return this.sources;
        }

        public final int getStart() {
            return this.start;
        }

        public final int getEndExclusive() {
            return this.endExclusive;
        }

        public final List<Integer> getParentPath() {
            return this.parentPath;
        }
    }
}
