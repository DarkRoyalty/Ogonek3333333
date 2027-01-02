package app.vkcat.next.storage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.ClipData;
import android.content.ContentResolver;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** Bounded, account-scoped browser for local attachment archive entries. */
public final class AttachmentArchiveBrowser {
    private static final ExecutorService IO = Executors.newSingleThreadExecutor(r -> {
        Thread t = new Thread(r, "Yagodka-AttachmentBrowser");
        t.setDaemon(true);
        return t;
    });
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final String AUTHORITY = "com.vknofeelings.app.attachmentarchive";

    private AttachmentArchiveBrowser() {}

    public static void show(Activity activity, String accountKey) {
        if (activity == null || accountKey == null || accountKey.trim().isEmpty()) return;
        loadPage(activity, accountKey, 0);
    }

    private static void loadPage(Activity activity, String account, int offset) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) return;
        AlertDialog loading = new AlertDialog.Builder(activity)
                .setTitle("Архив вложений").setMessage("Загружаем страницу архива…")
                .setNegativeButton("Закрыть", null).create();
        loading.show();
        IO.execute(() -> {
            List<AttachmentArchiveRecord> records = new ArrayList<>();
            long used = 0;
            String error = null;
            AttachmentArchiveStore store = null;
            try {
                store = AttachmentArchiveStore.open(activity.getApplicationContext(), account);
                int retentionDays = new AttachmentArchivePreferences(
                        activity.getApplicationContext(), account).getRetentionDays();
                if (retentionDays > 0) {
                    long cutoff = System.currentTimeMillis() - retentionDays * 24L * 60L * 60L * 1000L;
                    store.pruneBefore(cutoff);
                }
                records = store.listRecent(301, offset);
                used = store.usedBytes();
            } catch (Exception failure) {
                error = "Не удалось прочитать локальный архив.";
            } finally {
                if (store != null) try { store.close(); } catch (Exception ignored) {}
            }
            final boolean hasMore = records.size() > 300;
            if (hasMore) records = new ArrayList<>(records.subList(0, 300));
            final List<AttachmentArchiveRecord> snapshot = records;
            final long usedBytes = used;
            final String loadError = error;
            MAIN.post(() -> {
                if (activity.isFinishing() || activity.isDestroyed()) return;
                if (loading.isShowing()) loading.dismiss();
                if (loadError != null) {
                    Toast.makeText(activity, loadError, Toast.LENGTH_LONG).show();
                    return;
                }
                if (snapshot.isEmpty() && offset > 0) {
                    loadPage(activity, account, Math.max(0, offset - 300));
                    return;
                }
                showList(activity, account, snapshot, usedBytes, offset, hasMore);
            });
        });
    }

    private static void showList(Activity activity, String account,
            List<AttachmentArchiveRecord> records, long usedBytes, int offset, boolean hasMore) {
        if (records.isEmpty()) {
            new AlertDialog.Builder(activity).setTitle("Архив вложений")
                    .setMessage("Пока нет сохранённых вложений. Включите архивирование и откройте нужные диалоги, чтобы приложение получило метаданные и доступные ссылки.")
                    .setPositiveButton("Закрыть", null).show();
            return;
        }
        String[] labels = new String[records.size()];
        for (int i = 0; i < records.size(); i++) labels[i] = label(records.get(i));
        AlertDialog.Builder builder = new AlertDialog.Builder(activity)
                .setTitle("Архив вложений · " + records.size() + " записей · " + formatBytes(usedBytes))
                .setItems(labels, (dialog, which) -> showItem(activity, account, records.get(which), offset))
                .setNegativeButton("Закрыть", null);
        int savedCount = 0;
        for (AttachmentArchiveRecord record : records) {
            if (record.getState() == AttachmentArchiveRecord.State.SAVED) savedCount++;
        }
        if (savedCount > 0) {
            builder.setNeutralButton("Массовый экспорт", (dialog, which) ->
                    selectForExport(activity, account, records));
        }
        if (hasMore) {
            builder.setPositiveButton("Следующие 300", (dialog, which) ->
                    loadPage(activity, account, offset + records.size()));
        }
        builder.show();
    }

    private static void showItem(Activity activity, String account, AttachmentArchiveRecord record, int offset) {
        boolean saved = record.getState() == AttachmentArchiveRecord.State.SAVED;
        StringBuilder detail = new StringBuilder();
        detail.append("Тип: ").append(record.getType()).append("\n");
        if (record.getTitle() != null) detail.append("Название: ").append(record.getTitle()).append("\n");
        detail.append("Состояние: ").append(stateLabel(record.getState())).append("\n");
        if (record.getStoredBytes() > 0) detail.append("Размер локальной копии: ").append(formatBytes(record.getStoredBytes())).append("\n");
        if (record.getDeclaredBytes() >= 0) detail.append("Размер по сообщению: ").append(formatBytes(record.getDeclaredBytes())).append("\n");
        if (record.getState() == AttachmentArchiveRecord.State.FAILED_RETRYABLE
                || record.getState() == AttachmentArchiveRecord.State.REMOTE_UNAVAILABLE) {
            detail.append("\n\nЧтобы повторить загрузку, откройте исходный диалог: приложение попробует получить свежую ссылку. Просроченная ссылка не используется повторно.");
        }
        detail.append("\nЛокальные копии доступны без обращения к VK.");
        AlertDialog.Builder builder = new AlertDialog.Builder(activity)
                .setTitle(record.getTitle() == null ? "Вложение" : record.getTitle())
                .setMessage(detail.toString())
                .setNegativeButton("Назад", (d, w) -> loadPage(activity, account, offset));
        if (saved) {
            builder.setPositiveButton("Открыть", (d, w) -> open(activity, account, record));
            builder.setNeutralButton("Экспорт / поделиться", (d, w) -> share(activity, account, record));
        } else {
            builder.setNeutralButton("Удалить", (d, w) -> confirmDelete(activity, account, record));
        }
        if (saved) builder.setNegativeButton("Удалить", (d, w) -> confirmDelete(activity, account, record));
        builder.show();
    }

    private static void open(Activity activity, String account, AttachmentArchiveRecord record) {
        try {
            String accountHash = AttachmentArchiveStore.accountHash(account);
            Uri uri = new Uri.Builder().scheme("content").authority(AUTHORITY)
                    .appendPath(accountHash).appendPath(record.getLocalId()).build();
            String mime = record.getMimeType();
            if (mime == null || mime.trim().isEmpty()) mime = "application/octet-stream";
            Intent intent = new Intent(Intent.ACTION_VIEW);
            intent.setDataAndType(uri, mime);
            intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            activity.startActivity(intent);
        } catch (Exception failure) {
            Toast.makeText(activity, "Не удалось открыть локальную копию. Возможно, нет приложения для этого формата.", Toast.LENGTH_LONG).show();
        }
    }

    /** Shares a verified, read-only archive URI; receiving apps can save/export a copy. */
    private static void share(Activity activity, String account, AttachmentArchiveRecord record) {
        try {
            String accountHash = AttachmentArchiveStore.accountHash(account);
            Uri uri = new Uri.Builder().scheme("content").authority(AUTHORITY)
                    .appendPath(accountHash).appendPath(record.getLocalId()).build();
            String mime = record.getMimeType();
            if (mime == null || mime.trim().isEmpty()) mime = "application/octet-stream";
            Intent intent = new Intent(Intent.ACTION_SEND);
            intent.setType(mime);
            intent.putExtra(Intent.EXTRA_STREAM, uri);
            intent.setClipData(ClipData.newUri(activity.getContentResolver(), "YAGODKA attachment", uri));
            intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            activity.startActivity(Intent.createChooser(intent, "Экспортировать вложение"));
        } catch (Exception failure) {
            Toast.makeText(activity, "Не удалось подготовить экспорт вложения.", Toast.LENGTH_LONG).show();
        }
    }


    /** Selects a bounded batch of verified local copies for Android's share sheet. */
    private static void selectForExport(Activity activity, String account,
            List<AttachmentArchiveRecord> page) {
        ArrayList<AttachmentArchiveRecord> saved = new ArrayList<>();
        ArrayList<String> labels = new ArrayList<>();
        for (AttachmentArchiveRecord record : page) {
            if (record.getState() == AttachmentArchiveRecord.State.SAVED) {
                saved.add(record);
                labels.add(label(record));
            }
        }
        if (saved.isEmpty()) return;
        boolean[] checked = new boolean[saved.size()];
        new AlertDialog.Builder(activity).setTitle("Выберите вложения (до 25)")
                .setMultiChoiceItems(labels.toArray(new String[0]), checked, (dialog, which, selected) -> {
                    checked[which] = selected;
                    if (selected) {
                        int count = 0;
                        for (boolean value : checked) if (value) count++;
                        if (count > 25) {
                            checked[which] = false;
                            ((AlertDialog) dialog).getListView().setItemChecked(which, false);
                            Toast.makeText(activity, "За один раз можно экспортировать не более 25 файлов",
                                    Toast.LENGTH_SHORT).show();
                        }
                    }
                })
                .setPositiveButton("Экспортировать", (dialog, which) -> {
                    ArrayList<AttachmentArchiveRecord> chosen = new ArrayList<>();
                    for (int i = 0; i < checked.length; i++) if (checked[i]) chosen.add(saved.get(i));
                    if (chosen.isEmpty()) {
                        Toast.makeText(activity, "Ничего не выбрано", Toast.LENGTH_SHORT).show();
                    } else {
                        shareMany(activity, account, chosen);
                    }
                })
                .setNegativeButton("Отмена", null).show();
    }

    private static void shareMany(Activity activity, String account,
            List<AttachmentArchiveRecord> records) {
        try {
            ArrayList<Uri> uris = new ArrayList<>();
            ClipData clip = null;
            for (AttachmentArchiveRecord record : records) {
                String accountHash = AttachmentArchiveStore.accountHash(account);
                Uri uri = new Uri.Builder().scheme("content").authority(AUTHORITY)
                        .appendPath(accountHash).appendPath(record.getLocalId()).build();
                uris.add(uri);
                if (clip == null) {
                    clip = new ClipData("YAGODKA attachments",
                            new String[]{ContentResolver.MIME_TYPE_WILDCARD},
                            new ClipData.Item(uri));
                } else {
                    clip.addItem(new ClipData.Item(uri));
                }
            }
            Intent intent = new Intent(Intent.ACTION_SEND_MULTIPLE);
            intent.setType(ContentResolver.MIME_TYPE_WILDCARD);
            intent.putParcelableArrayListExtra(Intent.EXTRA_STREAM, uris);
            intent.setClipData(clip);
            intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            activity.startActivity(Intent.createChooser(intent, "Экспортировать вложения"));
        } catch (Exception failure) {
            Toast.makeText(activity, "Не удалось подготовить массовый экспорт.", Toast.LENGTH_LONG).show();
        }
    }

    private static void confirmDelete(Activity activity, String account, AttachmentArchiveRecord record) {
        new AlertDialog.Builder(activity).setTitle("Удалить вложение?")
                .setMessage("Локальная копия и её запись будут удалены с этого устройства.")
                .setNegativeButton("Отмена", null)
                .setPositiveButton("Удалить", (d, w) -> IO.execute(() -> {
                    AttachmentArchiveStore store = null;
                    boolean removed = false;
                    try {
                        store = AttachmentArchiveStore.open(activity.getApplicationContext(), account);
                        removed = store.remove(record.getLocalId());
                    } catch (Exception ignored) {
                    } finally {
                        if (store != null) try { store.close(); } catch (Exception ignored) {}
                    }
                    final boolean result = removed;
                    MAIN.post(() -> {
                        if (activity.isFinishing() || activity.isDestroyed()) return;
                        Toast.makeText(activity, result ? "Вложение удалено" : "Не удалось удалить вложение", Toast.LENGTH_SHORT).show();
                        loadPage(activity, account, 0);
                    });
                })).show();
    }

    private static String label(AttachmentArchiveRecord r) {
        String name = r.getTitle() == null ? r.getType() : r.getTitle();
        return name + " · " + stateLabel(r.getState())
                + (r.getStoredBytes() > 0 ? " · " + formatBytes(r.getStoredBytes()) : "");
    }

    private static String stateLabel(AttachmentArchiveRecord.State state) {
        switch (state) {
            case SAVED: return "Сохранено";
            case QUEUED: return "В очереди";
            case DOWNLOADING: return "Загружается";
            case REMOTE_UNAVAILABLE: return "Источник недоступен";
            case UNSUPPORTED: return "Формат не поддерживается";
            case FAILED_RETRYABLE: return "Ошибка загрузки";
            case FAILED_PERMANENT: return "Ошибка";
            default: return "Только метаданные";
        }
    }

    private static String formatBytes(long bytes) {
        if (bytes < 1024) return bytes + " Б";
        if (bytes < 1024L * 1024L) return String.format(java.util.Locale.ROOT, "%.1f КиБ", bytes / 1024.0);
        return String.format(java.util.Locale.ROOT, "%.1f МиБ", bytes / (1024.0 * 1024.0));
    }
}
