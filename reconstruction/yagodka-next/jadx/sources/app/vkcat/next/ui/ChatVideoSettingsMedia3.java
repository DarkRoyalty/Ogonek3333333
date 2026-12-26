package app.vkcat.next.ui;

import android.widget.FrameLayout;
import androidx.media3.common.C;
import androidx.media3.common.Format;
import androidx.media3.common.MimeTypes;
import androidx.media3.common.Player;
import androidx.media3.common.TrackSelectionOverride;
import androidx.media3.common.TrackSelectionParameters;
import androidx.media3.common.Tracks;
import androidx.media3.common.text.CueGroup;
import com.caverock.androidsvg.SVGParser;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatVideoSettingsTracks.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000M\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002*\u0001\r\b\u0001\u0018\u00002\u00020\u0001:\u0001\"B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u000e\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u0010H\u0016J\b\u0010\u0018\u001a\u00020\u000bH\u0016J\u001f\u0010\u0019\u001a\u00020\u000b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001b\u001a\u00020\u000bH\u0016¢\u0006\u0002\u0010\u001cJ\u000e\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001e0\u0010H\u0016J\b\u0010\u001f\u001a\u00020\u000bH\u0016J\b\u0010 \u001a\u00020!H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u000eR\u0014\u0010\u0015\u001a\u00020\u000b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017¨\u0006#"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;", "Lapp/vkcat/next/ui/ChatVideoSettingsTracks;", "player", "Landroidx/media3/common/Player;", "host", "Landroid/widget/FrameLayout;", "<init>", "(Landroidx/media3/common/Player;Landroid/widget/FrameLayout;)V", "captions", "Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;", "hideCues", "", "listener", "app/vkcat/next/ui/ChatVideoSettingsMedia3$listener$1", "Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$listener$1;", "choices", "", "Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "", "heights", "speedAvailable", "getSpeedAvailable", "()Z", "canReduce", MimeTypes.BASE_TYPE_VIDEO, "height", "saveData", "(Ljava/lang/Integer;Z)Z", "subtitles", "Lapp/vkcat/next/ui/ChatVideoSubtitle;", "subtitlesOff", "close", "", "Choice", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoSettingsMedia3 implements ChatVideoSettingsTracks {
    private final ChatVideoSettingsCaptions captions;
    private boolean hideCues;
    private final ChatVideoSettingsMedia3$listener$1 listener;
    private final Player player;

    /* JADX WARN: Type inference failed for: r3v1, types: [app.vkcat.next.ui.ChatVideoSettingsMedia3$listener$1] */
    public ChatVideoSettingsMedia3(Player player, FrameLayout host) {
        Intrinsics.checkNotNullParameter(player, "player");
        Intrinsics.checkNotNullParameter(host, "host");
        this.player = player;
        ChatVideoSettingsCaptions chatVideoSettingsCaptions = new ChatVideoSettingsCaptions(host);
        this.captions = chatVideoSettingsCaptions;
        ?? r3 = new Player.Listener() { // from class: app.vkcat.next.ui.ChatVideoSettingsMedia3$listener$1
            @Override // androidx.media3.common.Player.Listener
            public void onCues(CueGroup cueGroup) {
                Intrinsics.checkNotNullParameter(cueGroup, "cueGroup");
                if (this.this$0.hideCues) {
                    return;
                }
                this.this$0.captions.cues(cueGroup);
            }
        };
        this.listener = r3;
        player.addListener((Player.Listener) r3);
        CueGroup currentCues = player.getCurrentCues();
        Intrinsics.checkNotNullExpressionValue(currentCues, "getCurrentCues(...)");
        chatVideoSettingsCaptions.cues(currentCues);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatVideoSettingsTracks.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;", "", "group", "Landroidx/media3/common/Tracks$Group;", "index", "", "<init>", "(Landroidx/media3/common/Tracks$Group;I)V", "getGroup", "()Landroidx/media3/common/Tracks$Group;", "getIndex", "()I", "format", "Landroidx/media3/common/Format;", "getFormat", "()Landroidx/media3/common/Format;", "resolution", "getResolution", "override", "Landroidx/media3/common/TrackSelectionOverride;", "getOverride", "()Landroidx/media3/common/TrackSelectionOverride;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Choice {
        private final Tracks.Group group;
        private final int index;

        public Choice(Tracks.Group group, int i) {
            Intrinsics.checkNotNullParameter(group, "group");
            this.group = group;
            this.index = i;
        }

        public final Tracks.Group getGroup() {
            return this.group;
        }

        public final int getIndex() {
            return this.index;
        }

        public final Format getFormat() {
            Format trackFormat = this.group.getTrackFormat(this.index);
            Intrinsics.checkNotNullExpressionValue(trackFormat, "getTrackFormat(...)");
            return trackFormat;
        }

        public final int getResolution() {
            return (getFormat().width <= 0 || getFormat().height <= 0) ? getFormat().height : Math.min(getFormat().width, getFormat().height);
        }

        public final TrackSelectionOverride getOverride() {
            return new TrackSelectionOverride(this.group.getMediaTrackGroup(), this.index);
        }
    }

    private final List<Choice> choices(int type) {
        ImmutableList<Tracks.Group> groups = this.player.getCurrentTracks().getGroups();
        Intrinsics.checkNotNullExpressionValue(groups, "getGroups(...)");
        ArrayList<Tracks.Group> arrayList = new ArrayList();
        for (Tracks.Group group : groups) {
            if (group.getType() == type) {
                arrayList.add(group);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Tracks.Group group2 : arrayList) {
            IntRange intRangeUntil = RangesKt.until(0, group2.length);
            ArrayList arrayList3 = new ArrayList();
            for (Integer num : intRangeUntil) {
                if (group2.isTrackSupported(num.intValue())) {
                    arrayList3.add(num);
                }
            }
            ArrayList arrayList4 = arrayList3;
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                Intrinsics.checkNotNull(group2);
                arrayList5.add(new Choice(group2, iIntValue));
            }
            CollectionsKt.addAll(arrayList2, arrayList5);
        }
        ArrayList arrayList6 = arrayList2;
        if (type != 2) {
            return arrayList6;
        }
        ArrayList arrayList7 = new ArrayList();
        for (Object obj : arrayList6) {
            if ((((Choice) obj).getFormat().roleFlags & 16384) == 0) {
                arrayList7.add(obj);
            }
        }
        ArrayList arrayList8 = arrayList7;
        ArrayList arrayList9 = new ArrayList();
        for (Object obj2 : arrayList8) {
            if (((Choice) obj2).getGroup().isSelected()) {
                arrayList9.add(obj2);
            }
        }
        ArrayList arrayList10 = arrayList9;
        if (!arrayList10.isEmpty()) {
            arrayList8 = arrayList10;
        }
        return arrayList8;
    }

    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public List<Integer> heights() {
        if (!this.player.isCommandAvailable(29)) {
            return CollectionsKt.emptyList();
        }
        List<Choice> listChoices = choices(2);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listChoices, 10));
        Iterator<T> it = listChoices.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((Choice) it.next()).getResolution()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((Number) obj).intValue() > 0) {
                arrayList2.add(obj);
            }
        }
        return CollectionsKt.sortedDescending(CollectionsKt.distinct(arrayList2));
    }

    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public boolean getSpeedAvailable() {
        return this.player.isCommandAvailable(13);
    }

    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public boolean canReduce() {
        if (!this.player.isCommandAvailable(29)) {
            return false;
        }
        List<Choice> listChoices = choices(2);
        if (heights().size() <= 1) {
            List<Choice> list = listChoices;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Choice) it.next()).getFormat().bitrate));
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (((Number) obj).intValue() > 0) {
                    arrayList2.add(obj);
                }
            }
            if (CollectionsKt.distinct(arrayList2).size() <= 1) {
                return false;
            }
        }
        return true;
    }

    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public boolean video(Integer height, boolean saveData) {
        Object next;
        Choice choice;
        if (!this.player.isCommandAvailable(29)) {
            return false;
        }
        TrackSelectionParameters.Builder forceLowestBitrate = this.player.getTrackSelectionParameters().buildUpon().clearOverridesOfType(2).setForceLowestBitrate(saveData);
        Intrinsics.checkNotNullExpressionValue(forceLowestBitrate, "setForceLowestBitrate(...)");
        List<Choice> listChoices = choices(2);
        if (height != null || saveData) {
            Object next2 = null;
            if (height != null) {
                for (Object obj : listChoices) {
                    int resolution = ((Choice) obj).getResolution();
                    if (height != null && resolution == height.intValue()) {
                        next2 = obj;
                        break;
                    }
                }
                choice = (Choice) next2;
            } else {
                List<Choice> list = listChoices;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((Choice) obj2).getFormat().bitrate > 0) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int i = ((Choice) next).getFormat().bitrate;
                        do {
                            Object next3 = it.next();
                            int i2 = ((Choice) next3).getFormat().bitrate;
                            if (i > i2) {
                                next = next3;
                                i = i2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                Choice choice2 = (Choice) next;
                if (choice2 == null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : list) {
                        if (((Choice) obj3).getResolution() > 0) {
                            arrayList2.add(obj3);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        next2 = it2.next();
                        if (it2.hasNext()) {
                            int resolution2 = ((Choice) next2).getResolution();
                            do {
                                Object next4 = it2.next();
                                int resolution3 = ((Choice) next4).getResolution();
                                if (resolution2 > resolution3) {
                                    next2 = next4;
                                    resolution2 = resolution3;
                                }
                            } while (it2.hasNext());
                        }
                    }
                    choice = (Choice) next2;
                } else {
                    choice = choice2;
                }
            }
            if (choice == null) {
                return false;
            }
            forceLowestBitrate.setOverrideForType(choice.getOverride());
        }
        this.player.setTrackSelectionParameters(forceLowestBitrate.build());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x0063  */
    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public List<ChatVideoSubtitle> subtitles() {
        String str;
        List<Choice> listChoices = this.player.isCommandAvailable(29) ? choices(3) : CollectionsKt.emptyList();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listChoices, 10));
        int i = 0;
        for (Object obj : listChoices) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            final Choice choice = (Choice) obj;
            Format format = choice.getFormat();
            String str2 = format.label;
            String str3 = null;
            if (str2 == null) {
                str = format.language;
                if (str != null && !Intrinsics.areEqual(str, C.LANGUAGE_UNDETERMINED)) {
                    str3 = str;
                }
                if (str3 == null) {
                    str2 = "";
                } else {
                    str2 = str3;
                }
            } else {
                if (StringsKt.isBlank(str2)) {
                    str2 = null;
                }
                if (str2 == null) {
                    str = format.language;
                    if (str != null) {
                        str3 = str;
                    }
                    if (str3 == null) {
                        str2 = "";
                    } else {
                        str2 = str3;
                    }
                }
            }
            String str4 = str2;
            if (StringsKt.isBlank(str4)) {
                str4 = "Дорожка " + i2;
            }
            arrayList.add(new ChatVideoSubtitle(str4, choice.getGroup().isTrackSelected(choice.getIndex()), new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettingsMedia3$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(ChatVideoSettingsMedia3.subtitles$lambda$21$lambda$20(this.f$0, choice));
                }
            }));
            i = i2;
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean subtitles$lambda$21$lambda$20(ChatVideoSettingsMedia3 chatVideoSettingsMedia3, Choice choice) {
        if (chatVideoSettingsMedia3.player.isCommandAvailable(29)) {
            ImmutableList<Tracks.Group> groups = chatVideoSettingsMedia3.player.getCurrentTracks().getGroups();
            Intrinsics.checkNotNullExpressionValue(groups, "getGroups(...)");
            ImmutableList<Tracks.Group> immutableList = groups;
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                for (Tracks.Group group : immutableList) {
                    if (Intrinsics.areEqual(group.getMediaTrackGroup(), choice.getGroup().getMediaTrackGroup()) && group.isTrackSupported(choice.getIndex())) {
                        Player player = chatVideoSettingsMedia3.player;
                        player.setTrackSelectionParameters(player.getTrackSelectionParameters().buildUpon().setTrackTypeDisabled(3, false).setOverrideForType(choice.getOverride()).build());
                        chatVideoSettingsMedia3.hideCues = false;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public boolean subtitlesOff() {
        if (!this.player.isCommandAvailable(29)) {
            return false;
        }
        Player player = this.player;
        player.setTrackSelectionParameters(player.getTrackSelectionParameters().buildUpon().clearOverridesOfType(3).setTrackTypeDisabled(3, true).build());
        this.hideCues = true;
        this.captions.timed(null);
        return true;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.player.removeListener(this.listener);
        this.captions.close();
    }
}
