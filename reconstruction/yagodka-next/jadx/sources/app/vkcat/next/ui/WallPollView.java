package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.social.PollAnswer;
import app.vkcat.next.domain.social.PollDisplay;
import app.vkcat.next.domain.social.PollStep;
import app.vkcat.next.domain.social.WallPoll;
import app.vkcat.next.domain.social.WallPollController;
import java.text.NumberFormat;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: WallPollView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010%\u001a\u00020!2\u0006\u0010&\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\f0\u0015j\b\u0012\u0004\u0012\u00020\f`\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\n \u001b*\u0004\u0018\u00010\u001a0\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001f¨\u0006'"}, d2 = {"Lapp/vkcat/next/ui/WallPollView;", "Landroid/view/View$OnAttachStateChangeListener;", "kit", "Lapp/vkcat/next/ui/UiKit;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "source", "Lapp/vkcat/next/domain/social/WallPoll;", "controller", "Lapp/vkcat/next/domain/social/WallPollController;", "now", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/WallPollController;Lkotlin/jvm/functions/Function0;)V", "watch", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "snapshot", "Lapp/vkcat/next/domain/social/PollDisplay;", "selected", "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "expiration", "Ljava/lang/Runnable;", "number", "Ljava/text/NumberFormat;", "kotlin.jvm.PlatformType", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "onViewAttachedToWindow", "", "v", "Landroid/view/View;", "onViewDetachedFromWindow", "render", "state", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WallPollView implements View.OnAttachStateChangeListener {
    private final WallPollController controller;
    private final Runnable expiration;
    private final UiKit kit;
    private final Function0<Long> now;
    private final NumberFormat number;
    private final RealAccountId owner;
    private final LinkedHashSet<Long> selected;
    private PollDisplay snapshot;
    private final WallPoll source;
    private final LinearLayout view;
    private AutoCloseable watch;

    /* JADX INFO: compiled from: WallPollView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PollStep.values().length];
            try {
                iArr[PollStep.VOTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PollStep.READING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PollStep.RECHECK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PollStep.FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[PollStep.DENIED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[PollStep.READY.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public WallPollView(UiKit kit, RealAccountId owner, WallPoll source, WallPollController controller, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(controller, "controller");
        Intrinsics.checkNotNullParameter(now, "now");
        this.kit = kit;
        this.owner = owner;
        this.source = source;
        this.controller = controller;
        this.now = now;
        this.snapshot = new PollDisplay(source, null, null, 6, null);
        this.selected = new LinkedHashSet<>();
        this.expiration = new Runnable() { // from class: app.vkcat.next.ui.WallPollView$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                WallPollView.expiration$lambda$1(this.f$0);
            }
        };
        NumberFormat numberInstance = NumberFormat.getNumberInstance(Locale.forLanguageTag("ru"));
        numberInstance.setMaximumFractionDigits(1);
        this.number = numberInstance;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setTag("wall-poll");
        linearLayoutColumn$default.setPadding(kit.dp(12), kit.dp(8), kit.dp(12), kit.dp(8));
        linearLayoutColumn$default.addOnAttachStateChangeListener(this);
        this.view = linearLayoutColumn$default;
        render(this.snapshot);
    }

    public /* synthetic */ WallPollView(UiKit uiKit, RealAccountId realAccountId, WallPoll wallPoll, WallPollController wallPollController, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, realAccountId, wallPoll, wallPollController, (i & 16) != 0 ? new Function0() { // from class: app.vkcat.next.ui.WallPollView$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Long.valueOf(WallPollView._init_$lambda$0());
            }
        } : function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long _init_$lambda$0() {
        return System.currentTimeMillis() / ((long) 1000);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void expiration$lambda$1(WallPollView wallPollView) {
        wallPollView.render(wallPollView.snapshot);
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.WallPollView$onViewAttachedToWindow$1, reason: invalid class name */
    /* JADX INFO: compiled from: WallPollView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<PollDisplay, Unit> {
        AnonymousClass1(Object obj) {
            super(1, obj, WallPollView.class, "render", "render(Lapp/vkcat/next/domain/social/PollDisplay;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(PollDisplay pollDisplay) {
            invoke2(pollDisplay);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(PollDisplay p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((WallPollView) this.receiver).render(p0);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View v) throws Exception {
        Intrinsics.checkNotNullParameter(v, "v");
        AutoCloseable autoCloseable = this.watch;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.watch = this.controller.observe(this.owner, this.source, new AnonymousClass1(this));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View v) throws Exception {
        Intrinsics.checkNotNullParameter(v, "v");
        AutoCloseable autoCloseable = this.watch;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.watch = null;
        this.view.removeCallbacks(this.expiration);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:130:0x0377 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0241  */
    /* JADX WARN: Code duplicated, block: B:60:0x0244  */
    /* JADX WARN: Code duplicated, block: B:64:0x0283  */
    /* JADX WARN: Code duplicated, block: B:66:0x0289  */
    /* JADX WARN: Code duplicated, block: B:67:0x0293  */
    /* JADX WARN: Code duplicated, block: B:71:0x0329  */
    /* JADX WARN: Code duplicated, block: B:73:0x036a  */
    public final void render(PollDisplay state) {
        String str;
        String str2;
        PollAnswer pollAnswer;
        String str3;
        String str4;
        LinearLayout linearLayoutPollOption;
        boolean z;
        String str5;
        CompoundButton radioButton;
        this.snapshot = state;
        final WallPoll poll = state.getPoll();
        long jLongValue = this.now.invoke().longValue();
        boolean zFinished = poll.finished(jLongValue);
        final boolean zEnabled = state.enabled(jLongValue);
        boolean zIsEmpty = poll.getChoices().isEmpty();
        if (!zIsEmpty || zFinished || state.getStep() == PollStep.DENIED) {
            this.selected.clear();
        }
        LinkedHashSet<Long> linkedHashSet = this.selected;
        List<PollAnswer> answers = poll.getAnswers();
        HashSet hashSet = new HashSet();
        Iterator<T> it = answers.iterator();
        while (it.hasNext()) {
            hashSet.add(Long.valueOf(((PollAnswer) it.next()).getId()));
        }
        linkedHashSet.retainAll(hashSet);
        this.view.removeCallbacks(this.expiration);
        if (this.view.isAttachedToWindow() && !zFinished && poll.getEndDate() > jLongValue) {
            this.view.postDelayed(this.expiration, RangesKt.coerceIn(poll.getEndDate() - jLongValue, 1L, 86400L) * ((long) 1000));
        }
        this.view.removeAllViews();
        LinearLayout linearLayoutColumn = this.kit.column(14);
        UiKit uiKit = this.kit;
        linearLayoutColumn.setBackground(uiKit.rounded(uiKit.getPalette().getSurface(), 18));
        this.view.addView(linearLayoutColumn, new LinearLayout.LayoutParams(-1, -2));
        TextView textViewText$default = UiKit.text$default(this.kit, poll.getQuestion(), 17.0f, false, 4, null);
        textViewText$default.setAccessibilityHeading(true);
        textViewText$default.setTextColor(this.kit.getPalette().getSurfaceText());
        textViewText$default.setTypeface(Typeface.create(this.kit.getFont(), 1));
        boolean z2 = false;
        textViewText$default.setPadding(0, 0, 0, 0);
        linearLayoutColumn.addView(textViewText$default);
        if (state.getStep() == PollStep.DENIED) {
            str = "Голосование недоступно";
        } else if (zFinished) {
            str = "Опрос завершён";
        } else if (!zIsEmpty) {
            str = "Вы проголосовали";
        } else if (Intrinsics.areEqual((Object) poll.getCanVote(), (Object) true)) {
            str = poll.getMultiple() ? "Можно выбрать несколько" : "Один вариант";
        } else {
            str = "Только просмотр";
        }
        TextView textViewText = this.kit.text((poll.getAnonymous() ? "Анонимный опрос" : "Открытый опрос") + " · " + str, 13.0f, true);
        textViewText.setTextColor(this.kit.getPalette().secondaryOn(this.kit.getPalette().getSurface()));
        int i = 3;
        textViewText.setPadding(0, this.kit.dp(3), 0, this.kit.dp(4));
        linearLayoutColumn.addView(textViewText);
        for (PollAnswer pollAnswer2 : poll.getAnswers()) {
            final boolean z3 = (poll.getChoices().contains(Long.valueOf(pollAnswer2.getId())) || this.selected.contains(Long.valueOf(pollAnswer2.getId()))) ? true : z2;
            Double percent = pollAnswer2.getPercent();
            if (percent != null) {
                pollAnswer = pollAnswer2;
                str4 = this.number.format(percent.doubleValue()) + "%";
                if (str4 != null) {
                    str3 = str4;
                }
                linearLayoutPollOption = WallPollViewKt.pollOption(this.kit, pollAnswer.getPercent(), z3);
                z = z2;
                linearLayoutPollOption.setTag("poll-option-" + pollAnswer.getId());
                String[] strArr = new String[i];
                strArr[z ? 1 : 0] = pollAnswer.getLabel();
                strArr[1] = str3;
                if (z3) {
                    str5 = "Выбрано";
                } else {
                    str5 = null;
                }
                strArr[2] = str5;
                linearLayoutPollOption.setContentDescription(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), ", ", null, null, 0, null, null, 62, null));
                linearLayoutPollOption.setSelected(z3);
                linearLayoutPollOption.setEnabled(zEnabled);
                linearLayoutPollOption.setImportantForAccessibility(1);
                linearLayoutPollOption.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: app.vkcat.next.ui.WallPollView$render$row$1$1
                    @Override // android.view.View.AccessibilityDelegate
                    public void onInitializeAccessibilityNodeInfo(View host, AccessibilityNodeInfo info) {
                        Intrinsics.checkNotNullParameter(host, "host");
                        Intrinsics.checkNotNullParameter(info, "info");
                        super.onInitializeAccessibilityNodeInfo(host, info);
                        if (zEnabled) {
                            info.setClassName(poll.getMultiple() ? "android.widget.CheckBox" : "android.widget.RadioButton");
                        }
                        info.setCheckable(zEnabled || z3);
                        info.setChecked(z3);
                    }
                });
                if (!zEnabled || z3) {
                    if (poll.getMultiple()) {
                        radioButton = new CheckBox(linearLayoutPollOption.getContext());
                    } else {
                        radioButton = new RadioButton(linearLayoutPollOption.getContext());
                    }
                    CompoundButton compoundButton = radioButton;
                    UiKit uiKit2 = this.kit;
                    compoundButton.setButtonTintList(uiKit2.controlTint(uiKit2.getPalette().getSurface()));
                    compoundButton.setChecked(z3);
                    compoundButton.setClickable(z);
                    compoundButton.setFocusable(z);
                    compoundButton.setImportantForAccessibility(2);
                    linearLayoutPollOption.addView(compoundButton, new LinearLayout.LayoutParams(this.kit.dp(36), -2));
                }
                TextView textViewText$default2 = UiKit.text$default(this.kit, pollAnswer.getLabel(), 15.0f, false, 4, null);
                textViewText$default2.setImportantForAccessibility(2);
                textViewText$default2.setTextColor(this.kit.getPalette().getSurfaceText());
                textViewText$default2.setPadding(this.kit.dp(6), this.kit.dp(10), this.kit.dp(6), this.kit.dp(10));
                linearLayoutPollOption.addView(textViewText$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                if (str3 != null) {
                    TextView textViewText$default3 = UiKit.text$default(this.kit, str3, 14.0f, false, 4, null);
                    textViewText$default3.setImportantForAccessibility(2);
                    textViewText$default3.setTextColor(this.kit.getPalette().getSurfaceText());
                    textViewText$default3.setTypeface(Typeface.create(this.kit.getFont(), 1));
                    textViewText$default3.setPadding(0, 0, this.kit.dp(8), 0);
                    linearLayoutPollOption.addView(textViewText$default3);
                }
                if (zEnabled) {
                    linearLayoutPollOption.setFocusable(true);
                    final PollAnswer pollAnswer3 = pollAnswer;
                    linearLayoutPollOption.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.WallPollView$$ExternalSyntheticLambda1
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            WallPollView.render$lambda$14$lambda$13(poll, this, pollAnswer3, view);
                        }
                    });
                }
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = this.kit.dp(6);
                Unit unit = Unit.INSTANCE;
                linearLayoutColumn.addView(linearLayoutPollOption, layoutParams);
                z2 = false;
                i = 3;
            } else {
                pollAnswer = pollAnswer2;
            }
            Integer votes = pollAnswer.getVotes();
            if (votes != null) {
                str4 = this.number.format(Integer.valueOf(votes.intValue()));
                str3 = str4;
            } else {
                str3 = null;
            }
            linearLayoutPollOption = WallPollViewKt.pollOption(this.kit, pollAnswer.getPercent(), z3);
            z = z2;
            linearLayoutPollOption.setTag("poll-option-" + pollAnswer.getId());
            String[] strArr2 = new String[i];
            strArr2[z ? 1 : 0] = pollAnswer.getLabel();
            strArr2[1] = str3;
            if (z3) {
                str5 = "Выбрано";
            } else {
                str5 = null;
            }
            strArr2[2] = str5;
            linearLayoutPollOption.setContentDescription(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr2), ", ", null, null, 0, null, null, 62, null));
            linearLayoutPollOption.setSelected(z3);
            linearLayoutPollOption.setEnabled(zEnabled);
            linearLayoutPollOption.setImportantForAccessibility(1);
            linearLayoutPollOption.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: app.vkcat.next.ui.WallPollView$render$row$1$1
                @Override // android.view.View.AccessibilityDelegate
                public void onInitializeAccessibilityNodeInfo(View host, AccessibilityNodeInfo info) {
                    Intrinsics.checkNotNullParameter(host, "host");
                    Intrinsics.checkNotNullParameter(info, "info");
                    super.onInitializeAccessibilityNodeInfo(host, info);
                    if (zEnabled) {
                        info.setClassName(poll.getMultiple() ? "android.widget.CheckBox" : "android.widget.RadioButton");
                    }
                    info.setCheckable(zEnabled || z3);
                    info.setChecked(z3);
                }
            });
            if (!zEnabled) {
                if (poll.getMultiple()) {
                    radioButton = new CheckBox(linearLayoutPollOption.getContext());
                } else {
                    radioButton = new RadioButton(linearLayoutPollOption.getContext());
                }
                CompoundButton compoundButton2 = radioButton;
                UiKit uiKit3 = this.kit;
                compoundButton2.setButtonTintList(uiKit3.controlTint(uiKit3.getPalette().getSurface()));
                compoundButton2.setChecked(z3);
                compoundButton2.setClickable(z);
                compoundButton2.setFocusable(z);
                compoundButton2.setImportantForAccessibility(2);
                linearLayoutPollOption.addView(compoundButton2, new LinearLayout.LayoutParams(this.kit.dp(36), -2));
            } else {
                if (poll.getMultiple()) {
                    radioButton = new CheckBox(linearLayoutPollOption.getContext());
                } else {
                    radioButton = new RadioButton(linearLayoutPollOption.getContext());
                }
                CompoundButton compoundButton3 = radioButton;
                UiKit uiKit4 = this.kit;
                compoundButton3.setButtonTintList(uiKit4.controlTint(uiKit4.getPalette().getSurface()));
                compoundButton3.setChecked(z3);
                compoundButton3.setClickable(z);
                compoundButton3.setFocusable(z);
                compoundButton3.setImportantForAccessibility(2);
                linearLayoutPollOption.addView(compoundButton3, new LinearLayout.LayoutParams(this.kit.dp(36), -2));
            }
            TextView textViewText$default4 = UiKit.text$default(this.kit, pollAnswer.getLabel(), 15.0f, false, 4, null);
            textViewText$default4.setImportantForAccessibility(2);
            textViewText$default4.setTextColor(this.kit.getPalette().getSurfaceText());
            textViewText$default4.setPadding(this.kit.dp(6), this.kit.dp(10), this.kit.dp(6), this.kit.dp(10));
            linearLayoutPollOption.addView(textViewText$default4, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (str3 != null) {
                TextView textViewText$default5 = UiKit.text$default(this.kit, str3, 14.0f, false, 4, null);
                textViewText$default5.setImportantForAccessibility(2);
                textViewText$default5.setTextColor(this.kit.getPalette().getSurfaceText());
                textViewText$default5.setTypeface(Typeface.create(this.kit.getFont(), 1));
                textViewText$default5.setPadding(0, 0, this.kit.dp(8), 0);
                linearLayoutPollOption.addView(textViewText$default5);
            }
            if (zEnabled) {
                linearLayoutPollOption.setFocusable(true);
                final PollAnswer pollAnswer4 = pollAnswer;
                linearLayoutPollOption.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.WallPollView$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        WallPollView.render$lambda$14$lambda$13(poll, this, pollAnswer4, view);
                    }
                });
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = this.kit.dp(6);
            Unit unit2 = Unit.INSTANCE;
            linearLayoutColumn.addView(linearLayoutPollOption, layoutParams2);
            z2 = false;
            i = 3;
        }
        switch (WhenMappings.$EnumSwitchMapping$0[state.getStep().ordinal()]) {
            case 1:
                str2 = "Отправляем голос…";
                break;
            case 2:
                str2 = "Обновляем результаты…";
                break;
            case 3:
                str2 = state.getFailure() == null ? "Голос принят. Результаты ещё обновляются." : "Голос не подтверждён. Проверьте результаты.";
                break;
            case 4:
                str2 = "Не удалось обновить опрос. Проверьте результаты.";
                break;
            case 5:
                str2 = "Действие недоступно для этого опроса.";
                break;
            case 6:
                Integer votes2 = poll.getVotes();
                if (votes2 != null) {
                    int iIntValue = votes2.intValue();
                    int i2 = iIntValue % 100;
                    String str6 = "голосов";
                    if (11 > i2 || i2 >= 15) {
                        int i3 = iIntValue % 10;
                        if (i3 == 1) {
                            str6 = "голос";
                        } else if (2 <= i3 && i3 < 5) {
                            str6 = "голоса";
                        }
                    }
                    str2 = this.number.format(Integer.valueOf(iIntValue)) + " " + str6;
                } else {
                    str2 = null;
                }
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        if (str2 != null) {
            TextView textViewText2 = this.kit.text(str2, 13.0f, true);
            textViewText2.setTextColor(this.kit.getPalette().secondaryOn(this.kit.getPalette().getSurface()));
            textViewText2.setPadding(0, this.kit.dp(10), 0, 0);
            textViewText2.setAccessibilityLiveRegion(1);
            linearLayoutColumn.addView(textViewText2);
        }
        if (zEnabled) {
            Button button = this.kit.button("Проголосовать", new Function0() { // from class: app.vkcat.next.ui.WallPollView$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return WallPollView.render$lambda$18(poll, this);
                }
            });
            button.setTag("poll-vote");
            button.setEnabled(!this.selected.isEmpty());
            button.setAlpha(button.isEnabled() ? 1.0f : 0.5f);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.topMargin = this.kit.dp(10);
            Unit unit3 = Unit.INSTANCE;
            linearLayoutColumn.addView(button, layoutParams3);
        }
        if (state.getBusy() || state.getStep() == PollStep.DENIED) {
            return;
        }
        if (state.getStep() != PollStep.RECHECK && poll.getCanVote() != null && zIsEmpty && state.getFailure() == null && (zFinished || zEnabled)) {
            return;
        }
        TextView textViewText$default6 = UiKit.text$default(this.kit, "Обновить результаты", 14.0f, false, 4, null);
        textViewText$default6.setTag("poll-refresh");
        textViewText$default6.setGravity(17);
        textViewText$default6.setMinimumHeight(this.kit.dp(48));
        textViewText$default6.setTextColor(this.kit.getPalette().readableAccent(this.kit.getPalette().getSurface()));
        UiKit uiKit5 = this.kit;
        textViewText$default6.setBackground(UiKit.ripple$default(uiKit5, uiKit5.getPalette().getSurface(), 0, 2, null));
        textViewText$default6.setFocusable(true);
        textViewText$default6.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.WallPollView$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WallPollView.render$lambda$22$lambda$21(this.f$0, poll, view);
            }
        });
        linearLayoutColumn.addView(textViewText$default6, new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void render$lambda$14$lambda$13(WallPoll wallPoll, WallPollView wallPollView, PollAnswer pollAnswer, View view) {
        if (!wallPoll.getMultiple()) {
            wallPollView.selected.clear();
            wallPollView.selected.add(Long.valueOf(pollAnswer.getId()));
        } else if (!wallPollView.selected.add(Long.valueOf(pollAnswer.getId()))) {
            wallPollView.selected.remove(Long.valueOf(pollAnswer.getId()));
        }
        wallPollView.render(wallPollView.snapshot);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$18(WallPoll wallPoll, WallPollView wallPollView) {
        if (wallPoll.accepts(wallPollView.selected, wallPollView.now.invoke().longValue())) {
            wallPollView.controller.vote(wallPollView.owner, wallPoll.getKey(), wallPollView.selected);
        } else {
            wallPollView.render(wallPollView.snapshot);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void render$lambda$22$lambda$21(WallPollView wallPollView, WallPoll wallPoll, View view) {
        wallPollView.controller.refresh(wallPollView.owner, wallPoll.getKey());
    }
}
