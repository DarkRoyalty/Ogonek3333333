package app.vkcat.next.domain;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Demo.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/Demo;", "", "<init>", "()V", "ID", "", "enable", "Lapp/vkcat/next/domain/Snapshot;", "snapshot", "now", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Demo {
    public static final String ID = "local-demo-sandbox";
    public static final Demo INSTANCE = new Demo();

    private Demo() {
    }

    public final Snapshot enable(Snapshot snapshot, long now) {
        Object next;
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Iterator<T> it = snapshot.getAccounts().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((Account) next).getId(), ID));
        Account account = (Account) next;
        if (account != null && !account.getDemo()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (account == null) {
            account = new Account(ID, true, CollectionsKt.listOf((Object[]) new Chat[]{new Chat("studio", "Демо · Студия", false, 2, CollectionsKt.listOf((Object[]) new Message[]{new Message("studio-1", "Это вымышленный диалог для проверки интерфейса.", false, now - ((long) 120000)), new Message("studio-2", "Здесь можно закрепить чат и изменить локальное имя.", false, now - ((long) 60000))}), null, 36, null), new Chat("walk", "Демо · Прогулка", false, 0, CollectionsKt.listOf(new Message("walk-1", "Сообщения остаются только в песочнице.", false, now - ((long) 300000))), null, 44, null), new Chat("empty", "Демо · Новый диалог", false, 0, null, null, 60, null), new Chat("self", "Демо · Избранное", true, 0, null, null, 56, null)}), CollectionsKt.listOf("studio"), CollectionsKt.listOf((Object[]) new String[]{"walk", "empty", "self"}), null, null, null, false, null, null, 2016, null);
        }
        return Snapshot.copy$default(snapshot.replace(account), Preferences.copy$default(snapshot.getPreferences(), null, null, true, false, null, null, null, 123, null), null, 2, null);
    }
}
