package app.vkcat.next.auth;

import kotlin.Metadata;

/* JADX INFO: compiled from: IntegrationGate.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/auth/IntegrationGate;", "", "<init>", "()V", "available", "", "title", "", "explanation", "privacyExplanation", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class IntegrationGate {
    public static final IntegrationGate INSTANCE = new IntegrationGate();
    public static final boolean available = false;
    public static final String explanation = "Вход ещё не подключён. Сейчас доступны оформление и локальная песочница. Реальные чаты и музыка появятся после подключения.";
    public static final String privacyExplanation = "Параметры сохранены локально. Их действие в VK ещё не проверено: подключение отсутствует.";
    public static final String title = "Подключение к VK ещё не настроено";

    private IntegrationGate() {
    }
}
