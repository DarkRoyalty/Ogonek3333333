package app.vkcat.next.yagodka.voice

import java.io.File
import java.nio.ByteBuffer
import java.nio.ByteOrder
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class OggOpusValidatorTest {
    @Test
    fun acceptsCompleteOggOpusStream() {
        val file = File.createTempFile("yagodka-valid-", ".ogg")
        try {
            file.writeBytes(validStream())
            assertTrue(OggOpusValidator.validate(file))
        } finally {
            file.delete()
        }
    }

    @Test
    fun rejectsPageWithCorruptedChecksum() {
        val file = File.createTempFile("yagodka-corrupt-", ".ogg")
        try {
            val bytes = validStream()
            bytes[bytes.lastIndex] = (bytes.last().toInt() xor 0x01).toByte()
            file.writeBytes(bytes)
            assertFalse(OggOpusValidator.validate(file))
        } finally {
            file.delete()
        }
    }

    @Test
    fun rejectsStreamWithoutEndOfStreamPage() {
        val file = File.createTempFile("yagodka-no-eos-", ".ogg")
        try {
            file.writeBytes(
                page("OpusHead".toByteArray() + byteArrayOf(1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0), 0x02, 0, 0) +
                    page("OpusTags".toByteArray() + ByteArray(8), 0, 0, 1) +
                    page(byteArrayOf(0xF8.toByte(), 0xFF.toByte(), 0xFE.toByte()), 0, 960, 2),
            )
            assertFalse(OggOpusValidator.validate(file))
        } finally {
            file.delete()
        }
    }

    @Test
    fun newRecordingsDefaultToStudioAt48Kbps() {
        val config = VoiceRecordingConfig()
        assertTrue(config.profile == VoiceRecordingProfile.STUDIO)
        assertTrue(config.bitrateKbps == 48)
    }

    private fun validStream(): ByteArray =
        page(
            "OpusHead".toByteArray() + byteArrayOf(1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0),
            0x02, 0, 0,
        ) +
            page("OpusTags".toByteArray() + ByteArray(8), 0, 0, 1) +
            page(byteArrayOf(0xF8.toByte(), 0xFF.toByte(), 0xFE.toByte()), 0x04, 960, 2)

    private fun page(packet: ByteArray, flags: Int, granule: Long, sequence: Int): ByteArray {
        val lacing = ArrayList<Int>()
        var remaining = packet.size
        while (remaining >= 255) {
            lacing += 255
            remaining -= 255
        }
        lacing += remaining

        val header = ByteArray(27 + lacing.size)
        "OggS".toByteArray().copyInto(header, 0)
        header[4] = 0
        header[5] = flags.toByte()
        putLong(header, 6, granule)
        putInt(header, 14, 0x13572468)
        putInt(header, 18, sequence)
        header[26] = lacing.size.toByte()
        lacing.forEachIndexed { index, value -> header[27 + index] = value.toByte() }

        val page = header + packet
        putInt(page, 22, crc(page))
        return page
    }

    private fun putInt(bytes: ByteArray, offset: Int, value: Int) {
        for (i in 0 until 4) bytes[offset + i] = (value ushr (8 * i)).toByte()
    }

    private fun putLong(bytes: ByteArray, offset: Int, value: Long) {
        for (i in 0 until 8) bytes[offset + i] = (value ushr (8 * i)).toByte()
    }

    private fun crc(bytes: ByteArray): Int {
        var value = 0
        bytes.forEachIndexed { index, byte ->
            val input = if (index in 22..25) 0 else byte.toInt() and 0xff
            value = value xor (input shl 24)
            repeat(8) {
                value = if (value < 0) (value shl 1) xor 0x04C11DB7 else value shl 1
            }
        }
        return value
    }
}
