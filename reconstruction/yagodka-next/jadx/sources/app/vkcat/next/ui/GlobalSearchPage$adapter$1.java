package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.search.SearchHit;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GlobalSearchPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\b\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0018\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0016¨\u0006\u000f"}, d2 = {"app/vkcat/next/ui/GlobalSearchPage$adapter$1", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/SearchHolder;", "getItemId", "", "position", "", "getItemCount", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "onBindViewHolder", "", "holder", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GlobalSearchPage$adapter$1 extends RecyclerView.Adapter<SearchHolder> {
    final /* synthetic */ GlobalSearchPage this$0;

    GlobalSearchPage$adapter$1(GlobalSearchPage globalSearchPage) {
        this.this$0 = globalSearchPage;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public long getItemId(int position) {
        if (position == this.this$0.rows.size()) {
            return Long.MIN_VALUE;
        }
        return ((SearchHit) this.this$0.rows.get(position)).getId();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: getItemCount */
    public int get$count() {
        return this.this$0.rows.size() + 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public SearchHolder onCreateViewHolder(ViewGroup parent, int type) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.this$0.kit, 0, 1, null);
        linearLayoutColumn$default.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
        return new SearchHolder(linearLayoutColumn$default);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(SearchHolder holder, int position) {
        String name;
        String photo;
        String city;
        Intrinsics.checkNotNullParameter(holder, "holder");
        LinearLayout row = holder.getRow();
        row.removeAllViews();
        row.setOnClickListener(null);
        row.setBackground(null);
        row.setPadding(this.this$0.kit.dp(16), this.this$0.kit.dp(6), this.this$0.kit.dp(16), this.this$0.kit.dp(6));
        if (position == this.this$0.rows.size()) {
            this.this$0.footer(row);
            return;
        }
        final SearchHit searchHit = (SearchHit) this.this$0.rows.get(position);
        boolean z = searchHit instanceof SearchHit.Person;
        if (z) {
            SearchHit.Person person = (SearchHit.Person) searchHit;
            name = (String) this.this$0.alias.invoke(Long.valueOf(person.getId()));
            if (name == null) {
                name = person.getUser().getDisplayName();
            }
        } else {
            if (!(searchHit instanceof SearchHit.Community)) {
                throw new NoWhenBranchMatchedException();
            }
            name = ((SearchHit.Community) searchHit).getGroup().getName();
        }
        String str = name;
        if (z) {
            photo = ((SearchHit.Person) searchHit).getUser().getPhoto();
        } else {
            if (!(searchHit instanceof SearchHit.Community)) {
                throw new NoWhenBranchMatchedException();
            }
            photo = ((SearchHit.Community) searchHit).getGroup().getPhoto();
        }
        if (z) {
            SearchHit.Person person2 = (SearchHit.Person) searchHit;
            city = person2.getUser().getDeactivated() ? "Страница недоступна" : person2.getCity();
        } else {
            if (!(searchHit instanceof SearchHit.Community)) {
                throw new NoWhenBranchMatchedException();
            }
            SearchHit.Community community = (SearchHit.Community) searchHit;
            if (community.getGroup().getMembers() > 0) {
                city = community.getGroup().getMembers() + " участников";
            } else {
                city = "Сообщество";
            }
        }
        LinearLayout linearLayoutRow = this.this$0.kit.row();
        GlobalSearchPage globalSearchPage = this.this$0;
        String str2 = city;
        linearLayoutRow.setMinimumHeight(globalSearchPage.kit.dp(StringsKt.isBlank(str2) ? 48 : 60));
        View viewRemoteAvatar = LiveChatViewsKt.remoteAvatar(globalSearchPage.kit, str, photo, 48, Long.valueOf(searchHit instanceof SearchHit.Community ? -((SearchHit.Community) searchHit).getGroup().getId() : searchHit.getId()));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(globalSearchPage.kit.dp(48), globalSearchPage.kit.dp(48));
        layoutParams.setMarginEnd(globalSearchPage.kit.dp(12));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(viewRemoteAvatar, layoutParams);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(globalSearchPage.kit, 0, 1, null);
        TextView textViewText$default = UiKit.text$default(globalSearchPage.kit, str, 16.0f, false, 4, null);
        textViewText$default.setPadding(0, 0, 0, 0);
        linearLayoutColumn$default.addView(textViewText$default);
        if (!StringsKt.isBlank(str2)) {
            TextView textViewText = globalSearchPage.kit.text(city, 14.0f, true);
            textViewText.setPadding(0, globalSearchPage.kit.dp(2), 0, 0);
            linearLayoutColumn$default.addView(textViewText);
        }
        linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        row.addView(linearLayoutRow);
        row.setBackground(this.this$0.kit.ripple(this.this$0.kit.getPalette().getCanvas(), 0));
        row.setFocusable(true);
        final GlobalSearchPage globalSearchPage2 = this.this$0;
        row.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GlobalSearchPage$adapter$1$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                GlobalSearchPage$adapter$1.onBindViewHolder$lambda$6(globalSearchPage2, searchHit, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBindViewHolder$lambda$6(GlobalSearchPage globalSearchPage, SearchHit searchHit, View view) {
        if (globalSearchPage.closed || !Intrinsics.areEqual(globalSearchPage.data.getAccount(), globalSearchPage.boundAccount)) {
            return;
        }
        globalSearchPage.hideKeyboard();
        if (searchHit instanceof SearchHit.Person) {
            globalSearchPage.openPerson.invoke(Long.valueOf(((SearchHit.Person) searchHit).getId()));
        } else {
            if (searchHit instanceof SearchHit.Community) {
                globalSearchPage.openGroup.invoke(((SearchHit.Community) searchHit).getGroup());
                return;
            }
            throw new NoWhenBranchMatchedException();
        }
    }
}
