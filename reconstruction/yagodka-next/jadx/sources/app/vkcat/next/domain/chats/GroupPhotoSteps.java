package app.vkcat.next.domain.chats;

import java.lang.AutoCloseable;
import kotlin.Metadata;

/* JADX INFO: compiled from: GroupPhotoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u0000*\f\b\u0000\u0010\u0001*\u00060\u0002j\u0002`\u00032\u00020\u0004J\b\u0010\u0005\u001a\u00020\u0006H&J\r\u0010\u0007\u001a\u00028\u0000H&¢\u0006\u0002\u0010\bJ\b\u0010\t\u001a\u00020\nH&J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00028\u00002\u0006\u0010\r\u001a\u00020\nH&¢\u0006\u0002\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\nH&¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPhotoSteps;", "P", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "", "info", "Lapp/vkcat/next/domain/chats/GroupInfo;", "prepare", "()Ljava/lang/AutoCloseable;", "uploadServer", "", "upload", "prepared", "address", "(Ljava/lang/AutoCloseable;Ljava/lang/String;)Ljava/lang/String;", "save", "Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;", "file", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface GroupPhotoSteps<P extends AutoCloseable> {
    GroupInfo info();

    P prepare();

    GroupPhotoReceipt save(String file);

    String upload(P prepared, String address);

    String uploadServer();
}
