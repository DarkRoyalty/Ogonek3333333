package app.vkcat.next.storage;

import android.content.Context;
import android.content.SharedPreferences;
import org.json.JSONArray;
import org.json.JSONException;
import java.util.ArrayList;
import java.util.List;

/** Android persistence adapter for ChatFolderOrder. */
public final class ChatFolderOrderStore {
    private static final String PREFS = "yagodka_chat_folders";
    private static final String KEY = "folder_order_v1";

    private ChatFolderOrderStore() {}

    public static List<String> loadAndMerge(Context context, List<String> available) {
        SharedPreferences prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        List<String> saved = decode(prefs.getString(KEY, "[]"));
        List<String> merged = ChatFolderOrder.merge(saved, available);
        if (!merged.equals(saved)) {
            // Keep the user's existing folder membership keys intact; only the
            // dedicated ordering key is written.
            prefs.edit().putString(KEY, encode(merged)).commit();
        }
        return merged;
    }

    public static boolean save(Context context, List<String> order) {
        if (context == null || order == null) return false;
        List<String> cleaned = ChatFolderOrder.merge(order, order);
        return context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                .edit().putString(KEY, encode(cleaned)).commit();
    }

    public static boolean move(Context context, List<String> available, int from, int to) {
        List<String> current = loadAndMerge(context, available);
        return save(context, ChatFolderOrder.move(current, from, to));
    }

    private static List<String> decode(String value) {
        ArrayList<String> result = new ArrayList<>();
        if (value == null || value.isEmpty()) return result;
        try {
            JSONArray array = new JSONArray(value);
            for (int i = 0; i < array.length(); i++) {
                if (!array.isNull(i)) result.add(array.getString(i));
            }
        } catch (JSONException ignored) {
            // A malformed order preference is recoverable: the canonical
            // membership store remains untouched and available names win.
        }
        return result;
    }

    private static String encode(List<String> values) {
        return new JSONArray(values).toString();
    }
}
