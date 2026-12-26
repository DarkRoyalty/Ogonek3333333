package app.vkcat.next.ui;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentPreparation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\n\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002:\u0001\u001bBe\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012*\u0010\b\u001a&\u0012\u0004\u0012\u00028\u0000\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\n\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u0004\u0012\u00020\u000b0\t\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u0006\u0010\u0016\u001a\u00020\u000bJ\u0014\u0010\u0017\u001a\u00020\u000b2\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00028\u00000\u0012J\u0016\u0010\u0019\u001a\u00020\u000b2\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00028\u00000\u0012H\u0002J\u0014\u0010\u001a\u001a\u00020\u000b2\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00028\u00000\u0012R2\u0010\b\u001a&\u0012\u0004\u0012\u00028\u0000\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\n\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00120\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u001d\u0010\u0013\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00120\u00048F¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/ui/AttachmentPreparation;", ExifInterface.GPS_DIRECTION_TRUE, "", "selected", "", "ready", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "upload", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "changed", "Lkotlin/Function0;", "<init>", "(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "entries", "", "Lapp/vkcat/next/ui/AttachmentPreparation$Row;", "rows", "getRows", "()Ljava/util/List;", TtmlNode.START, "retry", "row", "run", "remove", "Row", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentPreparation<T> {
    private final Function0<Unit> changed;
    private final List<Row<T>> entries;
    private final Function2<T, Function1<? super ServiceResult<AttachmentChoice>, Unit>, Unit> upload;

    /* JADX WARN: Multi-variable type inference failed */
    public AttachmentPreparation(List<? extends T> selected, Function1<? super T, AttachmentChoice> ready, Function2<? super T, ? super Function1<? super ServiceResult<AttachmentChoice>, Unit>, Unit> upload, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(selected, "selected");
        Intrinsics.checkNotNullParameter(ready, "ready");
        Intrinsics.checkNotNullParameter(upload, "upload");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.upload = upload;
        this.changed = changed;
        List<? extends T> list = selected;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (T t : list) {
            AttachmentChoice attachmentChoiceInvoke = ready.invoke(t);
            arrayList.add(new Row(t, attachmentChoiceInvoke != null ? new ServiceResult.Value(attachmentChoiceInvoke) : null));
        }
        this.entries = CollectionsKt.toMutableList((Collection) arrayList);
    }

    /* JADX INFO: compiled from: AttachmentPreparation.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0005\u0018\u0000*\u0004\b\u0001\u0010\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00028\u0001\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bR\u0013\u0010\u0003\u001a\u00028\u0001¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\t\u0010\nR\"\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/ui/AttachmentPreparation$Row;", ExifInterface.GPS_DIRECTION_TRUE, "", "item", "result", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "<init>", "(Ljava/lang/Object;Lapp/vkcat/next/domain/service/ServiceResult;)V", "getItem", "()Ljava/lang/Object;", "Ljava/lang/Object;", "getResult", "()Lapp/vkcat/next/domain/service/ServiceResult;", "setResult", "(Lapp/vkcat/next/domain/service/ServiceResult;)V", "attempt", "", "getAttempt$app_release", "()I", "setAttempt$app_release", "(I)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Row<T> {
        private int attempt;
        private final T item;
        private ServiceResult<AttachmentChoice> result;

        public Row(T t, ServiceResult<AttachmentChoice> serviceResult) {
            this.item = t;
            this.result = serviceResult;
        }

        public final T getItem() {
            return this.item;
        }

        public final ServiceResult<AttachmentChoice> getResult() {
            return this.result;
        }

        public final void setResult(ServiceResult<AttachmentChoice> serviceResult) {
            this.result = serviceResult;
        }

        /* JADX INFO: renamed from: getAttempt$app_release, reason: from getter */
        public final int getAttempt() {
            return this.attempt;
        }

        public final void setAttempt$app_release(int i) {
            this.attempt = i;
        }
    }

    public final List<Row<T>> getRows() {
        return this.entries;
    }

    public final void start() {
        List list = CollectionsKt.toList(this.entries);
        ArrayList arrayList = new ArrayList();
        for (T t : list) {
            Row row = (Row) t;
            if (row.getResult() == null && row.getAttempt() == 0) {
                arrayList.add(t);
            }
        }
        Iterator<T> it = arrayList.iterator();
        while (it.hasNext()) {
            run((Row) it.next());
        }
    }

    public final void retry(Row<T> row) {
        Intrinsics.checkNotNullParameter(row, "row");
        if (this.entries.contains(row) && (row.getResult() instanceof ServiceResult.Failed)) {
            run(row);
        }
    }

    private final void run(final Row<T> row) {
        row.setAttempt$app_release(row.getAttempt() + 1);
        final int attempt = row.getAttempt();
        row.setResult(null);
        this.changed.invoke();
        this.upload.invoke(row.getItem(), new Function1() { // from class: app.vkcat.next.ui.AttachmentPreparation$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentPreparation.run$lambda$3(this.f$0, row, attempt, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit run$lambda$3(AttachmentPreparation attachmentPreparation, Row row, int i, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (attachmentPreparation.entries.contains(row) && row.getAttempt() == i && row.getResult() == null) {
            row.setResult(result);
            attachmentPreparation.changed.invoke();
        }
        return Unit.INSTANCE;
    }

    public final void remove(Row<T> row) {
        Intrinsics.checkNotNullParameter(row, "row");
        this.entries.remove(row);
    }
}
