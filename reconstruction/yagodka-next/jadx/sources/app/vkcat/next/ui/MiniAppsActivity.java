package app.vkcat.next.ui;

import android.app.Activity;
import android.app.Application;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Bundle;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.PermissionRequest;
import android.webkit.SslErrorHandler;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.LinearLayout;
import app.vkcat.next.CatApplication;
import app.vkcat.next.domain.service.VkLink;
import com.vk.api.sdk.VKHost;
import java.util.Locale;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MiniAppsActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\tH\u0015J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\fH\u0002J\b\u0010\r\u001a\u00020\u0007H\u0017J\b\u0010\u000e\u001a\u00020\u0007H\u0014J\b\u0010\u000f\u001a\u00020\u0007H\u0014J\b\u0010\u0010\u001a\u00020\u0007H\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/MiniAppsActivity;", "Landroid/app/Activity;", "<init>", "()V", "web", "Landroid/webkit/WebView;", "onCreate", "", "state", "Landroid/os/Bundle;", "external", "raw", "", "onBackPressed", "onResume", "onPause", "onDestroy", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MiniAppsActivity extends Activity {
    private WebView web;

    @Override // android.app.Activity
    protected void onCreate(Bundle state) {
        super.onCreate(state);
        Application application = getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        if (!((CatApplication) application).getIntegrations().getMiniApps()) {
            finish();
            return;
        }
        VkLink.Companion companion = VkLink.INSTANCE;
        String stringExtra = getIntent().getStringExtra("address");
        if (stringExtra == null) {
            stringExtra = "https://vk.com/apps";
        }
        VkLink vkLink = companion.parse(stringExtra);
        VkLink.MiniApp miniApp = vkLink instanceof VkLink.MiniApp ? (VkLink.MiniApp) vkLink : null;
        final String url = miniApp != null ? miniApp.getUrl() : null;
        if (url == null) {
            finish();
            return;
        }
        MiniAppsActivity miniAppsActivity = this;
        LinearLayout linearLayout = new LinearLayout(miniAppsActivity);
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(-14671580);
        linearLayout.setFitsSystemWindows(true);
        LinearLayout linearLayout2 = new LinearLayout(miniAppsActivity);
        Button button = new Button(miniAppsActivity);
        button.setText("Закрыть");
        button.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MiniAppsActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.finish();
            }
        });
        linearLayout2.addView(button, new LinearLayout.LayoutParams(0, -2, 1.0f));
        Button button2 = new Button(miniAppsActivity);
        button2.setText("В браузере");
        button2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MiniAppsActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MiniAppsActivity.onCreate$lambda$4$lambda$3(this.f$0, url, view);
            }
        });
        linearLayout2.addView(button2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(linearLayout2);
        WebView webView = new WebView(miniAppsActivity);
        webView.getSettings().setJavaScriptEnabled(true);
        webView.getSettings().setDomStorageEnabled(true);
        webView.getSettings().setAllowFileAccess(false);
        webView.getSettings().setAllowContentAccess(false);
        webView.getSettings().setMixedContentMode(1);
        webView.getSettings().setJavaScriptCanOpenWindowsAutomatically(false);
        webView.getSettings().setSupportMultipleWindows(false);
        webView.getSettings().setMediaPlaybackRequiresUserGesture(true);
        CookieManager.getInstance().setAcceptThirdPartyCookies(webView, false);
        webView.setWebViewClient(new WebViewClient() { // from class: app.vkcat.next.ui.MiniAppsActivity$onCreate$3$1
            @Override // android.webkit.WebViewClient
            public boolean shouldOverrideUrlLoading(WebView view, WebResourceRequest request) {
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(request, "request");
                Uri url2 = request.getUrl();
                if (!Intrinsics.areEqual(url2.getScheme(), "https") || url2.getUserInfo() != null || !SetsKt.setOf((Object[]) new Integer[]{-1, 443}).contains(Integer.valueOf(url2.getPort()))) {
                    return true;
                }
                String host = url2.getHost();
                if (host == null) {
                    host = "";
                }
                String lowerCase = host.toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                boolean z = Intrinsics.areEqual(lowerCase, VKHost.DEFAULT_HOST) || StringsKt.endsWith$default(lowerCase, ".vk.com", false, 2, (Object) null) || Intrinsics.areEqual(lowerCase, "vk.ru") || StringsKt.endsWith$default(lowerCase, ".vk.ru", false, 2, (Object) null);
                if (!request.isForMainFrame() || z) {
                    return false;
                }
                if (request.hasGesture()) {
                    MiniAppsActivity miniAppsActivity2 = this.this$0;
                    String string = url2.toString();
                    Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                    miniAppsActivity2.external(string);
                }
                return true;
            }

            @Override // android.webkit.WebViewClient
            public void onReceivedSslError(WebView view, SslErrorHandler handler, SslError error) {
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(handler, "handler");
                Intrinsics.checkNotNullParameter(error, "error");
                handler.cancel();
            }
        });
        webView.setWebChromeClient(new WebChromeClient() { // from class: app.vkcat.next.ui.MiniAppsActivity$onCreate$3$2
            @Override // android.webkit.WebChromeClient
            public void onPermissionRequest(PermissionRequest request) {
                Intrinsics.checkNotNullParameter(request, "request");
                request.deny();
            }
        });
        webView.loadUrl(url);
        this.web = webView;
        linearLayout.addView(webView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        setContentView(linearLayout);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$4$lambda$3(MiniAppsActivity miniAppsActivity, String str, View view) {
        String url;
        WebView webView = miniAppsActivity.web;
        if (webView != null && (url = webView.getUrl()) != null) {
            str = url;
        }
        miniAppsActivity.external(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void external(String raw) {
        BrowserLauncher.INSTANCE.open(this, raw);
    }

    @Override // android.app.Activity
    @Deprecated(message = "Platform back callback retained for this isolated Activity")
    public void onBackPressed() {
        WebView webView = this.web;
        if (webView == null || !webView.canGoBack()) {
            super.onBackPressed();
        } else {
            webView.goBack();
        }
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        Application application = getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        if (!((CatApplication) application).getIntegrations().getMiniApps()) {
            finish();
        }
        WebView webView = this.web;
        if (webView != null) {
            webView.onResume();
        }
    }

    @Override // android.app.Activity
    protected void onPause() {
        WebView webView = this.web;
        if (webView != null) {
            webView.onPause();
        }
        super.onPause();
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        WebView webView = this.web;
        if (webView != null) {
            webView.stopLoading();
            webView.loadUrl("about:blank");
            webView.removeAllViews();
            webView.destroy();
        }
        this.web = null;
        super.onDestroy();
    }
}
