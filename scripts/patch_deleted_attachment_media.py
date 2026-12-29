#!/usr/bin/env python3
"""Wire private local attachment files into the photo and document renderers."""
from pathlib import Path
import sys

root=Path(sys.argv[1]).resolve()
remote=root/"smali_classes2/app/vkcat/next/network/RemoteImages.smali"
documents=root/"smali_classes2/app/vkcat/next/ui/ChatDocumentFiles.smali"
voice=root/"smali_classes2/app/vkcat/next/voice/VoiceMediaUrl$Companion.smali"
history_cache=root/"smali/app/vkcat/next/domain/history/ReceivedHistoryCache.smali"
if not remote.is_file() or not documents.is_file() or not voice.is_file() or not history_cache.is_file():
    raise SystemExit("Missing media renderers or ReceivedHistoryCache smali class.")

source=remote.read_text(encoding="utf-8")
marker="# yagodka_deleted_media_local_fallback_v1"
if marker not in source:
    method_token=".method private static final loadImage$lambda$3("
    start=source.find(method_token)
    if start<0:
        raise SystemExit("Could not locate RemoteImages.loadImage$lambda$3.")
    end=source.find(".end method",start)
    if end<0:
        raise SystemExit("Could not locate end of RemoteImages.loadImage$lambda$3.")
    end+=len(".end method")
    method=source[start:end]
    method=method.replace("    .locals 1", "    .locals 4", 1)
    anchor="""    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_6"""
    replacement="""    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    # yagodka_deleted_media_local_fallback_v1
    if-eqz p0, :yagodka_try_local_media
    goto :yagodka_cached_bitmap_ready

    :yagodka_try_local_media
    move-object/from16 v0, p1
    move-object/from16 v1, p6
    move-object/from16 v2, p4
    move-object/from16 v3, p7
    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/deleted/DeletedAttachmentMediaCache;->bindCachedImage(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    move-result v0
    if-eqz v0, :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object p0

    :yagodka_cached_bitmap_ready
    if-eqz p0, :cond_6"""
    if method.count(anchor)!=1:
        raise SystemExit("Expected one RemoteImages bitmap-cache miss branch.")
    method=method.replace(anchor,replacement,1)
    source=source[:start]+method+source[end:]
    remote.write_text(source,encoding="utf-8")

doc_source=documents.read_text(encoding="utf-8")
doc_marker="# yagodka_deleted_media_document_fallback_v1"
if doc_marker not in doc_source:
    method_token=".method public final activate(Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;)V"
    start=doc_source.find(method_token)
    if start<0:
        raise SystemExit("Could not locate ChatDocumentFiles.activate().")
    end=doc_source.find(".end method",start)
    if end<0:
        raise SystemExit("Could not locate end of ChatDocumentFiles.activate().")
    end+=len(".end method")
    method=doc_source[start:end]
    anchor="""    :cond_8
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatDocumentFiles;->inflight:Ljava/util/LinkedHashMap;"""
    replacement="""    :cond_8
    # yagodka_deleted_media_document_fallback_v1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :yagodka_document_network
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatDocumentFiles;->folder:Ljava/io/File;
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getDocumentExt()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getTitle()Ljava/lang/String;
    move-result-object v3
    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/deleted/DeletedAttachmentMediaCache;->copyLocalDocument(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    move-result-object v4
    if-eqz v4, :yagodka_document_network
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatDocumentFiles;->ready:Ljava/util/LinkedHashMap;
    invoke-virtual {v6, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/ChatDocumentFiles;->activate(Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;)V
    return-void

    :yagodka_document_network
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatDocumentFiles;->inflight:Ljava/util/LinkedHashMap;"""
    if method.count(anchor)!=1:
        raise SystemExit("Expected one ChatDocumentFiles local-download fallback point.")
    method=method.replace(anchor,replacement,1)
    doc_source=doc_source[:start]+method+doc_source[end:]
    documents.write_text(doc_source,encoding="utf-8")

voice_source=voice.read_text(encoding="utf-8")
voice_marker="# yagodka_deleted_media_voice_fallback_v1"
if voice_marker not in voice_source:
    method_token=".method public final fromApi(Ljava/lang/String;)Lapp/vkcat/next/voice/VoiceMediaUrl;"
    start=voice_source.find(method_token)
    if start<0:
        raise SystemExit("Could not locate VoiceMediaUrl.Companion.fromApi().")
    end=voice_source.find(".end method",start)
    if end<0:
        raise SystemExit("Could not locate end of VoiceMediaUrl.Companion.fromApi().")
    end+=len(".end method")
    method=voice_source[start:end]
    method=method.replace("    .locals 1","    .locals 4",1)
    anchor="""    .line 25
    sget-object v0, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;"""
    replacement="""    # yagodka_deleted_media_voice_fallback_v1
    invoke-static {p1}, Lapp/vkcat/next/deleted/DeletedAttachmentMediaCache;->localFile(Ljava/lang/String;)Ljava/io/File;
    move-result-object v0
    if-eqz v0, :yagodka_remote_voice_url
    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;
    move-result-object v0
    new-instance v1, Lapp/vkcat/next/voice/VoiceMediaUrl;
    const/4 v2, 0x0
    const/4 v3, 0x0
    invoke-direct {v1, v0, v2, v3}, Lapp/vkcat/next/voice/VoiceMediaUrl;-><init>(Ljava/net/URI;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    return-object v1

    :yagodka_remote_voice_url
    .line 25
    sget-object v0, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;"""
    if method.count(anchor)!=1:
        raise SystemExit("Expected one VoiceMediaUrl remote-source branch.")
    method=method.replace(anchor,replacement,1)
    voice_source=voice_source[:start]+method+voice_source[end:]
    voice.write_text(voice_source,encoding="utf-8")

cache_source=history_cache.read_text(encoding="utf-8")
cache_marker="# yagodka_deleted_media_clear_v1"
if cache_marker not in cache_source:
    method_token=".method public final clear()Z"
    start=cache_source.find(method_token)
    if start<0:
        raise SystemExit("Could not locate ReceivedHistoryCache.clear().")
    end=cache_source.find(".end method",start)
    if end<0:
        raise SystemExit("Could not locate end of ReceivedHistoryCache.clear().")
    end+=len(".end method")
    method=cache_source[start:end]
    anchor="""    :cond_1
    move-object v8, v0"""
    replacement="""    :cond_1
    # yagodka_deleted_media_clear_v1
    invoke-static {p0}, Lapp/vkcat/next/deleted/DeletedAttachmentMediaCache;->clearCache(Ljava/lang/Object;)V
    move-object v8, v0"""
    if method.count(anchor)!=1:
        raise SystemExit("Expected one successful clear barrier in ReceivedHistoryCache.clear().")
    method=method.replace(anchor,replacement,1)
    cache_source=cache_source[:start]+method+cache_source[end:]
    history_cache.write_text(cache_source,encoding="utf-8")

print("Installed private local-file fallback and account-clear hooks.")


