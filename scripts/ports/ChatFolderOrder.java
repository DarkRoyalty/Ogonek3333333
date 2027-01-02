package app.vkcat.next.storage;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/**
 * YAGODKA adaptation of Akane's chat-folder ordering reconciliation.
 *
 * Keeps the user's established order for folders that still exist, removes
 * stale entries, and appends newly discovered folders without reordering the
 * existing ones. This class is deliberately independent of Android APIs so
 * its reconciliation rules can be tested on the JVM.
 */
public final class ChatFolderOrder {
    private ChatFolderOrder() {}

    public static List<String> merge(List<String> preferred, List<String> available) {
        Set<String> availableSet = clean(available);
        LinkedHashSet<String> result = new LinkedHashSet<>();
        for (String folder : clean(preferred)) {
            if (availableSet.contains(folder)) result.add(folder);
        }
        result.addAll(availableSet);
        return new ArrayList<>(result);
    }

    public static List<String> move(List<String> current, int from, int to) {
        ArrayList<String> result = new ArrayList<>(clean(current));
        if (from < 0 || from >= result.size() || to < 0 || to >= result.size()) {
            return result;
        }
        if (from == to) return result;
        String item = result.remove(from);
        result.add(to, item);
        return result;
    }

    private static Set<String> clean(List<String> values) {
        LinkedHashSet<String> result = new LinkedHashSet<>();
        if (values == null) return result;
        for (String value : values) {
            if (value == null) continue;
            String folder = value.trim();
            if (!folder.isEmpty() && folder.length() <= 80) result.add(folder);
        }
        return result;
    }
}
