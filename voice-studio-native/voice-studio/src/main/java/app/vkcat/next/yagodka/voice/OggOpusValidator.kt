package app.vkcat.next.yagodka.voice

import java.io.ByteArrayOutputStream
import java.io.File
import java.io.RandomAccessFile

/**
 * Structural Ogg/Opus validation for finalized voice notes.
 * Checks page framing, stream identity/order, Ogg CRCs, Opus headers and EOS.
 */
internal object OggOpusValidator {
    fun validate(file: File): Boolean = runCatching {
        if (!file.isFile || file.length() < 64L) return false
        RandomAccessFile(file, "r").use { input ->
            var expectedSequence = 0L
            var streamSerial: Long? = null
            var pageCount = 0
            var sawBos = false
            var sawEos = false
            var finalGranule = -1L
            val packet = ByteArrayOutputStream()
            var headerPackets = 0

            while (input.filePointer < input.length()) {
                val pageStart = input.filePointer
                val fixed = ByteArray(27)
                input.readFully(fixed)
                if (fixed.copyOfRange(0, 4).decodeToString() != "OggS") return false
                if (fixed[4].toInt() != 0) return false
                val flags = fixed[5].toInt() and 0xff
                val serial = uint32le(fixed, 14)
                val sequence = uint32le(fixed, 18)
                val storedCrc = uint32le(fixed, 22)
                val segmentCount = fixed[26].toInt() and 0xff
                val lacing = ByteArray(segmentCount)
                input.readFully(lacing)
                val payloadSize = lacing.sumOf { it.toInt() and 0xff }
                val payload = ByteArray(payloadSize)
                input.readFully(payload)

                if (pageCount == 0) {
                    if (flags and 0x02 == 0) return false
                    sawBos = true
                    streamSerial = serial
                } else if (flags and 0x02 != 0) return false

                if (streamSerial != serial || sequence != expectedSequence) return false
                expectedSequence++
                val pageBytes = ByteArray(fixed.size + lacing.size + payload.size)
                fixed.copyInto(pageBytes)
                lacing.copyInto(pageBytes, fixed.size)
                payload.copyInto(pageBytes, fixed.size + lacing.size)
                for (i in 22..25) pageBytes[i] = 0
                if (oggCrc(pageBytes) != storedCrc) return false

                var payloadOffset = 0
                for (laceByte in lacing) {
                    val length = laceByte.toInt() and 0xff
                    packet.write(payload, payloadOffset, length)
                    payloadOffset += length
                    if (length < 255) {
                        val completed = packet.toByteArray()
                        when (headerPackets) {
                            0 -> if (!completed.startsWithAscii("OpusHead")) return false
                            1 -> if (!completed.startsWithAscii("OpusTags")) return false
                        }
                        if (headerPackets < 2) headerPackets++
                        packet.reset()
                    }
                }

                finalGranule = longLe(fixed, 6)
                if (flags and 0x04 != 0) {
                    sawEos = true
                    if (input.filePointer != input.length()) return false
                }
                pageCount++
                if (sawEos) break
                if (input.filePointer <= pageStart) return false
            }

            sawBos && sawEos && pageCount >= 2 && headerPackets >= 2 && finalGranule > 0L
        }
    }.getOrDefault(false)

    private fun ByteArray.startsWithAscii(value: String): Boolean {
        if (size < value.length) return false
        return value.indices.all { this[it].toInt().toChar() == value[it] }
    }

    private fun uint32le(bytes: ByteArray, offset: Int): Long =
        (bytes[offset].toLong() and 0xff) or
            ((bytes[offset + 1].toLong() and 0xff) shl 8) or
            ((bytes[offset + 2].toLong() and 0xff) shl 16) or
            ((bytes[offset + 3].toLong() and 0xff) shl 24)

    private fun longLe(bytes: ByteArray, offset: Int): Long {
        var value = 0L
        for (index in 0 until 8) value = value or ((bytes[offset + index].toLong() and 0xff) shl (index * 8))
        return value
    }

    private fun oggCrc(bytes: ByteArray): Long {
        var crc = 0L
        for (byte in bytes) {
            crc = crc xor ((byte.toLong() and 0xff) shl 24)
            repeat(8) {
                crc = if (crc and 0x80000000L != 0L) {
                    (crc shl 1) xor 0x04C11DB7L
                } else crc shl 1
                crc = crc and 0xffffffffL
            }
        }
        return crc
    }
}
