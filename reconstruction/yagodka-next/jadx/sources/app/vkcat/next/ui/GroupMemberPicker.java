package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.search.GlobalSearchController;
import app.vkcat.next.domain.search.SearchHit;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkUser;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GroupMemberPicker.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u007f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007*\u0001%\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BE\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f¢\u0006\u0004\b\u000f\u0010\u0010J\b\u0010,\u001a\u00020\nH\u0002J\b\u0010-\u001a\u00020\u000eH\u0002J\b\u0010.\u001a\u00020\u000eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0004\n\u0002\u0010&R\u0011\u0010'\u001a\u00020(¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u0012\u0010+\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006/"}, d2 = {"Lapp/vkcat/next/ui/GroupMemberPicker;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "existing", "", "", "current", "Lkotlin/Function0;", "", "select", "Lkotlin/Function2;", "", "", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "people", "Lapp/vkcat/next/domain/search/GlobalSearchController;", "closed", "seeds", "", "Lapp/vkcat/next/domain/service/VkUser;", "rows", "query", "Landroid/widget/EditText;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "list", "Landroid/widget/ListView;", "more", "Landroid/widget/Button;", "adapter", "app/vkcat/next/ui/GroupMemberPicker$adapter$1", "Lapp/vkcat/next/ui/GroupMemberPicker$adapter$1;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "observer", "active", "update", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupMemberPicker implements AutoCloseable {
    private final GroupMemberPicker$adapter$1 adapter;
    private boolean closed;
    private final Function0<Boolean> current;
    private final Set<Long> existing;
    private final MainActivity host;
    private final UiKit kit;
    private final ListView list;
    private final Button more;
    private final AutoCloseable observer;
    private final RealAccountId owner;
    private final GlobalSearchController people;
    private final EditText query;
    private List<VkUser> rows;
    private final List<VkUser> seeds;
    private final Function2<Long, String, Unit> select;
    private final TextView status;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [app.vkcat.next.ui.GroupMemberPicker$adapter$1] */
    public GroupMemberPicker(MainActivity host, Set<Long> existing, Function0<Boolean> current, Function2<? super Long, ? super String, Unit> select) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(existing, "existing");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(select, "select");
        this.host = host;
        this.existing = existing;
        this.current = current;
        this.select = select;
        this.kit = host.getKit$app_release();
        this.owner = host.getRealAccount$app_release();
        this.people = host.getCatApplication$app_release().createPeopleSearch();
        Collection<VkUser> collectionValues = host.getLive$app_release().getProfiles().values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collectionValues.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            VkUser vkUser = (VkUser) next;
            if (vkUser.getId() > 0 && !this.existing.contains(Long.valueOf(vkUser.getId()))) {
                String strValueOf = String.valueOf(vkUser.getId());
                RealAccountId realAccountId = this.owner;
                if (!Intrinsics.areEqual(strValueOf, realAccountId != null ? realAccountId.getValue() : null) && !vkUser.getDeactivated()) {
                    arrayList.add(next);
                }
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (hashSet.add(Long.valueOf(((VkUser) obj).getId()))) {
                arrayList2.add(obj);
            }
        }
        List<VkUser> listTake = CollectionsKt.take(arrayList2, 200);
        this.seeds = listTake;
        this.rows = listTake;
        EditText editTextInput$default = UiKit.input$default(this.kit, "Имя или фамилия", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setSaveEnabled(false);
        this.query = editTextInput$default;
        TextView textViewText = this.kit.text("Недавние", 14.0f, true);
        this.status = textViewText;
        ListView listView = new ListView(this.host);
        listView.setDivider(null);
        this.list = listView;
        Button button = this.kit.button("Показать ещё", new Function0() { // from class: app.vkcat.next.ui.GroupMemberPicker$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return GroupMemberPicker.more$lambda$4(this.f$0);
            }
        });
        this.more = button;
        ?? r0 = new BaseAdapter() { // from class: app.vkcat.next.ui.GroupMemberPicker$adapter$1
            @Override // android.widget.Adapter
            public int getCount() {
                return this.this$0.rows.size();
            }

            @Override // android.widget.Adapter
            public VkUser getItem(int position) {
                return (VkUser) this.this$0.rows.get(position);
            }

            @Override // android.widget.Adapter
            public long getItemId(int position) {
                return ((VkUser) this.this$0.rows.get(position)).getId();
            }

            @Override // android.widget.Adapter
            public View getView(int position, View convertView, ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                VkUser vkUser2 = (VkUser) this.this$0.rows.get(position);
                String strAlias = this.this$0.host.getLive$app_release().getLocal().alias(vkUser2.getId());
                if (strAlias == null) {
                    strAlias = vkUser2.getDisplayName();
                }
                String str = strAlias;
                LinearLayout linearLayoutRow = this.this$0.kit.row();
                GroupMemberPicker groupMemberPicker = this.this$0;
                linearLayoutRow.setMinimumHeight(groupMemberPicker.kit.dp(60));
                linearLayoutRow.setPadding(groupMemberPicker.kit.dp(4), groupMemberPicker.kit.dp(6), groupMemberPicker.kit.dp(4), groupMemberPicker.kit.dp(6));
                View viewRemoteAvatar = LiveChatViewsKt.remoteAvatar(groupMemberPicker.kit, str, vkUser2.getPhoto(), 44, Long.valueOf(vkUser2.getId()));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(groupMemberPicker.kit.dp(44), groupMemberPicker.kit.dp(44));
                layoutParams.setMarginEnd(groupMemberPicker.kit.dp(12));
                Unit unit = Unit.INSTANCE;
                linearLayoutRow.addView(viewRemoteAvatar, layoutParams);
                linearLayoutRow.addView(UiKit.text$default(groupMemberPicker.kit, str, 16.0f, false, 4, null), new LinearLayout.LayoutParams(0, -2, 1.0f));
                return linearLayoutRow;
            }
        };
        this.adapter = r0;
        LinearLayout linearLayoutColumn = this.kit.column(16);
        linearLayoutColumn.addView(editTextInput$default);
        linearLayoutColumn.addView(textViewText);
        linearLayoutColumn.addView(listView, new LinearLayout.LayoutParams(-1, this.kit.dp(270)));
        linearLayoutColumn.addView(button);
        this.view = linearLayoutColumn;
        this.people.accountChanged(this.owner);
        listView.setAdapter((ListAdapter) r0);
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.GroupMemberPicker$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return GroupMemberPicker._init_$lambda$6(this.f$0, (String) obj2);
            }
        });
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.GroupMemberPicker$$ExternalSyntheticLambda2
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                GroupMemberPicker._init_$lambda$8(this.f$0, adapterView, view, i, j);
            }
        });
        textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GroupMemberPicker$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                GroupMemberPicker._init_$lambda$9(this.f$0, view);
            }
        });
        this.observer = this.people.observe(new AnonymousClass4(this));
        update();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$4(GroupMemberPicker groupMemberPicker) {
        if (groupMemberPicker.active()) {
            groupMemberPicker.people.loadMore(false);
        }
        return Unit.INSTANCE;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$6(GroupMemberPicker groupMemberPicker, String it) throws IOException {
        Intrinsics.checkNotNullParameter(it, "it");
        if (groupMemberPicker.active()) {
            groupMemberPicker.people.setQuery(it);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$8(GroupMemberPicker groupMemberPicker, AdapterView adapterView, View view, int i, long j) {
        VkUser vkUser;
        if (!groupMemberPicker.active() || (vkUser = (VkUser) CollectionsKt.getOrNull(groupMemberPicker.rows, i)) == null) {
            return;
        }
        Function2<Long, String, Unit> function2 = groupMemberPicker.select;
        Long lValueOf = Long.valueOf(vkUser.getId());
        String strAlias = groupMemberPicker.host.getLive$app_release().getLocal().alias(vkUser.getId());
        if (strAlias == null) {
            strAlias = vkUser.getDisplayName();
        }
        function2.invoke(lValueOf, strAlias);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.GroupMemberPicker$4, reason: invalid class name */
    /* JADX INFO: compiled from: GroupMemberPicker.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass4(Object obj) {
            super(0, obj, GroupMemberPicker.class, "update", "update()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((GroupMemberPicker) this.receiver).update();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$9(GroupMemberPicker groupMemberPicker, View view) {
        if (!groupMemberPicker.active() || groupMemberPicker.people.getFailure() == null) {
            return;
        }
        groupMemberPicker.people.retry();
    }

    private final boolean active() {
        return !this.closed && this.current.invoke().booleanValue() && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.owner);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void update() {
        ArrayList arrayList;
        String str;
        if (active()) {
            if (StringsKt.isBlank(this.people.getQuery())) {
                arrayList = this.seeds;
            } else {
                List<SearchHit> items = this.people.getItems();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : items) {
                    if (obj instanceof SearchHit.Person) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = arrayList2;
                ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    arrayList4.add(((SearchHit.Person) it.next()).getUser());
                }
                arrayList = arrayList4;
            }
            ArrayList arrayList5 = new ArrayList();
            for (Object obj2 : arrayList) {
                VkUser vkUser = (VkUser) obj2;
                if (!this.existing.contains(Long.valueOf(vkUser.getId())) && !vkUser.getDeactivated()) {
                    String strValueOf = String.valueOf(vkUser.getId());
                    RealAccountId realAccountId = this.owner;
                    if (!Intrinsics.areEqual(strValueOf, realAccountId != null ? realAccountId.getValue() : null)) {
                        arrayList5.add(obj2);
                    }
                }
            }
            this.rows = arrayList5;
            notifyDataSetChanged();
            TextView textView = this.status;
            if (this.people.getFailure() != null) {
                ServiceFailure failure = this.people.getFailure();
                if (failure == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                str = LiveConversationScreensKt.serviceText(failure) + " · Повторить";
            } else if (!this.people.getWaiting() && !this.people.getBusy()) {
                if (!this.rows.isEmpty()) {
                    str = StringsKt.isBlank(this.people.getQuery()) ? "Недавние" : "";
                }
            }
            textView.setText(str);
            this.more.setVisibility((StringsKt.isBlank(this.people.getQuery()) || this.rows.isEmpty()) ? 8 : 0);
            this.more.setEnabled(!this.people.getBusy());
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.observer.close();
        this.people.accountChanged(null);
        this.list.setAdapter((ListAdapter) null);
    }
}
