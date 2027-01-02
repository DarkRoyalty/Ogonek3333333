import app.vkcat.next.storage.ChatFolderOrder;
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
        System.out.println("ChatFolderOrder JVM tests passed.");
    }
}
