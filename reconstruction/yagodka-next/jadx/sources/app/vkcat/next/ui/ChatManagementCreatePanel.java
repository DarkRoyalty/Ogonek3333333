package app.vkcat.next.ui;

import android.R;
import android.text.Editable;
import android.text.InputFilter;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.chats.ChatManagementChoice;
import app.vkcat.next.domain.chats.ChatManagementController;
import app.vkcat.next.domain.chats.CreatedConversation;
import app.vkcat.next.domain.search.GlobalSearchController;
import app.vkcat.next.domain.search.SearchHit;
import app.vkcat.next.domain.search.SearchKind;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkUser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatManagementUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0095\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u001e\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\n\u0012\u0004\u0012\u00020\u00130\u0010\u0012\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00130\u0015\u0012\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00130\r\u0012\u0016\b\u0002\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0015¢\u0006\u0004\b\u001a\u0010\u001bJ\b\u0010:\u001a\u00020\u000eH\u0002J\u0010\u0010;\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u000bH\u0002J\u0010\u0010=\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u000bH\u0002J\b\u0010>\u001a\u00020\u0013H\u0002J\b\u0010?\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\n\u0012\u0004\u0012\u00020\u00130\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00130\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000b0\u001fj\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000b` X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010!\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010-\u001a\b\u0012\u0004\u0012\u00020\u00120.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000200X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000200X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u00105\u001a\u00020'¢\u0006\b\n\u0000\u001a\u0004\b6\u00107R\u0012\u00108\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u00109\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006@"}, d2 = {"Lapp/vkcat/next/ui/ChatManagementCreatePanel;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "controller", "Lapp/vkcat/next/domain/chats/ChatManagementController;", "people", "Lapp/vkcat/next/domain/search/GlobalSearchController;", "seeds", "", "Lapp/vkcat/next/domain/service/VkUser;", "current", "Lkotlin/Function0;", "", VKApiCodes.EXTRA_CONFIRM, "Lkotlin/Function2;", "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;", "", "", "created", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/chats/CreatedConversation;", "refresh", "alias", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/search/GlobalSearchController;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "closed", "seeded", "selected", "Ljava/util/LinkedHashMap;", "Lkotlin/collections/LinkedHashMap;", "rows", "lastCreated", "title", "Landroid/widget/EditText;", "query", "chips", "Landroid/widget/LinearLayout;", "count", "Landroid/widget/TextView;", "searchStatus", "list", "Landroid/widget/ListView;", "adapter", "Landroid/widget/ArrayAdapter;", "more", "Landroid/widget/Button;", "retry", NotificationCompat.CATEGORY_STATUS, "Lapp/vkcat/next/ui/ChatManagementStatusView;", "create", "view", "getView", "()Landroid/widget/LinearLayout;", "peopleObserver", "controllerObserver", "active", "eligible", "user", "name", "render", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatManagementCreatePanel implements AutoCloseable {
    private final ArrayAdapter<String> adapter;
    private final Function1<Long, String> alias;
    private final LinearLayout chips;
    private boolean closed;
    private final Function2<ChatManagementChoice.Create, List<String>, Unit> confirm;
    private final ChatManagementController controller;
    private final AutoCloseable controllerObserver;
    private final TextView count;
    private final Button create;
    private final Function1<CreatedConversation, Unit> created;
    private final Function0<Boolean> current;
    private final UiKit kit;
    private CreatedConversation lastCreated;
    private final ListView list;
    private final Button more;
    private final GlobalSearchController people;
    private final AutoCloseable peopleObserver;
    private final EditText query;
    private final Button retry;
    private List<VkUser> rows;
    private final TextView searchStatus;
    private final List<VkUser> seeded;
    private final LinkedHashMap<Long, VkUser> selected;
    private final ChatManagementStatusView status;
    private final EditText title;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatManagementCreatePanel(UiKit kit, ChatManagementController controller, GlobalSearchController people, List<VkUser> seeds, Function0<Boolean> current, Function2<? super ChatManagementChoice.Create, ? super List<String>, Unit> confirm, Function1<? super CreatedConversation, Unit> created, Function0<Unit> refresh, Function1<? super Long, String> alias) throws IOException {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(controller, "controller");
        Intrinsics.checkNotNullParameter(people, "people");
        Intrinsics.checkNotNullParameter(seeds, "seeds");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(confirm, "confirm");
        Intrinsics.checkNotNullParameter(created, "created");
        Intrinsics.checkNotNullParameter(refresh, "refresh");
        Intrinsics.checkNotNullParameter(alias, "alias");
        this.kit = kit;
        this.controller = controller;
        this.people = people;
        this.current = current;
        this.confirm = confirm;
        this.created = created;
        this.alias = alias;
        ArrayList arrayList = new ArrayList();
        for (Object obj : seeds) {
            if (eligible((VkUser) obj)) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (hashSet.add(Long.valueOf(((VkUser) obj2).getId()))) {
                arrayList2.add(obj2);
            }
        }
        this.seeded = CollectionsKt.take(arrayList2, 200);
        this.selected = new LinkedHashMap<>();
        this.rows = CollectionsKt.emptyList();
        this.lastCreated = this.controller.getState().getCreated();
        EditText editTextInput$default = UiKit.input$default(this.kit, "Название беседы", null, 2, null);
        editTextInput$default.setTag("create-chat-title");
        editTextInput$default.setSingleLine();
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(100)});
        ChatManagementUiKt.privateChatInput(editTextInput$default);
        this.title = editTextInput$default;
        EditText editTextInput$default2 = UiKit.input$default(this.kit, "Найти людей", null, 2, null);
        editTextInput$default2.setTag("create-chat-search");
        editTextInput$default2.setSingleLine();
        editTextInput$default2.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(200)});
        ChatManagementUiKt.privateChatInput(editTextInput$default2);
        this.query = editTextInput$default2;
        LinearLayout linearLayoutRow = this.kit.row();
        this.chips = linearLayoutRow;
        TextView textViewText = this.kit.text("", 13.0f, true);
        this.count = textViewText;
        TextView textViewText2 = this.kit.text("", 13.0f, true);
        this.searchStatus = textViewText2;
        ListView listView = new ListView(this.kit.getContext());
        listView.setTag("create-chat-people");
        listView.setChoiceMode(2);
        listView.setSaveEnabled(false);
        this.list = listView;
        ArrayAdapter<String> arrayAdapter = new ArrayAdapter<>(this.kit.getContext(), R.layout.simple_list_item_multiple_choice, new ArrayList());
        this.adapter = arrayAdapter;
        Button button = this.kit.button("Ещё люди", new Function0() { // from class: app.vkcat.next.ui.ChatManagementCreatePanel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementCreatePanel.more$lambda$4(this.f$0);
            }
        });
        this.more = button;
        Button button2 = this.kit.button("Повторить поиск", new Function0() { // from class: app.vkcat.next.ui.ChatManagementCreatePanel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementCreatePanel.retry$lambda$5(this.f$0);
            }
        });
        this.retry = button2;
        ChatManagementStatusView chatManagementStatusView = new ChatManagementStatusView(this.kit, this.controller, new ChatManagementCreatePanel$status$1(this), refresh, null, 16, null);
        this.status = chatManagementStatusView;
        Button button3 = this.kit.button("Создать", new Function0() { // from class: app.vkcat.next.ui.ChatManagementCreatePanel$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementCreatePanel.create$lambda$9(this.f$0);
            }
        });
        button3.setTag("create-chat-submit");
        this.create = button3;
        LinearLayout linearLayoutColumn = this.kit.column(12);
        linearLayoutColumn.addView(editTextInput$default);
        linearLayoutColumn.addView(textViewText);
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this.kit.getContext());
        horizontalScrollView.setSaveEnabled(false);
        horizontalScrollView.addView(linearLayoutRow);
        linearLayoutColumn.addView(horizontalScrollView, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn.addView(editTextInput$default2);
        linearLayoutColumn.addView(textViewText2);
        listView.setAdapter((ListAdapter) arrayAdapter);
        linearLayoutColumn.addView(listView, new LinearLayout.LayoutParams(-1, this.kit.dp(220)));
        linearLayoutColumn.addView(button);
        linearLayoutColumn.addView(button2);
        linearLayoutColumn.addView(chatManagementStatusView.getView());
        linearLayoutColumn.addView(button3);
        this.view = linearLayoutColumn;
        this.people.accountChanged(this.controller.getScope().getAccount());
        this.people.setKind(SearchKind.PEOPLE);
        this.people.setQuery("");
        ConversationScreensKt.onTextChanged(editTextInput$default2, new Function1() { // from class: app.vkcat.next.ui.ChatManagementCreatePanel$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return ChatManagementCreatePanel._init_$lambda$13(this.f$0, (String) obj3);
            }
        });
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.ChatManagementCreatePanel$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return ChatManagementCreatePanel._init_$lambda$14(this.f$0, (String) obj3);
            }
        });
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.ChatManagementCreatePanel$$ExternalSyntheticLambda6
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                ChatManagementCreatePanel._init_$lambda$16(this.f$0, adapterView, view, i, j);
            }
        });
        this.peopleObserver = this.people.observe(new AnonymousClass5(this));
        this.controllerObserver = this.controller.observe(new AnonymousClass6(this));
        render();
    }

    public /* synthetic */ ChatManagementCreatePanel(UiKit uiKit, ChatManagementController chatManagementController, GlobalSearchController globalSearchController, List list, Function0 function0, Function2 function2, Function1 function1, Function0 function3, Function1 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, chatManagementController, globalSearchController, list, function0, function2, function1, function3, (i & 256) != 0 ? new Function1() { // from class: app.vkcat.next.ui.ChatManagementCreatePanel.1
            public final Void invoke(long j) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).longValue());
            }
        } : function4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$4(ChatManagementCreatePanel chatManagementCreatePanel) {
        if (chatManagementCreatePanel.active()) {
            GlobalSearchController.loadMore$default(chatManagementCreatePanel.people, false, 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retry$lambda$5(ChatManagementCreatePanel chatManagementCreatePanel) {
        if (chatManagementCreatePanel.active()) {
            chatManagementCreatePanel.people.retry();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit create$lambda$9(ChatManagementCreatePanel chatManagementCreatePanel) {
        if (chatManagementCreatePanel.active() && !ChatManagementUiKt.chatManagementLocked(chatManagementCreatePanel.controller)) {
            Collection<VkUser> collectionValues = chatManagementCreatePanel.selected.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            List list = CollectionsKt.toList(collectionValues);
            ChatManagementController chatManagementController = chatManagementCreatePanel.controller;
            List list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((VkUser) it.next()).getId()));
            }
            ChatManagementChoice.Create createPrepareCreate = chatManagementController.prepareCreate(arrayList, chatManagementCreatePanel.title.getText().toString());
            if (createPrepareCreate != null) {
                chatManagementCreatePanel.people.suspendRequests();
                Function2<ChatManagementChoice.Create, List<String>, Unit> function2 = chatManagementCreatePanel.confirm;
                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(chatManagementCreatePanel.name((VkUser) it2.next()));
                }
                function2.invoke(createPrepareCreate, arrayList2);
            }
        }
        return Unit.INSTANCE;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$13(ChatManagementCreatePanel chatManagementCreatePanel, String it) throws IOException {
        Intrinsics.checkNotNullParameter(it, "it");
        if (chatManagementCreatePanel.active() && !ChatManagementUiKt.chatManagementLocked(chatManagementCreatePanel.controller)) {
            chatManagementCreatePanel.people.setQuery(it);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$14(ChatManagementCreatePanel chatManagementCreatePanel, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!chatManagementCreatePanel.closed) {
            chatManagementCreatePanel.render();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$16(ChatManagementCreatePanel chatManagementCreatePanel, AdapterView adapterView, View view, int i, long j) {
        VkUser vkUser;
        if (chatManagementCreatePanel.active() && !ChatManagementUiKt.chatManagementLocked(chatManagementCreatePanel.controller) && (vkUser = (VkUser) CollectionsKt.getOrNull(chatManagementCreatePanel.rows, i)) != null && chatManagementCreatePanel.selected.remove(Long.valueOf(vkUser.getId())) == null && chatManagementCreatePanel.selected.size() < 50 && chatManagementCreatePanel.eligible(vkUser)) {
            chatManagementCreatePanel.selected.put(Long.valueOf(vkUser.getId()), vkUser);
        }
        chatManagementCreatePanel.render();
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatManagementCreatePanel$5, reason: invalid class name */
    /* JADX INFO: compiled from: ChatManagementUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass5(Object obj) {
            super(0, obj, ChatManagementCreatePanel.class, "render", "render()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((ChatManagementCreatePanel) this.receiver).render();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatManagementCreatePanel$6, reason: invalid class name */
    /* JADX INFO: compiled from: ChatManagementUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass6 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass6(Object obj) {
            super(0, obj, ChatManagementCreatePanel.class, "render", "render()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((ChatManagementCreatePanel) this.receiver).render();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return !this.closed && this.current.invoke().booleanValue() && Intrinsics.areEqual(this.people.getAccount(), this.controller.getScope().getAccount());
    }

    private final boolean eligible(VkUser user) {
        return (!ForwardedRenderPlanKt.canOpenForwardedAuthor(user.getId()) || user.getId() == this.controller.getScope().getOwnUserId() || user.getDeactivated()) ? false : true;
    }

    private final String name(VkUser user) {
        return ChatIdentityUiKt.chatLocalLabel(user.getId(), user.getDisplayName(), this.alias);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void render() {
        ArrayList arrayList;
        String notice;
        if (active()) {
            boolean zChatManagementLocked = ChatManagementUiKt.chatManagementLocked(this.controller);
            if (StringsKt.isBlank(this.people.getQuery())) {
                arrayList = this.seeded;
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
                ArrayList arrayList5 = new ArrayList();
                for (Object obj2 : arrayList4) {
                    if (eligible((VkUser) obj2)) {
                        arrayList5.add(obj2);
                    }
                }
                arrayList = arrayList5;
            }
            this.rows = arrayList;
            if (!zChatManagementLocked) {
                List<SearchHit> items2 = this.people.getItems();
                ArrayList arrayList6 = new ArrayList();
                for (Object obj3 : items2) {
                    if (obj3 instanceof SearchHit.Person) {
                        arrayList6.add(obj3);
                    }
                }
                ArrayList arrayList7 = new ArrayList();
                for (Object obj4 : arrayList6) {
                    if (!eligible(((SearchHit.Person) obj4).getUser())) {
                        arrayList7.add(obj4);
                    }
                }
                Iterator it2 = arrayList7.iterator();
                while (it2.hasNext()) {
                    this.selected.remove(Long.valueOf(((SearchHit.Person) it2.next()).getId()));
                }
            }
            this.adapter.clear();
            ArrayAdapter<String> arrayAdapter = this.adapter;
            List<VkUser> list = this.rows;
            ArrayList arrayList8 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList8.add(name((VkUser) it3.next()));
            }
            arrayAdapter.addAll(arrayList8);
            this.list.clearChoices();
            boolean z = false;
            int i = 0;
            for (Object obj5 : this.rows) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                this.list.setItemChecked(i, this.selected.containsKey(Long.valueOf(((VkUser) obj5).getId())));
                i = i2;
            }
            this.list.setEnabled(!zChatManagementLocked);
            this.title.setEnabled(!zChatManagementLocked);
            this.query.setEnabled(!zChatManagementLocked);
            this.chips.removeAllViews();
            Collection<VkUser> collectionValues = this.selected.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            for (final VkUser vkUser : collectionValues) {
                Intrinsics.checkNotNull(vkUser);
                String strName = name(vkUser);
                LinearLayout linearLayout = this.chips;
                Button button = this.kit.button(strName + " ×", new Function0() { // from class: app.vkcat.next.ui.ChatManagementCreatePanel$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ChatManagementCreatePanel.render$lambda$25$lambda$23(this.f$0, vkUser);
                    }
                });
                button.setEnabled(!zChatManagementLocked);
                button.setContentDescription("Убрать " + strName);
                linearLayout.addView(button);
            }
            this.count.setText("Участники: " + this.selected.size() + " / 50");
            TextView textView = this.searchStatus;
            if (this.people.getFailure() != null) {
                ServiceFailure failure = this.people.getFailure();
                if (failure == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                notice = LiveConversationScreensKt.serviceText(failure);
            } else if (!this.people.getBusy()) {
                if (!this.people.getWaiting()) {
                    if (this.people.getNotice() != null) {
                        notice = this.people.getNotice();
                    } else if (!StringsKt.isBlank(this.people.getQuery())) {
                        notice = (this.people.getLoaded() && this.rows.isEmpty()) ? "Никого не найдено" : "";
                    }
                }
            }
            textView.setText(notice);
            this.more.setVisibility((this.people.getCanLoadMore() && this.people.getFailure() == null) ? 0 : 8);
            this.more.setEnabled(!zChatManagementLocked);
            this.retry.setVisibility(this.people.getFailure() != null ? 0 : 8);
            this.retry.setEnabled(!zChatManagementLocked);
            Button button2 = this.create;
            if (!zChatManagementLocked && !this.selected.isEmpty()) {
                Editable text = this.title.getText();
                Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
                if (!StringsKt.isBlank(text)) {
                    Editable text2 = this.title.getText();
                    Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
                    Editable editable = text2;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= editable.length()) {
                            z = true;
                            break;
                        } else if (Character.isISOControl(editable.charAt(i3))) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
            button2.setEnabled(z);
            this.status.render();
            CreatedConversation created = this.controller.getState().getCreated();
            if (created == null || created == this.lastCreated) {
                return;
            }
            this.lastCreated = created;
            this.created.invoke(created);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$25$lambda$23(ChatManagementCreatePanel chatManagementCreatePanel, VkUser vkUser) {
        if (chatManagementCreatePanel.active() && !ChatManagementUiKt.chatManagementLocked(chatManagementCreatePanel.controller)) {
            chatManagementCreatePanel.selected.remove(Long.valueOf(vkUser.getId()));
            chatManagementCreatePanel.render();
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.peopleObserver.close();
        this.controllerObserver.close();
        this.people.accountChanged(null);
        this.selected.clear();
        this.rows = CollectionsKt.emptyList();
        this.chips.removeAllViews();
        this.adapter.clear();
        this.list.setAdapter((ListAdapter) null);
        this.title.getText().clear();
        this.query.getText().clear();
    }
}
