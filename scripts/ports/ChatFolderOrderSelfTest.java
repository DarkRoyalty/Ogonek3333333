import app.vkcat.next.storage.ChatFolderOrder;
import app.vkcat.next.storage.ChatFolderOrderState;
import java.util.Arrays;
import java.util.List;

public final class ChatFolderOrderSelfTest {
    private static void expect(List<String> expected, List<String> actual, String label) {
        if (!expected.equals(actual)) {
            throw new AssertionError(label + ": expected " + expected + ", got " + actual);
        }
    }

    public static void main(String[] args) {
        expect(Arrays.asList("Work", "Friends", "New"),
                ChatFolderOrder.merge(Arrays.asList("Work", "Removed", "Friends", "Work"),
                        Arrays.asList("Friends", "New", "Work", "New")),
                "merge keeps preferred order, removes stale values and appends new values");
        expect(Arrays.asList("C", "A", "B"),
                ChatFolderOrder.move(Arrays.asList("A", "B", "C"), 2, 0),
                "move to front");
        expect(Arrays.asList("A", "B", "C"),
                ChatFolderOrder.move(Arrays.asList("A", "B", "C"), 9, 0),
                "invalid move is non-destructive");
        expect(Arrays.asList("A", "B"),
                ChatFolderOrder.merge(Arrays.asList("A", "A", null, "  ", "B"),
                        Arrays.asList("B", "A")),
                "nulls, blanks and duplicates are removed");
        ChatFolderOrderState state = new ChatFolderOrderState();
        expect(Arrays.asList("A", "B", "C"), state.serverLoaded(Arrays.asList("A", "B", "C")),
                "initial server order");
        if (!state.move(2, 0) || !state.isDirty()) throw new AssertionError("move marks state dirty");
        List<String> request = state.beginCommit();
        expect(Arrays.asList("C", "A", "B"), request, "commit snapshot");
        if (state.move(0, 1)) throw new AssertionError("moves are blocked during commit");
        expect(Arrays.asList("C", "A", "B"), state.commitFailed(request), "failed commit preserves local order");
        if (!state.isDirty()) throw new AssertionError("failed commit must remain dirty");
        List<String> retry = state.beginCommit();
        if (!state.commitSucceeded(retry) || state.isDirty()) throw new AssertionError("successful commit confirms order");
        System.out.println("ChatFolderOrder JVM tests passed.");
    }
}
