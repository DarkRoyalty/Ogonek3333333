package app.vkcat.next.diagnostics;

import android.app.AlertDialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import java.security.MessageDigest;
import java.util.Locale;

public final class VkIdDiagnostics {
    private static volatile String activeClientId = "не зафиксирован";
    private static volatile String lastEvent = "VK ID flow ещё не запускался";

    private VkIdDiagnostics() {}

    public static void recordClientId(String value) {
        if (value != null && value.matches("[0-9]{1,20}")) activeClientId = value;
        else activeClientId = "некорректное или пустое значение";
    }

    public static void recordEvent(String value) {
        if (value != null) lastEvent = value.replace('\n', ' ').replace('\r', ' ');
    }

    public static void show(Context context) {
        final String report = buildReport(context);
        TextView text = new TextView(context);
        int pad = (int) (16 * context.getResources().getDisplayMetrics().density);
        text.setPadding(pad, pad, pad, pad);
        text.setTextSize(12);
        text.setTextIsSelectable(true);
        text.setText(report);
        ScrollView scroll = new ScrollView(context);
        scroll.addView(text, new ScrollView.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        AlertDialog dialog = new AlertDialog.Builder(context)
                .setTitle("Диагностика VK ID")
                .setView(scroll)
                .setPositiveButton("Скопировать отчёт", null)
                .setNegativeButton("Закрыть", null)
                .create();
        dialog.setOnShowListener(new android.content.DialogInterface.OnShowListener() {
            @Override public void onShow(android.content.DialogInterface ignored) {
                dialog.getButton(AlertDialog.BUTTON_POSITIVE).setOnClickListener(
                        new android.view.View.OnClickListener() {
                    @Override public void onClick(android.view.View v) {
                        Object service = context.getSystemService(Context.CLIPBOARD_SERVICE);
                        if (service instanceof ClipboardManager) {
                            ((ClipboardManager) service).setPrimaryClip(
                                    ClipData.newPlainText("YAGODKA VK ID diagnostics", report));
                            dialog.getButton(AlertDialog.BUTTON_POSITIVE).setText("Скопировано");
                        }
                    }
                });
            }
        });
        dialog.show();
    }

    private static String buildReport(Context c) {
        String pkg = c.getPackageName();
        String id = "не извлечён из runtime-конфигурации";
        String redirect = "vk2274003://vk.ru/blank.html";
        String scheme = "vk2274003";
        StringBuilder out = new StringBuilder(2048);
        out.append("YAGODKA NEXT — VK ID DIAGNOSTICS\n");
        out.append("Время устройства: ").append(System.currentTimeMillis()).append("\n\n");
        out.append("[APP]\nПакет: ").append(pkg).append("\n");
        out.append("Android: ").append(Build.VERSION.RELEASE).append(" (API ").append(Build.VERSION.SDK_INT).append(")\n");
        out.append("Устройство: ").append(Build.MANUFACTURER).append(" ").append(Build.MODEL).append("\n");
        try {
            PackageInfo pi = c.getPackageManager().getPackageInfo(pkg, PackageManager.GET_SIGNATURES);
            out.append("Версия: ").append(pi.versionName).append(" (").append(pi.versionCode).append(")\n");
            if (pi.signatures != null && pi.signatures.length > 0)
                out.append("Подпись SHA-256: ").append(sha256(pi.signatures[0].toByteArray())).append("\n");
            else out.append("Подпись SHA-256: недоступна\n");
        } catch (Exception e) { out.append("Данные приложения: ERROR ").append(e.getClass().getSimpleName()).append("\n"); }

        out.append("\n[VK ID CONFIG]\n");
        out.append("Client ID: ").append(id).append("\n");
        out.append("Client ID status: UNKNOWN — основной auth DEX не изменялся, значение нужно подтвердить из конфигурации приложения.\n");
        out.append("Authorize endpoint: https://id.vk.ru/authorize\n");
        out.append("Redirect URI: ").append(redirect).append("\n");
        out.append("Callback scheme: ").append(scheme).append("\n");
        out.append("Параметры запроса: response_type=code, client_id, redirect_uri, state=[REDACTED], code_challenge=[REDACTED], code_challenge_method=s256\n");
        out.append("Секреты, токены, state, PKCE и коды авторизации в отчёт не включаются.\n");

        out.append("\n[CALLBACK CHECK]\n");
        try {
            ActivityInfo ai = c.getPackageManager().getActivityInfo(
                    new ComponentName(pkg, "app.vkcat.next.auth.HostedVkIdReturnActivity"),
                    PackageManager.GET_META_DATA);
            out.append("HostedVkIdReturnActivity: FOUND; enabled=").append(ai.enabled)
               .append("; exported=").append(ai.exported).append("\n");
            String metaScheme = ai.metaData == null ? null : ai.metaData.getString(pkg + ".VK_ID_SCHEME");
            out.append("Manifest VK_ID_SCHEME: ").append(metaScheme == null ? "MISSING" : metaScheme).append("\n");
            out.append("Scheme совпадает: ").append(scheme.equals(metaScheme) ? "PASS" : "FAIL").append("\n");
        } catch (Exception e) {
            out.append("HostedVkIdReturnActivity: FAIL — ").append(e.getClass().getSimpleName()).append("\n");
        }
        try {
            Intent callback = new Intent(Intent.ACTION_VIEW, Uri.parse(redirect));
            callback.addCategory(Intent.CATEGORY_BROWSABLE);
            callback.setPackage(pkg);
            out.append("Callback intent resolves: ")
               .append(c.getPackageManager().resolveActivity(callback, 0) != null ? "PASS" : "FAIL").append("\n");
        } catch (Exception e) { out.append("Callback intent check: ERROR ").append(e.getClass().getSimpleName()).append("\n"); }

        out.append("\n[BROWSER CHECK]\n");
        try {
            Intent browser = new Intent(Intent.ACTION_VIEW, Uri.parse("https://id.vk.ru/authorize"));
            browser.addCategory(Intent.CATEGORY_BROWSABLE);
            out.append("Browser handler: ")
               .append(c.getPackageManager().resolveActivity(browser, PackageManager.MATCH_DEFAULT_ONLY) != null ? "FOUND" : "NOT FOUND")
               .append("\n");
        } catch (Exception e) { out.append("Browser handler: ERROR ").append(e.getClass().getSimpleName()).append("\n"); }

        out.append("\n[NETWORK]\n");
        try {
            ConnectivityManager cm = (ConnectivityManager) c.getSystemService(Context.CONNECTIVITY_SERVICE);
            Network n = cm == null ? null : cm.getActiveNetwork();
            NetworkCapabilities caps = n == null ? null : cm.getNetworkCapabilities(n);
            out.append("Active network: ").append(caps == null ? "NONE" : "PRESENT").append("\n");
            if (caps != null) {
                out.append("Internet capability: ").append(caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET)).append("\n");
                out.append("Validated: ").append(caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_VALIDATED)).append("\n");
                out.append("Transport: ").append(caps.hasTransport(NetworkCapabilities.TRANSPORT_WIFI) ? "WIFI" :
                    caps.hasTransport(NetworkCapabilities.TRANSPORT_CELLULAR) ? "CELLULAR" :
                    caps.hasTransport(NetworkCapabilities.TRANSPORT_ETHERNET) ? "ETHERNET" : "OTHER").append("\n");
            }
        } catch (Exception e) { out.append("Network state: ERROR ").append(e.getClass().getSimpleName()).append("\n"); }

        out.append("\n[LAST EVENT]\n").append(lastEvent).append("\n");
        out.append("\n[IMPORTANT]\n");
        out.append("Отчёт не выполняет сетевые запросы и не проверяет доступность сервера. Он собирает локальную конфигурацию, обработчик callback, браузер и состояние сети.\n");
        out.append("Если в браузере показано {\"error\":\"not found\"}, приложите этот отчёт целиком. Не отправляйте отдельно URL с параметрами, cookies, коды или токены.\n");
        return out.toString();
    }

    private static String sha256(byte[] data) throws Exception {
        byte[] digest = MessageDigest.getInstance("SHA-256").digest(data);
        StringBuilder b = new StringBuilder();
        for (byte v : digest) b.append(String.format(Locale.US, "%02X", v & 0xff));
        return b.toString();
    }
}
