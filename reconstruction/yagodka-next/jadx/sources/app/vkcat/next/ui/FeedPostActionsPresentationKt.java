package app.vkcat.next.ui;

import app.vkcat.next.domain.feedactions.FeedActionBusy;
import app.vkcat.next.domain.feedactions.FeedActionState;
import app.vkcat.next.domain.feedactions.FeedBookmarkSnapshot;
import app.vkcat.next.domain.feedactions.FeedHideOutcome;
import app.vkcat.next.domain.feedactions.PostReportOutcome;
import app.vkcat.next.domain.feedactions.PostReportReason;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPostActionsPresentation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u001e\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\f\u0010\u0007\u001a\u00020\b*\u00020\tH\u0000\u001a\u0010\u0010\n\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\fH\u0000\u001a\u0010\u0010\r\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u0004H\u0000¨\u0006\u000e"}, d2 = {"feedPostMenuItems", "", "Lapp/vkcat/next/ui/FeedPostMenuItem;", "state", "Lapp/vkcat/next/domain/feedactions/FeedActionState;", "fromFeed", "", "label", "", "Lapp/vkcat/next/domain/feedactions/PostReportReason;", "feedHideStatus", "outcome", "Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;", "feedBookmarkStatus", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class FeedPostActionsPresentationKt {

    /* JADX INFO: compiled from: FeedPostActionsPresentation.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[FeedHideOutcome.values().length];
            try {
                iArr[FeedHideOutcome.UNTOUCHED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FeedHideOutcome.RESTORE_ACCEPTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[FeedHideOutcome.HIDE_ACCEPTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[FeedHideOutcome.HIDE_UNCERTAIN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[FeedHideOutcome.RESTORE_UNCERTAIN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[PostReportOutcome.values().length];
            try {
                iArr2[PostReportOutcome.READY.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[PostReportOutcome.UNCONFIRMED.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[PostReportOutcome.ACCEPTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[PostReportReason.values().length];
            try {
                iArr3[PostReportReason.SPAM.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[PostReportReason.CHILD_EXPLOITATION.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[PostReportReason.EXTREMISM.ordinal()] = 3;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[PostReportReason.VIOLENCE.ordinal()] = 4;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[PostReportReason.DRUG_PROMOTION.ordinal()] = 5;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[PostReportReason.ADULT_CONTENT.ordinal()] = 6;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[PostReportReason.ABUSE.ordinal()] = 7;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[PostReportReason.SUICIDE_ENCOURAGEMENT.ordinal()] = 8;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[PostReportReason.WEAPONS_SALES.ordinal()] = 9;
            } catch (NoSuchFieldError unused17) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    public static final List<FeedPostMenuItem> feedPostMenuItems(FeedActionState state, boolean z) {
        FeedPostMenuItem feedPostMenuItem;
        Intrinsics.checkNotNullParameter(state, "state");
        if (state.getBusy() != FeedActionBusy.NONE) {
            return CollectionsKt.emptyList();
        }
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        if (state.getBookmarkNeedsReadback() || state.getBookmarkBlocked()) {
            listCreateListBuilder.add(new FeedPostMenuItem(FeedPostMenuAction.READ_BOOKMARK, "Проверить закладку", false, 4, null));
        } else {
            FeedBookmarkSnapshot bookmark = state.getBookmark();
            if ((bookmark != null ? bookmark.getFavorite() : null) == null) {
                listCreateListBuilder.add(new FeedPostMenuItem(FeedPostMenuAction.READ_BOOKMARK, "Проверить закладку", false, 4, null));
            } else {
                FeedBookmarkSnapshot bookmark2 = state.getBookmark();
                if (bookmark2 != null ? Intrinsics.areEqual((Object) bookmark2.getFavorite(), (Object) true) : false) {
                    listCreateListBuilder.add(new FeedPostMenuItem(FeedPostMenuAction.REMOVE_BOOKMARK, "Убрать закладку", false, 4, null));
                } else {
                    listCreateListBuilder.add(new FeedPostMenuItem(FeedPostMenuAction.ADD_BOOKMARK, "В закладки", false, 4, null));
                }
            }
        }
        int i = WhenMappings.$EnumSwitchMapping$0[state.getHide().ordinal()];
        if (i == 1 || i == 2) {
            if (z) {
                listCreateListBuilder.add(new FeedPostMenuItem(FeedPostMenuAction.HIDE, "Скрыть запись", false, 4, null));
            }
        } else if (i == 3) {
            listCreateListBuilder.add(new FeedPostMenuItem(FeedPostMenuAction.RESTORE, "Вернуть запись", false, 4, null));
        } else if (i == 4) {
            listCreateListBuilder.add(new FeedPostMenuItem(FeedPostMenuAction.RESTORE, "Отменить скрытие", false, 4, null));
        }
        if (state.getHide() != FeedHideOutcome.UNTOUCHED) {
            listCreateListBuilder.add(new FeedPostMenuItem(FeedPostMenuAction.STATUS, "Статус скрытия", false, 4, null));
        }
        int i2 = WhenMappings.$EnumSwitchMapping$1[state.getReport().ordinal()];
        if (i2 == 1) {
            feedPostMenuItem = new FeedPostMenuItem(FeedPostMenuAction.REPORT, "Пожаловаться на пост", false, 4, null);
        } else if (i2 == 2) {
            feedPostMenuItem = new FeedPostMenuItem(FeedPostMenuAction.REPORT, "Повторить неподтверждённую жалобу", false, 4, null);
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            feedPostMenuItem = new FeedPostMenuItem(FeedPostMenuAction.REPORT, "Жалоба отправлена", false);
        }
        listCreateListBuilder.add(feedPostMenuItem);
        return CollectionsKt.build(listCreateListBuilder);
    }

    public static final String label(PostReportReason postReportReason) {
        Intrinsics.checkNotNullParameter(postReportReason, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$2[postReportReason.ordinal()]) {
            case 1:
                return "Спам";
            case 2:
                return "Сексуальная эксплуатация детей";
            case 3:
                return "Экстремизм";
            case 4:
                return "Насилие";
            case 5:
                return "Пропаганда наркотиков";
            case 6:
                return "Материалы для взрослых";
            case 7:
                return "Оскорбления";
            case 8:
                return "Призывы к самоубийству";
            case 9:
                return "Продажа оружия";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final String feedHideStatus(FeedHideOutcome outcome) {
        Intrinsics.checkNotNullParameter(outcome, "outcome");
        int i = WhenMappings.$EnumSwitchMapping$0[outcome.ordinal()];
        if (i == 1) {
            return "Скрытие не запрашивалось.";
        }
        if (i == 2) {
            return "Скрытие отменено.";
        }
        if (i == 3) {
            return "Запись скрыта из этой ленты.";
        }
        if (i == 4) {
            return "Результат скрытия неизвестен. Повторно запрос не отправлялся. Можно отдельно отменить скрытие.";
        }
        if (i != 5) {
            throw new NoWhenBranchMatchedException();
        }
        return "Результат возврата неизвестен. Повторно запрос не отправлялся.";
    }

    public static final String feedBookmarkStatus(FeedActionState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (state.getBookmarkBlocked()) {
            return "VK не разрешил действие с закладкой.";
        }
        if (state.getBookmarkNeedsReadback()) {
            return "Результат не подтверждён. Проверьте закладку ещё раз.";
        }
        FeedBookmarkSnapshot bookmark = state.getBookmark();
        if (bookmark != null ? Intrinsics.areEqual((Object) bookmark.getFavorite(), (Object) true) : false) {
            return "Запись в закладках";
        }
        FeedBookmarkSnapshot bookmark2 = state.getBookmark();
        return bookmark2 != null ? Intrinsics.areEqual((Object) bookmark2.getFavorite(), (Object) false) : false ? "Записи нет в закладках" : "Не удалось проверить закладку.";
    }
}
