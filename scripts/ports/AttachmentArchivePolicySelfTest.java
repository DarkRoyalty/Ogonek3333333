import app.vkcat.next.storage.AttachmentArchivePolicy;
import app.vkcat.next.storage.AttachmentArchiveRecord;

public final class AttachmentArchivePolicySelfTest {
    private static void check(boolean value, String label) {
        if (!value) throw new AssertionError(label);
    }

    public static void main(String[] args) {
        check(AttachmentArchivePolicy.allowedDownloadUrl("https://sun1.userapi.com/path/file.jpg"), "VK CDN host accepted");
        check(AttachmentArchivePolicy.allowedDownloadUrl("https://vkuseraudio.net/path/audio.ogg"), "VK audio CDN accepted");
        check(!AttachmentArchivePolicy.allowedDownloadUrl("http://sun1.userapi.com/file"), "plain HTTP rejected");
        check(!AttachmentArchivePolicy.allowedDownloadUrl("https://example.org/file"), "foreign host rejected");
        check(!AttachmentArchivePolicy.allowedDownloadUrl("https://user:pass@vk.com/file"), "URL credentials rejected");
        check(!AttachmentArchivePolicy.allowedDownloadUrl("https://127.0.0.1/file"), "IP literal rejected");
        check(!AttachmentArchivePolicy.allowedDownloadUrl("https://vk.com:444/file"), "non-default port rejected");\n        check(AttachmentArchivePolicy.allowedSourceHost("sun1.userapi.com"), "allowlisted source host accepted");\n        check(!AttachmentArchivePolicy.allowedSourceHost("example.org"), "foreign source host rejected");
        check(AttachmentArchivePolicy.validSize(AttachmentArchivePolicy.MAX_FILE_BYTES), "limit accepted");
        check(!AttachmentArchivePolicy.validSize(AttachmentArchivePolicy.MAX_FILE_BYTES + 1), "over-limit rejected");
        check(AttachmentArchivePolicy.validDeclaredSize(-1), "unknown declared size accepted");
        check(!AttachmentArchivePolicy.validDeclaredSize(-2), "invalid negative declared size rejected");
        check("photo".equals(AttachmentArchivePolicy.cleanText(" photo\n", 32)), "control chars stripped");
        boolean invalidSaved = false;
        try {
            new AttachmentArchiveRecord("id", 1, 1, 0, 0, "photo", null, null, null, null,
                    0, 0, 0, 0, 1, AttachmentArchiveRecord.State.SAVED, null, 0);
        } catch (IllegalArgumentException expected) {
            invalidSaved = true;
        }
        check(invalidSaved, "saved state requires verified bytes");
        System.out.println("Attachment archive policy tests passed.");
    }
}
