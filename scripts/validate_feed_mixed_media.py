#!/usr/bin/env python3
from pathlib import Path
import sys

root = Path(sys.argv[1])
ui = root / "smali_classes2/app/vkcat/next/ui"
feed = (ui / "FeedPostView.smali").read_text(encoding="utf-8")
pager = (ui / "FeedPhotoPager$1.smali").read_text(encoding="utf-8")
helper = ui / "FeedMixedMediaSupport.smali"

checks = {
    "mixed media selector and aspect mapping": helper.is_file() and all(x in helper.read_text(encoding="utf-8") for x in ('"photo"', '"video"', '"video_message"')) and ".method public static media(Ljava/util/List;)Ljava/util/List;" in helper.read_text(encoding="utf-8") and ".method public static sizes(Ljava/util/List;Ljava/util/List;)Ljava/util/List;" in helper.read_text(encoding="utf-8"),
    "feed pager receives mixed attachments": "FeedMixedMediaSupport;->media(Ljava/util/List;)Ljava/util/List;" in feed,
    "mixed media suppresses duplicate standalone videos": ":feed_video_card" in feed and "move/from16 v15, v24" in feed and "if-eqz v15, :feed_video_card" in feed,
    "photo tap keeps photo-only viewer indexing": "feed_photo_filter_loop" in pager and "getPhoto()Lkotlin/jvm/functions/Function3;" in pager,
    "video tap uses existing playback callback": "getMedia()Lkotlin/jvm/functions/Function1;" in pager and "getVideoRestricted()Z" in pager,
    "video thumbnails do not register photo return anchors": ":feed_skip_photo_anchor" in pager,
}
failed = [name for name, ok in checks.items() if not ok]
if failed:
    raise SystemExit("Feed mixed-media validation failed: " + ", ".join(failed))

print(f"Validated {len(checks)} mixed photo/video feed integration points.")
