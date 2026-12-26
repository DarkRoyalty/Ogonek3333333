package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.ConcatAdapter;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.vkcat.next.domain.messagesearch.MessageSearchLimits;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.social.CommentWindow;
import app.vkcat.next.domain.social.PostComment;
import app.vkcat.next.domain.social.PostCommentsController;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostSummary;
import app.vkcat.next.domain.social.RepostReceipt;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PostCommentsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Ê\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0002:=\b\u0000\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\u0016\b\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020+H\u0002J\"\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020\t2\u0006\u0010G\u001a\u00020+2\b\b\u0002\u0010J\u001a\u00020\u0013H\u0002J\u001e\u0010K\u001a\u00020\u001d2\u0006\u0010L\u001a\u00020F2\f\u0010M\u001a\b\u0012\u0004\u0012\u00020\r0NH\u0002J\u0010\u0010O\u001a\u00020\r2\u0006\u0010I\u001a\u00020\tH\u0002J\b\u0010P\u001a\u00020\rH\u0002J\b\u0010Q\u001a\u00020\rH\u0016J\r\u0010R\u001a\u00020\rH\u0000¢\u0006\u0002\bSR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020(X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010)\u001a\b\u0012\u0004\u0012\u00020+0*X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e¢\u0006\u0002\n\u0000R4\u0010.\u001a(\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020200\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020300\u0018\u00010/X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u00010+X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001060*X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00109\u001a\u00020:X\u0082\u0004¢\u0006\u0004\n\u0002\u0010;R\u0012\u0010<\u001a\u0004\u0018\u00010=X\u0082\u0004¢\u0006\u0004\n\u0002\u0010>R\u0014\u0010?\u001a\u00020\tX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b@\u0010AR\u0012\u0010B\u001a\u00060Cj\u0002`DX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006T"}, d2 = {"Lapp/vkcat/next/ui/PostCommentsPage;", "Lapp/vkcat/next/ui/LivePage;", "kit", "Lapp/vkcat/next/ui/UiKit;", "data", "Lapp/vkcat/next/domain/social/PostCommentsController;", "actions", "Lapp/vkcat/next/ui/PostCommentsActions;", "postBody", "Landroid/widget/LinearLayout;", "overflow", "Lkotlin/Function1;", "Landroid/view/View;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/ui/PostCommentsActions;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function1;)V", "context", "Landroid/content/Context;", "closed", "", "syncing", "discardDialog", "Landroid/app/AlertDialog;", "title", "Landroid/widget/TextView;", "summary", "replyLabel", "replyPreview", "cancelReply", "Lapp/vkcat/next/ui/PostActionControl;", "replyPanel", "draft", "Landroid/widget/EditText;", "send", "sendStatus", "manager", "Landroidx/recyclerview/widget/LinearLayoutManager;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "swipe", "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;", "rows", "", "Lapp/vkcat/next/domain/social/PostComment;", "renderedWindow", "Lapp/vkcat/next/domain/social/CommentWindow;", "renderedAuthors", "Lkotlin/Pair;", "", "", "Lapp/vkcat/next/domain/service/VkUser;", "Lapp/vkcat/next/domain/service/VkGroup;", "renderedThread", "renderedControls", "", "date", "Ljava/text/SimpleDateFormat;", "adapter", "app/vkcat/next/ui/PostCommentsPage$adapter$1", "Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;", "postHeader", "app/vkcat/next/ui/PostCommentsPage$postHeader$1$1", "Lapp/vkcat/next/ui/PostCommentsPage$postHeader$1$1;", "view", "getView", "()Landroid/widget/LinearLayout;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "author", "", "item", "comment", TtmlNode.TAG_BODY, "anchor", "flatAction", "label", "run", "Lkotlin/Function0;", "footer", "update", "close", "refreshPermissions", "refreshPermissions$app_release", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PostCommentsPage implements LivePage {
    private final PostCommentsActions actions;
    private final PostCommentsPage$adapter$1 adapter;
    private final PostActionControl cancelReply;
    private boolean closed;
    private final Context context;
    private final PostCommentsController data;
    private final SimpleDateFormat date;
    private AlertDialog discardDialog;
    private final EditText draft;
    private final UiKit kit;
    private final RecyclerView list;
    private final LinearLayoutManager manager;
    private final AutoCloseable observer;
    private final LinearLayout postBody;
    private final PostCommentsPage$postHeader$1$1 postHeader;
    private Pair<? extends Map<Long, VkUser>, ? extends Map<Long, VkGroup>> renderedAuthors;
    private List<? extends Object> renderedControls;
    private PostComment renderedThread;
    private CommentWindow renderedWindow;
    private final TextView replyLabel;
    private final LinearLayout replyPanel;
    private final TextView replyPreview;
    private List<PostComment> rows;
    private final PostActionControl send;
    private final LinearLayout sendStatus;
    private final LinearLayout summary;
    private final SwipeRefreshLayout swipe;
    private boolean syncing;
    private final TextView title;
    private final LinearLayout view;

    /* JADX INFO: compiled from: PostCommentsPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PostActionSendState.values().length];
            try {
                iArr[PostActionSendState.SENDING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PostActionSendState.RETRY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PostActionSendState.READY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PostActionSendState.DISABLED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PostCommentsPage(UiKit kit, PostCommentsController data, PostCommentsActions actions, final LinearLayout linearLayout, final Function1<? super View, Unit> function1) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(data, "data");
        Intrinsics.checkNotNullParameter(actions, "actions");
        this.kit = kit;
        this.data = data;
        this.actions = actions;
        this.postBody = linearLayout;
        Context context = kit.getContext();
        this.context = context;
        TextView textViewHeading = kit.heading("Комментарии");
        textViewHeading.setTextSize(kit.sp(18.0f));
        this.title = textViewHeading;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setPadding(kit.dp(12), 0, kit.dp(12), kit.dp(4));
        this.summary = linearLayoutColumn$default;
        TextView textViewText$default = UiKit.text$default(kit, "", 13.0f, false, 4, null);
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setTextColor(kit.getPalette().readableAccent(kit.getPalette().getCanvas()));
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        this.replyLabel = textViewText$default;
        TextView textViewText = kit.text("", 13.0f, true);
        textViewText.setPadding(0, kit.dp(2), 0, 0);
        textViewText.setMaxLines(1);
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        this.replyPreview = textViewText;
        PostActionControl postActionControl = new PostActionControl(kit, new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PostCommentsPage.cancelReply$lambda$4(this.f$0);
            }
        });
        this.cancelReply = postActionControl;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setPadding(kit.dp(16), kit.dp(4), kit.dp(8), 0);
        View view = new View(linearLayoutRow.getContext());
        view.setBackgroundColor(kit.getPalette().readableAccent(kit.getPalette().getCanvas()));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(3), kit.dp(32));
        layoutParams.setMarginEnd(kit.dp(10));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(view, layoutParams);
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default2.addView(textViewText$default);
        linearLayoutColumn$default2.addView(textViewText);
        linearLayoutRow.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(postActionControl, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        this.replyPanel = linearLayoutRow;
        EditText editTextInput$default = UiKit.input$default(kit, "Написать комментарий…", null, 2, null);
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setMaxLines(5);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(4096)});
        editTextInput$default.setInputType(147457);
        editTextInput$default.setBackground(kit.rounded(kit.getPalette().getSurface(), 22));
        editTextInput$default.setTextColor(kit.getPalette().foreground(kit.getPalette().getSurface()));
        editTextInput$default.setHintTextColor(kit.getPalette().secondaryOn(kit.getPalette().getSurface()));
        editTextInput$default.setPadding(kit.dp(16), kit.dp(12), kit.dp(16), kit.dp(12));
        this.draft = editTextInput$default;
        PostActionControl postActionControl2 = new PostActionControl(kit, new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PostCommentsPage.send$lambda$10(this.f$0);
            }
        });
        this.send = postActionControl2;
        LinearLayout linearLayoutColumn$default3 = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default3.setPadding(kit.dp(16), kit.dp(4), kit.dp(16), 0);
        linearLayoutColumn$default3.setAccessibilityLiveRegion(1);
        this.sendStatus = linearLayoutColumn$default3;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        this.manager = linearLayoutManager;
        RecyclerView recyclerView = new RecyclerView(context);
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setItemAnimator(null);
        recyclerView.setSaveEnabled(false);
        this.list = recyclerView;
        SwipeRefreshLayout swipeRefreshLayout = new SwipeRefreshLayout(context);
        this.swipe = swipeRefreshLayout;
        this.rows = CollectionsKt.emptyList();
        this.renderedControls = CollectionsKt.emptyList();
        this.date = new SimpleDateFormat("d MMM · HH:mm", Locale.getDefault());
        PostCommentsPage$adapter$1 postCommentsPage$adapter$1 = new PostCommentsPage$adapter$1(this);
        this.adapter = postCommentsPage$adapter$1;
        PostCommentsPage$postHeader$1$1 postCommentsPage$postHeader$1$1 = linearLayout != null ? new RecyclerView.Adapter<PostCommentHolder>() { // from class: app.vkcat.next.ui.PostCommentsPage$postHeader$1$1
            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            /* JADX INFO: renamed from: getItemCount */
            public int get$count() {
                return this.this$0.data.getThreadRoot() == null ? 1 : 0;
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public PostCommentHolder onCreateViewHolder(ViewGroup parent, int type) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                LinearLayout linearLayoutColumn$default4 = UiKit.column$default(this.this$0.kit, 0, 1, null);
                linearLayoutColumn$default4.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
                return new PostCommentHolder(linearLayoutColumn$default4);
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public void onBindViewHolder(PostCommentHolder holder, int position) {
                Intrinsics.checkNotNullParameter(holder, "holder");
                for (LinearLayout linearLayout2 : CollectionsKt.listOf((Object[]) new LinearLayout[]{linearLayout, this.this$0.summary})) {
                    if (linearLayout2.getParent() != holder.getRow()) {
                        ViewParent parent = linearLayout2.getParent();
                        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                        if (viewGroup != null) {
                            viewGroup.removeView(linearLayout2);
                        }
                        holder.getRow().addView(linearLayout2);
                    }
                }
            }
        } : 0;
        this.postHeader = postCommentsPage$postHeader$1$1;
        LinearLayout linearLayoutColumn$default4 = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default4.setBackgroundColor(kit.getPalette().getCanvas());
        linearLayoutColumn$default4.setFitsSystemWindows(true);
        LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.setMinimumHeight(kit.dp(56));
        linearLayoutRow2.addView(kit.iconButton(UiSymbol.BACK, "Назад", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PostCommentsPage.view$lambda$25$lambda$21$lambda$14(this.f$0);
            }
        }));
        RecyclerView.Adapter adapter = postCommentsPage$postHeader$1$1;
        linearLayoutRow2.addView(textViewHeading, new LinearLayout.LayoutParams(0, -2, 1.0f));
        final Function1<View, Unit> sort = actions.getSort();
        if (sort != null) {
            final TextView textViewText2 = kit.text("", 13.0f, true);
            textViewText2.setTag("comment-sort");
            textViewText2.setMinimumHeight(kit.dp(48));
            textViewText2.setGravity(17);
            textViewText2.setFocusable(true);
            textViewText2.setPadding(kit.dp(8), 0, kit.dp(12), 0);
            textViewText2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    sort.invoke(textViewText2);
                }
            });
            linearLayoutRow2.addView(textViewText2);
        }
        if (function1 != null) {
            final ImageButton imageButtonIconButton = kit.iconButton(UiSymbol.MORE, "Меню записи", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            });
            imageButtonIconButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    function1.invoke(imageButtonIconButton);
                }
            });
            linearLayoutRow2.addView(imageButtonIconButton);
        }
        linearLayoutColumn$default4.addView(linearLayoutRow2);
        if (adapter == null) {
            linearLayoutColumn$default4.addView(linearLayoutColumn$default);
        }
        UiKit.divider$default(kit, linearLayoutColumn$default4, 0, 2, null);
        recyclerView.setAdapter(adapter != null ? new ConcatAdapter((RecyclerView.Adapter<? extends RecyclerView.ViewHolder>[]) new RecyclerView.Adapter[]{adapter, postCommentsPage$adapter$1}) : postCommentsPage$adapter$1);
        swipeRefreshLayout.addView(recyclerView);
        linearLayoutColumn$default4.addView(swipeRefreshLayout, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        UiKit.divider$default(kit, linearLayoutColumn$default4, 0, 2, null);
        linearLayoutColumn$default4.addView(linearLayoutColumn$default3);
        linearLayoutColumn$default4.addView(linearLayoutRow);
        LinearLayout linearLayoutRow3 = kit.row();
        linearLayoutRow3.setGravity(80);
        linearLayoutRow3.setPadding(kit.dp(12), kit.dp(8), kit.dp(12), kit.dp(10));
        linearLayoutRow3.addView(editTextInput$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48));
        layoutParams2.setMarginStart(kit.dp(8));
        Unit unit2 = Unit.INSTANCE;
        linearLayoutRow3.addView(postActionControl2, layoutParams2);
        linearLayoutColumn$default4.addView(linearLayoutRow3);
        this.view = linearLayoutColumn$default4;
        swipeRefreshLayout.setColorSchemeColors(kit.getPalette().getAccent());
        swipeRefreshLayout.setProgressBackgroundColorSchemeColor(kit.getPalette().getSurface());
        swipeRefreshLayout.setOnRefreshListener(new SwipeRefreshLayout.OnRefreshListener() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda6
            @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
            public final void onRefresh() {
                PostCommentsPage._init_$lambda$26(this.f$0);
            }
        });
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostCommentsPage._init_$lambda$27(this.f$0, (String) obj);
            }
        });
        this.observer = data.observe(new AnonymousClass3(this));
        update();
    }

    public /* synthetic */ PostCommentsPage(UiKit uiKit, PostCommentsController postCommentsController, PostCommentsActions postCommentsActions, LinearLayout linearLayout, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, postCommentsController, postCommentsActions, (i & 8) != 0 ? null : linearLayout, (i & 16) != 0 ? null : function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cancelReply$lambda$4(PostCommentsPage postCommentsPage) {
        if (!postCommentsPage.data.getEditingLocked()) {
            postCommentsPage.data.reply(null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit send$lambda$10(PostCommentsPage postCommentsPage) {
        postCommentsPage.data.submit();
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$25$lambda$21$lambda$14(PostCommentsPage postCommentsPage) {
        if (postCommentsPage.data.getThreadRoot() != null) {
            postCommentsPage.data.showRoots();
        } else {
            postCommentsPage.actions.getBack().invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$26(PostCommentsPage postCommentsPage) {
        postCommentsPage.swipe.setRefreshing(false);
        postCommentsPage.data.refreshComments();
        postCommentsPage.data.refreshSummary();
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.PostCommentsPage$3, reason: invalid class name */
    /* JADX INFO: compiled from: PostCommentsPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass3(Object obj) {
            super(0, obj, PostCommentsPage.class, "update", "update()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((PostCommentsPage) this.receiver).update();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$27(PostCommentsPage postCommentsPage, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!postCommentsPage.syncing) {
            postCommentsPage.data.edit(it);
        }
        return Unit.INSTANCE;
    }

    private final String author(PostComment item) {
        String strInvoke = this.actions.getAlias().invoke(Long.valueOf(item.getAuthor()));
        if (strInvoke == null) {
            VkUser vkUser = this.data.getProfiles().get(Long.valueOf(item.getAuthor()));
            strInvoke = vkUser != null ? vkUser.getDisplayName() : null;
            if (strInvoke == null) {
                VkGroup vkGroup = this.data.getGroups().get(Long.valueOf(-item.getAuthor()));
                String name = vkGroup != null ? vkGroup.getName() : null;
                if (name == null) {
                    return item.getAuthor() < 0 ? "Сообщество" : "Пользователь";
                }
                return name;
            }
        }
        return strInvoke;
    }

    static /* synthetic */ void comment$default(PostCommentsPage postCommentsPage, LinearLayout linearLayout, PostComment postComment, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        postCommentsPage.comment(linearLayout, postComment, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:78:0x038f  */
    public final void comment(LinearLayout body, final PostComment item, boolean anchor) {
        final PostComment postComment;
        PostReaction reaction;
        boolean z;
        String str;
        String photo;
        if (item.getDeleted()) {
            TextView textViewText = this.kit.text("Комментарий удалён", 14.0f, true);
            textViewText.setPadding(this.kit.dp(52), this.kit.dp(12), 0, this.kit.dp(4));
            body.addView(textViewText);
            if (anchor || this.data.getThreadRoot() != null || item.getReplies() <= 0) {
                return;
            }
            body.addView(flatAction("Ответы · " + item.getReplies(), new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PostCommentsPage.comment$lambda$29(this.f$0, item);
                }
            }));
            return;
        }
        String strAuthor = author(item);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        LinearLayout linearLayoutRow = this.kit.row();
        linearLayoutRow.setGravity(48);
        linearLayoutRow.setPadding(0, this.kit.dp(12), 0, this.kit.dp(4));
        String photo2 = null;
        UiKit uiKit = this.kit;
        VkUser vkUser = this.data.getProfiles().get(Long.valueOf(item.getAuthor()));
        if (vkUser == null || (photo = vkUser.getPhoto()) == null) {
            VkGroup vkGroup = this.data.getGroups().get(Long.valueOf(-item.getAuthor()));
            if (vkGroup != null) {
                photo2 = vkGroup.getPhoto();
            }
        } else {
            photo2 = photo;
        }
        View viewRemoteAvatar$default = LiveChatViewsKt.remoteAvatar$default(uiKit, strAuthor, photo2, 40, null, 8, null);
        final Function1<Long, Unit> openAuthor = this.actions.getOpenAuthor();
        if (openAuthor != null) {
            viewRemoteAvatar$default.setContentDescription("Открыть профиль: " + strAuthor);
            viewRemoteAvatar$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda10
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    PostCommentsPage.comment$lambda$34$lambda$32$lambda$31$lambda$30(openAuthor, item, view);
                }
            });
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.kit.dp(40), this.kit.dp(40));
        layoutParams.setMarginEnd(this.kit.dp(12));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(viewRemoteAvatar$default, layoutParams);
        linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        body.addView(linearLayoutRow);
        TextView textViewText$default = UiKit.text$default(this.kit, strAuthor, 15.0f, false, 4, null);
        textViewText$default.setTypeface(Typeface.create(this.kit.getFont(), 1));
        textViewText$default.setPadding(0, 0, 0, this.kit.dp(2));
        final Function1<Long, Unit> openAuthor2 = this.actions.getOpenAuthor();
        if (openAuthor2 != null) {
            textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda12
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    PostCommentsPage.comment$lambda$37$lambda$36$lambda$35(openAuthor2, item, view);
                }
            });
        }
        linearLayoutColumn$default.addView(textViewText$default);
        UiKit uiKit2 = this.kit;
        String str2 = this.date.format(new Date(item.getDate() * ((long) 1000)));
        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
        TextView textViewText2 = uiKit2.text(str2, 12.0f, true);
        textViewText2.setPadding(0, 0, 0, this.kit.dp(4));
        linearLayoutColumn$default.addView(textViewText2);
        if (item.getReplyTo() != null) {
            linearLayoutColumn$default.addView(this.kit.text("В ответ на комментарий", 12.0f, true));
        }
        if (item.getText().length() > 0) {
            TextView textViewText$default2 = UiKit.text$default(this.kit, "", 15.0f, false, 4, null);
            textViewText$default2.setText(this.actions.getLinkedText().invoke(item.getText()));
            textViewText$default2.setMovementMethod(LinkMovementMethod.getInstance());
            textViewText$default2.setLineSpacing(this.kit.dp(2), 1.0f);
            linearLayoutColumn$default.addView(textViewText$default2);
        }
        for (VkAttachment vkAttachment : item.getAttachments()) {
            if (!SetsKt.setOf((Object[]) new String[]{"photo", MimeTypes.BASE_TYPE_VIDEO, "video_message", MimeTypes.BASE_TYPE_AUDIO, "audio_message", "doc", "link", "sticker"}).contains(vkAttachment.getType()) || (SetsKt.setOf((Object[]) new String[]{"photo", "sticker"}).contains(vkAttachment.getType()) && vkAttachment.getPreview() == null)) {
                linearLayoutColumn$default.addView(this.kit.text(ChatUiStateKt.attachmentLabel(vkAttachment) + ": содержимое недоступно", 13.0f, true));
            } else {
                this.actions.getMedia().invoke(linearLayoutColumn$default, vkAttachment);
            }
        }
        final LinearLayout linearLayoutRow2 = this.kit.row();
        if (!this.data.getCanReplyToComments() || Intrinsics.areEqual((Object) item.getCanReply(), (Object) false)) {
            postComment = item;
        } else {
            if (this.data.getThreadRoot() != null) {
                if (!Intrinsics.areEqual((Object) this.data.getThread().getCanPost(), (Object) false)) {
                    PostComment threadRoot = this.data.getThreadRoot();
                    if (!(threadRoot != null ? Intrinsics.areEqual((Object) threadRoot.getCanReply(), (Object) false) : false)) {
                    }
                }
                postComment = item;
            }
            postComment = item;
            PostActionControl postActionControl = new PostActionControl(this.kit, new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PostCommentsPage.comment$lambda$46$lambda$41(this.f$0, postComment, linearLayoutRow2);
                }
            });
            PostActionSymbol postActionSymbol = PostActionSymbol.REPLY;
            String str3 = "Ответить: " + strAuthor;
            PostComment replyTo = this.data.getReplyTo();
            PostActionControl.bind$default(postActionControl, postActionSymbol, "Ответить", str3, replyTo != null && replyTo.getId() == postComment.getId(), false, !this.data.getEditingLocked(), false, false, false, 464, null);
            linearLayoutRow2.addView(postActionControl, new LinearLayout.LayoutParams(-2, -2));
        }
        linearLayoutRow2.addView(new View(linearLayoutRow2.getContext()), new LinearLayout.LayoutParams(0, 1, 1.0f));
        if (!anchor && (reaction = postComment.getReaction()) != null) {
            PostActionControl postActionControl2 = new PostActionControl(this.kit, new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PostCommentsPage.comment$lambda$46$lambda$45$lambda$43(this.f$0, postComment);
                }
            });
            if (this.data.getReacting()) {
                Long reactionTarget = this.data.getReactionTarget();
                long id = postComment.getId();
                if (reactionTarget != null && reactionTarget.longValue() == id) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            PostActionSymbol postActionSymbol2 = PostActionSymbol.HEART;
            String strPostActionCount = PostActionPresentationKt.postActionCount(reaction.getCount());
            if (z) {
                str = "Сохраняем отметку у комментария";
            } else {
                str = (reaction.getLiked() ? "Убрать отметку нравится" : "Нравится комментарий") + ", отметок: " + reaction.getCount();
            }
            PostActionControl.bind$default(postActionControl2, postActionSymbol2, strPostActionCount, str, reaction.getLiked(), z, !this.data.getReacting() && this.data.getReactionFailure() == null && (reaction.getLiked() || reaction.getCanLike()), false, true, false, MessageSearchLimits.SNIPPET_LENGTH, null);
            linearLayoutRow2.addView(postActionControl2, new LinearLayout.LayoutParams(-2, -2));
        }
        linearLayoutColumn$default.addView(linearLayoutRow2);
        if (anchor || this.data.getThreadRoot() != null || postComment.getReplies() <= 0) {
            return;
        }
        PostActionControl postActionControl3 = new PostActionControl(this.kit, new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PostCommentsPage.comment$lambda$47(this.f$0, postComment);
            }
        });
        postActionControl3.setGravity(8388627);
        PostActionControl.bind$default(postActionControl3, PostActionSymbol.COMMENT, "Ответы · " + PostActionPresentationKt.postActionCount(postComment.getReplies()), "Открыть ответы: " + postComment.getReplies(), false, false, false, false, false, false, VKApiCodes.CODE_VK_PAY_NOT_ENOUGH_MONEY, null);
        linearLayoutColumn$default.addView(postActionControl3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit comment$lambda$29(PostCommentsPage postCommentsPage, PostComment postComment) {
        postCommentsPage.data.showReplies(postComment);
        postCommentsPage.list.scrollToPosition(0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void comment$lambda$34$lambda$32$lambda$31$lambda$30(Function1 function1, PostComment postComment, View view) {
        function1.invoke(Long.valueOf(postComment.getAuthor()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void comment$lambda$37$lambda$36$lambda$35(Function1 function1, PostComment postComment, View view) {
        function1.invoke(Long.valueOf(postComment.getAuthor()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit comment$lambda$46$lambda$41(PostCommentsPage postCommentsPage, PostComment postComment, LinearLayout linearLayout) {
        postCommentsPage.data.reply(postComment);
        postCommentsPage.draft.requestFocus();
        InputMethodManager inputMethodManager = (InputMethodManager) linearLayout.getContext().getSystemService(InputMethodManager.class);
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(postCommentsPage.draft, 1);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit comment$lambda$46$lambda$45$lambda$43(PostCommentsPage postCommentsPage, PostComment postComment) {
        postCommentsPage.data.toggleReaction(Long.valueOf(postComment.getId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit comment$lambda$47(PostCommentsPage postCommentsPage, PostComment postComment) {
        postCommentsPage.data.showReplies(postComment);
        postCommentsPage.list.scrollToPosition(0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PostActionControl flatAction(String label, Function0<Unit> run) {
        PostActionControl postActionControl = new PostActionControl(this.kit, run);
        PostActionControl.bind$default(postActionControl, null, label, label, false, false, false, false, false, false, VKApiCodes.CODE_VK_PAY_NOT_ENOUGH_MONEY, null);
        return postActionControl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void footer(LinearLayout body) {
        CommentWindow window = this.data.getWindow();
        if (window.getBusy()) {
            body.addView(this.kit.text("Загрузка комментариев…", 14.0f, true));
            return;
        }
        if (window.getFailure() != null) {
            ServiceFailure failure = window.getFailure();
            if (failure != null) {
                body.addView(this.kit.text(PostCommentsPageKt.postInteractionError(failure), 14.0f, true));
            }
            body.addView(flatAction("Повторить загрузку", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PostCommentsPage.footer$lambda$51(this.f$0);
                }
            }));
            return;
        }
        if (window.getPending() != null) {
            body.addView(this.kit.text("Продолжить чтение со следующей страницы?", 14.0f, true));
            body.addView(flatAction("Читать дальше", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PostCommentsPage.footer$lambda$52(this.f$0);
                }
            }));
            return;
        }
        if (window.getNotice() != null) {
            String notice = window.getNotice();
            if (notice != null) {
                body.addView(this.kit.text(notice, 14.0f, true));
            }
            body.addView(flatAction("Обновить", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PostCommentsPage.footer$lambda$54(this.f$0);
                }
            }));
            return;
        }
        if (window.getCanLoadMore()) {
            body.addView(flatAction("Загрузить ещё", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PostCommentsPage.footer$lambda$55(this.f$0);
                }
            }));
        } else if (window.getLoaded()) {
            TextView textViewText = this.kit.text(this.rows.isEmpty() ? "Комментариев пока нет" : "Все комментарии показаны", 13.0f, true);
            textViewText.setGravity(17);
            textViewText.setPadding(0, this.kit.dp(20), 0, this.kit.dp(20));
            body.addView(textViewText);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$51(PostCommentsPage postCommentsPage) {
        postCommentsPage.data.retryComments();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$52(PostCommentsPage postCommentsPage) {
        postCommentsPage.data.continueWindow();
        postCommentsPage.list.scrollToPosition(0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$54(PostCommentsPage postCommentsPage) {
        postCommentsPage.data.refreshComments();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit footer$lambda$55(PostCommentsPage postCommentsPage) {
        postCommentsPage.data.loadMore();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:103:0x0241  */
    /* JADX WARN: Code duplicated, block: B:105:0x0249  */
    /* JADX WARN: Code duplicated, block: B:106:0x0252  */
    /* JADX WARN: Code duplicated, block: B:108:0x025a  */
    /* JADX WARN: Code duplicated, block: B:109:0x025f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0270  */
    /* JADX WARN: Code duplicated, block: B:114:0x0279  */
    /* JADX WARN: Code duplicated, block: B:115:0x027b  */
    /* JADX WARN: Code duplicated, block: B:117:0x027e  */
    /* JADX WARN: Code duplicated, block: B:119:0x028a  */
    /* JADX WARN: Code duplicated, block: B:122:0x028f  */
    /* JADX WARN: Code duplicated, block: B:124:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:127:0x02be  */
    /* JADX WARN: Code duplicated, block: B:129:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:130:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:133:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:134:0x02da  */
    /* JADX WARN: Code duplicated, block: B:145:0x032e  */
    /* JADX WARN: Code duplicated, block: B:148:0x035e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0366  */
    /* JADX WARN: Code duplicated, block: B:151:0x0377  */
    /* JADX WARN: Code duplicated, block: B:154:0x0399  */
    /* JADX WARN: Code duplicated, block: B:161:0x0413  */
    /* JADX WARN: Code duplicated, block: B:164:0x042f  */
    /* JADX WARN: Code duplicated, block: B:165:0x0439  */
    /* JADX WARN: Code duplicated, block: B:168:0x0466  */
    /* JADX WARN: Code duplicated, block: B:169:0x0468  */
    /* JADX WARN: Code duplicated, block: B:180:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:183:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:193:0x0523  */
    /* JADX WARN: Code duplicated, block: B:196:0x054b  */
    /* JADX WARN: Code duplicated, block: B:197:0x054d  */
    /* JADX WARN: Code duplicated, block: B:200:0x0558  */
    /* JADX WARN: Code duplicated, block: B:201:0x055b  */
    /* JADX WARN: Code duplicated, block: B:204:0x0569 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:205:0x056b  */
    /* JADX WARN: Code duplicated, block: B:207:0x056e  */
    /* JADX WARN: Code duplicated, block: B:209:0x0571  */
    /* JADX WARN: Code duplicated, block: B:211:0x0579  */
    /* JADX WARN: Code duplicated, block: B:212:0x057c  */
    /* JADX WARN: Code duplicated, block: B:213:0x057f  */
    /* JADX WARN: Code duplicated, block: B:215:0x0585  */
    /* JADX WARN: Code duplicated, block: B:216:0x0588  */
    /* JADX WARN: Code duplicated, block: B:217:0x058b  */
    /* JADX WARN: Code duplicated, block: B:21:0x0064  */
    /* JADX WARN: Code duplicated, block: B:220:0x0592  */
    /* JADX WARN: Code duplicated, block: B:221:0x0594  */
    /* JADX WARN: Code duplicated, block: B:228:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:231:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:232:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:234:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:237:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:239:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:23:0x006c  */
    /* JADX WARN: Code duplicated, block: B:241:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:242:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:247:0x0610  */
    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:250:0x0620  */
    /* JADX WARN: Code duplicated, block: B:251:0x0623  */
    /* JADX WARN: Code duplicated, block: B:254:0x0650  */
    /* JADX WARN: Code duplicated, block: B:255:0x0653  */
    /* JADX WARN: Code duplicated, block: B:283:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:287:0x0706  */
    /* JADX WARN: Code duplicated, block: B:290:0x071e  */
    /* JADX WARN: Code duplicated, block: B:293:0x0761  */
    /* JADX WARN: Code duplicated, block: B:294:0x0764  */
    /* JADX WARN: Code duplicated, block: B:29:0x0083  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:35:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:62:0x0114  */
    /* JADX WARN: Code duplicated, block: B:64:0x011e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0132  */
    /* JADX WARN: Code duplicated, block: B:69:0x013d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0151  */
    /* JADX WARN: Code duplicated, block: B:74:0x0168  */
    /* JADX WARN: Code duplicated, block: B:76:0x016c  */
    /* JADX WARN: Code duplicated, block: B:77:0x0180  */
    /* JADX WARN: Code duplicated, block: B:79:0x0186  */
    /* JADX WARN: Code duplicated, block: B:80:0x0189  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:97:0x01f5  */
    public final void update() {
        String str;
        String str2;
        TextView textView;
        String strReplace$default;
        boolean z;
        boolean z2;
        PostReaction displayedPostReaction;
        LinearLayout linearLayoutRow;
        boolean z3;
        PostSummary summary;
        int comments;
        Function0<Unit> share;
        RepostReceipt lastRepost;
        PostSummary summary2;
        Integer reposts;
        String strPostActionCount;
        String str3;
        boolean z4;
        PostSummary summary3;
        boolean zAreEqual;
        Integer num;
        boolean z5;
        String str4;
        String str5;
        boolean z6;
        ServiceFailure summaryFailure;
        ServiceFailure reactionFailure;
        CommentWindow window;
        boolean z7;
        Pair<? extends Map<Long, VkUser>, ? extends Map<Long, VkGroup>> pair;
        PostComment replyTo;
        Long lValueOf;
        boolean z8;
        List<? extends Object> listListOf;
        boolean z9;
        boolean z10;
        PostActionSendState postActionSendState;
        PostActionSymbol postActionSymbol;
        int i;
        String str6;
        boolean z11;
        boolean z12;
        PostComment replyTo2;
        String str7;
        PostComment replyTo3;
        int i2;
        String str8;
        ServiceFailure sendFailure;
        LinearLayout linearLayout;
        int i3;
        String str9;
        String text;
        String str10;
        boolean z13;
        LinearLayout linearLayoutRow2;
        PostCommentsPage$postHeader$1$1 postCommentsPage$postHeader$1$1;
        PostCommentsPage$postHeader$1$1 postCommentsPage$postHeader$1$2;
        int i4;
        Function0<String> sortLabel;
        String strInvoke;
        Function0<String> sortLabel2;
        String strInvoke2;
        if (this.closed) {
            return;
        }
        TextView textView2 = this.title;
        if (this.data.getThreadRoot() == null) {
            if (this.postBody != null) {
                str2 = "Пост на стене";
            } else {
                str = (this.actions.getSort() == null || !this.data.getRoots().getLoaded()) ? "Комментарии" : "Комментарии · " + this.data.getRoots().getTotal();
            }
            textView2.setText(str);
            textView = (TextView) getView().findViewWithTag("comment-sort");
            strReplace$default = null;
            if (textView != null) {
                if (this.data.getThreadRoot() == null) {
                    i4 = 0;
                } else {
                    i4 = 8;
                }
                textView.setVisibility(i4);
                sortLabel = this.actions.getSortLabel();
                if (sortLabel != null || (strInvoke = sortLabel.invoke()) == null) {
                    strInvoke = "Сортировка";
                }
                textView.setText(strInvoke + " ▾");
                sortLabel2 = this.actions.getSortLabel();
                if (sortLabel2 != null) {
                    strInvoke2 = sortLabel2.invoke();
                } else {
                    strInvoke2 = null;
                }
                if (strInvoke2 == null) {
                    strInvoke2 = "";
                }
                textView.setContentDescription("Сортировка комментариев: " + strInvoke2);
            }
            if (this.renderedThread == null) {
                z = true;
            } else {
                z = false;
            }
            if (this.data.getThreadRoot() == null) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z != z2) {
                if (this.data.getThreadRoot() == null) {
                    postCommentsPage$postHeader$1$2 = this.postHeader;
                    if (postCommentsPage$postHeader$1$2 != null) {
                        postCommentsPage$postHeader$1$2.notifyItemInserted(0);
                        Unit unit = Unit.INSTANCE;
                    }
                } else {
                    postCommentsPage$postHeader$1$1 = this.postHeader;
                    if (postCommentsPage$postHeader$1$1 != null) {
                        postCommentsPage$postHeader$1$1.notifyItemRemoved(0);
                        Unit unit2 = Unit.INSTANCE;
                    }
                }
                this.list.scrollToPosition(0);
            }
            this.summary.removeAllViews();
            displayedPostReaction = this.data.getDisplayedPostReaction();
            if (displayedPostReaction == null || this.actions.getShare() != null) {
                LinearLayout linearLayout2 = this.summary;
                linearLayoutRow = this.kit.row();
                if (displayedPostReaction != null) {
                    PostActionControl postActionControl = new PostActionControl(this.kit, new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda18
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PostCommentsPage.update$lambda$65$lambda$58(this.f$0);
                        }
                    });
                    if (this.data.getReacting() || this.data.getReactionTarget() != null) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                    PostActionSymbol postActionSymbol2 = PostActionSymbol.HEART;
                    String strPostActionCount2 = PostActionPresentationKt.postActionCount(displayedPostReaction.getCount());
                    if (this.data.getPostLikeUncertain()) {
                        z3 = true;
                        str5 = "Результат не подтверждён, отметок: " + displayedPostReaction.getCount();
                    } else {
                        z3 = true;
                        if (z5) {
                            str5 = "Сохраняем отметку у записи, отметок: " + displayedPostReaction.getCount();
                        } else {
                            if (displayedPostReaction.getLiked()) {
                                str4 = "Убрать отметку нравится";
                            } else {
                                str4 = "Нравится запись";
                            }
                            str5 = str4 + ", отметок: " + displayedPostReaction.getCount();
                        }
                    }
                    String str11 = str5;
                    boolean liked = displayedPostReaction.getLiked();
                    if (this.data.getReacting() && this.data.getReactionFailure() == null && (displayedPostReaction.getLiked() || displayedPostReaction.getCanLike())) {
                        z6 = z3;
                    } else {
                        z6 = false;
                    }
                    PostActionControl.bind$default(postActionControl, postActionSymbol2, strPostActionCount2, str11, liked, z5, z6, false, true, true, 64, null);
                    linearLayoutRow.addView(postActionControl, new LinearLayout.LayoutParams(0, -2, 1.0f));
                } else {
                    z3 = true;
                }
                summary = this.data.getSummary();
                if (summary != null) {
                    comments = summary.getComments();
                } else {
                    comments = 0;
                }
                if (this.data.getSummary() != null) {
                    PostActionControl postActionControl2 = new PostActionControl(this.kit, null, 2, null);
                    PostActionControl.bind$default(postActionControl2, PostActionSymbol.COMMENT, PostActionPresentationKt.postActionCount(comments), "Комментариев к записи: " + comments, false, false, false, false, false, false, VKApiCodes.CODE_VK_PAY_NOT_ENOUGH_MONEY, null);
                    linearLayoutRow.addView(postActionControl2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                }
                share = this.actions.getShare();
                if (share != null) {
                    lastRepost = this.data.getLastRepost();
                    if (lastRepost != null) {
                        reposts = Integer.valueOf(lastRepost.getReposts());
                    } else {
                        summary2 = this.data.getSummary();
                        if (summary2 != null) {
                            reposts = summary2.getReposts();
                        } else {
                            reposts = null;
                        }
                    }
                    PostActionControl postActionControl3 = new PostActionControl(this.kit, share);
                    postActionControl3.setTag("post-share");
                    PostActionSymbol postActionSymbol3 = PostActionSymbol.REPOST;
                    if (reposts == null) {
                        strPostActionCount = "Поделиться";
                    } else {
                        if (reposts.intValue() > 0) {
                            num = reposts;
                        } else {
                            num = null;
                        }
                        if (num != null || (strPostActionCount = PostActionPresentationKt.postActionCount(num.intValue())) == null) {
                            strPostActionCount = "Поделиться";
                        }
                    }
                    String str12 = strPostActionCount;
                    if (reposts != null) {
                        str3 = ", репосты: " + reposts.intValue();
                        if (str3 == null) {
                            str3 = "";
                        }
                    } else {
                        str3 = "";
                    }
                    String str13 = "Поделиться записью" + str3;
                    if (this.data.getLastRepost() != null) {
                        z4 = z3;
                    } else {
                        summary3 = this.data.getSummary();
                        if (summary3 != null) {
                            zAreEqual = Intrinsics.areEqual(summary3.getUserReposted(), Boolean.valueOf(z3));
                        } else {
                            zAreEqual = false;
                        }
                        if (zAreEqual) {
                            z4 = z3;
                        } else {
                            z4 = false;
                        }
                    }
                    PostActionControl.bind$default(postActionControl3, postActionSymbol3, str12, str13, z4, false, false, false, false, false, 496, null);
                    linearLayoutRow.addView(postActionControl3, new LinearLayout.LayoutParams(0, -2, 1.65f));
                    Unit unit3 = Unit.INSTANCE;
                    Unit unit4 = Unit.INSTANCE;
                }
                linearLayout2.addView(linearLayoutRow);
            } else {
                z3 = true;
            }
            if (this.postBody == null && this.data.getSummaryBusy() && displayedPostReaction == null) {
                this.summary.addView(this.kit.text("Загрузка записи…", 13.0f, z3));
            }
            summaryFailure = this.data.getSummaryFailure();
            if (summaryFailure != null) {
                this.summary.addView(this.kit.text(PostCommentsPageKt.postInteractionError(summaryFailure), 13.0f, true));
                this.summary.addView(flatAction("Обновить запись", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda19
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return PostCommentsPage.update$lambda$67$lambda$66(this.f$0);
                    }
                }));
                Unit unit5 = Unit.INSTANCE;
                Unit unit6 = Unit.INSTANCE;
            }
            reactionFailure = this.data.getReactionFailure();
            if (reactionFailure != null) {
                if (this.data.getPostLikeUncertain()) {
                    z13 = true;
                    this.summary.addView(this.kit.text("Результат изменения отметки пока не подтверждён.", 13.0f, true));
                } else {
                    z13 = true;
                }
                this.summary.addView(this.kit.text(PostCommentsPageKt.postInteractionError(reactionFailure), 13.0f, z13));
                LinearLayout linearLayout3 = this.summary;
                linearLayoutRow2 = this.kit.row();
                if (this.data.getReactionTarget() != null) {
                    PostActionControl postActionControl4 = new PostActionControl(this.kit, new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda20
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PostCommentsPage.update$lambda$73$lambda$72$lambda$68(this.f$0);
                        }
                    });
                    PostActionControl.bind$default(postActionControl4, PostActionSymbol.RETRY, "Повторить", "Повторить сохранение той же отметки", false, false, false, false, false, false, VKApiCodes.CODE_VK_PAY_NOT_ENOUGH_MONEY, null);
                    linearLayoutRow2.addView(postActionControl4, new LinearLayout.LayoutParams(0, -2, 1.0f));
                }
                PostActionControl postActionControlFlatAction = flatAction("Проверить", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda21
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return PostCommentsPage.update$lambda$73$lambda$72$lambda$70(this.f$0);
                    }
                });
                postActionControlFlatAction.setContentDescription("Проверить состояние отметки без повторного изменения");
                postActionControlFlatAction.setEnabled(!this.data.getReacting());
                linearLayoutRow2.addView(postActionControlFlatAction, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout3.addView(linearLayoutRow2);
                Unit unit7 = Unit.INSTANCE;
                Unit unit8 = Unit.INSTANCE;
            }
            window = this.data.getWindow();
            SwipeRefreshLayout swipeRefreshLayout = this.swipe;
            if (window.getBusy() || !window.getLoaded()) {
                z7 = false;
            } else {
                z7 = true;
            }
            swipeRefreshLayout.setRefreshing(z7);
            pair = TuplesKt.to(this.data.getProfiles(), this.data.getGroups());
            replyTo = this.data.getReplyTo();
            if (replyTo != null) {
                lValueOf = Long.valueOf(replyTo.getId());
            } else {
                lValueOf = null;
            }
            Boolean boolValueOf = Boolean.valueOf(this.data.getEditingLocked());
            Boolean boolValueOf2 = Boolean.valueOf(this.data.getCanComment());
            Boolean boolValueOf3 = Boolean.valueOf(this.data.getReacting());
            Long reactionTarget = this.data.getReactionTarget();
            if (this.data.getReactionFailure() != null) {
                z8 = true;
            } else {
                z8 = false;
            }
            listListOf = CollectionsKt.listOf(lValueOf, boolValueOf, boolValueOf2, boolValueOf3, reactionTarget, Boolean.valueOf(z8));
            if (Intrinsics.areEqual(this.renderedWindow, window) || !Intrinsics.areEqual(this.renderedAuthors, pair) || !Intrinsics.areEqual(this.renderedThread, this.data.getThreadRoot()) || !Intrinsics.areEqual(this.renderedControls, listListOf)) {
                this.rows = window.getItems();
                this.renderedWindow = window;
                this.renderedAuthors = pair;
                this.renderedThread = this.data.getThreadRoot();
                this.renderedControls = listListOf;
                this.adapter.notifyDataSetChanged();
            } else {
                this.adapter.notifyItemChanged(0);
                this.adapter.notifyItemChanged(this.rows.size() + 1);
            }
            this.syncing = true;
            if (!Intrinsics.areEqual(this.draft.getText().toString(), this.data.getDraft())) {
                this.draft.setText(this.data.getDraft());
                EditText editText = this.draft;
                editText.setSelection(editText.getText().length());
            }
            this.syncing = false;
            EditText editText2 = this.draft;
            if (this.data.getEditingLocked() && this.data.getScope() != null && (this.actions.getSort() == null || this.data.getCanComment())) {
                z9 = true;
            } else {
                z9 = false;
            }
            editText2.setEnabled(z9);
            boolean canComment = this.data.getCanComment();
            boolean z14 = !StringsKt.isBlank(this.data.getDraft());
            boolean sending = this.data.getSending();
            if (this.data.getPendingSend() != null) {
                z10 = true;
            } else {
                z10 = false;
            }
            postActionSendState = PostActionPresentationKt.postActionSendState(canComment, z14, sending, z10);
            PostActionControl postActionControl5 = this.send;
            if (postActionSendState == PostActionSendState.RETRY) {
                postActionSymbol = PostActionSymbol.RETRY;
            } else {
                postActionSymbol = PostActionSymbol.SEND;
            }
            PostActionSymbol postActionSymbol4 = postActionSymbol;
            i = WhenMappings.$EnumSwitchMapping$0[postActionSendState.ordinal()];
            if (i != 1) {
                str6 = "Отправка комментария";
            } else if (i != 2) {
                str6 = "Повторить отправку того же комментария";
            } else if (i != 3) {
                str6 = "Отправить комментарий";
            } else {
                if (i == 4) {
                    throw new NoWhenBranchMatchedException();
                }
                if (this.data.getCanComment()) {
                    str6 = "Напишите комментарий для отправки";
                } else {
                    str6 = "Отправка недоступна";
                }
            }
            String str14 = str6;
            if (postActionSendState == PostActionSendState.SENDING) {
                z11 = true;
            } else {
                z11 = false;
            }
            if (postActionSendState != PostActionSendState.READY || postActionSendState == PostActionSendState.RETRY) {
                z12 = true;
            } else {
                z12 = false;
            }
            PostActionControl.bind$default(postActionControl5, postActionSymbol4, "", str14, false, z11, z12, true, false, false, 392, null);
            TextView textView3 = this.replyLabel;
            replyTo2 = this.data.getReplyTo();
            if (replyTo2 != null) {
                str7 = "Ответ: " + author(replyTo2);
            } else {
                str7 = null;
            }
            if (str7 == null) {
                str7 = "";
            }
            textView3.setText(str7);
            TextView textView4 = this.replyPreview;
            replyTo3 = this.data.getReplyTo();
            if (replyTo3 != null) {
                text = replyTo3.getText();
                if (StringsKt.isBlank(text)) {
                    if (replyTo3.getAttachments().isEmpty()) {
                        str10 = "Комментарий";
                    } else {
                        str10 = "Вложение";
                    }
                    text = str10;
                }
                strReplace$default = StringsKt.replace$default(text, '\n', ' ', false, 4, (Object) null);
            }
            textView4.setText(strReplace$default != null ? strReplace$default : "");
            LinearLayout linearLayout4 = this.replyPanel;
            if (this.data.getReplyTo() == null) {
                i2 = 8;
            } else {
                i2 = 0;
            }
            linearLayout4.setVisibility(i2);
            PostActionControl.bind$default(this.cancelReply, PostActionSymbol.CLOSE, "", "Отменить ответ", false, false, !this.data.getEditingLocked(), false, false, false, 472, null);
            EditText editText3 = this.draft;
            if (this.data.getReplyTo() == null) {
                str8 = "Написать комментарий…";
            } else {
                str8 = "Написать ответ…";
            }
            editText3.setHint(str8);
            this.sendStatus.removeAllViews();
            if (!this.data.getCanComment() && this.data.getScope() != null && (this.actions.getSort() == null || this.data.getRoots().getLoaded())) {
                LinearLayout linearLayout5 = this.sendStatus;
                UiKit uiKit = this.kit;
                if (this.data.getThreadRoot() == null && this.data.getReplyTo() == null) {
                    PostComment threadRoot = this.data.getThreadRoot();
                    if ((threadRoot != null ? Intrinsics.areEqual((Object) threadRoot.getCanReply(), (Object) false) : false) || Intrinsics.areEqual((Object) this.data.getThread().getCanPost(), (Object) false) || Intrinsics.areEqual((Object) this.data.getRoots().getCanPost(), (Object) false)) {
                        str9 = "Комментирование этой записи или ветки недоступно.";
                    } else {
                        PostSummary summary4 = this.data.getSummary();
                        if (summary4 != null ? Intrinsics.areEqual((Object) summary4.getCanComment(), (Object) false) : false) {
                            str9 = "Комментирование этой записи или ветки недоступно.";
                        } else {
                            str9 = "Выберите комментарий, чтобы ответить в ветке.";
                        }
                    }
                } else {
                    str9 = "Комментирование этой записи или ветки недоступно.";
                }
                linearLayout5.addView(uiKit.text(str9, 13.0f, true));
            }
            if (this.data.getSending()) {
                this.sendStatus.addView(this.kit.text("Отправка комментария…", 13.0f, true));
            }
            sendFailure = this.data.getSendFailure();
            if (sendFailure != null) {
                this.sendStatus.addView(this.kit.text(PostCommentsPageKt.postInteractionError(sendFailure) + " Текст сохранён.", 13.0f, true));
                this.sendStatus.addView(flatAction("Удалить черновик", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda22
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return PostCommentsPage.update$lambda$80$lambda$79(this.f$0);
                    }
                }));
                Unit unit9 = Unit.INSTANCE;
                Unit unit10 = Unit.INSTANCE;
            }
            linearLayout = this.sendStatus;
            if (linearLayout.getChildCount() == 0) {
                i3 = 8;
            } else {
                i3 = 0;
            }
            linearLayout.setVisibility(i3);
        }
        str2 = "Ответы";
        str = str2;
        textView2.setText(str);
        textView = (TextView) getView().findViewWithTag("comment-sort");
        strReplace$default = null;
        if (textView != null) {
            if (this.data.getThreadRoot() == null) {
                i4 = 0;
            } else {
                i4 = 8;
            }
            textView.setVisibility(i4);
            sortLabel = this.actions.getSortLabel();
            if (sortLabel != null) {
                strInvoke = "Сортировка";
            } else {
                strInvoke = "Сортировка";
            }
            textView.setText(strInvoke + " ▾");
            sortLabel2 = this.actions.getSortLabel();
            if (sortLabel2 != null) {
                strInvoke2 = sortLabel2.invoke();
            } else {
                strInvoke2 = null;
            }
            if (strInvoke2 == null) {
                strInvoke2 = "";
            }
            textView.setContentDescription("Сортировка комментариев: " + strInvoke2);
        }
        if (this.renderedThread == null) {
            z = true;
        } else {
            z = false;
        }
        if (this.data.getThreadRoot() == null) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z != z2) {
            if (this.data.getThreadRoot() == null) {
                postCommentsPage$postHeader$1$2 = this.postHeader;
                if (postCommentsPage$postHeader$1$2 != null) {
                    postCommentsPage$postHeader$1$2.notifyItemInserted(0);
                    Unit unit11 = Unit.INSTANCE;
                }
            } else {
                postCommentsPage$postHeader$1$1 = this.postHeader;
                if (postCommentsPage$postHeader$1$1 != null) {
                    postCommentsPage$postHeader$1$1.notifyItemRemoved(0);
                    Unit unit12 = Unit.INSTANCE;
                }
            }
            this.list.scrollToPosition(0);
        }
        this.summary.removeAllViews();
        displayedPostReaction = this.data.getDisplayedPostReaction();
        if (displayedPostReaction == null) {
            LinearLayout linearLayout6 = this.summary;
            linearLayoutRow = this.kit.row();
            if (displayedPostReaction != null) {
                PostActionControl postActionControl6 = new PostActionControl(this.kit, new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda18
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return PostCommentsPage.update$lambda$65$lambda$58(this.f$0);
                    }
                });
                if (this.data.getReacting()) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                PostActionSymbol postActionSymbol5 = PostActionSymbol.HEART;
                String strPostActionCount3 = PostActionPresentationKt.postActionCount(displayedPostReaction.getCount());
                if (this.data.getPostLikeUncertain()) {
                    z3 = true;
                    str5 = "Результат не подтверждён, отметок: " + displayedPostReaction.getCount();
                } else {
                    z3 = true;
                    if (z5) {
                        str5 = "Сохраняем отметку у записи, отметок: " + displayedPostReaction.getCount();
                    } else {
                        if (displayedPostReaction.getLiked()) {
                            str4 = "Убрать отметку нравится";
                        } else {
                            str4 = "Нравится запись";
                        }
                        str5 = str4 + ", отметок: " + displayedPostReaction.getCount();
                    }
                }
                String str15 = str5;
                boolean liked2 = displayedPostReaction.getLiked();
                if (this.data.getReacting()) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                PostActionControl.bind$default(postActionControl6, postActionSymbol5, strPostActionCount3, str15, liked2, z5, z6, false, true, true, 64, null);
                linearLayoutRow.addView(postActionControl6, new LinearLayout.LayoutParams(0, -2, 1.0f));
            } else {
                z3 = true;
            }
            summary = this.data.getSummary();
            if (summary != null) {
                comments = summary.getComments();
            } else {
                comments = 0;
            }
            if (this.data.getSummary() != null) {
                PostActionControl postActionControl7 = new PostActionControl(this.kit, null, 2, null);
                PostActionControl.bind$default(postActionControl7, PostActionSymbol.COMMENT, PostActionPresentationKt.postActionCount(comments), "Комментариев к записи: " + comments, false, false, false, false, false, false, VKApiCodes.CODE_VK_PAY_NOT_ENOUGH_MONEY, null);
                linearLayoutRow.addView(postActionControl7, new LinearLayout.LayoutParams(0, -2, 1.0f));
            }
            share = this.actions.getShare();
            if (share != null) {
                lastRepost = this.data.getLastRepost();
                if (lastRepost != null) {
                    reposts = Integer.valueOf(lastRepost.getReposts());
                } else {
                    summary2 = this.data.getSummary();
                    if (summary2 != null) {
                        reposts = summary2.getReposts();
                    } else {
                        reposts = null;
                    }
                }
                PostActionControl postActionControl8 = new PostActionControl(this.kit, share);
                postActionControl8.setTag("post-share");
                PostActionSymbol postActionSymbol6 = PostActionSymbol.REPOST;
                if (reposts == null) {
                    strPostActionCount = "Поделиться";
                } else {
                    if (reposts.intValue() > 0) {
                        num = reposts;
                    } else {
                        num = null;
                    }
                    if (num != null) {
                        strPostActionCount = "Поделиться";
                    } else {
                        strPostActionCount = "Поделиться";
                    }
                }
                String str16 = strPostActionCount;
                if (reposts != null) {
                    str3 = ", репосты: " + reposts.intValue();
                    if (str3 == null) {
                        str3 = "";
                    }
                } else {
                    str3 = "";
                }
                String str17 = "Поделиться записью" + str3;
                if (this.data.getLastRepost() != null) {
                    z4 = z3;
                } else {
                    summary3 = this.data.getSummary();
                    if (summary3 != null) {
                        zAreEqual = Intrinsics.areEqual(summary3.getUserReposted(), Boolean.valueOf(z3));
                    } else {
                        zAreEqual = false;
                    }
                    if (zAreEqual) {
                        z4 = z3;
                    } else {
                        z4 = false;
                    }
                }
                PostActionControl.bind$default(postActionControl8, postActionSymbol6, str16, str17, z4, false, false, false, false, false, 496, null);
                linearLayoutRow.addView(postActionControl8, new LinearLayout.LayoutParams(0, -2, 1.65f));
                Unit unit13 = Unit.INSTANCE;
                Unit unit14 = Unit.INSTANCE;
            }
            linearLayout6.addView(linearLayoutRow);
        } else {
            LinearLayout linearLayout7 = this.summary;
            linearLayoutRow = this.kit.row();
            if (displayedPostReaction != null) {
                PostActionControl postActionControl9 = new PostActionControl(this.kit, new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda18
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return PostCommentsPage.update$lambda$65$lambda$58(this.f$0);
                    }
                });
                if (this.data.getReacting()) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                PostActionSymbol postActionSymbol7 = PostActionSymbol.HEART;
                String strPostActionCount4 = PostActionPresentationKt.postActionCount(displayedPostReaction.getCount());
                if (this.data.getPostLikeUncertain()) {
                    z3 = true;
                    str5 = "Результат не подтверждён, отметок: " + displayedPostReaction.getCount();
                } else {
                    z3 = true;
                    if (z5) {
                        str5 = "Сохраняем отметку у записи, отметок: " + displayedPostReaction.getCount();
                    } else {
                        if (displayedPostReaction.getLiked()) {
                            str4 = "Убрать отметку нравится";
                        } else {
                            str4 = "Нравится запись";
                        }
                        str5 = str4 + ", отметок: " + displayedPostReaction.getCount();
                    }
                }
                String str18 = str5;
                boolean liked3 = displayedPostReaction.getLiked();
                if (this.data.getReacting()) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                PostActionControl.bind$default(postActionControl9, postActionSymbol7, strPostActionCount4, str18, liked3, z5, z6, false, true, true, 64, null);
                linearLayoutRow.addView(postActionControl9, new LinearLayout.LayoutParams(0, -2, 1.0f));
            } else {
                z3 = true;
            }
            summary = this.data.getSummary();
            if (summary != null) {
                comments = summary.getComments();
            } else {
                comments = 0;
            }
            if (this.data.getSummary() != null) {
                PostActionControl postActionControl10 = new PostActionControl(this.kit, null, 2, null);
                PostActionControl.bind$default(postActionControl10, PostActionSymbol.COMMENT, PostActionPresentationKt.postActionCount(comments), "Комментариев к записи: " + comments, false, false, false, false, false, false, VKApiCodes.CODE_VK_PAY_NOT_ENOUGH_MONEY, null);
                linearLayoutRow.addView(postActionControl10, new LinearLayout.LayoutParams(0, -2, 1.0f));
            }
            share = this.actions.getShare();
            if (share != null) {
                lastRepost = this.data.getLastRepost();
                if (lastRepost != null) {
                    reposts = Integer.valueOf(lastRepost.getReposts());
                } else {
                    summary2 = this.data.getSummary();
                    if (summary2 != null) {
                        reposts = summary2.getReposts();
                    } else {
                        reposts = null;
                    }
                }
                PostActionControl postActionControl11 = new PostActionControl(this.kit, share);
                postActionControl11.setTag("post-share");
                PostActionSymbol postActionSymbol8 = PostActionSymbol.REPOST;
                if (reposts == null) {
                    strPostActionCount = "Поделиться";
                } else {
                    if (reposts.intValue() > 0) {
                        num = reposts;
                    } else {
                        num = null;
                    }
                    if (num != null) {
                        strPostActionCount = "Поделиться";
                    } else {
                        strPostActionCount = "Поделиться";
                    }
                }
                String str19 = strPostActionCount;
                if (reposts != null) {
                    str3 = ", репосты: " + reposts.intValue();
                    if (str3 == null) {
                        str3 = "";
                    }
                } else {
                    str3 = "";
                }
                String str110 = "Поделиться записью" + str3;
                if (this.data.getLastRepost() != null) {
                    z4 = z3;
                } else {
                    summary3 = this.data.getSummary();
                    if (summary3 != null) {
                        zAreEqual = Intrinsics.areEqual(summary3.getUserReposted(), Boolean.valueOf(z3));
                    } else {
                        zAreEqual = false;
                    }
                    if (zAreEqual) {
                        z4 = z3;
                    } else {
                        z4 = false;
                    }
                }
                PostActionControl.bind$default(postActionControl11, postActionSymbol8, str19, str110, z4, false, false, false, false, false, 496, null);
                linearLayoutRow.addView(postActionControl11, new LinearLayout.LayoutParams(0, -2, 1.65f));
                Unit unit15 = Unit.INSTANCE;
                Unit unit16 = Unit.INSTANCE;
            }
            linearLayout7.addView(linearLayoutRow);
        }
        if (this.postBody == null) {
            this.summary.addView(this.kit.text("Загрузка записи…", 13.0f, z3));
        }
        summaryFailure = this.data.getSummaryFailure();
        if (summaryFailure != null) {
            this.summary.addView(this.kit.text(PostCommentsPageKt.postInteractionError(summaryFailure), 13.0f, true));
            this.summary.addView(flatAction("Обновить запись", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PostCommentsPage.update$lambda$67$lambda$66(this.f$0);
                }
            }));
            Unit unit17 = Unit.INSTANCE;
            Unit unit18 = Unit.INSTANCE;
        }
        reactionFailure = this.data.getReactionFailure();
        if (reactionFailure != null) {
            if (this.data.getPostLikeUncertain()) {
                z13 = true;
                this.summary.addView(this.kit.text("Результат изменения отметки пока не подтверждён.", 13.0f, true));
            } else {
                z13 = true;
            }
            this.summary.addView(this.kit.text(PostCommentsPageKt.postInteractionError(reactionFailure), 13.0f, z13));
            LinearLayout linearLayout8 = this.summary;
            linearLayoutRow2 = this.kit.row();
            if (this.data.getReactionTarget() != null) {
                PostActionControl postActionControl12 = new PostActionControl(this.kit, new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda20
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return PostCommentsPage.update$lambda$73$lambda$72$lambda$68(this.f$0);
                    }
                });
                PostActionControl.bind$default(postActionControl12, PostActionSymbol.RETRY, "Повторить", "Повторить сохранение той же отметки", false, false, false, false, false, false, VKApiCodes.CODE_VK_PAY_NOT_ENOUGH_MONEY, null);
                linearLayoutRow2.addView(postActionControl12, new LinearLayout.LayoutParams(0, -2, 1.0f));
            }
            PostActionControl postActionControlFlatAction2 = flatAction("Проверить", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda21
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PostCommentsPage.update$lambda$73$lambda$72$lambda$70(this.f$0);
                }
            });
            postActionControlFlatAction2.setContentDescription("Проверить состояние отметки без повторного изменения");
            postActionControlFlatAction2.setEnabled(!this.data.getReacting());
            linearLayoutRow2.addView(postActionControlFlatAction2, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayout8.addView(linearLayoutRow2);
            Unit unit19 = Unit.INSTANCE;
            Unit unit20 = Unit.INSTANCE;
        }
        window = this.data.getWindow();
        SwipeRefreshLayout swipeRefreshLayout2 = this.swipe;
        if (window.getBusy()) {
            z7 = false;
        } else {
            z7 = false;
        }
        swipeRefreshLayout2.setRefreshing(z7);
        pair = TuplesKt.to(this.data.getProfiles(), this.data.getGroups());
        replyTo = this.data.getReplyTo();
        if (replyTo != null) {
            lValueOf = Long.valueOf(replyTo.getId());
        } else {
            lValueOf = null;
        }
        Boolean boolValueOf4 = Boolean.valueOf(this.data.getEditingLocked());
        Boolean boolValueOf5 = Boolean.valueOf(this.data.getCanComment());
        Boolean boolValueOf6 = Boolean.valueOf(this.data.getReacting());
        Long reactionTarget2 = this.data.getReactionTarget();
        if (this.data.getReactionFailure() != null) {
            z8 = true;
        } else {
            z8 = false;
        }
        listListOf = CollectionsKt.listOf(lValueOf, boolValueOf4, boolValueOf5, boolValueOf6, reactionTarget2, Boolean.valueOf(z8));
        if (Intrinsics.areEqual(this.renderedWindow, window)) {
            this.rows = window.getItems();
            this.renderedWindow = window;
            this.renderedAuthors = pair;
            this.renderedThread = this.data.getThreadRoot();
            this.renderedControls = listListOf;
            this.adapter.notifyDataSetChanged();
        } else {
            this.rows = window.getItems();
            this.renderedWindow = window;
            this.renderedAuthors = pair;
            this.renderedThread = this.data.getThreadRoot();
            this.renderedControls = listListOf;
            this.adapter.notifyDataSetChanged();
        }
        this.syncing = true;
        if (!Intrinsics.areEqual(this.draft.getText().toString(), this.data.getDraft())) {
            this.draft.setText(this.data.getDraft());
            EditText editText4 = this.draft;
            editText4.setSelection(editText4.getText().length());
        }
        this.syncing = false;
        EditText editText5 = this.draft;
        if (this.data.getEditingLocked()) {
            z9 = false;
        } else {
            z9 = false;
        }
        editText5.setEnabled(z9);
        boolean canComment2 = this.data.getCanComment();
        boolean z15 = !StringsKt.isBlank(this.data.getDraft());
        boolean sending2 = this.data.getSending();
        if (this.data.getPendingSend() != null) {
            z10 = true;
        } else {
            z10 = false;
        }
        postActionSendState = PostActionPresentationKt.postActionSendState(canComment2, z15, sending2, z10);
        PostActionControl postActionControl13 = this.send;
        if (postActionSendState == PostActionSendState.RETRY) {
            postActionSymbol = PostActionSymbol.RETRY;
        } else {
            postActionSymbol = PostActionSymbol.SEND;
        }
        PostActionSymbol postActionSymbol9 = postActionSymbol;
        i = WhenMappings.$EnumSwitchMapping$0[postActionSendState.ordinal()];
        if (i != 1) {
            str6 = "Отправка комментария";
        } else if (i != 2) {
            str6 = "Повторить отправку того же комментария";
        } else if (i != 3) {
            str6 = "Отправить комментарий";
        } else {
            if (i == 4) {
                throw new NoWhenBranchMatchedException();
            }
            if (this.data.getCanComment()) {
                str6 = "Напишите комментарий для отправки";
            } else {
                str6 = "Отправка недоступна";
            }
        }
        String str111 = str6;
        if (postActionSendState == PostActionSendState.SENDING) {
            z11 = true;
        } else {
            z11 = false;
        }
        if (postActionSendState != PostActionSendState.READY) {
            z12 = true;
        } else {
            z12 = true;
        }
        PostActionControl.bind$default(postActionControl13, postActionSymbol9, "", str111, false, z11, z12, true, false, false, 392, null);
        TextView textView5 = this.replyLabel;
        replyTo2 = this.data.getReplyTo();
        if (replyTo2 != null) {
            str7 = "Ответ: " + author(replyTo2);
        } else {
            str7 = null;
        }
        if (str7 == null) {
            str7 = "";
        }
        textView5.setText(str7);
        TextView textView6 = this.replyPreview;
        replyTo3 = this.data.getReplyTo();
        if (replyTo3 != null) {
            text = replyTo3.getText();
            if (StringsKt.isBlank(text)) {
                if (replyTo3.getAttachments().isEmpty()) {
                    str10 = "Вложение";
                } else {
                    str10 = "Комментарий";
                }
                text = str10;
            }
            strReplace$default = StringsKt.replace$default(text, '\n', ' ', false, 4, (Object) null);
        }
        textView6.setText(strReplace$default != null ? strReplace$default : "");
        LinearLayout linearLayout9 = this.replyPanel;
        if (this.data.getReplyTo() == null) {
            i2 = 8;
        } else {
            i2 = 0;
        }
        linearLayout9.setVisibility(i2);
        PostActionControl.bind$default(this.cancelReply, PostActionSymbol.CLOSE, "", "Отменить ответ", false, false, !this.data.getEditingLocked(), false, false, false, 472, null);
        EditText editText6 = this.draft;
        if (this.data.getReplyTo() == null) {
            str8 = "Написать комментарий…";
        } else {
            str8 = "Написать ответ…";
        }
        editText6.setHint(str8);
        this.sendStatus.removeAllViews();
        if (!this.data.getCanComment()) {
            LinearLayout linearLayout10 = this.sendStatus;
            UiKit uiKit2 = this.kit;
            if (this.data.getThreadRoot() == null) {
                str9 = "Комментирование этой записи или ветки недоступно.";
            } else {
                str9 = "Комментирование этой записи или ветки недоступно.";
            }
            linearLayout10.addView(uiKit2.text(str9, 13.0f, true));
        }
        if (this.data.getSending()) {
            this.sendStatus.addView(this.kit.text("Отправка комментария…", 13.0f, true));
        }
        sendFailure = this.data.getSendFailure();
        if (sendFailure != null) {
            this.sendStatus.addView(this.kit.text(PostCommentsPageKt.postInteractionError(sendFailure) + " Текст сохранён.", 13.0f, true));
            this.sendStatus.addView(flatAction("Удалить черновик", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda22
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PostCommentsPage.update$lambda$80$lambda$79(this.f$0);
                }
            }));
            Unit unit21 = Unit.INSTANCE;
            Unit unit110 = Unit.INSTANCE;
        }
        linearLayout = this.sendStatus;
        if (linearLayout.getChildCount() == 0) {
            i3 = 8;
        } else {
            i3 = 0;
        }
        linearLayout.setVisibility(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$65$lambda$58(PostCommentsPage postCommentsPage) {
        PostCommentsController.toggleReaction$default(postCommentsPage.data, null, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$67$lambda$66(PostCommentsPage postCommentsPage) {
        postCommentsPage.data.refreshSummary();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$73$lambda$72$lambda$68(PostCommentsPage postCommentsPage) {
        postCommentsPage.data.retryReaction();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$73$lambda$72$lambda$70(PostCommentsPage postCommentsPage) {
        postCommentsPage.data.recheckReaction();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$80$lambda$79(final PostCommentsPage postCommentsPage) {
        AlertDialog alertDialog = postCommentsPage.discardDialog;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        AlertDialog alertDialogCreate = new AlertDialog.Builder(postCommentsPage.context).setTitle("Удалить черновик?").setMessage("Отправленный комментарий может появиться позже. Удаление черновика не удаляет опубликованный комментарий.").setNegativeButton("Оставить", (DialogInterface.OnClickListener) null).setPositiveButton("Удалить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.PostCommentsPage$$ExternalSyntheticLambda8
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                PostCommentsPage.update$lambda$80$lambda$79$lambda$77(this.f$0, dialogInterface, i);
            }
        }).create();
        alertDialogCreate.show();
        Intrinsics.checkNotNull(alertDialogCreate);
        DialogStyleKt.applyStyle(alertDialogCreate, postCommentsPage.kit);
        postCommentsPage.discardDialog = alertDialogCreate;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void update$lambda$80$lambda$79$lambda$77(PostCommentsPage postCommentsPage, DialogInterface dialogInterface, int i) {
        postCommentsPage.data.discardDraft();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        AlertDialog alertDialog = this.discardDialog;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.observer.close();
        this.data.suspendReads();
        this.list.setAdapter(null);
    }

    public final void refreshPermissions$app_release() {
        update();
    }
}
