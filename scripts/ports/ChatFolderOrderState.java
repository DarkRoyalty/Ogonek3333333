package app.vkcat.next.storage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/**
 * Transactional ordering state adapted from Akane's chat-folder order model.
 * The UI/network layer owns persistence; this class only tracks confirmed,
 * edited and in-flight snapshots so failed writes can be retried safely.
 */
public final class ChatFolderOrderState {
    private List<String> confirmed = Collections.emptyList();
    private List<String> current = Collections.emptyList();
    private List<String> inFlight;
    private boolean loaded;

    public synchronized List<String> serverLoaded(List<String> serverOrder) {
        List<String> incoming = immutableClean(serverOrder);
        if (!loaded || inFlight == null) {
            confirmed = incoming;
            current = incoming;
            loaded = true;
        } else {
            // A server refresh must not overwrite edits while a save is pending.
            confirmed = incoming;
        }
        return current;
    }

    public synchronized List<String> current() {
        return current;
    }

    public synchronized boolean move(int from, int to) {
        if (!loaded || inFlight != null) return false;
        List<String> moved = ChatFolderOrder.move(current, from, to);
        if (moved.equals(current)) return false;
        current = immutableClean(moved);
        return true;
    }

    public synchronized boolean isDirty() {
        return loaded && !current.equals(confirmed);
    }

    public synchronized boolean isCommitting() {
        return inFlight != null;
    }

    public synchronized List<String> beginCommit() {
        if (!isDirty() || inFlight != null) return null;
        inFlight = current;
        return inFlight;
    }

    public synchronized List<String> commitFailed(List<String> request) {
        if (inFlight == null || request == null || !inFlight.equals(request)) {
            return current;
        }
        inFlight = null;
        return current;
    }

    public synchronized boolean commitSucceeded(List<String> request) {
        if (inFlight == null || request == null || !inFlight.equals(request)) {
            return false;
        }
        confirmed = inFlight;
        current = inFlight;
        inFlight = null;
        return true;
    }

    private static List<String> immutableClean(List<String> values) {
        return Collections.unmodifiableList(new ArrayList<>(
                ChatFolderOrder.merge(values, values)));
    }
}
