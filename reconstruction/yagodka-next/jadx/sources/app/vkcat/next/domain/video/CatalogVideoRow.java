package app.vkcat.next.domain.video;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoPeople.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0012\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0003¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u001a\u001a\u00020\u0007H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0015\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0018\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u000f¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoRow;", "", "key", "", "person", "Lapp/vkcat/next/domain/video/CatalogVideoPerson;", "text", "", "replies", "", "likes", "date", "<init>", "(JLapp/vkcat/next/domain/video/CatalogVideoPerson;Ljava/lang/String;ILjava/lang/Integer;J)V", "getKey", "()J", "getPerson", "()Lapp/vkcat/next/domain/video/CatalogVideoPerson;", "getText", "()Ljava/lang/String;", "getReplies", "()I", "getLikes", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getDate", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoRow {
    private final long date;
    private final long key;
    private final Integer likes;
    private final CatalogVideoPerson person;
    private final int replies;
    private final String text;

    public CatalogVideoRow(long j, CatalogVideoPerson catalogVideoPerson, String text, int i, Integer num, long j2) {
        Intrinsics.checkNotNullParameter(text, "text");
        this.key = j;
        this.person = catalogVideoPerson;
        this.text = text;
        this.replies = i;
        this.likes = num;
        this.date = j2;
    }

    public /* synthetic */ CatalogVideoRow(long j, CatalogVideoPerson catalogVideoPerson, String str, int i, Integer num, long j2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, catalogVideoPerson, (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? null : num, (i2 & 32) != 0 ? 0L : j2);
    }

    public final long getKey() {
        return this.key;
    }

    public final CatalogVideoPerson getPerson() {
        return this.person;
    }

    public final int getReplies() {
        return this.replies;
    }

    public final String getText() {
        return this.text;
    }

    public final long getDate() {
        return this.date;
    }

    public final Integer getLikes() {
        return this.likes;
    }

    public String toString() {
        return "CatalogVideoRow[redacted]";
    }
}
