package app.vkcat.next.storage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/**
 * Transactional ordering state adapted from Akane's ChatFolderOrder.
 * The in-flight snapshot is immutable so later UI moves cannot mutate a
 * request already sent to the server.
 */
public final class ChatFolderOrderState {
    private List<String> confirmed = new ArrayList<>();
    private List<String> current = new ArrayList<>();
    private List<String> inFlight;

    public synchronized List<String> serverLoaded(List<String> serverOrder) {
        List<String> normalized = ChatFolderOrder.merge(current.isEmpty() ? confirmed : current, serverOrder);
        confirmed = new ArrayList<>(ChatFolderOrder.merge(confirmed, serverOrder));
        current = new ArrayList<>(normalized);
        return snapshot(current);
    }

    public synchronized List<String> current() {
        return snapshot(current);
    }

    public synchronized boolean move(int from, int to) {
        if (inFlight != null || from < 0 || from >= current.size() || to < 0 || to >= current.size()) {
            return false;
        }
        current = ChatFolderOrder.move(current, from, to);
        return true;
    }

    public synchronized boolean isDirty() {
        return !current.equals(confirmed);
    }

    public synchronized boolean isCommitting() {
        return inFlight != null;
    }

    public synchronized List<String> beginCommit() {
        if (inFlight != null || !isDirty() || current.isEmpty()) return null;
        inFlight = snapshot(current);
        return inFlight;
    }

    public synchronized List<String> commitFailed(List<String> failedSnapshot) {
        if (inFlight == null || !inFlight.equals(failedSnapshot)) return snapshot(current);
        inFlight = null;
        // Keep current unchanged: failed network writes never discard the user's edit.
        return snapshot(current);
    }

    public synchronized boolean commitSucceeded(List<String> committedSnapshot) {
        if (inFlight == null || !inFlight.equals(committedSnapshot)) return false;
        confirmed = snapshot(inFlight);
        inFlight = null;
        return true;
    }

    private static List<String> snapshot(List<String> values) {
        return Collections.unmodifiableList(new ArrayList<>(values));
    }
}
