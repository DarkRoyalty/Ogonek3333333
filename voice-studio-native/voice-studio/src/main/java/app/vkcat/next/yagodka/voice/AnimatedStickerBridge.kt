package app.vkcat.next.yagodka.voice

import android.graphics.ImageDecoder
import android.graphics.drawable.AnimatedImageDrawable
import android.graphics.drawable.Drawable
import android.os.Build
import android.util.LruCache
import android.widget.ImageView
import java.lang.ref.WeakReference
import java.nio.ByteBuffer
import java.util.WeakHashMap

/**
 * Animated sticker bridge used by the reconstructed RemoteImages pipeline.
 *
 * RemoteImages keeps its original Bitmap cache and publication lifecycle.
 * This bridge stores only bounded encoded bytes for formats Android can
 * actually decode as animated drawables (GIF and animated WebP on API 28+).
 * Static images and unsupported devices continue through the original path.
 */
object AnimatedStickerBridge {
    private const val MAX_CACHE_BYTES = 8 * 1024 * 1024

    private val encodedCache = object : LruCache<String, ByteArray>(MAX_CACHE_BYTES) {
        override fun sizeOf(key: String, value: ByteArray): Int = value.size
    }

    private data class ViewBinding(
        val key: String,
        val listener: android.view.View.OnAttachStateChangeListener,
    )

    private val viewBindings = WeakHashMap<ImageView, ViewBinding>()

    /**
     * Called on the image-fetch worker after the response body has been bounded.
     * Returns true only when the payload is a supported animated image.
     */
    @JvmStatic
    fun cacheIfAnimated(key: String?, bytes: ByteArray?): Boolean {
        if (Build.VERSION.SDK_INT < 28 || key.isNullOrBlank() ||
            bytes == null || bytes.isEmpty() || bytes.size > 5 * 1024 * 1024
        ) return false

        return runCatching {
            val drawable = decode(bytes, key)
            if (drawable !is AnimatedImageDrawable) {
                false
            } else {
                drawable.stop()
                encodedCache.put(key, bytes.copyOf())
                true
            }
        }.getOrDefault(false)
    }

    /**
     * Called by RemoteImages both on fresh publication and Bitmap-cache hits.
     * A false result means the caller should keep using its normal Bitmap path.
     */
    @JvmStatic
    fun displayCached(view: ImageView?, key: String?): Boolean {
        if (Build.VERSION.SDK_INT < 28 || view == null || key.isNullOrBlank()) return false
        val bytes = encodedCache.get(key) ?: return false

        synchronized(viewBindings) {
            val previous = viewBindings[view]
            if (previous?.key == key) {
                val current = view.drawable as? AnimatedImageDrawable
                if (current != null) {
                    if (view.isAttachedToWindow && view.isShown) {
                        if (!current.isRunning) current.start()
                    } else {
                        current.stop()
                    }
                    return true
                }
            }
        }

        val drawable = runCatching { decode(bytes, key) as? AnimatedImageDrawable }.getOrNull()
            ?: return false
        drawable.repeatCount = AnimatedImageDrawable.REPEAT_INFINITE

        val old = view.drawable as? AnimatedImageDrawable
        old?.stop()
        view.setImageDrawable(drawable)
        installLifecycle(view, key)

        if (view.isAttachedToWindow && view.isShown) drawable.start() else drawable.stop()
        return true
    }

    private fun decode(bytes: ByteArray, key: String): Drawable {
        val side = key.substringAfter(':', "")
            .substringBefore(':')
            .toIntOrNull()
            ?.coerceIn(1, 2048)
            ?: 256

        return ImageDecoder.decodeDrawable(ImageDecoder.createSource(ByteBuffer.wrap(bytes))) { decoder, info, _ ->
            require(info.size.width.toLong() * info.size.height.toLong() <= 80_000_000L) {
                "Animated sticker exceeds the image pixel limit."
            }
            val largest = maxOf(info.size.width, info.size.height)
            var sample = 1
            while (largest / sample > side * 2 && sample < 64) sample *= 2
            decoder.setTargetSampleSize(sample)
            decoder.allocator = ImageDecoder.ALLOCATOR_SOFTWARE
        }
    }

    private fun installLifecycle(view: ImageView, key: String) {
        synchronized(viewBindings) {
            val existing = viewBindings[view]
            if (existing != null && existing.key == key) return
            existing?.let { view.removeOnAttachStateChangeListener(it.listener) }

            val reference = WeakReference(view)
            val listener = object : android.view.View.OnAttachStateChangeListener {
                override fun onViewAttachedToWindow(v: android.view.View) {
                    val imageView = reference.get() ?: return
                    (imageView.drawable as? AnimatedImageDrawable)?.start()
                }

                override fun onViewDetachedFromWindow(v: android.view.View) {
                    val imageView = reference.get() ?: return
                    (imageView.drawable as? AnimatedImageDrawable)?.stop()
                }
            }
            view.addOnAttachStateChangeListener(listener)
            viewBindings[view] = ViewBinding(key, listener)
        }
    }
}
