package app.vkcat.next.voice;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: VoiceModels.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\bæ\u0080\u0001\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H&¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/voice/VoiceEngineFactory;", "", "create", "Lapp/vkcat/next/voice/VoiceEngine;", "authorized", "Lkotlin/Function0;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface VoiceEngineFactory {
    VoiceEngine create(Function0<Boolean> authorized);
}
