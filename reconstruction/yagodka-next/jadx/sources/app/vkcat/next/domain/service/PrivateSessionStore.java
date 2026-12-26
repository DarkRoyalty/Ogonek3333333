package app.vkcat.next.domain.service;

import kotlin.Metadata;

/* JADX INFO: compiled from: ServiceTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\b\u0010\b\u001a\u00020\u0005H&¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/service/PrivateSessionStore;", "", "load", "Lapp/vkcat/next/domain/service/SessionRead;", "save", "", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "clear", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface PrivateSessionStore {
    boolean clear();

    SessionRead load();

    boolean save(SessionCredentials credentials);
}
