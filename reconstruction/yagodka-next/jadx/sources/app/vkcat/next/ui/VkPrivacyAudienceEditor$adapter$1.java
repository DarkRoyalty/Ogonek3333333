package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.friends.VkPrivacyFriendLists;
import app.vkcat.next.domain.privacy.VkPrivacySide;
import app.vkcat.next.ui.VkPrivacyAudienceEditor.AudienceRow;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkPrivacyAudienceEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016¢\u0006\u0002\u0010\u0007J\u0010\u0010\b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\b\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\b\u0010\f\u001a\u00020\nH\u0016J\"\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00032\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016¨\u0006\u0012"}, d2 = {"app/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1", "Landroid/widget/BaseAdapter;", "getCount", "", "getItem", "", "position", "(I)Ljava/lang/Long;", "getItemId", "hasStableIds", "", "isEnabled", "areAllItemsEnabled", "getView", "Landroid/view/View;", "recycled", "parent", "Landroid/view/ViewGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkPrivacyAudienceEditor$adapter$1 extends BaseAdapter {
    final /* synthetic */ VkPrivacyAudienceEditor this$0;

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean areAllItemsEnabled() {
        return false;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public boolean hasStableIds() {
        return true;
    }

    VkPrivacyAudienceEditor$adapter$1(VkPrivacyAudienceEditor vkPrivacyAudienceEditor) {
        this.this$0 = vkPrivacyAudienceEditor;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.this$0.ids.size();
    }

    @Override // android.widget.Adapter
    public Long getItem(int position) {
        return (Long) this.this$0.ids.get(position);
    }

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return ((Number) this.this$0.ids.get(position)).longValue();
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int position) {
        VkPrivacySide vkPrivacySide = this.this$0.side;
        if (vkPrivacySide == null) {
            return false;
        }
        return this.this$0.selection.getReady() && this.this$0.getEditing() && VkPrivacyAudienceEditorKt.canToggleMember(this.this$0.getDraft(), vkPrivacySide, getItem(position).longValue(), this.this$0.getRule().audienceSides(this.this$0.selection.getBase()));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0043  */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    /* JADX WARN: Code duplicated, block: B:21:0x0061  */
    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:25:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x0077  */
    /* JADX WARN: Code duplicated, block: B:31:0x0083  */
    /* JADX WARN: Code duplicated, block: B:35:0x008b  */
    @Override // android.widget.Adapter
    public View getView(int position, View recycled, ViewGroup parent) {
        Map<Long, String> names;
        String str;
        StringBuilder sb;
        String string;
        VkPrivacyAudienceEditor.AudienceRow audienceRow;
        Intrinsics.checkNotNullParameter(parent, "parent");
        VkPrivacySide vkPrivacySide = this.this$0.side;
        if (vkPrivacySide == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        long jLongValue = getItem(position).longValue();
        if (VkPrivacyAudienceEditorKt.isList(vkPrivacySide)) {
            VkPrivacyFriendLists vkPrivacyFriendLists = this.this$0.lists;
            if (vkPrivacyFriendLists == null || (names = vkPrivacyFriendLists.getNames()) == null) {
                str = null;
            }
            if (VkPrivacyAudienceEditorKt.isList(vkPrivacySide)) {
                sb = new StringBuilder("Список №");
            } else if (jLongValue > 0) {
                sb = new StringBuilder(TtmlNode.ATTR_ID);
            } else {
                sb = new StringBuilder("ID ");
            }
            string = sb.append(jLongValue).toString();
            boolean zIsEnabled = isEnabled(position);
            if (recycled instanceof VkPrivacyAudienceEditor.AudienceRow) {
                audienceRow = (VkPrivacyAudienceEditor.AudienceRow) recycled;
            } else {
                audienceRow = null;
            }
            if (audienceRow == null) {
                audienceRow = this.this$0.new AudienceRow();
            }
            VkPrivacyAudienceEditor vkPrivacyAudienceEditor = this.this$0;
            if (str != null) {
                string = str;
            }
            VkPrivacyAudienceEditor.AudienceRow audienceRow2 = audienceRow;
            audienceRow2.bind(jLongValue, string, VkPrivacyAudienceEditorKt.isList(vkPrivacySide) ? null : (String) vkPrivacyAudienceEditor.photos.get(Long.valueOf(jLongValue)), VkPrivacyAudienceEditorKt.members(vkPrivacyAudienceEditor.getDraft(), vkPrivacySide).contains(Long.valueOf(jLongValue)), zIsEnabled);
            return audienceRow2;
        }
        names = this.this$0.names;
        str = names.get(Long.valueOf(jLongValue));
        if (VkPrivacyAudienceEditorKt.isList(vkPrivacySide)) {
            sb = new StringBuilder("Список №");
        } else if (jLongValue > 0) {
            sb = new StringBuilder(TtmlNode.ATTR_ID);
        } else {
            sb = new StringBuilder("ID ");
        }
        string = sb.append(jLongValue).toString();
        boolean zIsEnabled2 = isEnabled(position);
        if (recycled instanceof VkPrivacyAudienceEditor.AudienceRow) {
            audienceRow = (VkPrivacyAudienceEditor.AudienceRow) recycled;
        } else {
            audienceRow = null;
        }
        if (audienceRow == null) {
            audienceRow = this.this$0.new AudienceRow();
        }
        VkPrivacyAudienceEditor vkPrivacyAudienceEditor2 = this.this$0;
        if (str != null) {
            string = str;
        }
        VkPrivacyAudienceEditor.AudienceRow audienceRow3 = audienceRow;
        audienceRow3.bind(jLongValue, string, VkPrivacyAudienceEditorKt.isList(vkPrivacySide) ? null : (String) vkPrivacyAudienceEditor2.photos.get(Long.valueOf(jLongValue)), VkPrivacyAudienceEditorKt.members(vkPrivacyAudienceEditor2.getDraft(), vkPrivacySide).contains(Long.valueOf(jLongValue)), zIsEnabled2);
        return audienceRow3;
    }
}
