package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: PhotoActionsContext.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0013\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/ui/PhotoAction;", "", "label", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "getLabel", "()Ljava/lang/String;", "TAG_PRODUCT", "TAG_SERVICE", "SET_PROFILE", "DOWNLOAD", "ALBUM", "COPY_LINK", "DELETE", "SAVE_TO_ALBUM", "REPORT", "SHARE", "REPLY", "FORWARD", "LIKE", "COMMENTS", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum PhotoAction {
    TAG_PRODUCT("Отметить товар"),
    TAG_SERVICE("Отметить услугу"),
    SET_PROFILE("Установить в профиль"),
    DOWNLOAD("Скачать"),
    ALBUM("Перейти к альбому"),
    COPY_LINK("Скопировать ссылку"),
    DELETE("Удалить фотографию"),
    SAVE_TO_ALBUM("Добавить в «Сохранённые»"),
    REPORT("Пожаловаться"),
    SHARE("Поделиться"),
    REPLY("Ответить"),
    FORWARD("Переслать"),
    LIKE("Нравится"),
    COMMENTS("Комментарии");

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String label;

    public static EnumEntries<PhotoAction> getEntries() {
        return $ENTRIES;
    }

    PhotoAction(String str) {
        this.label = str;
    }

    public final String getLabel() {
        return this.label;
    }
}
