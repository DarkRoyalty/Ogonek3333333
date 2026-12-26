package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.stories.FeedStory;
import app.vkcat.next.domain.stories.StoryAuthor;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveStoryStrip.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001aB\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\fH\u0000\u001a>\u0010\r\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u00052\b\b\u0002\u0010\u000f\u001a\u00020\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u000e\b\u0002\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00010\u0014H\u0000¨\u0006\u0015"}, d2 = {"bindStoryTile", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "tile", "Landroid/widget/LinearLayout;", "author", "Lapp/vkcat/next/domain/stories/StoryAuthor;", "marks", "", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function1;", "renderStoryStatus", "feedback", "unavailable", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "retry", "Lkotlin/Function0;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveStoryStripKt {
    public static final void bindStoryTile(UiKit kit, LinearLayout tile, final StoryAuthor author, Set<String> marks, final Function1<? super StoryAuthor, Unit> open) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(tile, "tile");
        Intrinsics.checkNotNullParameter(author, "author");
        Intrinsics.checkNotNullParameter(marks, "marks");
        Intrinsics.checkNotNullParameter(open, "open");
        List<FeedStory> stories = author.getStories();
        boolean z = false;
        if (!(stories instanceof Collection) || !stories.isEmpty()) {
            for (FeedStory feedStory : stories) {
                if (!feedStory.getSeen() && !marks.contains(feedStory.getKey())) {
                    z = true;
                    break;
                }
            }
        }
        tile.setTag("story-author");
        tile.removeAllViews();
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        Palette palette = kit.getPalette();
        frameLayout.setBackground(kit.rounded(z ? palette.readableAccent(kit.getPalette().getCanvas()) : palette.getSecondary(), 28));
        frameLayout.addView(LiveChatViewsKt.remoteAvatar$default(kit, author.getName(), author.getAvatar(), 46, null, 8, null), new FrameLayout.LayoutParams(kit.dp(46), kit.dp(46), 17));
        frameLayout.setImportantForAccessibility(4);
        tile.addView(frameLayout, new LinearLayout.LayoutParams(kit.dp(50), kit.dp(50)));
        TextView textViewText$default = UiKit.text$default(kit, author.getName(), 12.0f, false, 4, null);
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setGravity(17);
        if (z) {
            textViewText$default.setTypeface(textViewText$default.getTypeface(), 1);
        }
        textViewText$default.setImportantForAccessibility(2);
        tile.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
        tile.setContentDescription(author.getName() + ". Историй: " + author.getStories().size() + ". " + (z ? "Есть новые" : "Просмотрено"));
        tile.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveStoryStripKt$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                open.invoke(author);
            }
        });
    }

    public static /* synthetic */ void renderStoryStatus$default(UiKit uiKit, LinearLayout linearLayout, boolean z, ServiceFailure serviceFailure, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            serviceFailure = null;
        }
        if ((i & 16) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.ui.LiveStoryStripKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        renderStoryStatus(uiKit, linearLayout, z, serviceFailure, function0);
    }

    public static final void renderStoryStatus(UiKit kit, LinearLayout feedback, boolean z, ServiceFailure serviceFailure, final Function0<Unit> retry) {
        String strServiceText;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(feedback, "feedback");
        Intrinsics.checkNotNullParameter(retry, "retry");
        feedback.removeAllViews();
        boolean zContains = CollectionsKt.contains(SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.METHOD_UNAVAILABLE, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.ENTITLEMENT_UNVERIFIED}), serviceFailure != null ? serviceFailure.getError() : null);
        if (zContains) {
            strServiceText = "Истории недоступны для этого аккаунта";
        } else if (serviceFailure == null) {
            strServiceText = z ? "Истории недоступны" : "Новых историй пока нет";
        } else if (serviceFailure.getError() == ServiceError.RESPONSE_TOO_LARGE) {
            strServiceText = "Список историй слишком большой";
        } else {
            strServiceText = serviceFailure.getError() == ServiceError.MALFORMED_RESPONSE ? "Не удалось прочитать список историй" : LiveConversationScreensKt.serviceText(serviceFailure);
        }
        TextView textViewText = kit.text(strServiceText, 13.0f, true);
        textViewText.setPadding(kit.dp(12), kit.dp(8), kit.dp(12), kit.dp(8));
        feedback.addView(textViewText, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (serviceFailure == null || zContains) {
            return;
        }
        Button button = kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.LiveStoryStripKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveStoryStripKt.renderStoryStatus$lambda$6(retry);
            }
        });
        button.setContentDescription("Повторить загрузку историй");
        feedback.addView(button);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderStoryStatus$lambda$6(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }
}
