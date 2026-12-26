package app.vkcat.next.domain.chats;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: GroupMediaModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J<\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\b\u0010\t\u001a\u0004\u0018\u00010\n2\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\fH&¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupMediaReader;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "page", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/chats/GroupMediaScope;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "Lapp/vkcat/next/domain/chats/GroupMediaType;", "startFrom", "Lapp/vkcat/next/domain/chats/GroupMediaCursor;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/chats/GroupMediaPage;", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface GroupMediaReader extends AutoCloseable {
    RequestHandle page(GroupMediaScope scope, GroupMediaType type, GroupMediaCursor startFrom, Function1<? super ServiceResult<GroupMediaPage>, Unit> receive);
}
