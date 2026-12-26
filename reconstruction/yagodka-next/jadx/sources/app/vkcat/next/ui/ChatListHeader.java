package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatUiComponents.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\b0\n¢\u0006\u0004\b\u000b\u0010\fJ\u000e\u0010!\u001a\u00020\b2\u0006\u0010\u001e\u001a\u00020\"J\n\u0010#\u001a\u0004\u0018\u00010$H\u0002J\u0010\u0010%\u001a\u00020\b2\u0006\u0010&\u001a\u00020\u000eH\u0002J\u0006\u0010'\u001a\u00020\bJ\u0006\u0010(\u001a\u00020\bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\b0\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0017\u001a\u00020\u0018¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001e\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 ¨\u0006)"}, d2 = {"Lapp/vkcat/next/ui/ChatListHeader;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "initialQuery", "", "openProfile", "Lkotlin/Function0;", "", "queryChanged", "Lkotlin/Function1;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "onSearchModeChanged", "", "getOnSearchModeChanged", "()Lkotlin/jvm/functions/Function1;", "setOnSearchModeChanged", "(Lkotlin/jvm/functions/Function1;)V", "accountImage", "Landroid/widget/FrameLayout;", "title", "Landroid/widget/TextView;", "search", "Landroid/widget/EditText;", "getSearch", "()Landroid/widget/EditText;", "normal", "Landroid/widget/LinearLayout;", "searching", "view", "getView", "()Landroid/widget/FrameLayout;", "avatar", "Landroid/view/View;", "keyboard", "Landroid/view/inputmethod/InputMethodManager;", "setSearching", "value", "showSearch", "closeSearch", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatListHeader {
    private final FrameLayout accountImage;
    private final UiKit kit;
    private final LinearLayout normal;
    private Function1<? super Boolean, Unit> onSearchModeChanged;
    private final Function1<String, Unit> queryChanged;
    private final EditText search;
    private final LinearLayout searching;
    private final TextView title;
    private final FrameLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatListHeader(UiKit kit, String initialQuery, final Function0<Unit> openProfile, Function1<? super String, Unit> queryChanged) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(initialQuery, "initialQuery");
        Intrinsics.checkNotNullParameter(openProfile, "openProfile");
        Intrinsics.checkNotNullParameter(queryChanged, "queryChanged");
        this.kit = kit;
        this.queryChanged = queryChanged;
        this.onSearchModeChanged = new Function1() { // from class: app.vkcat.next.ui.ChatListHeader$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatListHeader.onSearchModeChanged$lambda$0(((Boolean) obj).booleanValue());
            }
        };
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        this.accountImage = frameLayout;
        TextView textViewText$default = UiKit.text$default(kit, "Чаты", 21.0f, false, 4, null);
        textViewText$default.setTag("chat-toolbar-title");
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setSingleLine();
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        textViewText$default.setTextColor(kit.getPalette().headingOn(kit.getPalette().getCanvas()));
        this.title = textViewText$default;
        EditText editTextInput$default = UiKit.input$default(kit, "Поиск чатов", null, 2, null);
        editTextInput$default.setTag("chat-search-input");
        editTextInput$default.setSingleLine();
        String str = initialQuery;
        editTextInput$default.setText(str);
        editTextInput$default.setImeOptions(3);
        editTextInput$default.setPadding(0, kit.dp(6), 0, kit.dp(6));
        this.search = editTextInput$default;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setMinimumHeight(kit.dp(56));
        linearLayoutRow.setPadding(kit.dp(6), kit.dp(4), kit.dp(4), kit.dp(4));
        FrameLayout frameLayout2 = new FrameLayout(kit.getContext());
        frameLayout2.setContentDescription("Мой профиль");
        frameLayout2.setFocusable(true);
        frameLayout2.setBackground(kit.ripple(kit.getPalette().getCanvas(), 24));
        frameLayout.setImportantForAccessibility(4);
        frameLayout2.addView(frameLayout, new FrameLayout.LayoutParams(kit.dp(28), kit.dp(28), 17));
        frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatListHeader$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                openProfile.invoke();
            }
        });
        linearLayoutRow.addView(frameLayout2, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(kit.dp(4));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(textViewText$default, layoutParams);
        linearLayoutRow.addView(kit.iconButton(UiSymbol.SEARCH, "Поиск чатов", new Function0() { // from class: app.vkcat.next.ui.ChatListHeader$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatListHeader.normal$lambda$7$lambda$6(this.f$0);
            }
        }));
        this.normal = linearLayoutRow;
        LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.setMinimumHeight(kit.dp(56));
        linearLayoutRow2.setPadding(kit.dp(4), kit.dp(4), kit.dp(4), kit.dp(4));
        linearLayoutRow2.addView(kit.iconButton(UiSymbol.BACK, "Закрыть поиск", new Function0() { // from class: app.vkcat.next.ui.ChatListHeader$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatListHeader.searching$lambda$10$lambda$8(this.f$0);
            }
        }));
        linearLayoutRow2.addView(editTextInput$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow2.addView(ChatUiComponentsKt.chatCloseButton(kit, "Очистить поиск", new Function0() { // from class: app.vkcat.next.ui.ChatListHeader$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatListHeader.searching$lambda$10$lambda$9(this.f$0);
            }
        }));
        this.searching = linearLayoutRow2;
        FrameLayout frameLayout3 = new FrameLayout(kit.getContext());
        frameLayout3.setTag("chat-toolbar");
        frameLayout3.addView(linearLayoutRow, new FrameLayout.LayoutParams(-1, -2));
        frameLayout3.addView(linearLayoutRow2, new FrameLayout.LayoutParams(-1, -2));
        this.view = frameLayout3;
        setSearching(str.length() > 0);
        ConversationScreensKt.onTextChanged(editTextInput$default, queryChanged);
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.ChatListHeader$$ExternalSyntheticLambda6
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return ChatListHeader._init_$lambda$12(this.f$0, textView, i, keyEvent);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onSearchModeChanged$lambda$0(boolean z) {
        return Unit.INSTANCE;
    }

    public final Function1<Boolean, Unit> getOnSearchModeChanged() {
        return this.onSearchModeChanged;
    }

    public final void setOnSearchModeChanged(Function1<? super Boolean, Unit> function1) {
        Intrinsics.checkNotNullParameter(function1, "<set-?>");
        this.onSearchModeChanged = function1;
    }

    public final EditText getSearch() {
        return this.search;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit normal$lambda$7$lambda$6(ChatListHeader chatListHeader) {
        chatListHeader.showSearch();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit searching$lambda$10$lambda$8(ChatListHeader chatListHeader) {
        chatListHeader.closeSearch();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit searching$lambda$10$lambda$9(ChatListHeader chatListHeader) {
        chatListHeader.search.getText().clear();
        return Unit.INSTANCE;
    }

    public final FrameLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$12(ChatListHeader chatListHeader, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 3) {
            return false;
        }
        InputMethodManager inputMethodManagerKeyboard = chatListHeader.keyboard();
        if (inputMethodManagerKeyboard == null) {
            return true;
        }
        inputMethodManagerKeyboard.hideSoftInputFromWindow(chatListHeader.search.getWindowToken(), 0);
        return true;
    }

    public final void avatar(View view) {
        Intrinsics.checkNotNullParameter(view, "view");
        this.accountImage.removeAllViews();
        this.accountImage.addView(view, new FrameLayout.LayoutParams(-1, -1));
    }

    private final InputMethodManager keyboard() {
        Object systemService = this.kit.getContext().getSystemService("input_method");
        if (systemService instanceof InputMethodManager) {
            return (InputMethodManager) systemService;
        }
        return null;
    }

    private final void setSearching(boolean value) {
        this.normal.setVisibility(value ? 8 : 0);
        this.searching.setVisibility(value ? 0 : 8);
        this.onSearchModeChanged.invoke(Boolean.valueOf(value));
    }

    public final void showSearch() {
        setSearching(true);
        this.search.requestFocus();
        this.search.post(new Runnable() { // from class: app.vkcat.next.ui.ChatListHeader$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ChatListHeader.showSearch$lambda$13(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showSearch$lambda$13(ChatListHeader chatListHeader) {
        InputMethodManager inputMethodManagerKeyboard;
        if (chatListHeader.search.isAttachedToWindow() && chatListHeader.searching.getVisibility() == 0 && (inputMethodManagerKeyboard = chatListHeader.keyboard()) != null) {
            inputMethodManagerKeyboard.showSoftInput(chatListHeader.search, 1);
        }
    }

    public final void closeSearch() {
        InputMethodManager inputMethodManagerKeyboard = keyboard();
        if (inputMethodManagerKeyboard != null) {
            inputMethodManagerKeyboard.hideSoftInputFromWindow(this.search.getWindowToken(), 0);
        }
        this.search.getText().clear();
        this.search.clearFocus();
        setSearching(false);
    }
}
