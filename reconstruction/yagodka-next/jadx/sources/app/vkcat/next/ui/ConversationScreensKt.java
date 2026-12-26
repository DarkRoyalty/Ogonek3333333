package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.MenuItem;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import app.vkcat.next.domain.Account;
import app.vkcat.next.domain.Actions;
import app.vkcat.next.domain.Chat;
import app.vkcat.next.domain.HistoryEntry;
import app.vkcat.next.domain.Message;
import app.vkcat.next.domain.ReadOverride;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ConversationScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u001a \u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0004H\u0000\u001a\f\u0010\u0006\u001a\u00020\u0001*\u00020\u0007H\u0000\u001a\f\u0010\b\u001a\u00020\u0001*\u00020\u0007H\u0000\u001a\u001c\u0010\t\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0000\u001a\u0014\u0010\u000e\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\f\u001a\u00020\rH\u0000\u001a\u0014\u0010\u000f\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\f\u001a\u00020\rH\u0000\u001a\f\u0010\u0010\u001a\u00020\u0001*\u00020\u0007H\u0000\u001a\f\u0010\u0011\u001a\u00020\u0001*\u00020\u0007H\u0000\u001a\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u001a\f\u0010\u0014\u001a\u00020\u0001*\u00020\u0007H\u0000¨\u0006\u0015"}, d2 = {"onTextChanged", "", "Landroid/widget/EditText;", "action", "Lkotlin/Function1;", "", "chatsScreen", "Lapp/vkcat/next/ui/MainActivity;", "demoChatActions", "chatMenu", "anchor", "Landroid/view/View;", "chat", "Lapp/vkcat/next/domain/Chat;", "renameDialog", "readOverrideDialog", "conversationScreen", "profileScreen", "itAnchor", "view", "forwardingScreen", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ConversationScreensKt {

    /* JADX INFO: compiled from: ConversationScreens.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ReadOverride.values().length];
            try {
                iArr[ReadOverride.INHERIT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ReadOverride.HIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ReadOverride.ALLOW.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private static final View itAnchor(View view) {
        return view;
    }

    public static final void onTextChanged(EditText editText, final Function1<? super String, Unit> action) {
        Intrinsics.checkNotNullParameter(editText, "<this>");
        Intrinsics.checkNotNullParameter(action, "action");
        editText.addTextChangedListener(new TextWatcher() { // from class: app.vkcat.next.ui.ConversationScreensKt.onTextChanged.1
            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable s) {
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence s, int start, int count, int after) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence s, int start, int before, int count) {
                action.invoke(String.valueOf(s));
            }
        });
    }

    public static final void chatsScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (mainActivity.getRealAccount$app_release() != null) {
            mainActivity.mountLive$app_release(new LiveChatsPage(mainActivity));
            return;
        }
        Account account$app_release = mainActivity.getAccount$app_release();
        if (account$app_release == null) {
            mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda28
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ConversationScreensKt.chatsScreen$lambda$0(mainActivity, (LinearLayout) obj);
                }
            });
            return;
        }
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        EditText editTextInput$default = UiKit.input$default(mainActivity.getKit$app_release(), "Поиск по имени в песочнице", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setText(mainActivity.getQuery());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(mainActivity.getKit$app_release().dp(16), 0, mainActivity.getKit$app_release().dp(16), mainActivity.getKit$app_release().dp(8));
        Unit unit = Unit.INSTANCE;
        linearLayoutColumn$default.addView(editTextInput$default, layoutParams);
        final ChatList chatList = new ChatList(mainActivity.getKit$app_release(), account$app_release, false, new Function0() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SetsKt.emptySet();
            }
        }, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.chatsScreen$lambda$4(mainActivity, (Chat) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda31
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ConversationScreensKt.chatsScreen$lambda$5(mainActivity, (View) obj, (Chat) obj2);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ConversationScreensKt.chatsScreen$lambda$7(mainActivity, (List) obj, (List) obj2);
            }
        });
        ChatList.filter$default(chatList, mainActivity.getQuery(), 0, 2, null);
        onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda34
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.chatsScreen$lambda$8(mainActivity, chatList, (String) obj);
            }
        });
        LinearLayout linearLayoutRow = mainActivity.getKit$app_release().row();
        linearLayoutRow.setPadding(mainActivity.getKit$app_release().dp(12), 0, mainActivity.getKit$app_release().dp(12), mainActivity.getKit$app_release().dp(4));
        final int i = 0;
        for (Object obj : CollectionsKt.listOf((Object[]) new String[]{"Все", "Непрочитанные", "Закреплённые"})) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            Button button = mainActivity.getKit$app_release().button((String) obj, new Function0() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda35
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ConversationScreensKt.chatsScreen$lambda$13$lambda$10(chatList, mainActivity, i);
                }
            });
            button.setTextSize(mainActivity.getKit$app_release().sp(12.0f));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams2.setMarginEnd(mainActivity.getKit$app_release().dp(4));
            Unit unit2 = Unit.INSTANCE;
            linearLayoutRow.addView(button, layoutParams2);
            i = i2;
        }
        linearLayoutColumn$default.addView(linearLayoutRow);
        linearLayoutColumn$default.addView(chatList.getView(), new LinearLayout.LayoutParams(-1, 0, 1.0f));
        mainActivity.getContent$app_release().addView(linearLayoutColumn$default);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatsScreen$lambda$0(MainActivity mainActivity, LinearLayout p) {
        Intrinsics.checkNotNullParameter(p, "p");
        mainActivity.gate$app_release(p);
        UiKit.card$default(mainActivity.getKit$app_release(), p, "Здесь появятся ваши диалоги", "После входа приложение запросит диалоги из VK. Вымышленную песочницу можно отдельно включить в меню.", null, 8, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatsScreen$lambda$4(MainActivity mainActivity, Chat it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        MainActivity.navigate$app_release$default(mainActivity, "conversation", it.getId(), false, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatsScreen$lambda$5(MainActivity mainActivity, View anchor, Chat chat) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        Intrinsics.checkNotNullParameter(chat, "chat");
        chatMenu(mainActivity, anchor, chat);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatsScreen$lambda$7(MainActivity mainActivity, final List pins, final List ordinary) {
        Intrinsics.checkNotNullParameter(pins, "pins");
        Intrinsics.checkNotNullParameter(ordinary, "ordinary");
        mainActivity.changeAccount$app_release(false, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.chatsScreen$lambda$7$lambda$6(pins, ordinary, (Account) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account chatsScreen$lambda$7$lambda$6(List list, List list2, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Account.copy$default(it, null, false, null, list, list2, null, null, null, false, null, null, 2023, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatsScreen$lambda$8(MainActivity mainActivity, ChatList chatList, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mainActivity.setQuery$app_release(it);
        ChatList.filter$default(chatList, it, 0, 2, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatsScreen$lambda$13$lambda$10(ChatList chatList, MainActivity mainActivity, int i) {
        chatList.filter(mainActivity.getQuery(), i);
        return Unit.INSTANCE;
    }

    public static final void demoChatActions(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        AlertDialog.Builder negativeButton = new AlertDialog.Builder(mainActivity).setTitle("Песочница").setItems(new String[]{"Демо: новое входящее", "Как перемещать чаты"}, new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda0
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                ConversationScreensKt.demoChatActions$lambda$16(mainActivity, dialogInterface, i);
            }
        }).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null);
        Intrinsics.checkNotNullExpressionValue(negativeButton, "setNegativeButton(...)");
        DialogStyleKt.showStyled(negativeButton, mainActivity.getKit$app_release());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void demoChatActions$lambda$16(MainActivity mainActivity, DialogInterface dialogInterface, int i) {
        Chat chatPrevious;
        if (i == 1) {
            mainActivity.explain$app_release("Порядок чатов", "Удерживайте строку, затем двигайте. Закреплённые и обычные чаты перемещаются отдельно. Поиск и фильтры отключают перенос.");
            return;
        }
        Account account$app_release = mainActivity.getAccount$app_release();
        if (account$app_release == null) {
            return;
        }
        List<Chat> listOrdered = account$app_release.ordered();
        ListIterator<Chat> listIterator = listOrdered.listIterator(listOrdered.size());
        do {
            if (!listIterator.hasPrevious()) {
                chatPrevious = null;
                break;
            }
            chatPrevious = listIterator.previous();
        } while (account$app_release.getPins().contains(chatPrevious.getId()));
        final Chat chat = chatPrevious;
        if (chat == null) {
            return;
        }
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda41
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.demoChatActions$lambda$16$lambda$15(chat, (Account) obj);
            }
        }, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account demoChatActions$lambda$16$lambda$15(Chat chat, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Actions actions = Actions.INSTANCE;
        String id = chat.getId();
        String string = UUID.randomUUID().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return actions.receive(it, id, new Message(string, "Демонстрационное входящее сообщение", false, System.currentTimeMillis()));
    }

    public static final void chatMenu(final MainActivity mainActivity, View anchor, final Chat chat) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        Intrinsics.checkNotNullParameter(chat, "chat");
        Account account$app_release = mainActivity.getAccount$app_release();
        if (account$app_release == null) {
            return;
        }
        PopupMenu popupMenu = new PopupMenu(mainActivity, anchor);
        popupMenu.getMenu().add(account$app_release.getPins().contains(chat.getId()) ? "Открепить" : "Закрепить").setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda15
            @Override // android.view.MenuItem.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return ConversationScreensKt.chatMenu$lambda$18(mainActivity, chat, menuItem);
            }
        });
        if (!chat.getSelf()) {
            popupMenu.getMenu().add("Переименовать локально").setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda16
                @Override // android.view.MenuItem.OnMenuItemClickListener
                public final boolean onMenuItemClick(MenuItem menuItem) {
                    return ConversationScreensKt.chatMenu$lambda$19(mainActivity, chat, menuItem);
                }
            });
        }
        popupMenu.getMenu().add("Приватность прочтения").setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda17
            @Override // android.view.MenuItem.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return ConversationScreensKt.chatMenu$lambda$20(mainActivity, chat, menuItem);
            }
        });
        popupMenu.getMenu().add("Очистить локальную копию").setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda18
            @Override // android.view.MenuItem.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return ConversationScreensKt.chatMenu$lambda$25(mainActivity, chat, menuItem);
            }
        });
        popupMenu.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatMenu$lambda$18(MainActivity mainActivity, final Chat chat, MenuItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.chatMenu$lambda$18$lambda$17(chat, (Account) obj);
            }
        }, 1, null);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account chatMenu$lambda$18$lambda$17(Chat chat, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Actions.INSTANCE.pin(it, chat.getId(), !it.getPins().contains(chat.getId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatMenu$lambda$19(MainActivity mainActivity, Chat chat, MenuItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        renameDialog(mainActivity, chat);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatMenu$lambda$20(MainActivity mainActivity, Chat chat, MenuItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        readOverrideDialog(mainActivity, chat);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatMenu$lambda$25(final MainActivity mainActivity, final Chat chat, MenuItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mainActivity.confirm$app_release("Очистить копию диалога?", "Сообщения и сохранённые версии этого диалога будут удалены из песочницы. Черновик, имя и порядок сохранятся.", new Function0() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda48
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ConversationScreensKt.chatMenu$lambda$25$lambda$24(mainActivity, chat);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chatMenu$lambda$25$lambda$24(MainActivity mainActivity, final Chat chat) {
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.chatMenu$lambda$25$lambda$24$lambda$23(chat, (Account) obj);
            }
        }, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account chatMenu$lambda$25$lambda$24$lambda$23(Chat chat, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        List<Chat> chats = it.getChats();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(chats, 10));
        for (Chat chatCopy$default : chats) {
            if (Intrinsics.areEqual(chatCopy$default.getId(), chat.getId())) {
                chatCopy$default = Chat.copy$default(chatCopy$default, null, null, false, 0, CollectionsKt.emptyList(), null, 39, null);
            }
            arrayList.add(chatCopy$default);
        }
        ArrayList arrayList2 = arrayList;
        List<HistoryEntry> history = it.getHistory();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : history) {
            if (!Intrinsics.areEqual(((HistoryEntry) obj).getChatId(), chat.getId())) {
                arrayList3.add(obj);
            }
        }
        return Account.copy$default(it, null, false, arrayList2, null, null, null, null, null, false, null, arrayList3, 1019, null);
    }

    public static final void renameDialog(final MainActivity mainActivity, final Chat chat) {
        Map<String, String> aliases;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(chat, "chat");
        if (chat.getSelf()) {
            return;
        }
        final EditText editTextInput$default = UiKit.input$default(mainActivity.getKit$app_release(), "Локальное имя", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(80)});
        Account account$app_release = mainActivity.getAccount$app_release();
        String str = (account$app_release == null || (aliases = account$app_release.getAliases()) == null) ? null : aliases.get(chat.getId());
        if (str == null) {
            str = "";
        }
        editTextInput$default.setText(str);
        AlertDialog.Builder positiveButton = new AlertDialog.Builder(mainActivity).setTitle("Переименовать локально").setMessage("Имя видно только здесь. Пустое поле вернёт исходное имя.").setView(editTextInput$default).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Сохранить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda38
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                ConversationScreensKt.renameDialog$lambda$28(mainActivity, chat, editTextInput$default, dialogInterface, i);
            }
        });
        Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
        DialogStyleKt.showStyled(positiveButton, mainActivity.getKit$app_release());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renameDialog$lambda$28(MainActivity mainActivity, final Chat chat, final EditText editText, DialogInterface dialogInterface, int i) {
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda39
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.renameDialog$lambda$28$lambda$27(chat, editText, (Account) obj);
            }
        }, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account renameDialog$lambda$28$lambda$27(Chat chat, EditText editText, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Actions.INSTANCE.rename(it, chat.getId(), editText.getText().toString());
    }

    public static final void readOverrideDialog(final MainActivity mainActivity, final Chat chat) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(chat, "chat");
        AlertDialog.Builder negativeButton = new AlertDialog.Builder(mainActivity).setTitle("Прочтение в этом диалоге").setSingleChoiceItems(new String[]{"Как в общих настройках", "Скрывать прочтение", "Разрешить отметку прочтения"}, chat.getReadOverride().ordinal(), new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda23
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                ConversationScreensKt.readOverrideDialog$lambda$30(mainActivity, chat, dialogInterface, i);
            }
        }).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null);
        Intrinsics.checkNotNullExpressionValue(negativeButton, "setNegativeButton(...)");
        DialogStyleKt.showStyled(negativeButton, mainActivity.getKit$app_release());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readOverrideDialog$lambda$30(MainActivity mainActivity, final Chat chat, DialogInterface dialogInterface, final int i) {
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.readOverrideDialog$lambda$30$lambda$29(chat, i, (Account) obj);
            }
        }, 1, null);
        dialogInterface.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account readOverrideDialog$lambda$30$lambda$29(Chat chat, int i, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Actions.INSTANCE.setReadOverride(it, chat.getId(), ReadOverride.getEntries().get(i));
    }

    public static final void conversationScreen(final MainActivity mainActivity) {
        final Chat chat;
        char c;
        List<Chat> chats;
        Object next;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Account account$app_release = mainActivity.getAccount$app_release();
        if (account$app_release == null || (chats = account$app_release.getChats()) == null) {
            chat = null;
        } else {
            Iterator<T> it = chats.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((Chat) next).getId(), mainActivity.getChatId()));
            chat = (Chat) next;
        }
        if (chat == null) {
            mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ConversationScreensKt.conversationScreen$lambda$32(mainActivity, (LinearLayout) obj);
                }
            });
            return;
        }
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(8);
        if (chat.getMessages().isEmpty()) {
            linearLayoutColumn.addView(mainActivity.getKit$app_release().text("Пока нет сообщений. Можно написать в локальную песочницу.", 15.0f, true));
        }
        for (Iterator it2 = chat.getMessages().iterator(); it2.hasNext(); it2 = it2) {
            final Message message = (Message) it2.next();
            LinearLayout linearLayoutRow = mainActivity.getKit$app_release().row();
            linearLayoutRow.setGravity(message.getOutgoing() ? GravityCompat.END : GravityCompat.START);
            int bubble = message.getOutgoing() ? mainActivity.getKit$app_release().getPalette().getBubble() : mainActivity.getKit$app_release().getPalette().getIncoming();
            final LinearLayout linearLayoutColumn2 = mainActivity.getKit$app_release().column(12);
            linearLayoutColumn2.setBackground(mainActivity.getKit$app_release().rounded(bubble, mainActivity.getKit$app_release().getAppearance().getChats().getBubbleRadius()));
            TextView textViewText$default = UiKit.text$default(mainActivity.getKit$app_release(), message.getBody(), 0.0f, false, 6, null);
            textViewText$default.setTag("own-contrast");
            textViewText$default.setTextColor(mainActivity.getKit$app_release().getPalette().messageOn(message.getOutgoing(), bubble));
            textViewText$default.setTextIsSelectable(true);
            textViewText$default.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda22
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return ConversationScreensKt.conversationScreen$lambda$47$lambda$36$lambda$35(linearLayoutColumn2, view);
                }
            });
            linearLayoutColumn2.addView(textViewText$default);
            linearLayoutColumn2.addView(mainActivity.getKit$app_release().text((mainActivity.getKit$app_release().getAppearance().getChats().getShowTime() ? new SimpleDateFormat("HH:mm", Locale.getDefault()).format(new Date(message.getAt())) + " · " : "") + "локально", 11.0f, true));
            LinearLayout linearLayout = linearLayoutColumn2;
            mainActivity.getKit$app_release().onSurface(linearLayout, bubble);
            linearLayoutColumn2.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda33
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return ConversationScreensKt.conversationScreen$lambda$47$lambda$43(mainActivity, message, chat, view);
                }
            });
            if (message.getOutgoing()) {
                c = '\b';
            } else {
                TextView textViewAvatar = mainActivity.getKit$app_release().avatar(StringsKt.removePrefix(account$app_release.name(chat), (CharSequence) "Демо · "));
                textViewAvatar.setTextSize(mainActivity.getKit$app_release().sp(16.0f));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(mainActivity.getKit$app_release().dp(32), mainActivity.getKit$app_release().dp(32));
                c = '\b';
                layoutParams.setMarginEnd(mainActivity.getKit$app_release().dp(8));
                layoutParams.gravity = 80;
                layoutParams.bottomMargin = mainActivity.getKit$app_release().dp(4);
                Unit unit = Unit.INSTANCE;
                linearLayoutRow.addView(textViewAvatar, layoutParams);
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.width = RangesKt.coerceAtLeast(mainActivity.getResources().getDisplayMetrics().widthPixels - mainActivity.getKit$app_release().dp(72), mainActivity.getKit$app_release().dp(120));
            layoutParams2.topMargin = mainActivity.getKit$app_release().dp(4);
            layoutParams2.bottomMargin = mainActivity.getKit$app_release().dp(4);
            Unit unit2 = Unit.INSTANCE;
            linearLayoutRow.addView(linearLayout, layoutParams2);
            linearLayoutColumn.addView(linearLayoutRow);
        }
        final ScrollView scrollView = new ScrollView(mainActivity);
        scrollView.addView(linearLayoutColumn);
        linearLayoutColumn$default.addView(BackgroundViewsKt.backgroundFrame$default(mainActivity, mainActivity.getKit$app_release().getAppearance().getBackground(), mainActivity.getState().getPreferences().getWallpaperId(), scrollView, null, null, 24, null), new LinearLayout.LayoutParams(-1, 0, 1.0f));
        scrollView.post(new Runnable() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda43
            @Override // java.lang.Runnable
            public final void run() {
                scrollView.fullScroll(130);
            }
        });
        LinearLayout linearLayoutRow2 = mainActivity.getKit$app_release().row();
        linearLayoutRow2.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.ATTACH, "Добавить вложение", new Function0() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda44
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ConversationScreensKt.conversationScreen$lambda$50(mainActivity);
            }
        }));
        final EditText editTextInput$default = UiKit.input$default(mainActivity.getKit$app_release(), "Сообщение в песочницу", null, 2, null);
        editTextInput$default.setMaxLines(4);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(4096)});
        editTextInput$default.setText(mainActivity.draftText$app_release());
        editTextInput$default.setSelection(editTextInput$default.getText().length());
        linearLayoutRow2.addView(editTextInput$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow2.addView(mainActivity.getKit$app_release().iconButton(UiSymbol.SMILE, "Добавить смайлик", new Function0() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda45
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ConversationScreensKt.conversationScreen$lambda$52(editTextInput$default);
            }
        }));
        final ImageButton imageButtonIconButton = mainActivity.getKit$app_release().iconButton(UiSymbol.SEND, "Отправить только в песочницу", new Function0() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda46
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ConversationScreensKt.conversationScreen$lambda$54(editTextInput$default, mainActivity, chat);
            }
        });
        conversationScreen$updateSend(imageButtonIconButton, mainActivity, editTextInput$default.getText().toString());
        onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda47
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.conversationScreen$lambda$55(mainActivity, imageButtonIconButton, (String) obj);
            }
        });
        linearLayoutRow2.addView(imageButtonIconButton);
        linearLayoutColumn$default.addView(linearLayoutRow2);
        mainActivity.getContent$app_release().addView(linearLayoutColumn$default);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit conversationScreen$lambda$32(MainActivity mainActivity, LinearLayout it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mainActivity.gate$app_release(it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean conversationScreen$lambda$47$lambda$36$lambda$35(LinearLayout linearLayout, View view) {
        return linearLayout.performLongClick();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean conversationScreen$lambda$47$lambda$43(final MainActivity mainActivity, final Message message, final Chat chat, View view) {
        AlertDialog.Builder items = new AlertDialog.Builder(mainActivity).setTitle("Локальное сообщение").setItems(new String[]{"Переслать в песочнице", "Демо: изменить сообщение", "Демо: удалить сообщение"}, new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda21
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) throws Exception {
                ConversationScreensKt.conversationScreen$lambda$47$lambda$43$lambda$42(mainActivity, message, chat, dialogInterface, i);
            }
        });
        Intrinsics.checkNotNullExpressionValue(items, "setItems(...)");
        DialogStyleKt.showStyled(items, mainActivity.getKit$app_release());
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void conversationScreen$lambda$47$lambda$43$lambda$42$lambda$39(MainActivity mainActivity, final Chat chat, final Message message, final EditText editText, DialogInterface dialogInterface, int i) {
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda36
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.conversationScreen$lambda$47$lambda$43$lambda$42$lambda$39$lambda$38(chat, message, editText, (Account) obj);
            }
        }, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account conversationScreen$lambda$47$lambda$43$lambda$42$lambda$39$lambda$38(Chat chat, Message message, EditText editText, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Actions.INSTANCE.editReceived(it, chat.getId(), message.getId(), editText.getText().toString(), System.currentTimeMillis());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void conversationScreen$lambda$47$lambda$43$lambda$42(final MainActivity mainActivity, final Message message, final Chat chat, DialogInterface dialogInterface, int i) throws Exception {
        if (i == 0) {
            mainActivity.setForwardBody$app_release(message.getBody());
            mainActivity.getRecipients$app_release().clear();
            MainActivity.navigate$app_release$default(mainActivity, "forward", null, false, 6, null);
        } else if (i != 1) {
            if (i != 2) {
                return;
            }
            mainActivity.confirm$app_release("Демо: удалить сообщение?", "Предыдущая версия останется только если заранее включена локальная история.", new Function0() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ConversationScreensKt.conversationScreen$lambda$47$lambda$43$lambda$42$lambda$41(mainActivity, chat, message);
                }
            });
        } else {
            final EditText editTextInput$default = UiKit.input$default(mainActivity.getKit$app_release(), "Новый текст", null, 2, null);
            editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(4096)});
            editTextInput$default.setText(message.getBody());
            AlertDialog.Builder positiveButton = new AlertDialog.Builder(mainActivity).setTitle("Демо: изменение").setView(editTextInput$default).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Изменить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda12
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface2, int i2) {
                    ConversationScreensKt.conversationScreen$lambda$47$lambda$43$lambda$42$lambda$39(mainActivity, chat, message, editTextInput$default, dialogInterface2, i2);
                }
            });
            Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
            DialogStyleKt.showStyled(positiveButton, mainActivity.getKit$app_release());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit conversationScreen$lambda$47$lambda$43$lambda$42$lambda$41(MainActivity mainActivity, final Chat chat, final Message message) {
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda40
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.conversationScreen$lambda$47$lambda$43$lambda$42$lambda$41$lambda$40(chat, message, (Account) obj);
            }
        }, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account conversationScreen$lambda$47$lambda$43$lambda$42$lambda$41$lambda$40(Chat chat, Message message, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Actions.INSTANCE.editReceived(it, chat.getId(), message.getId(), null, System.currentTimeMillis());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit conversationScreen$lambda$50(MainActivity mainActivity) {
        mainActivity.explain$app_release("Вложения пока недоступны", "Вход ещё не подключён. Файлы, камера и медиа появятся после подключения.");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit conversationScreen$lambda$52(EditText editText) {
        editText.getText().insert(RangesKt.coerceAtLeast(editText.getSelectionStart(), 0), "🙂");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit conversationScreen$lambda$54(EditText editText, MainActivity mainActivity, final Chat chat) {
        final String string = StringsKt.trim((CharSequence) editText.getText().toString()).toString();
        if (string.length() == 0) {
            mainActivity.explain$app_release("Голосовые пока недоступны", "Запись и отправка голосовых сообщений ещё не подключены.");
            return Unit.INSTANCE;
        }
        mainActivity.flushDraft$app_release();
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda42
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.conversationScreen$lambda$54$lambda$53(chat, string, (Account) obj);
            }
        }, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account conversationScreen$lambda$54$lambda$53(Chat chat, String str, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Actions actions = Actions.INSTANCE;
        Actions actions2 = Actions.INSTANCE;
        String id = chat.getId();
        String string = UUID.randomUUID().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return actions.draft(actions2.receive(it, id, new Message(string, str, true, System.currentTimeMillis())), chat.getId(), "");
    }

    private static final void conversationScreen$updateSend(ImageButton imageButton, MainActivity mainActivity, String str) {
        String str2 = str;
        imageButton.setImageDrawable(new SymbolDrawable(StringsKt.isBlank(str2) ? UiSymbol.MIC : UiSymbol.SEND, mainActivity.getKit$app_release().getPalette().readableOn(mainActivity.getKit$app_release().getPalette().getAccent(), mainActivity.getKit$app_release().getPalette().getCanvas())));
        imageButton.setContentDescription(StringsKt.isBlank(str2) ? "Голосовое сообщение — пока недоступно" : "Отправить только в песочницу");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit conversationScreen$lambda$55(MainActivity mainActivity, ImageButton imageButton, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mainActivity.scheduleDraft$app_release(it);
        conversationScreen$updateSend(imageButton, mainActivity, it);
        return Unit.INSTANCE;
    }

    public static final void profileScreen(final MainActivity mainActivity) {
        List<Chat> chats;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        final Account account$app_release = mainActivity.getAccount$app_release();
        final Chat chat = null;
        Object obj = null;
        chat = null;
        if (account$app_release != null && (chats = account$app_release.getChats()) != null) {
            for (Object obj2 : chats) {
                if (Intrinsics.areEqual(((Chat) obj2).getId(), mainActivity.getChatId())) {
                    obj = obj2;
                    break;
                }
            }
            chat = (Chat) obj;
        }
        if (chat == null) {
            mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda26
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj3) {
                    return ConversationScreensKt.profileScreen$lambda$57(mainActivity, (LinearLayout) obj3);
                }
            });
        } else {
            mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda27
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj3) {
                    return ConversationScreensKt.profileScreen$lambda$62(mainActivity, account$app_release, chat, (LinearLayout) obj3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileScreen$lambda$57(MainActivity mainActivity, LinearLayout it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mainActivity.gate$app_release(it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileScreen$lambda$62(final MainActivity mainActivity, final Account account, final Chat chat, LinearLayout p) {
        Intrinsics.checkNotNullParameter(p, "p");
        mainActivity.getKit$app_release().card(p, account.name(chat), chat.getSelf() ? "Ваш демонстрационный профиль" : "Вымышленный профиль песочницы", new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.profileScreen$lambda$62$lambda$59(mainActivity, account, chat, (LinearLayout) obj);
            }
        });
        mainActivity.getKit$app_release().card(p, "Приватность прочтения", "Настройка диалога имеет приоритет над общей. Параметры сохранены локально. Их действие в VK ещё не проверено: подключение отсутствует.", new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.profileScreen$lambda$62$lambda$61(mainActivity, chat, (LinearLayout) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileScreen$lambda$62$lambda$59(final MainActivity mainActivity, Account account, final Chat chat, final LinearLayout card) {
        Intrinsics.checkNotNullParameter(card, "card");
        card.addView(mainActivity.getKit$app_release().avatar(StringsKt.removePrefix(account.name(chat), (CharSequence) "Демо · ")));
        card.addView(mainActivity.getKit$app_release().text("Исходное имя: " + chat.getTitle(), 14.0f, true));
        card.addView(mainActivity.getKit$app_release().button("⋮ Действия профиля", new Function0() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda37
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ConversationScreensKt.profileScreen$lambda$62$lambda$59$lambda$58(mainActivity, card, chat);
            }
        }));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileScreen$lambda$62$lambda$59$lambda$58(MainActivity mainActivity, LinearLayout linearLayout, Chat chat) {
        chatMenu(mainActivity, itAnchor(linearLayout), chat);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileScreen$lambda$62$lambda$61(final MainActivity mainActivity, final Chat chat, LinearLayout card) {
        String str;
        Intrinsics.checkNotNullParameter(card, "card");
        UiKit kit$app_release = mainActivity.getKit$app_release();
        int i = WhenMappings.$EnumSwitchMapping$0[chat.getReadOverride().ordinal()];
        if (i == 1) {
            str = "Как в общих настройках";
        } else if (i == 2) {
            str = "Скрывать";
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            str = "Разрешить";
        }
        card.addView(kit$app_release.button(str, new Function0() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ConversationScreensKt.profileScreen$lambda$62$lambda$61$lambda$60(mainActivity, chat);
            }
        }));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit profileScreen$lambda$62$lambda$61$lambda$60(MainActivity mainActivity, Chat chat) {
        readOverrideDialog(mainActivity, chat);
        return Unit.INSTANCE;
    }

    public static final void forwardingScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Account account$app_release = mainActivity.getAccount$app_release();
        if (account$app_release == null) {
            mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ConversationScreensKt.forwardingScreen$lambda$64$lambda$63(mainActivity, (LinearLayout) obj);
                }
            });
            return;
        }
        if (StringsKt.isBlank(mainActivity.getForwardBody())) {
            mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ConversationScreensKt.forwardingScreen$lambda$65(mainActivity, (LinearLayout) obj);
                }
            });
            return;
        }
        LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(8);
        linearLayoutColumn.addView(mainActivity.getKit$app_release().text("Выберите получателей. Перенос чатов здесь отключён.", 14.0f, true));
        final Button button = mainActivity.getKit$app_release().button("В песочницу (" + mainActivity.getRecipients$app_release().size() + ")", new Function0() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ConversationScreensKt.forwardingScreen$lambda$67(mainActivity);
            }
        });
        linearLayoutColumn.addView(new ChatList(mainActivity.getKit$app_release(), account$app_release, true, new Function0() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ConversationScreensKt.forwardingScreen$lambda$68(mainActivity);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.forwardingScreen$lambda$69(mainActivity, button, (Chat) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ConversationScreensKt.forwardingScreen$lambda$70((View) obj, (Chat) obj2);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ConversationScreensKt.forwardingScreen$lambda$71((List) obj, (List) obj2);
            }
        }).getView(), new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn.addView(button);
        mainActivity.getContent$app_release().addView(linearLayoutColumn);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardingScreen$lambda$64$lambda$63(MainActivity mainActivity, LinearLayout it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mainActivity.gate$app_release(it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardingScreen$lambda$65(MainActivity mainActivity, LinearLayout it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.addView(UiKit.text$default(mainActivity.getKit$app_release(), "Сначала выберите сообщение для пересылки.", 0.0f, false, 6, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardingScreen$lambda$67(MainActivity mainActivity) {
        if (mainActivity.getRecipients$app_release().isEmpty()) {
            mainActivity.notice$app_release("Выберите хотя бы один диалог");
            return Unit.INSTANCE;
        }
        final Set set = CollectionsKt.toSet(mainActivity.getRecipients$app_release());
        final String forwardBody = mainActivity.getForwardBody();
        MainActivity.changeAccount$app_release$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.ConversationScreensKt$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationScreensKt.forwardingScreen$lambda$67$lambda$66(forwardBody, set, (Account) obj);
            }
        }, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Account forwardingScreen$lambda$67$lambda$66(String str, Set set, Account it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Actions.INSTANCE.forwardDemo(it, str, set, System.currentTimeMillis());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Set forwardingScreen$lambda$68(MainActivity mainActivity) {
        return CollectionsKt.toSet(mainActivity.getRecipients$app_release());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardingScreen$lambda$69(MainActivity mainActivity, Button button, Chat chat) {
        Intrinsics.checkNotNullParameter(chat, "chat");
        if (!mainActivity.getRecipients$app_release().remove(chat.getId())) {
            mainActivity.getRecipients$app_release().add(chat.getId());
        }
        button.setText("В песочницу (" + mainActivity.getRecipients$app_release().size() + ")");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardingScreen$lambda$70(View view, Chat chat) {
        Intrinsics.checkNotNullParameter(view, "<unused var>");
        Intrinsics.checkNotNullParameter(chat, "<unused var>");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forwardingScreen$lambda$71(List list, List list2) {
        Intrinsics.checkNotNullParameter(list, "<unused var>");
        Intrinsics.checkNotNullParameter(list2, "<unused var>");
        throw new IllegalStateException("Forwarding has no drag helper".toString());
    }
}
