package app.vkcat.next.auth;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: HostedVkIdActivities.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014¨\u0006\b"}, d2 = {"Lapp/vkcat/next/auth/HostedVkIdReturnActivity;", "Landroid/app/Activity;", "<init>", "()V", "onCreate", "", "savedInstanceState", "Landroid/os/Bundle;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HostedVkIdReturnActivity extends Activity {
    @Override // android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        String dataString = getIntent().getDataString();
        if (!Intrinsics.areEqual(getIntent().getAction(), "android.intent.action.VIEW")) {
            dataString = null;
        }
        setIntent(new Intent());
        if (dataString != null) {
            try {
                String strReceive = HostedVkIdActivitiesKt.getFlow(this).receive(dataString);
                if (strReceive != null) {
                    startActivity(HostedVkIdBrowserActivity.INSTANCE.intent$app_release(this, strReceive).addFlags(872415232));
                }
            } finally {
                finish();
            }
        }
    }
}
