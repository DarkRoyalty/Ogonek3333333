package app.vkcat.next.storage;

import android.content.Context;
import android.graphics.Typeface;
import android.util.TypedValue;
import android.view.Gravity;
import android.widget.LinearLayout;
import android.widget.Button;
import android.app.Activity;
import android.widget.Switch;
import android.widget.TextView;

/** Small native settings row for the per-account attachment archive opt-in. */
public final class AttachmentArchiveSettingsView {
    private AttachmentArchiveSettingsView() {}

    public static void add(Context context, LinearLayout parent, String accountKey) {
        if (context == null || parent == null || accountKey == null || accountKey.trim().isEmpty()) return;
        final AttachmentArchivePreferences preferences = new AttachmentArchivePreferences(context, accountKey);
        float density = context.getResources().getDisplayMetrics().density;
        int pad = Math.round(16f * density);

        LinearLayout row = new LinearLayout(context);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(pad, pad, pad, pad);

        LinearLayout labels = new LinearLayout(context);
        labels.setOrientation(LinearLayout.VERTICAL);
        TextView title = new TextView(context);
        title.setText("Архивировать вложения");
        title.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        title.setTypeface(Typeface.DEFAULT, Typeface.BOLD);
        TextView summary = new TextView(context);
        summary.setText("Сохранять доступные файлы локально. Лимит: 64 МиБ на файл и 512 МиБ на аккаунт.");
        summary.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        summary.setAlpha(0.72f);
        labels.addView(title, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));
        LinearLayout.LayoutParams summaryParams = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        summaryParams.topMargin = Math.round(4f * density);
        labels.addView(summary, summaryParams);

        Switch enabled = new Switch(context);
        enabled.setContentDescription("Сохранять вложения в локальный архив");
        enabled.setChecked(preferences.isEnabled());
        enabled.setOnCheckedChangeListener((button, checked) -> preferences.setEnabled(checked));

        LinearLayout.LayoutParams labelsParams = new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
        labelsParams.rightMargin = Math.round(12f * density);
        row.addView(labels, labelsParams);
        row.addView(enabled, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT));
        parent.addView(row, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));
        Button browse = new Button(context);
        browse.setText("Открыть архив вложений");
        browse.setOnClickListener(v -> {
            if (context instanceof Activity) AttachmentArchiveBrowser.show((Activity) context, accountKey);
        });
        parent.addView(browse, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));
    }
}
