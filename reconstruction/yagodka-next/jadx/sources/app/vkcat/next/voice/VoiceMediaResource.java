package app.vkcat.next.voice;

import androidx.media3.datasource.DataSource;
import kotlin.Metadata;

/* JADX INFO: compiled from: Media3VoiceEngine.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\ba\u0018\u00002\u00060\u0001j\u0002`\u0002J\b\u0010\t\u001a\u00020\nH&R\u0012\u0010\u0003\u001a\u00020\u0004X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0004X¦\u0004¢\u0006\u0006\u001a\u0004\b\b\u0010\u0006¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/voice/VoiceMediaResource;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sourceExpired", "", "getSourceExpired", "()Z", "canTryAlternate", "getCanTryAlternate", "source", "Landroidx/media3/datasource/DataSource;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface VoiceMediaResource extends AutoCloseable {
    boolean getCanTryAlternate();

    boolean getSourceExpired();

    DataSource source();
}
